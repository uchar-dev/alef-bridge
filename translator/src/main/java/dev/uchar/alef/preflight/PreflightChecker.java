package dev.uchar.alef.preflight;

import com.fasterxml.jackson.databind.JsonNode;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.Finding.Severity;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import java.util.ArrayList;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.regex.Pattern;

/**
 * Fast local preflight validator (--check) for uchar-ir-v1 (and optional uchar-case-v0)
 * without Docker or MPS. Refuses every unsupported construct with a stable error code,
 * reason, RFC 6901 JSON pointer, and source snippet/line where present.
 */
public final class PreflightChecker {

  private static final Set<String> FUNCTIONAL_DATATYPES =
      Set.of("SumType", "StructType", "ListType");

  private static final Set<String> FUNCTIONAL_EXPRS =
      Set.of(
          "Match",
          "Construct",
          "StructLiteral",
          "FieldAccess",
          "ListLiteral",
          "Lambda",
          "IfThenElse",
          "Invoke",
          "Fold",
          "MapList",
          "FilterList",
          "ListLength",
          "Let",
          "BinderRef");

  private static final Set<String> SUPPORTED_BINARY_OPS =
      Set.of("plus", "minus", "reducedBy", "times", "dividedBy");

  private static final Set<String> SUPPORTED_COMPARISON_OPS =
      Set.of(
          "less",
          "lessOrEqual",
          "greater",
          "greaterOrEqual",
          "equal",
          "notEqual",
          "earlier",
          "earlierOrEqual",
          "later",
          "laterOrEqual");

  private static final Set<String> SUPPORTED_COMPOUND_QUANTIFIERS =
      Set.of("the", "all", "none", "atLeast", "atMost", "exactly");

  private static final Set<String> SUPPORTED_GRANULARITIES =
      Set.of("day", "month", "quarter", "year");

  private static final Set<String> SUPPORTED_EXPECTATION_KINDS =
      Set.of(
          "attributeValue",
          "attributeEmpty",
          "attributeTimeline",
          "characteristicPresent",
          "characteristicAbsent",
          "consistent");

  private static final Pattern DECIMAL_PATTERN = Pattern.compile("^-?[0-9]+(\\.[0-9]+)?$");

  public record Result(List<Finding> findings) {
    public boolean ok() {
      return findings.stream().noneMatch(f -> f.severity() == Severity.ERROR);
    }

    public List<Finding> errors() {
      return findings.stream().filter(f -> f.severity() == Severity.ERROR).toList();
    }

    public List<Finding> warnings() {
      return findings.stream().filter(f -> f.severity() == Severity.WARNING).toList();
    }
  }

