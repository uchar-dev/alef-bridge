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
    // Also index temporal characteristics, temporal parameters, and variableStart timelines for Snede 4 divergence checks.
    Set<String> variableStartTimelineNames = new LinkedHashSet<>();
    Set<String> customStartMonthYearTimelineNames = new LinkedHashSet<>();
    JsonNode timelines = model.path("timelines");
    for (int i = 0; i < timelines.size(); i++) {
      JsonNode tl = timelines.get(i);
      String tlNorm = normTimeline(tl.path("name").asText(""));
      if (tl.path("variableStart").asBoolean(false)) {
        variableStartTimelineNames.add(tlNorm);
      } else if (tl.hasNonNull("fixedStart")) {
        String g = tl.path("granularity").asText("");
        if ("month".equals(g) || "quarter".equals(g) || "year".equals(g)) {
          customStartMonthYearTimelineNames.add(tlNorm);
        }
      }
    }
    Set<String> declaredDayKinds = new LinkedHashSet<>();
    JsonNode dayKinds = model.path("dayKinds");
    for (int i = 0; i < dayKinds.size(); i++) {
      JsonNode dk = dayKinds.get(i);
      String n = dk.path("name").asText("").trim().toLowerCase(java.util.Locale.ROOT);
      if (!n.isEmpty()) {
        declaredDayKinds.add(n);
      }
      if (dk.hasNonNull("plural")) {
        String p = dk.get("plural").asText("").trim().toLowerCase(java.util.Locale.ROOT);
        if (!p.isEmpty()) {
          declaredDayKinds.add(p);
        }
      }
    }
    Set<String> temporalParams = new LinkedHashSet<>();
    JsonNode params = model.path("parameters");
    for (int i = 0; i < params.size(); i++) {
      JsonNode p = params.get(i);
      if (p.hasNonNull("timeline")) {
        temporalParams.add(p.path("name").asText(""));
      }
    }
    Map<String, List<String>> dimensionLabels = new LinkedHashMap<>();
    JsonNode dimsModel = model.path("dimensions");
    for (int i = 0; i < dimsModel.size(); i++) {
      JsonNode dim = dimsModel.get(i);
      String dName = dim.path("name").asText("").trim().toLowerCase(java.util.Locale.ROOT);
      List<String> lbls = new ArrayList<>();
      JsonNode lArr = dim.path("labels");
      for (int l = 0; l < lArr.size(); l++) {
        lbls.add(lArr.get(l).asText(""));
      }
      if (!dName.isEmpty()) {
        dimensionLabels.put(dName, lbls);
      }
    }
    Set<String> temporalChars = new LinkedHashSet<>();
    Set<String> varStartAttrs = new LinkedHashSet<>();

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
        boolean hasCustomMonthYearStart = false;
        if (temporal) {
          JsonNode tl = a.get("timeline");
          if (tl.path("variableStart").asBoolean(false)
              || (tl.hasNonNull("timelineName")
                  && variableStartTimelineNames.contains(normTimeline(tl.get("timelineName").asText(""))))) {
            varStartAttrs.add(key(otName, aName));
          }
          String g = tl.path("granularity").asText("");
          if ((tl.hasNonNull("fixedStart") && ("month".equals(g) || "quarter".equals(g) || "year".equals(g)))
              || (tl.hasNonNull("timelineName")
                  && customStartMonthYearTimelineNames.contains(normTimeline(tl.get("timelineName").asText(""))))) {
            hasCustomMonthYearStart = true;
          }
        }
        attrs.put(
            key(otName, aName),
            new AttrMeta(
                otName, aName, dtype, temporal, hasCustomMonthYearStart, "/model/objectTypes/" + i + "/attributes/" + j));
      }
      JsonNode charList = ot.path("characteristics");
      for (int j = 0; j < charList.size(); j++) {
        JsonNode c = charList.get(j);
        if (c.hasNonNull("timeline")) {
          temporalChars.add(key(otName, c.path("name").asText("")));
        }
      }
    }

    // Index FactType roles (for to-one ObjectCreation check) and Consistency/Uniqueness subjects (for Regelversie scope)
    Map<String, Boolean> roleIsSingle = new LinkedHashMap<>();
    Map<String, List<String>> uniqueRoleSingleByPair = new LinkedHashMap<>();
    JsonNode factTypes = model.path("factTypes");
    for (int i = 0; i < factTypes.size(); i++) {
      JsonNode ft = factTypes.get(i);
      String ftName = ft.path("name").asText("");
      JsonNode roles = ft.path("roles");
      for (int j = 0; j < roles.size(); j++) {
        JsonNode r = roles.get(j);
        boolean single = !r.path("many").asBoolean(false);
        roleIsSingle.put(ftName + "\0" + r.path("name").asText(""), single);
      }
      if (!ft.path("reciprocal").asBoolean(false) && roles.size() == 2) {
        JsonNode r0 = roles.get(0);
        JsonNode r1 = roles.get(1);
        String k01 = r0.path("objectType").asText("") + "\0" + r1.path("objectType").asText("");
        String k10 = r1.path("objectType").asText("") + "\0" + r0.path("objectType").asText("");
        uniqueRoleSingleByPair
            .computeIfAbsent(k01, unused -> new ArrayList<>())
            .add(!r1.path("many").asBoolean(false) ? "single" : "many");
        uniqueRoleSingleByPair
            .computeIfAbsent(k10, unused -> new ArrayList<>())
            .add(!r0.path("many").asBoolean(false) ? "single" : "many");
      }
    }

    Map<String, Set<String>> consistencySubjects = new LinkedHashMap<>();
    JsonNode consistenciesIdx = rulesRoot.path("consistencies");
    for (int i = 0; i < consistenciesIdx.size(); i++) {
      JsonNode c = consistenciesIdx.get(i);
      Set<String> subjs = new LinkedHashSet<>();
      JsonNode vs = c.path("versions");
      for (int j = 0; j < vs.size(); j++) {
        subjs.add(vs.get(j).path("subject").asText(""));
      }
      consistencySubjects.put(c.path("name").asText(""), subjs);
    }
    JsonNode uniquenessesIdx = rulesRoot.path("uniquenesses");
    for (int i = 0; i < uniquenessesIdx.size(); i++) {
      JsonNode u = uniquenessesIdx.get(i);
      Set<String> subjs = new LinkedHashSet<>();
      JsonNode vs = u.path("versions");
      for (int j = 0; j < vs.size(); j++) {
        JsonNode srcs = vs.get(j).path("sources");
        for (int s = 0; s < srcs.size(); s++) {
          subjs.add(srcs.get(s).path("objectType").asText(""));
        }
      }
      consistencySubjects.put(u.path("name").asText(""), subjs);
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
        String vKind = v.path("kind").asText("");
        JsonNode target = v.path("target");
        String targetNodeType = target.path("node").asText("");
        String targetSubjectOt =
            "DimensionCellRead".equals(targetNodeType)
                ? target.path("attribute").path("subjectType").asText("")
                : target.path("subjectType").asText("");
        if ("AttributeReference".equals(targetNodeType)) {
          String otName = targetSubjectOt;
          String aName = target.path("attribute").asText("");
          String k = key(otName, aName);
          if (attrs.containsKey(k)) {
            boolean init = "initialisation".equals(vKind);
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
        } else if ("DimensionCellRead".equals(targetNodeType)) {
          JsonNode inner = target.path("attribute");
          String otName = inner.path("subjectType").asText("");
          String aName = inner.path("attribute").asText("");
          AttrMeta baseMeta = attrs.get(key(otName, aName));
          if (baseMeta != null) {
            String suffix = cellLabelSuffix(target.path("labels"));
            String ck = key(otName, aName + suffix);
            attrs.putIfAbsent(
                ck,
                new AttrMeta(
                    otName, aName + suffix, baseMeta.datatype(), false, false, baseMeta.pointer()));
            boolean init = "initialisation".equals(vKind);
            writersByTarget
                .computeIfAbsent(ck, unused -> new ArrayList<>())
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
        // Check condition for 3-state Boolean comparisons (EmptyKinds e4), Snede 3/4 condition divergences,
        // and temporal condition on a non-temporal (scalar) rule target (ALF-DIV-TEMPORAL-COND-ON-SCALAR).
        boolean targetIsTemporal = false;
        if ("AttributeReference".equals(target.path("node").asText(""))) {
          String targetAttr = target.path("attribute").asText("");
          AttrMeta tm = attrs.get(key(targetSubjectOt, targetAttr));
          targetIsTemporal =
              (tm != null && tm.temporal())
                  || temporalChars.contains(key(targetSubjectOt, targetAttr));
        } else if ("CharacteristicReference".equals(target.path("node").asText(""))) {
          targetIsTemporal = temporalChars.contains(key(targetSubjectOt, target.path("characteristic").asText("")));
        }
        if (v.hasNonNull("condition")) {
          if (!targetIsTemporal && conditionIsTemporal(v.path("condition"), targetSubjectOt, attrs, temporalChars, temporalParams)) {
            findings.add(
                new Finding(
                    Finding.Severity.WARNING,
                    "ALF-DIV-TEMPORAL-COND-ON-SCALAR",
                    vPtr + "/condition",
                    v.path("condition").path("source").path("snippet").asText(null),
                    null,
                    "Temporal condition (TimeWindow/WholePeriod or temporal reference) on non-temporal target in rule '"
                        + ruleName
                        + "': ALEF's typesystem (check_ActieIndienVoorwaarde) rejects temporal conditions on non-temporal targets and headless codegen ignores the computed IValidity, firing the rule unconditionally (as measured on jutterswet-premievenster, jutterswet-gehele-periode-leeg, and jutterswet-vast-startpunt)."));
          }
          scanBooleanComparisons(
              v.path("condition"), vPtr + "/condition", attrs, booleanComparedAttrs, findings, mode);
          scanConditionDivergences(
              v.path("condition"),
              vPtr + "/condition",
              targetSubjectOt,
              consistencySubjects,
              declaredDayKinds,
              attrs,
              findings,
              mode);
        }
        // Check value expression for measured divergences (Let leeg-barrier, fractional date duration, Clamp, InstanceSetUnion, DayKind walk, temporal DayKind, dimension fold order)
        scanExprDivergences(v.path("value"), vPtr + "/value", declaredDayKinds, attrs, findings, mode);
        if (!dimensionLabels.isEmpty()) {
          scanDimOrderDivergences(v.path("value"), vPtr + "/value", dimensionLabels, findings, mode);
          if (v.hasNonNull("condition")) {
            scanDimOrderDivergences(v.path("condition"), vPtr + "/condition", dimensionLabels, findings, mode);
          }
        }
      }
    }

    String routeLabelEarly =
        mode == null ? "unspecified (lazy/eager)" : (mode == RouteMode.EAGER ? "eager (via Flow)" : "lazy");

    // Also scan ObjectCreation, Allocation, FactCreation, Consistency, Uniqueness, recursive RuleGroup divergences
    JsonNode objectCreations = rulesRoot.path("objectCreations");
    if (mode == RouteMode.EAGER && objectCreations.size() > 0) {
      findings.add(
          new Finding(
              Finding.Severity.WARNING,
              "ALF-DIV-EAGER-OBJECT-CREATION",
              "/rules/objectCreations",
              null,
              null,
              "ObjectCreation under route=eager (via Flow): ALEF's merlinTests Flow harness calls both Flow.implementFlow(universe) and universe.makeCreatedObjectTypes(), firing ObjectCreation rules twice in generated Java (and throwing ConcurrentModificationException on recursive ObjectCreation); use --mode lazy for ObjectCreation models."));
    }
    JsonNode uniquenesses = rulesRoot.path("uniquenesses");
    if (mode == RouteMode.EAGER && uniquenesses.size() > 0) {
      findings.add(
          new Finding(
              Finding.Severity.WARNING,
              "ALF-DIV-EAGER-UNIQUENESS",
              "/rules/uniquenesses",
              null,
              null,
              "Uniqueness (Uniciteit) under route=eager (via Flow): ALEF compiles Uniciteit to MDelegateeRule (not MRuleBase), so it cannot be called by Flow.RuleTask and TeTestenFlow does not register a separate declarative Regelgroep context; use --mode lazy for Uniqueness rules."));
    }
    JsonNode startPointDeterminations = rulesRoot.path("startPointDeterminations");
    if (mode == RouteMode.EAGER && startPointDeterminations.size() > 0) {
      findings.add(
          new Finding(
              Finding.Severity.WARNING,
              "ALF-DIV-EAGER-STARTPOINT",
              "/rules/startPointDeterminations",
              null,
              null,
              "StartPointDetermination (StartpuntBepaling) under route=eager (via Flow): ALEF's merlinGegevens.tijd does not pre-instantiate Startpunt_<tijdlijn> inside MObjectType.instantiate(MObject), so universe.getRuleExtent(StartpuntBepaling) is empty during Flow execution and eager generated Java throws NullPointerException on MProperty.get().toLocalDate(); use --mode lazy for variableStart timelines."));
    }
    for (int i = 0; i < objectCreations.size(); i++) {
      JsonNode oc = objectCreations.get(i);
      JsonNode versions = oc.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = "/rules/objectCreations/" + i + "/versions/" + j;
        String subjOt = v.path("subject").asText("");
        String createdOt = v.path("createdType").asText("");
        boolean isSingleTarget = false;
        if (v.hasNonNull("connectingRole")) {
          String rk =
              v.get("connectingRole").path("factType").asText("")
                  + "\0"
                  + v.get("connectingRole").path("role").asText("");
          isSingleTarget = Boolean.TRUE.equals(roleIsSingle.get(rk));
        } else {
          List<String> cards = uniqueRoleSingleByPair.getOrDefault(subjOt + "\0" + createdOt, List.of());
          isSingleTarget = cards.size() == 1 && "single".equals(cards.get(0));
        }
        if (isSingleTarget) {
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-TO-ONE-CREATION",
                  vPtr,
                  null,
                  null,
                  "ObjectCreation '"
                      + oc.path("name").asText("")
                      + "' targets a to-one (single) role on "
                      + subjOt
                      + " -> "
                      + createdOt
                      + " (route="
                      + routeLabelEarly
                      + "): if an input instance already holds a link on that role, ALEF still creates a second object and throws RuntimeException ('Single relation role access on manny relation role'), whereas uchar skips creation."));
        }
        JsonNode assigns = v.path("assignments");
        for (int k = 0; k < assigns.size(); k++) {
          scanExprDivergences(assigns.get(k).path("value"), vPtr + "/assignments/" + k + "/value", declaredDayKinds, attrs, findings, mode);
        }
        if (v.hasNonNull("condition")) {
          scanBooleanComparisons(
              v.path("condition"), vPtr + "/condition", attrs, booleanComparedAttrs, findings, mode);
          scanConditionDivergences(
              v.path("condition"), vPtr + "/condition", subjOt, consistencySubjects, declaredDayKinds, attrs, findings, mode);
        }
      }
    }

    JsonNode allocations = rulesRoot.path("allocations");
    for (int i = 0; i < allocations.size(); i++) {
      JsonNode al = allocations.get(i);
      JsonNode versions = al.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = "/rules/allocations/" + i + "/versions/" + j;
        if (v.hasNonNull("orderingAttribute")) {
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-ALLOCATION-EDGE",
                  vPtr + "/orderingAttribute",
                  null,
                  null,
                  "Ordered Allocation '"
                      + al.path("name").asText("")
                      + "' (route="
                      + routeLabelEarly
                      + "): ALEF's comparator throws NullPointerException when a recipient's ordering attribute is empty, throws RtThrowable in interpreter on an empty source pot, and distributes negative pots, whereas uchar skips empty sort keys and yields 0 on negative pots."));
        } else if (v.hasNonNull("remainderAttribute")) {
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-ALLOCATION-EDGE",
                  vPtr + "/remainderAttribute",
                  null,
                  null,
                  "Allocation '"
                      + al.path("name").asText("")
                      + "' with remainderAttribute (route="
                      + routeLabelEarly
                      + "): when there are zero recipients, ALEF writes the full source amount to the remainder attribute, whereas uchar leaves the remainder empty."));
        }
        if (v.hasNonNull("condition")) {
          scanBooleanComparisons(
              v.path("condition"), vPtr + "/condition", attrs, booleanComparedAttrs, findings, mode);
        }
      }
    }

    Set<String> factCreationNames = new LinkedHashSet<>();
    JsonNode factCreations = rulesRoot.path("factCreations");
    for (int i = 0; i < factCreations.size(); i++) {
      factCreationNames.add(factCreations.get(i).path("name").asText(""));
    }
    JsonNode ruleGroups = rulesRoot.path("ruleGroups");
    for (int i = 0; i < ruleGroups.size(); i++) {
      JsonNode rg = ruleGroups.get(i);
      if (rg.path("recursive").asBoolean(false)) {
        JsonNode members = rg.path("members");
        for (int k = 0; k < members.size(); k++) {
          String mName = members.get(k).asText("");
          if (factCreationNames.contains(mName)) {
            findings.add(
                new Finding(
                    Finding.Severity.WARNING,
                    "ALF-DIV-RECURSIVE-FACT-CREATION",
                    "/rules/ruleGroups/" + i + "/members/" + k,
                    null,
                    null,
                    "Recursive RuleGroup '"
                        + rg.path("name").asText("")
                        + "' contains FactCreation '"
                        + mName
                        + "' (route="
                        + routeLabelEarly
                        + "): ALEF's MFactCreationRule fires via fireOnlyOnce (single pass, not transitive fixpoint)."));
          }
        }
      }
    }

    JsonNode consistencies = rulesRoot.path("consistencies");
    for (int i = 0; i < consistencies.size(); i++) {
      JsonNode c = consistencies.get(i);
      JsonNode versions = c.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = "/rules/consistencies/" + i + "/versions/" + j;
        if (v.hasNonNull("assertion")) {
          scanBooleanComparisons(
              v.path("assertion"), vPtr + "/assertion", attrs, booleanComparedAttrs, findings, mode);
          scanConditionDivergences(
              v.path("assertion"),
              vPtr + "/assertion",
              v.path("subject").asText(""),
              consistencySubjects,
              declaredDayKinds,
              attrs,
              findings,
              mode);
        }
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
          for (var e : instAttrs.properties()) {
            String aName = e.getKey();
            JsonNode aVal = e.getValue();
            if (aVal.has("cells") && aVal.get("cells").isArray()) {
              JsonNode cells = aVal.get("cells");
              for (int cIdx = 0; cIdx < cells.size(); cIdx++) {
                String suffix = cellLabelSuffix(cells.get(cIdx).path("labels"));
                inputCasesByAttr
                    .computeIfAbsent(key(otName, aName + suffix), unused -> new LinkedHashSet<>())
                    .add(nc.name());
              }
            } else {
              inputCasesByAttr
                  .computeIfAbsent(key(otName, aName), unused -> new LinkedHashSet<>())
                  .add(nc.name());
            }
          }
        }
      }
    }

    // Warn on case inputs directly populating a variableStart timeline attribute (ALEF Testspraak NPE)
    for (String vsKey : varStartAttrs) {
      Set<String> vsCases = inputCasesByAttr.getOrDefault(vsKey, Set.of());
      if (!vsCases.isEmpty()) {
        AttrMeta meta = attrs.get(vsKey);
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-VARSTART-INPUT-NPE",
                meta.pointer(),
                null,
                null,
                "Variable-start timeline attribute "
                    + meta.otName()
                    + "."
                    + meta.attrName()
                    + " receives direct temporal input in case(s) "
                    + String.join(", ", vsCases)
                    + ": ALEF's Testspraak Java generator emits startpunt.getValueDirect().toLocalDate() immediately before its own null check, throwing NullPointerException in generated Java tests."));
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
    JsonNode ref = "DimensionCellRead".equals(expr.path("node").asText("")) ? expr.path("attribute") : expr;
    if (!"AttributeReference".equals(ref.path("node").asText(""))) {
      return;
    }
    String k = key(ref.path("subjectType").asText(""), ref.path("attribute").asText(""));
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
      JsonNode expr,
      String ptr,
      Set<String> declaredDayKinds,
      Map<String, AttrMeta> attrs,
      List<Finding> findings,
      RouteMode mode) {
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
        scanExprDivergences(expr.path("value"), ptr + "/value", declaredDayKinds, attrs, findings, mode);
        scanExprDivergences(expr.path("body"), ptr + "/body", declaredDayKinds, attrs, findings, mode);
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
          // Check for DayKind unit on date + / - duration (no EF-009 reach fence in ALEF)
          JsonNode rUnit = right.path("type").path("unit");
          if (rUnit.isArray()) {
            for (int i = 0; i < rUnit.size(); i++) {
              String abbr = rUnit.get(i).path("abbreviation").asText("").trim().toLowerCase(java.util.Locale.ROOT);
              if (declaredDayKinds.contains(abbr) && !"schrikkeldag".equals(abbr)) {
                findings.add(
                    new Finding(
                        Finding.Severity.WARNING,
                        "ALF-DIV-DAYKIND-UNBOUNDED-WALK",
                        ptr,
                        expr.path("source").path("snippet").asText(null),
                        null,
                        "Date "
                            + op
                            + " DayKind '"
                            + rUnit.get(i).path("abbreviation").asText("")
                            + "' (route="
                            + routeLabel
                            + "): ALEF has no 40,000-day reach fence (EF-009) and iterates instances in HashSet order in generated Java; an instance whose date has no reachable matching day enters an infinite loop (as measured on jutterswet-keurtermijn)."));
                break;
              }
            }
          }
        }
        scanExprDivergences(expr.path("left"), ptr + "/left", declaredDayKinds, attrs, findings, mode);
        scanExprDivergences(expr.path("right"), ptr + "/right", declaredDayKinds, attrs, findings, mode);
      }
      case "Rounding" -> scanExprDivergences(expr.path("base"), ptr + "/base", declaredDayKinds, attrs, findings, mode);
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
        scanExprDivergences(expr.path("base"), ptr + "/base", declaredDayKinds, attrs, findings, mode);
        if (expr.hasNonNull("minimum")) {
          scanExprDivergences(expr.get("minimum"), ptr + "/minimum", declaredDayKinds, attrs, findings, mode);
        }
        if (expr.hasNonNull("maximum")) {
          scanExprDivergences(expr.get("maximum"), ptr + "/maximum", declaredDayKinds, attrs, findings, mode);
        }
      }
      case "TextComposition" -> {
        JsonNode parts = expr.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          if ("EmbeddedExpression".equals(parts.get(i).path("node").asText(""))) {
            scanExprDivergences(
                parts.get(i).path("expr"), ptr + "/parts/" + i + "/expr", declaredDayKinds, attrs, findings, mode);
          }
        }
      }
      case "BuiltinCall" -> {
        String kind = expr.path("kind").asText("");
        if ("dayCount".equals(kind) && expr.hasNonNull("filter")) {
          scanTemporalDayKindPredicates(expr.get("filter"), ptr + "/filter", findings, mode);
        }
        JsonNode args = expr.path("arguments");
        for (int i = 0; i < args.size(); i++) {
          scanExprDivergences(args.get(i), ptr + "/arguments/" + i, declaredDayKinds, attrs, findings, mode);
        }
      }
      case "Aggregation" -> {
        JsonNode args = expr.path("arguments");
        if ("total".equals(expr.path("kind").asText("")) && expr.hasNonNull("filter") && args.size() == 1) {
          JsonNode arg0 = args.get(0);
          if ("AttributeReference".equals(arg0.path("node").asText(""))) {
            AttrMeta am = attrs.get(key(arg0.path("subjectType").asText(""), arg0.path("attribute").asText("")));
            if (am != null && am.hasCustomMonthYearStart()) {
              findings.add(
                  new Finding(
                      Finding.Severity.WARNING,
                      "ALF-DIV-TOTAL-NONMONTH-CLIP",
                      ptr,
                      expr.path("source").path("snippet").asText(null),
                      null,
                      "Filtered Aggregation(total) over custom-start month/year attribute "
                          + am.otName()
                          + "."
                          + am.attrName()
                          + " (route="
                          + routeLabel
                          + "): when the filter carries a day/week timeline, ALEF's Totaal inspects the combined timeline (inMaanden()==false) and drops the attribute's fixedStart, integrating on calendar years/months instead of the declared custom grid (as measured on jutterswet-vast-startpunt)."));
            }
          }
        }
        if ("count".equals(expr.path("kind").asText(""))
            && args.size() == 1
            && "InstanceSetUnion".equals(args.get(0).path("node").asText(""))) {
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-UNION-MULTISETS",
                  ptr + "/arguments/0",
                  expr.path("source").path("snippet").asText(null),
                  null,
                  "InstanceSetUnion lowered to ALEF Aggregatie(aantal, Concatenatie(...)) (route="
                      + routeLabel
                      + "): ALEF counts concatenated bags without deduplicating overlapping object identities, whereas uchar deduplicates by instance identity (as measured on jutterswet-vondstunie and jutterswet-keurunie)."));
        } else {
          for (int i = 0; i < args.size(); i++) {
            scanExprDivergences(args.get(i), ptr + "/arguments/" + i, declaredDayKinds, attrs, findings, mode);
          }
        }
      }
      default -> {}
    }
  }

  private static void scanTemporalDayKindPredicates(
      JsonNode cond, String ptr, List<Finding> findings, RouteMode mode) {
    if (cond == null || !cond.isObject()) {
      return;
    }
    String node = cond.path("node").asText("");
    if ("Predicate".equals(node) && "dayKind".equals(cond.path("kind").asText(""))) {
      String dk = cond.path("dayKind").asText("").trim().toLowerCase(java.util.Locale.ROOT);
      if (!"schrikkeldag".equals(dk)) {
        findings.add(
            new Finding(
                Finding.Severity.WARNING,
                "ALF-DIV-TEMPORAL-DAYKIND",
                ptr,
                cond.path("source").path("snippet").asText(null),
                null,
                "Temporal DayKind predicate on '"
                    + cond.path("dayKind").asText("")
                    + "' inside dayCount (TijdsduurDat): ALEF only evaluates built-in 'schrikkeldag' in temporal IsDagsoort (RegelspraakTijdInterpreter.mapping_nodeIsDagsoort), stubbing all other Dagsoorten to ALWAYS/NEVER in interpreter and inverted polarity in Java."));
      }
    } else if ("Compound".equals(node)) {
      JsonNode parts = cond.path("parts");
      for (int i = 0; i < parts.size(); i++) {
        scanTemporalDayKindPredicates(parts.get(i), ptr + "/parts/" + i, findings, mode);
      }
    }
  }

  private static boolean conditionIsTemporal(
      JsonNode cond,
      String subjectOt,
      Map<String, AttrMeta> attrs,
      Set<String> temporalChars,
      Set<String> temporalParams) {
    if (cond == null || !cond.isObject()) {
      return false;
    }
    String node = cond.path("node").asText("");
    return switch (node) {
      case "TimeWindow" -> true;
      case "Predicate" ->
          cond.hasNonNull("wholePeriod")
              || exprIsTemporal(cond.path("operand"), attrs, temporalParams);
      case "CharacteristicCheck" -> {
        String ot = cond.hasNonNull("subjectType") ? cond.get("subjectType").asText(subjectOt) : subjectOt;
        yield cond.hasNonNull("wholePeriod")
            || temporalChars.contains(key(ot, cond.path("characteristic").asText("")));
      }
      case "Comparison" ->
          cond.hasNonNull("wholePeriod")
              || exprIsTemporal(cond.path("left"), attrs, temporalParams)
              || exprIsTemporal(cond.path("right"), attrs, temporalParams);
      case "Compound" -> {
        JsonNode parts = cond.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          if (conditionIsTemporal(parts.get(i), subjectOt, attrs, temporalChars, temporalParams)) {
            yield true;
          }
        }
        yield false;
      }
      default -> false;
    };
  }

  private static boolean exprIsTemporal(
      JsonNode expr, Map<String, AttrMeta> attrs, Set<String> temporalParams) {
    if (expr == null || !expr.isObject()) {
      return false;
    }
    String node = expr.path("node").asText("");
    return switch (node) {
      case "AttributeReference" -> {
        AttrMeta m = attrs.get(key(expr.path("subjectType").asText(""), expr.path("attribute").asText("")));
        yield m != null && m.temporal();
      }
      case "ParameterReference" -> temporalParams.contains(expr.path("parameter").asText(""));
      case "Binary" ->
          exprIsTemporal(expr.path("left"), attrs, temporalParams)
              || exprIsTemporal(expr.path("right"), attrs, temporalParams);
      case "Unary", "Rounding", "Clamp" -> exprIsTemporal(expr.path("base"), attrs, temporalParams)
          || exprIsTemporal(expr.path("operand"), attrs, temporalParams);
      case "BuiltinCall" -> {
        String k = expr.path("kind").asText("");
        if ("timeProportionalPart".equals(k) || "dayCount".equals(k)) {
          yield true;
        }
        JsonNode args = expr.path("arguments");
        for (int i = 0; i < args.size(); i++) {
          if (exprIsTemporal(args.get(i), attrs, temporalParams)) {
            yield true;
          }
        }
        yield false;
      }
      default -> false;
    };
  }

  private static String normTimeline(String name) {
    String s = name == null ? "" : name.trim().toLowerCase(java.util.Locale.ROOT);
    if (s.startsWith("het ")) {
      s = s.substring(4).trim();
    } else if (s.startsWith("de ")) {
      s = s.substring(3).trim();
    }
    return s;
  }

  private static void scanConditionDivergences(
      JsonNode cond,
      String ptr,
      String ruleSubjectOt,
      Map<String, Set<String>> consistencySubjects,
      Set<String> declaredDayKinds,
      Map<String, AttrMeta> attrs,
      List<Finding> findings,
      RouteMode mode) {
    if (cond == null || cond.isNull() || cond.isMissingNode() || !cond.isObject()) {
      return;
    }
    String routeLabel =
        mode == null ? "unspecified (lazy/eager)" : (mode == RouteMode.EAGER ? "eager (via Flow)" : "lazy");
    String node = cond.path("node").asText("");
    switch (node) {
      case "Regelversie" -> {
        String regel = cond.path("regel").asText("");
        Set<String> consSubjs = consistencySubjects.getOrDefault(regel, Set.of());
        if (!consSubjs.isEmpty() && !consSubjs.contains(ruleSubjectOt)) {
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-REGELVERSIE-SCOPE",
                  ptr,
                  cond.path("source").path("snippet").asText(null),
                  null,
                  "Regelversie condition on '"
                      + regel
                      + "' (subject "
                      + String.join("/", consSubjs)
                      + ") inside a rule on '"
                      + ruleSubjectOt
                      + "' (route="
                      + routeLabel
                      + "): ALEF's MObject.isInconsistent only checks consistency rules attached to the guarded rule's own subject object rather than universe-wide (as measured on jutterswet-saldotoezicht)."));
        }
      }
      case "QuantifierFold" -> {
        if (cond.has("sourcePath") && cond.get("sourcePath").size() >= 2) {
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-MULTIHOP-QUANTIFIER",
                  ptr,
                  cond.path("source").path("snippet").asText(null),
                  null,
                  "Multi-hop QuantifierFold (route="
                      + routeLabel
                      + "): when multiple paths reach the same target instance, ALEF's MPS interpreter counts bag duplicates while ALEF's generated Java deduplicates like uchar (as measured on jutterswet-ketenkwantor)."));
        }
        if (cond.hasNonNull("filter")) {
          scanConditionDivergences(
              cond.get("filter"), ptr + "/filter", ruleSubjectOt, consistencySubjects, declaredDayKinds, attrs, findings, mode);
        }
        scanConditionDivergences(
            cond.path("test"), ptr + "/test", ruleSubjectOt, consistencySubjects, declaredDayKinds, attrs, findings, mode);
      }
      case "Compound" -> {
        JsonNode parts = cond.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          scanConditionDivergences(
              parts.get(i), ptr + "/parts/" + i, ruleSubjectOt, consistencySubjects, declaredDayKinds, attrs, findings, mode);
        }
      }
      case "Comparison" -> {
        scanExprDivergences(cond.path("left"), ptr + "/left", declaredDayKinds, attrs, findings, mode);
        scanExprDivergences(cond.path("right"), ptr + "/right", declaredDayKinds, attrs, findings, mode);
      }
      case "Predicate" -> scanExprDivergences(cond.path("operand"), ptr + "/operand", declaredDayKinds, attrs, findings, mode);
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

  private static String cellLabelSuffix(JsonNode labelsArr) {
    if (labelsArr == null || !labelsArr.isArray() || labelsArr.isEmpty()) {
      return "";
    }
    List<String> parts = new ArrayList<>();
    for (int i = 0; i < labelsArr.size(); i++) {
      parts.add(labelsArr.get(i).asText(""));
    }
    return "[" + String.join(",", parts) + "]";
  }

  private static void scanDimOrderDivergences(
      JsonNode node,
      String ptr,
      Map<String, List<String>> dimensionLabels,
      List<Finding> findings,
      RouteMode mode) {
    if (node == null || node.isNull() || node.isMissingNode()) {
      return;
    }
    if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        scanDimOrderDivergences(node.get(i), ptr + "/" + i, dimensionLabels, findings, mode);
      }
      return;
    }
    if (!node.isObject()) {
      return;
    }
    if ("Aggregation".equals(node.path("node").asText(""))
        && node.has("dimensionSelections")
        && node.get("dimensionSelections").isArray()) {
      String kind = node.path("kind").asText("");
      if ("first".equals(kind) || "last".equals(kind)) {
        JsonNode sels = node.get("dimensionSelections");
        boolean nonAscending = false;
        int multiRangedDims = 0;
        for (int s = 0; s < sels.size(); s++) {
          JsonNode sel = sels.get(s);
          String dKey = sel.path("dimension").asText("").trim().toLowerCase(java.util.Locale.ROOT);
          List<String> declared = dimensionLabels.getOrDefault(dKey, List.of());
          JsonNode lbls = sel.path("labels");
          if (lbls.size() > 1) {
            multiRangedDims++;
          }
          int prevIdx = -1;
          for (int l = 0; l < lbls.size(); l++) {
            int idx = declared.indexOf(lbls.get(l).asText(""));
            if (idx >= 0 && idx < prevIdx) {
              nonAscending = true;
            }
            if (idx >= 0) {
              prevIdx = idx;
            }
          }
        }
        if (nonAscending || multiRangedDims >= 2) {
          String routeLabel =
              mode == null ? "unspecified (lazy/eager)" : (mode == RouteMode.EAGER ? "eager (via Flow)" : "lazy");
          findings.add(
              new Finding(
                  Finding.Severity.WARNING,
                  "ALF-DIV-DIM-ORDER-FIRST-LAST",
                  ptr,
                  node.path("source").path("snippet").asText(null),
                  null,
                  "Dimension-fold Aggregation('"
                      + kind
                      + "') with "
                      + (nonAscending ? "non-ascending label order" : "multiple ranged dimensions")
                      + " (route="
                      + routeLabel
                      + "): ALEF's generated Java stores cells in Vectorspace backed by a TreeMap<Integer, Object> (column-major ascending index order), so generated Java ignores LabelFilterVerzameling written order and reverses multi-dimensional product order relative to ALEF's MPS interpreter and uchar."));
        }
      }
    }
    for (var e : node.properties()) {
      scanDimOrderDivergences(e.getValue(), ptr + "/" + e.getKey(), dimensionLabels, findings, mode);
    }
  }

  private static String key(String ot, String attr) {
    return ot + "\0" + attr;
  }

  public record NamedCase(String name, JsonNode node) {}

  private record AttrMeta(
      String otName,
      String attrName,
      String datatype,
      boolean temporal,
      boolean hasCustomMonthYearStart,
      String pointer) {}

  private record WriterInfo(
      int ruleIdx,
      int versionIdx,
      boolean init,
      String pointer,
      String ruleName,
      JsonNode valueNode,
      boolean hasCondition) {}
}
