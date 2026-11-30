package dev.uchar.alef.preflight;

import com.fasterxml.jackson.databind.JsonNode;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * Emits explicit route-aware warnings for forms belonging to the three measured ALEF divergence
 * classes: WritersInput, EmptyKinds, and TimelineWriters.
 */
public final class DivergenceDetector {

  private DivergenceDetector() {}

  public static List<Finding> detect(
      JsonNode ir, List<NamedCase> cases, RouteMode mode) {
    List<Finding> findings = new ArrayList<>();
    JsonNode model = ir.path("model");
    JsonNode rulesRoot = ir.path("rules");
    if (!model.isObject() || !rulesRoot.isObject()) {
      return findings;
    }

    // Index declared attributes: (ObjectType, AttrName) -> info
    Map<String, AttrMeta> attrs = new LinkedHashMap<>();
    JsonNode objectTypes = model.path("objectTypes");
    for (int i = 0; i < objectTypes.size(); i++) {
      JsonNode ot = objectTypes.get(i);
      String otName = ot.path("name").asText("");
      JsonNode attrList = ot.path("attributes");
      for (int j = 0; j < attrList.size(); j++) {
        JsonNode a = attrList.get(j);
        String aName = a.path("name").asText("");
        String dtype = a.path("datatype").path("node").asText("");
        boolean temporal = a.hasNonNull("timeline");
        attrs.put(
            key(otName, aName),
            new AttrMeta(otName, aName, dtype, temporal, "/model/objectTypes/" + i + "/attributes/" + j));
      }
    }

    // Collect writers per target: list of (ruleIdx, versionIdx, init, pointer, ruleName, valueNode, hasCond)
    Map<String, List<WriterInfo>> writersByTarget = new LinkedHashMap<>();
    Set<String> booleanComparedAttrs = new LinkedHashSet<>();

    JsonNode rules = rulesRoot.path("rules");
    for (int i = 0; i < rules.size(); i++) {
      JsonNode rule = rules.get(i);
      String ruleName = rule.path("name").asText("");
      JsonNode versions = rule.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = "/rules/rules/" + i + "/versions/" + j;
        JsonNode target = v.path("target");
        if ("AttributeReference".equals(target.path("node").asText(""))) {
          String otName = target.path("subjectType").asText("");
          String aName = target.path("attribute").asText("");
          String k = key(otName, aName);
          if (attrs.containsKey(k)) {
            boolean init = v.path("initialisation").asBoolean(false);
            writersByTarget
                .computeIfAbsent(k, unused -> new ArrayList<>())
                .add(
                    new WriterInfo(
                        i,
                        j,
                        init,
                        vPtr,
                        ruleName,
                        v.path("value"),
                        v.hasNonNull("condition")));
          }
        }
        // Check condition for 3-state Boolean comparisons (EmptyKinds e4)
        if (v.hasNonNull("condition")) {
          scanBooleanComparisons(
              v.path("condition"), vPtr + "/condition", attrs, booleanComparedAttrs, findings, mode);
        }
        // Check value expression for Snede 2 measured divergences (Let leeg-barrier, fractional date duration)
        scanExprDivergences(v.path("value"), vPtr + "/value", findings, mode);
      }
    }

    // Collect case-supplied inputs per (ObjectType, AttrName)
    Map<String, Set<String>> inputCasesByAttr = new LinkedHashMap<>();
    for (NamedCase nc : cases) {
      JsonNode instances = nc.node().path("input").path("instances");
      for (int i = 0; i < instances.size(); i++) {
        JsonNode inst = instances.get(i);
        String otName = inst.path("objectType").asText("");
        JsonNode instAttrs = inst.path("attributes");
        if (instAttrs.isObject()) {
          instAttrs
              .fieldNames()
              .forEachRemaining(
                  aName ->
                      inputCasesByAttr
                          .computeIfAbsent(key(otName, aName), unused -> new LinkedHashSet<>())
                          .add(nc.name()));
        }
      }
    }