  public Result check(JsonNode ir, List<NamedCase> cases, RouteMode mode) {
    List<Finding> findings = new ArrayList<>();
    if (ir == null || !ir.isObject()) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              "/",
              null,
              null,
              "Root IR document must be a JSON object."));
      return new Result(findings);
    }

    String format = ir.path("format").asText("");
    if (!"uchar-ir-v1".equals(format)) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              "/format",
              null,
              null,
              "Unsupported IR format '" + format + "' (expected 'uchar-ir-v1')."));
      return new Result(findings);
    }

    // Hard refusal: inferFromEmpty: false (Kleene K3)
    if (ir.has("inferFromEmpty") && !ir.get("inferFromEmpty").asBoolean(true)) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-K3-INFER-FROM-EMPTY",
              "/inferFromEmpty",
              null,
              null,
              "Strict empty semantics (inferFromEmpty: false / Kleene K3) cannot be translated to ALEF: ALEF evaluates under closed-world semantics and ignoring this flag would alter decisions."));
    }

    // Presentation-only side table: vocabularies (explicitly skipped without semantic loss)
    if (ir.has("vocabularies") && ir.get("vocabularies").isArray() && !ir.get("vocabularies").isEmpty()) {
      findings.add(
          new Finding(
              Severity.INFO,
              "ALF-INFO-PRESENTATION-SKIP",
              "/vocabularies",
              null,
              null,
              "Presentation-only table 'vocabularies' ("
                  + ir.get("vocabularies").size()
                  + " entries) is skipped without semantic loss."));
    }

    Set<String> timelinesSeen = new LinkedHashSet<>();
    Set<String> timelineAttrKeys = new LinkedHashSet<>();

    JsonNode model = ir.path("model");
    if (!model.isObject()) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              "/model",
              null,
              null,
              "Missing 'model' object in uchar-ir-v1 document."));
      return new Result(findings);
    }

    checkModel(model, timelinesSeen, timelineAttrKeys, findings);

    JsonNode rules = ir.path("rules");
    if (!rules.isObject()) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              "/rules",
              null,
              null,
              "Missing 'rules' object in uchar-ir-v1 document."));
      return new Result(findings);
    }

    checkRules(rules, timelineAttrKeys, findings);

    if (timelinesSeen.size() > 1) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-MULTI-TIMELINE",
              "/model/timelines",
              null,
              null,
              "First slice supports at most one timeline granularity per document; found "
                  + timelinesSeen.size()
                  + " ("
                  + String.join(", ", timelinesSeen)
                  + ")."));
    }

    if (cases != null) {
      for (NamedCase nc : cases) {
        checkCase(nc, findings);
      }
    }

    if (findings.stream().noneMatch(f -> f.severity() == Severity.ERROR)) {
      findings.addAll(DivergenceDetector.detect(ir, cases == null ? List.of() : cases, mode));
    }

    return new Result(findings);
  }

  private void checkModel(
      JsonNode model,
      Set<String> timelinesSeen,
      Set<String> timelineAttrKeys,
      List<Finding> findings) {
    // Hard refusal: functionDefs (functional/Catala core)
    JsonNode fnDefs = model.path("functionDefs");
    if (fnDefs.isArray()) {
      for (int i = 0; i < fnDefs.size(); i++) {
        JsonNode fn = fnDefs.get(i);
        findings.add(
            errorWithSource(
                "ALF-EXT-FUNCTIONAL",
                "/model/functionDefs/" + i,
                fn,
                "Functional/Catala construct FunctionDef '"
                    + fn.path("name").asText("")
                    + "' is outside ALEF's RegelSpraak v2.3.0 core."));
      }
    }

    // ObjectTypes
    JsonNode objectTypes = model.path("objectTypes");
    for (int i = 0; i < objectTypes.size(); i++) {
      JsonNode ot = objectTypes.get(i);
      String otPtr = "/model/objectTypes/" + i;
      String otName = ot.path("name").asText("");
      if (ot.hasNonNull("supertype")) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-EXT-SUPERTYPE",
                otPtr + "/supertype",
                null,
                null,
                "ObjectType '"
                    + otName
                    + "' declares supertype '"
                    + ot.get("supertype").asText()
                    + "'; subtyping is outside ALEF's v2.3.0 core (no silent lowering)."));
      }
      notePresentationSkip(ot, otPtr, findings);

      JsonNode attrs = ot.path("attributes");
      for (int j = 0; j < attrs.size(); j++) {
        JsonNode a = attrs.get(j);
        String aPtr = otPtr + "/attributes/" + j;
        String aName = a.path("name").asText("");
        if (a.path("complete").asBoolean(false)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-K3-COMPLETE-INPUT",
                  aPtr + "/complete",
                  null,
                  null,
                  "Attribute '"
                      + otName
                      + "."
                      + aName
                      + "' carries completeInput (complete: true), which requires Kleene K3 semantics not present in ALEF."));
        }
        if (a.has("dimensions") && a.get("dimensions").isArray() && !a.get("dimensions").isEmpty()) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-DIMENSION",
                  aPtr + "/dimensions",
                  null,
                  null,
                  "Dimensioned attribute '"
                      + otName
                      + "."
                      + aName
                      + "' is outside the first translator slice."));
        }
        if (a.hasNonNull("datatype")) {
          checkDatatype(a.get("datatype"), aPtr + "/datatype", findings);
        }
        if (a.hasNonNull("timeline")) {
          checkTimelineFacet(a.get("timeline"), aPtr + "/timeline", timelinesSeen, findings);
          timelineAttrKeys.add(otName + "\0" + aName);
        }
        notePresentationSkip(a, aPtr, findings);
      }

      JsonNode chars = ot.path("characteristics");
      for (int j = 0; j < chars.size(); j++) {
        JsonNode c = chars.get(j);
        String cPtr = otPtr + "/characteristics/" + j;
        String cName = c.path("name").asText("");
        if (c.path("complete").asBoolean(false)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-K3-COMPLETE-INPUT",
                  cPtr + "/complete",
                  null,
                  null,
                  "Characteristic '"
                      + otName
                      + "."
                      + cName
                      + "' carries completeInput (complete: true), which requires Kleene K3 semantics not present in ALEF."));
        }
        if (c.hasNonNull("timeline")) {
          checkTimelineFacet(c.get("timeline"), cPtr + "/timeline", timelinesSeen, findings);
        }
        notePresentationSkip(c, cPtr, findings);
      }
    }

    // FactTypes (check Role.complete for hard K3 refusal as well as slice boundary)
    JsonNode factTypes = model.path("factTypes");
    for (int i = 0; i < factTypes.size(); i++) {
      JsonNode ft = factTypes.get(i);
      String ftPtr = "/model/factTypes/" + i;
      JsonNode roles = ft.path("roles");
      for (int j = 0; j < roles.size(); j++) {
        JsonNode role = roles.get(j);
        if (role.path("complete").asBoolean(false)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-K3-COMPLETE-INPUT",
                  ftPtr + "/roles/" + j + "/complete",
                  null,
                  null,
                  "Role '"
                      + role.path("name").asText("")
                      + "' on FactType '"
                      + ft.path("name").asText("")
                      + "' carries completeInput (complete: true), which requires Kleene K3 semantics not present in ALEF."));
        }
      }
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-FACT-TYPE",
              ftPtr,
              null,
              null,
              "FactType '"
                  + ft.path("name").asText("")
                  + "' (relations/roles) is outside the first translator slice."));
    }

    // Parameters
    JsonNode params = model.path("parameters");
    for (int i = 0; i < params.size(); i++) {
      JsonNode p = params.get(i);
      String pPtr = "/model/parameters/" + i;
      if (p.hasNonNull("datatype")) {
        checkDatatype(p.get("datatype"), pPtr + "/datatype", findings);
      }
      if (p.hasNonNull("timeline")) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-TIMELINE-PARAM",
                pPtr + "/timeline",
                null,
                null,
                "Temporal parameter '"
                    + p.path("name").asText("")
                    + "' is outside the first translator slice."));
      }
      notePresentationSkip(p, pPtr, findings);
    }

    // Domains
    JsonNode domains = model.path("domains");
    for (int i = 0; i < domains.size(); i++) {
      JsonNode d = domains.get(i);
      String dPtr = "/model/domains/" + i;
      if (d.hasNonNull("datatype")) {
        JsonNode dt = d.get("datatype");
        checkDatatype(dt, dPtr + "/datatype", findings);
        if (dt.has("valueDesignations") && !dt.get("valueDesignations").isEmpty()) {
          findings.add(
              new Finding(
                  Severity.INFO,
                  "ALF-INFO-PRESENTATION-SKIP",
                  dPtr + "/datatype/valueDesignations",
                  null,
                  null,
                  "Presentation-only table 'valueDesignations' on Domain '"
                      + d.path("name").asText("")
                      + "' is skipped without semantic loss."));
        }
      }
    }

    // UnitSystems
    JsonNode unitSystems = model.path("unitSystems");
    for (int i = 0; i < unitSystems.size(); i++) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-UNIT",
              "/model/unitSystems/" + i,
              null,
              null,
              "UnitSystem '"
                  + unitSystems.get(i).path("name").asText("")
                  + "' is outside the first translator slice."));
    }

    // Dimensions
    JsonNode dimensions = model.path("dimensions");
    for (int i = 0; i < dimensions.size(); i++) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-DIMENSION",
              "/model/dimensions/" + i,
              null,
              null,
              "Dimension '"
                  + dimensions.get(i).path("name").asText("")
                  + "' is outside the first translator slice."));
    }

    // Named Timelines
    JsonNode timelines = model.path("timelines");
    for (int i = 0; i < timelines.size(); i++) {
      JsonNode tl = timelines.get(i);
      String tlPtr = "/model/timelines/" + i;
      if (tl.path("variableStart").asBoolean(false) || tl.hasNonNull("fixedStart")) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-TIMELINE-START",
                tlPtr,
                null,
                null,
                "Timeline '"
                    + tl.path("name").asText("")
                    + "' with variableStart/fixedStart is outside the first translator slice."));
      }
      checkTimelineFacet(tl, tlPtr, timelinesSeen, findings);
    }

    // DayKinds
    JsonNode dayKinds = model.path("dayKinds");
    for (int i = 0; i < dayKinds.size(); i++) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-DAY-KIND",
              "/model/dayKinds/" + i,
              null,
              null,
              "DayKind '"
                  + dayKinds.get(i).path("name").asText("")
                  + "' is outside the first translator slice."));
    }
  }

  private void checkTimelineFacet(
      JsonNode facet, String ptr, Set<String> timelinesSeen, List<Finding> findings) {
    String gran = facet.path("granularity").asText("");
    int count = facet.path("count").asInt(1);
    if (!SUPPORTED_GRANULARITIES.contains(gran) || count != 1) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-TIMELINE-GRANULARITY",
              ptr,
              null,
              null,
              "Timeline granularity '"
                  + gran
                  + "' with count "
                  + count
                  + " is outside the first translator slice (supported: day/month/quarter/year with count 1)."));
      return;
    }
    if (facet.hasNonNull("fixedStart")) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-TIMELINE-START",
              ptr + "/fixedStart",
              null,
              null,
              "Timeline fixedStart is outside the first translator slice."));
    }
    timelinesSeen.add(gran + ":" + count);
  }

  private void checkDatatype(JsonNode dt, String ptr, List<Finding> findings) {
    String node = dt.path("node").asText("");
    if (FUNCTIONAL_DATATYPES.contains(node)) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-EXT-FUNCTIONAL",
              ptr,
              null,
              null,
              "Functional/Catala datatype '"
                  + node
                  + "' is outside ALEF's RegelSpraak v2.3.0 core."));
      return;
    }
    switch (node) {
      case "Number" -> {
        if (dt.has("unit") && dt.get("unit").isArray() && !dt.get("unit").isEmpty()) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-UNIT",
                  ptr + "/unit",
                  null,
                  null,
                  "Number datatype with unit is outside the first translator slice."));
        }
      }
      case "Text", "Boolean", "Enumeration" -> {
        // Supported in slice 1
      }
      case "Date" -> {
        if (!"day".equals(dt.path("precision").asText(""))) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-DATATYPE",
                  ptr + "/precision",
                  null,
                  null,
                  "Date precision '"
                      + dt.path("precision").asText("")
                      + "' is outside the first translator slice (only day precision is supported)."));
        }
      }
      default ->
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-DATATYPE",
                  ptr,
                  null,
                  null,
                  "Unsupported datatype node '" + node + "'."));
    }
  }

  private void checkRules(
      JsonNode rules, Set<String> timelineAttrKeys, List<Finding> findings) {
    // Hard refusal: prioritizedDefaults
    JsonNode pds = rules.path("prioritizedDefaults");
    if (pds.isArray()) {
      for (int i = 0; i < pds.size(); i++) {
        JsonNode pd = pds.get(i);
        findings.add(
            errorWithSource(
                "ALF-EXT-PRIORITIZED-DEFAULTS",
                "/rules/prioritizedDefaults/" + i,
                pd,
                "PrioritizedDefaults '"
                    + pd.path("name").asText("")
                    + "' (Uitzondering op / Uitzonderingen ongeordend) is outside ALEF's v2.3.0 core (no silent lowering)."));
      }
    }

    // Rule forms outside slice 1
    String[] unsupportedRuleLists = {
      "dayKindDefinitions",
      "objectCreations",
      "allocations",
      "consistencies",
      "uniquenesses",
      "factCreations",
      "startPointDeterminations"
    };
    for (String listKey : unsupportedRuleLists) {
      JsonNode arr = rules.path(listKey);
      for (int i = 0; i < arr.size(); i++) {
        JsonNode item = arr.get(i);
        String ptr = "/rules/" + listKey + "/" + i;
        String extra = "";
        if ("allocations".equals(listKey) && targetsTimelineAllocation(item, timelineAttrKeys)) {
          extra =
              " (ALEF also rejects allocation on a timeline attribute in typesystem and generator: TimelineWriters v1/v2).";
        } else if ("objectCreations".equals(listKey)
            && targetsTimelineCreation(item, timelineAttrKeys)) {
          extra =
              " (ALEF also fails to generate/compile object creation setting a timeline attribute: TimelineWriters c1-c4).";
        }
        findings.add(
            errorWithSource(
                "ALF-SLICE-RULE-KIND",
                ptr,
                item,
                "Rule form '"
                    + listKey
                    + "' ('"
                    + item.path("name").asText(item.path("dayKind").asText(""))
                    + "') is outside the first translator slice."
                    + extra));
      }
    }

    // RuleGroups (recursive rule groups refused)
    JsonNode ruleGroups = rules.path("ruleGroups");
    for (int i = 0; i < ruleGroups.size(); i++) {
      JsonNode rg = ruleGroups.get(i);
      if (rg.path("recursive").asBoolean(false)) {
        findings.add(
            errorWithSource(
                "ALF-SLICE-RECURSIVE-GROUP",
                "/rules/ruleGroups/" + i + "/recursive",
                rg,
                "Recursive RuleGroup '"
                    + rg.path("name").asText("")
                    + "' is outside the first translator slice."));
      }
      notePresentationSkip(rg, "/rules/ruleGroups/" + i, findings);
    }

    // Rules
    JsonNode ruleList = rules.path("rules");
    for (int i = 0; i < ruleList.size(); i++) {
      JsonNode r = ruleList.get(i);
      String rPtr = "/rules/rules/" + i;
      notePresentationSkip(r, rPtr, findings);
      JsonNode versions = r.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = rPtr + "/versions/" + j;
        JsonNode target = v.path("target");
        if (!"AttributeReference".equals(target.path("node").asText(""))) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-TARGET",
                  vPtr + "/target",
                  target,
                  "Rule target node '"
                      + target.path("node").asText("")
                      + "' is outside the first translator slice."));
        } else {
          if (target.has("path") && !target.get("path").isEmpty()) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-NAVIGATION",
                    vPtr + "/target/path",
                    target,
                    "Role navigation on rule target is outside the first translator slice."));
          }
          if (target.hasNonNull("anchor")) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-NAVIGATION",
                    vPtr + "/target/anchor",
                    target,
                    "Form anchor on rule target is outside the first translator slice."));
          }
        }
        checkExpr(v.path("value"), vPtr + "/value", findings);
        if (v.hasNonNull("condition")) {
          checkCondition(v.path("condition"), vPtr + "/condition", findings);
        }
      }
    }
  }

  private boolean targetsTimelineAllocation(JsonNode alloc, Set<String> timelineAttrKeys) {
    JsonNode versions = alloc.path("versions");
    for (int i = 0; i < versions.size(); i++) {
      JsonNode v = versions.get(i);
      String src = v.path("sourceType").asText("") + "\0" + v.path("sourceAttribute").asText("");
      String dst = v.path("targetType").asText("") + "\0" + v.path("targetAttribute").asText("");
      if (timelineAttrKeys.contains(src) || timelineAttrKeys.contains(dst)) {
        return true;
      }
    }
    return false;
  }

  private boolean targetsTimelineCreation(JsonNode creation, Set<String> timelineAttrKeys) {
    JsonNode versions = creation.path("versions");
    for (int i = 0; i < versions.size(); i++) {
      JsonNode v = versions.get(i);
      String createdType = v.path("createdType").asText("");
      JsonNode assignments = v.path("assignments");
      for (int j = 0; j < assignments.size(); j++) {
        String member = assignments.get(j).path("member").asText("");
        if (timelineAttrKeys.contains(createdType + "\0" + member)) {
          return true;
        }
      }
    }
    return false;
  }

  private void checkExpr(JsonNode expr, String ptr, List<Finding> findings) {
    if (expr == null || expr.isNull() || expr.isMissingNode()) {
      findings.add(
          new Finding(
              Severity.ERROR, "ALF-SLICE-EXPR", ptr, null, null, "Null or missing expression."));
      return;
    }
    String node = expr.path("node").asText("");
    if (FUNCTIONAL_EXPRS.contains(node)) {
      findings.add(
          errorWithSource(
              "ALF-EXT-FUNCTIONAL",
              ptr,
              expr,
              "Functional/Catala expression '"
                  + node
                  + "' is outside ALEF's RegelSpraak v2.3.0 core."));
      return;
    }
    if (expr.hasNonNull("type")) {
      checkDatatype(expr.get("type"), ptr + "/type", findings);
    }
    switch (node) {
      case "Literal" -> checkLiteralValue(expr.path("value"), ptr + "/value", expr, findings);
      case "AttributeReference" -> {
        if (expr.has("path") && !expr.get("path").isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/path",
                  expr,
                  "Role navigation path on AttributeReference is outside the first translator slice."));
        }
        if (expr.hasNonNull("anchor")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  expr,
                  "Form anchor on AttributeReference is outside the first translator slice."));
        }
      }
      case "ParameterReference" -> {
        // Supported in slice 1
      }
      case "Binary" -> {
        String op = expr.path("op").asText("");
        if (!SUPPORTED_BINARY_OPS.contains(op)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/op",
                  expr,
                  "Binary operator '" + op + "' is outside the first translator slice."));
        }
        checkExpr(expr.path("left"), ptr + "/left", findings);
        checkExpr(expr.path("right"), ptr + "/right", findings);
      }
      default ->
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr,
                  expr,
                  "Expression node '" + node + "' is outside the first translator slice."));
    }
  }

  private void checkLiteralValue(
      JsonNode val, String ptr, JsonNode parent, List<Finding> findings) {
    if (val.has("constructor")) {
      findings.add(
          errorWithSource(
              "ALF-EXT-FUNCTIONAL",
              ptr + "/constructor",
              parent,
              "SumType constructor literal is outside ALEF's RegelSpraak v2.3.0 core."));
    } else if (val.has("dateTime")) {
      findings.add(
          errorWithSource(
              "ALF-SLICE-EXPR",
              ptr + "/dateTime",
              parent,
              "Millisecond dateTime literal is outside the first translator slice."));
    } else if (val.has("number")) {
      String lex = val.get("number").asText("");
      if (!DECIMAL_PATTERN.matcher(lex).matches()) {
        findings.add(
            errorWithSource(
                "ALF-SLICE-EXPR",
                ptr + "/number",
                parent,
                "Non-decimal rational literal '"
                    + lex
                    + "' cannot be written directly as an ALEF NumeriekeLiteral in the first slice."));
      }
    }
  }

  private void checkCondition(JsonNode cond, String ptr, List<Finding> findings) {
    if (cond == null || cond.isNull() || cond.isMissingNode()) {
      return;
    }
    String node = cond.path("node").asText("");
    switch (node) {
      case "Comparison" -> {
        String op = cond.path("op").asText("");
        if (!SUPPORTED_COMPARISON_OPS.contains(op)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/op",
                  cond,
                  "Comparison operator '" + op + "' is outside the first translator slice."));
        }
        if (cond.hasNonNull("wholePeriod")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/wholePeriod",
                  cond,
                  "WholePeriod modifier on Comparison is outside the first translator slice."));
        }
        checkExpr(cond.path("left"), ptr + "/left", findings);
        checkExpr(cond.path("right"), ptr + "/right", findings);
      }
      case "CharacteristicCheck" -> {
        if (cond.has("navigation") && !cond.get("navigation").isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/navigation",
                  cond,
                  "Role navigation on CharacteristicCheck is outside the first translator slice."));
        }
        if (cond.hasNonNull("anchor")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  cond,
                  "Form anchor on CharacteristicCheck is outside the first translator slice."));
        }
        if (cond.hasNonNull("wholePeriod")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/wholePeriod",
                  cond,
                  "WholePeriod modifier on CharacteristicCheck is outside the first translator slice."));
        }
      }
      case "Predicate" -> {
        String kind = cond.path("kind").asText("");
        if (!"empty".equals(kind) && !"filled".equals(kind)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/kind",
                  cond,
                  "Predicate kind '" + kind + "' is outside the first translator slice."));
        }
        if (cond.hasNonNull("wholePeriod")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/wholePeriod",
                  cond,
                  "WholePeriod modifier on Predicate is outside the first translator slice."));
        }
        checkExpr(cond.path("operand"), ptr + "/operand", findings);
      }
      case "TimeWindow" -> {
        checkDateLiteral(cond.path("from"), ptr + "/from", findings);
        checkDateLiteral(cond.path("to"), ptr + "/to", findings);
      }
      case "Compound" -> {
        String q = cond.path("quantifier").asText("");
        if (!SUPPORTED_COMPOUND_QUANTIFIERS.contains(q)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/quantifier",
                  cond,
                  "Compound quantifier '" + q + "' is outside the first translator slice."));
        }
        JsonNode parts = cond.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          checkCondition(parts.get(i), ptr + "/parts/" + i, findings);
        }
      }
      default ->
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr,
                  cond,
                  "Condition node '" + node + "' is outside the first translator slice."));
    }
  }

  private void checkDateLiteral(JsonNode expr, String ptr, List<Finding> findings) {
    if (!"Literal".equals(expr.path("node").asText("")) || !expr.path("value").has("date")) {
      findings.add(
          errorWithSource(
              "ALF-SLICE-COND",
              ptr,
              expr,
              "TimeWindow boundary must be a day-precision date literal in the first translator slice."));
    }
  }

  private void checkCase(NamedCase nc, List<Finding> findings) {
    JsonNode c = nc.node();
    String prefix = "case:" + nc.name() + "#";
    if (!"uchar-case-v0".equals(c.path("format").asText(""))) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              prefix + "/format",
              null,
              null,
              "Unsupported case format '" + c.path("format").asText("") + "' (expected 'uchar-case-v0')."));
      return;
    }
    if (c.hasNonNull("expectedFault")) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-CASE-FAULT",
              prefix + "/expectedFault",
              null,
              null,
              "Red-path expectedFault case is outside the first translator slice."));
    }
    JsonNode instances = c.path("input").path("instances");
    for (int i = 0; i < instances.size(); i++) {
      JsonNode inst = instances.get(i);
      String iPtr = prefix + "/input/instances/" + i;
      if (inst.path("roles").isObject() && !inst.path("roles").isEmpty()) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-CASE-INPUT",
                iPtr + "/roles",
                null,
                null,
                "Role links in case input are outside the first translator slice."));
      }
      JsonNode attrs = inst.path("attributes");
      if (attrs.isObject()) {
        for (var e : attrs.properties()) {
          checkCaseValue(
              e.getValue(), iPtr + "/attributes/" + escapePointer(e.getKey()), findings);
        }
      }
    }
    JsonNode params = c.path("input").path("parameters");
    if (params.isObject()) {
      for (var e : params.properties()) {
        checkCaseValue(
            e.getValue(), prefix + "/input/parameters/" + escapePointer(e.getKey()), findings);
      }
    }
    JsonNode expected = c.path("expected");
    for (int i = 0; i < expected.size(); i++) {
      JsonNode exp = expected.get(i);
      String kind = exp.path("kind").asText("");
      if (!SUPPORTED_EXPECTATION_KINDS.contains(kind)) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-CASE-EXPECTATION",
                prefix + "/expected/" + i + "/kind",
                null,
                null,
                "Case expectation kind '" + kind + "' is outside the first translator slice."));
      }
    }
  }

  private void checkCaseValue(JsonNode val, String ptr, List<Finding> findings) {
    if (val.has("cells")) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-CASE-INPUT",
              ptr + "/cells",
              null,
              null,
              "Dimensioned cells input is outside the first translator slice."));
    } else if (val.has("constructor") || val.has("list") || val.has("struct")) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-EXT-FUNCTIONAL",
              ptr,
              null,
              null,
              "Functional/Catala value in case input is outside ALEF's RegelSpraak v2.3.0 core."));
    } else if (val.has("timeline")) {
      JsonNode segs = val.get("timeline");
      for (int i = 0; i < segs.size(); i++) {
        checkCaseValue(segs.get(i).path("value"), ptr + "/timeline/" + i + "/value", findings);
      }
    } else if (val.has("dateTime")) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-CASE-INPUT",
              ptr + "/dateTime",
              null,
              null,
              "Millisecond dateTime input is outside the first translator slice."));
    } else if (val.has("number") && !DECIMAL_PATTERN.matcher(val.get("number").asText("")).matches()) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-CASE-INPUT",
              ptr + "/number",
              null,
              null,
              "Non-decimal rational input '" + val.get("number").asText("") + "' is outside the first translator slice."));
    }
  }

  private void notePresentationSkip(JsonNode node, String ptr, List<Finding> findings) {
    if (node.has("designations") && node.get("designations").isArray() && !node.get("designations").isEmpty()) {
      findings.add(
          new Finding(
              Severity.INFO,
              "ALF-INFO-PRESENTATION-SKIP",
              ptr + "/designations",
              null,
              null,
              "Presentation-only table 'designations' is skipped without semantic loss."));
    }
    if (node.hasNonNull("origin")) {
      findings.add(
          new Finding(
              Severity.INFO,
              "ALF-INFO-PRESENTATION-SKIP",
              ptr + "/origin",
              null,
              null,
              "Presentation-only metadata 'origin' is skipped without semantic loss."));
    }
  }

  private static Finding errorWithSource(String code, String ptr, JsonNode node, String reason) {
    String snippet = null;
    Integer line = null;
    if (node != null && node.has("source") && node.get("source").isObject()) {
      JsonNode src = node.get("source");
      if (src.hasNonNull("snippet")) {
        snippet = src.get("snippet").asText();
      }
      if (src.hasNonNull("line") && src.get("line").isInt()) {
        line = src.get("line").asInt();
      }
    }
    return new Finding(Severity.ERROR, code, ptr, snippet, line, reason);
  }

  public static String escapePointer(String segment) {
    return segment.replace("~", "~0").replace("/", "~1");
  }
}