    String routeLabel =
        mode == null ? "unspecified (lazy/eager)" : (mode == RouteMode.EAGER ? "eager (via Flow)" : "lazy");

    // Analyze each written attribute against WritersInput, EmptyKinds, TimelineWriters
    for (Map.Entry<String, List<WriterInfo>> entry : writersByTarget.entrySet()) {
      String k = entry.getKey();
      AttrMeta meta = attrs.get(k);
      List<WriterInfo> writers = entry.getValue();
      List<WriterInfo> nonInits = writers.stream().filter(w -> !w.init()).toList();
      List<WriterInfo> inits = writers.stream().filter(WriterInfo::init).toList();
      Set<String> inputCases = inputCasesByAttr.getOrDefault(k, Set.of());

      // 1. WritersInput: rule writer alongside case input on same attribute
      if (!nonInits.isEmpty() && !inputCases.isEmpty()) {
        WriterInfo first = nonInits.get(0);
        String note;
        if (meta.temporal()) {
          note =
              mode == RouteMode.EAGER
                  ? "On overlapping timeline periods, ALEF eager generated code prefers the writer while the eager interpreter reads empty (WritersInput 2b/3b)."
                  : "On overlapping timeline periods with unequal values, ALEF lazy generated code reads empty while the lazy interpreter throws MultiAssignmentError (WritersInput 2b/3b).";
        } else {
          note =
              mode == RouteMode.EAGER
                  ? "When a rule fires with an empty right-hand side on scalar input, ALEF eager generated code overwrites the input with empty while the eager interpreter keeps the input (WritersInput 1c/1d)."
                  : "On scalar input with a conditional/empty writer, ALEF lazy keeps the input when the writer yields empty (WritersInput 1c/1d).";
        }
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-WRITERS-INPUT",
                first.pointer(),
                null,
                null,
                "WritersInput divergence class on "
                    + meta.otName()
                    + "."
                    + meta.attrName()
                    + " (written by rule '"
                    + first.ruleName()
                    + "' and supplied as input in case(s) "
                    + String.join(", ", inputCases)
                    + "; route="
                    + routeLabel
                    + "). "
                    + note));
      }

      // WritersInput: multiple distinct non-init rules targeting the same attribute (across distinct rules)
      long distinctWriterRules = nonInits.stream().map(WriterInfo::ruleIdx).distinct().count();
      if (distinctWriterRules > 1) {
        WriterInfo first = nonInits.get(0);
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-WRITERS-INPUT",
                first.pointer(),
                null,
                null,
                "WritersInput divergence class: "
                    + distinctWriterRules
                    + " rules write "
                    + meta.otName()
                    + "."
                    + meta.attrName()
                    + " (route="
                    + routeLabel
                    + "). Overlapping unequal writes diverge between ALEF lazy (empty/MultiAssignmentError) and eager (last writer in rule order)."));
      }

      // 2. EmptyKinds: in eager mode, non-literal RHS beside an initialisation or multiple writers
      if (mode == RouteMode.EAGER && !nonInits.isEmpty() && (!inits.isEmpty() || distinctWriterRules > 1)) {
        boolean anyMayBeEmpty =
            nonInits.stream().anyMatch(w -> !"Literal".equals(w.valueNode().path("node").asText("")));
        if (anyMayBeEmpty) {
          WriterInfo first = nonInits.get(0);
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-EMPTY-KINDS",
                  first.pointer(),
                  null,
                  null,
                  "EmptyKinds divergence class on "
                      + meta.otName()
                      + "."
                      + meta.attrName()
                      + " (route="
                      + routeLabel
                      + "): in ALEF eager generated code, a rule whose right-hand side evaluates to empty can overwrite an earlier value in rule order (EmptyKinds e2/e2r)."));
        }
      }

      // 3. TimelineWriters: initialisation on a temporal attribute
      if (meta.temporal() && !inits.isEmpty()) {
        WriterInfo firstInit = inits.get(0);
        boolean initBeforeWriter =
            nonInits.stream().anyMatch(w -> firstInit.ruleIdx() < w.ruleIdx());
        String orderDetail =
            initBeforeWriter
                ? " Initialisation precedes a Gelijkstelling rule in document order: ALEF eager interpreter reads empty on writer periods (TimelineWriters i2r/i4r), while lazy and eager generated code agree with uchar."
                : " ALEF's typesystem emits a non-fatal warning for a time-independent initialisation value on a timeline attribute (TimelineWriters i1-i4).";
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-TIMELINE-WRITERS",
                firstInit.pointer(),
                null,
                null,
                "TimelineWriters divergence class on temporal attribute "
                    + meta.otName()
                    + "."
                    + meta.attrName()
                    + " (initialisation rule '"
                    + firstInit.ruleName()
                    + "'; route="
                    + routeLabel
                    + ")."
                    + orderDetail));
      }
    }

    return findings;
  }

  private static void scanBooleanComparisons(
      JsonNode cond,
      String ptr,
      Map<String, AttrMeta> attrs,
      Set<String> reported,
      List<Finding> findings,
      RouteMode mode) {
    String node = cond.path("node").asText("");
    if ("Comparison".equals(node)) {
      String op = cond.path("op").asText("");
      if ("equal".equals(op) || "notEqual".equals(op)) {
        checkBoolOperand(cond.path("left"), ptr, op, attrs, reported, findings, mode);
        checkBoolOperand(cond.path("right"), ptr, op, attrs, reported, findings, mode);
      }
    } else if ("Predicate".equals(node)) {
      String kind = cond.path("kind").asText("");
      if ("empty".equals(kind) || "filled".equals(kind)) {
        checkBoolOperand(cond.path("operand"), ptr, kind, attrs, reported, findings, mode);
      }
    } else if ("Compound".equals(node)) {
      JsonNode parts = cond.path("parts");
      for (int i = 0; i < parts.size(); i++) {
        scanBooleanComparisons(
            parts.get(i), ptr + "/parts/" + i, attrs, reported, findings, mode);
      }
    }
  }

  private static void checkBoolOperand(
      JsonNode expr,
      String ptr,
      String op,
      Map<String, AttrMeta> attrs,
      Set<String> reported,
      List<Finding> findings,
      RouteMode mode) {
    if (!"AttributeReference".equals(expr.path("node").asText(""))) {
      return;
    }
    String k = key(expr.path("subjectType").asText(""), expr.path("attribute").asText(""));
    AttrMeta meta = attrs.get(k);
    if (meta != null && "Boolean".equals(meta.datatype()) && reported.add(k + ":" + op)) {
      String routeLabel =
          mode == null ? "unspecified (lazy/eager)" : (mode == RouteMode.EAGER ? "eager (via Flow)" : "lazy");
      findings.add(
          new Finding(
              Finding.Severity.WARNING,
              "ALF-DIV-EMPTY-KINDS",
              ptr,
              expr.path("source").path("snippet").asText(null),
              null,
              "EmptyKinds divergence class on 3-state Boolean attribute "
                  + meta.otName()
                  + "."
                  + meta.attrName()
                  + " compared with '"
                  + op
                  + "' (route="
                  + routeLabel
                  + "): in ALEF (all four routes, EmptyKinds e4), '!= true' holds on empty as well as false, while '= false' is false on empty."));
    }
  }

  private static void scanExprDivergences(
      JsonNode expr, String ptr, List<Finding> findings, RouteMode mode) {
    if (expr == null || expr.isNull() || expr.isMissingNode() || !expr.isObject()) {
      return;
    }
    String routeLabel =
        mode == null ? "unspecified (lazy/eager)" : (mode == RouteMode.EAGER ? "eager (via Flow)" : "lazy");
    String node = expr.path("node").asText("");
    switch (node) {
      case "Let" -> {
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-LET-LEEG-BARRIER",
                ptr,
                expr.path("source").path("snippet").asText(null),
                null,
                "Let binding '"
                    + expr.path("binder").asText("")
                    + "' lowered to ALEF Variabele (route="
                    + routeLabel
                    + "): ALEF's MLocalVar has no leeg-barrier (an empty variable read inside '+' coalesces to 0 in ALEF instead of making the enclosing Let empty, as measured on synth3-barrierebezit)."));
        scanExprDivergences(expr.path("value"), ptr + "/value", findings, mode);
        scanExprDivergences(expr.path("body"), ptr + "/body", findings, mode);
      }
      case "Binary" -> {
        String op = expr.path("op").asText("");
        if (("plus".equals(op) || "minus".equals(op))
            && "Date".equals(expr.path("type").path("node").asText(""))) {
          JsonNode right = expr.path("right");
          if ("Literal".equals(right.path("node").asText("")) && right.path("value").has("number")) {
            String raw = right.path("value").get("number").asText("");
            if (isFractionalDecimal(raw)) {
              findings.add(
                  new Finding(
                      Finding.Severity.WARNING,
                      "ALF-DIV-FRAC-DURATION",
                      ptr + "/right",
                      expr.path("source").path("snippet").asText(null),
                      null,
                      "Fractional calendar duration '"
                          + raw
                          + "' on Date "
                          + op
                          + " duration (route="
                          + routeLabel
                          + "): uchar truncates fractional durations toward zero, whereas ALEF rounds half-up (as measured on jutterswet-vervaltermijn)."));
            }
          }
        }
        scanExprDivergences(expr.path("left"), ptr + "/left", findings, mode);
        scanExprDivergences(expr.path("right"), ptr + "/right", findings, mode);
      }
      case "Rounding" -> scanExprDivergences(expr.path("base"), ptr + "/base", findings, mode);
      case "Clamp" -> {
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-CLAMP-EMPTY",
                ptr,
                expr.path("source").path("snippet").asText(null),
                null,
                "Clamp expression lowered to ALEF BegrensdeExpressie (route="
                    + routeLabel
                    + "): when the clamped argument evaluates to empty, ALEF's MPS interpreter throws NullPointerException in RegelspraakInterpreter.mapping_nodeBegrensdeExpressie, whereas ALEF's generated Java returns empty (as measured on jutterswet-grensbedrag)."));
        scanExprDivergences(expr.path("base"), ptr + "/base", findings, mode);
        if (expr.hasNonNull("minimum")) {
          scanExprDivergences(expr.get("minimum"), ptr + "/minimum", findings, mode);
        }
        if (expr.hasNonNull("maximum")) {
          scanExprDivergences(expr.get("maximum"), ptr + "/maximum", findings, mode);
        }
      }
      case "TextComposition" -> {
        JsonNode parts = expr.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          if ("EmbeddedExpression".equals(parts.get(i).path("node").asText(""))) {
            scanExprDivergences(parts.get(i).path("expr"), ptr + "/parts/" + i + "/expr", findings, mode);
          }
        }
      }
      case "BuiltinCall" -> {
        JsonNode args = expr.path("arguments");
        for (int i = 0; i < args.size(); i++) {
          scanExprDivergences(args.get(i), ptr + "/arguments/" + i, findings, mode);
        }
      }
      default -> {}
    }
  }

  private static boolean isFractionalDecimal(String raw) {
    try {
      java.math.BigDecimal bd = new java.math.BigDecimal(raw).stripTrailingZeros();
      return bd.scale() > 0;
    } catch (NumberFormatException e) {
      return false;
    }
  }

  private static String key(String ot, String attr) {
    return ot + "\0" + attr;
  }

  public record NamedCase(String name, JsonNode node) {}

  private record AttrMeta(
      String otName, String attrName, String datatype, boolean temporal, String pointer) {}

  private record WriterInfo(
      int ruleIdx,
      int versionIdx,
      boolean init,
      String pointer,
      String ruleName,
      JsonNode valueNode,
      boolean hasCondition) {}
}
