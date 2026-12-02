package dev.uchar.alef.preflight;

import com.fasterxml.jackson.databind.JsonNode;
import dev.uchar.alef.mps.MpsModelBuilder;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.Finding.Severity;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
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
          "ListLength");

  private static final Set<String> SUPPORTED_BINARY_OPS =
      Set.of("plus", "minus", "reducedBy", "times", "dividedBy", "power", "percentageOf");

  private static final Set<String> SUPPORTED_ROUNDING_MODES =
      Set.of("floor", "ceiling", "halfAwayFromZero", "towardZero", "awayFromZero");

  private static final Set<String> SUPPORTED_BUILTINS =
      Set.of(
          "squareRoot",
          "absoluteValue",
          "concatenation",
          "duration",
          "absoluteDuration",
          "easterSunday",
          "yearOf",
          "monthOf",
          "dayOf",
          "dateWith",
          "dateTimeWith",
          "timeProportionalPart",
          "dayCount");

  private static final Set<String> SUPPORTED_DURATION_GRANULARITIES =
      Set.of("millisecond", "second", "minute", "hour", "day", "week", "month", "year");

  private static final Set<String> SUPPORTED_CONTEXT_VALUES =
      Set.of("evaluationDate", "evaluationYear");

  private static final Set<String> SUPPORTED_PREDICATE_KINDS =
      Set.of("empty", "filled", "exactDigits", "dayKind");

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
      Set.of("day", "week", "month", "quarter", "year");

  private static final Set<String> SUPPORTED_WHOLE_PERIOD_GRANULARITIES =
      Set.of("month", "year");

  private static final Set<String> SUPPORTED_AGGREGATION_KINDS =
      Set.of("sum", "count", "minimum", "maximum", "first", "last", "filledCount", "total");

  private static final Set<String> SUPPORTED_DIM_AGGREGATION_KINDS =
      Set.of("sum", "minimum", "maximum", "first", "last", "filledCount");

  private static final Set<String> SUPPORTED_QUANTIFIER_FOLDS =
      Set.of("all", "none", "atLeast", "atMost", "exactly");

  private static final Set<String> SUPPORTED_ALLOCATION_METHODS =
      Set.of("equalShares", "proportional", "ordered");

  private static final Set<String> VALID_CHARACTERISTIC_KINDS =
      Set.of("adjectival", "possessive", "nominal");

  private static final Set<String> VALID_RULE_VERSION_KINDS =
      Set.of("attribute", "characteristic", "initialisation");

  private static final Set<String> VALID_RULE_VERSION_PRESENTATIONS =
      Set.of("equation", "calculation");

  private static final Set<String> SUPPORTED_EXPECTATION_KINDS =
      Set.of(
          "attributeValue",
          "attributeEmpty",
          "attributeTimeline",
          "cellValue",
          "cellEmpty",
          "characteristicPresent",
          "characteristicAbsent",
          "consistent",
          "inconsistent",
          "roleEmpty",
          "roleCount",
          "roleTarget");

  private static final Set<String> K3_EXPECTATION_KINDS =
      Set.of("attributeOpen", "characteristicOpen", "roleOpen");

  private static final Set<String> K3_INSTANCE_FIELDS =
      Set.of("rolesEmpty", "rolesClosed", "attributesEmpty", "characteristicsAbsent");

  private static final Pattern RATIONAL_OR_DECIMAL_PATTERN =
      Pattern.compile("^-?[0-9]+(\\.[0-9]+|/[1-9][0-9]*)?$");

  private static final Pattern FIXED_START_MONTH_DAY =
      Pattern.compile("^--(0[1-9]|1[0-2])-(0[1-9]|[12][0-9]|3[01])$");

  private static final Pattern FIXED_START_FULL_DATE =
      Pattern.compile("^[0-9]{4}-(0[1-9]|1[0-2])-(0[1-9]|[12][0-9]|3[01])$");

  private static String normIdent(String s) {
    return s == null ? "" : s.trim().replaceAll("\\s+", " ").toLowerCase(Locale.ROOT);
  }

  private static String memberKey(String ot, String member) {
    return normIdent(ot) + "\0" + normIdent(member);
  }

  private record RoleDecl(String factType, String name, String plural, String objectType, boolean many) {}

  private record FactTypeDecl(String name, boolean reciprocal, List<RoleDecl> roles) {}

  private record TimelineDecl(
      String name, boolean variableStart, String granularity, int count, String fixedStart) {}

  private static final class ModelMeta {
    final Set<String> timelinesSeen = new LinkedHashSet<>();
    final Map<String, TimelineDecl> namedTimelines = new LinkedHashMap<>();
    final Set<String> dayKindNames = new LinkedHashSet<>();
    final Map<String, String> dayKindBySpelling = new LinkedHashMap<>();
    final Set<String> timelineAttrKeys = new LinkedHashSet<>();
    final Set<String> timelineCharKeys = new LinkedHashSet<>();
    final Set<String> attributeKeys = new LinkedHashSet<>();
    final Set<String> characteristicKeys = new LinkedHashSet<>();
    final Set<String> timelineParams = new LinkedHashSet<>();
    final Map<String, String> attrDatatypeNode = new LinkedHashMap<>();
    final Map<String, List<String>> dimensionLabels = new LinkedHashMap<>();
    final Map<String, String> canonicalDimension = new LinkedHashMap<>();
    final Map<String, List<String>> attrDimensions = new LinkedHashMap<>();
    final Set<String> objectTypes = new LinkedHashSet<>();
    final Map<String, String> canonicalObjectType = new LinkedHashMap<>();
    final Map<String, Set<String>> declaredUnits = new LinkedHashMap<>();
    final Set<String> calendarUnitSystems = new LinkedHashSet<>();
    final Map<String, FactTypeDecl> factTypes = new LinkedHashMap<>();
    final Map<String, RoleDecl> rolesByBinding = new LinkedHashMap<>();
    final Set<String> consistencyRuleNames = new LinkedHashSet<>();
    final Map<String, String> canonicalConsistencyRule = new LinkedHashMap<>();
    final Set<String> allRuleNames = new LinkedHashSet<>();

    boolean isDayKindSpelling(String spelling) {
      String n = normIdent(spelling);
      return dayKindBySpelling.containsKey(n) || "schrikkeldag".equals(n);
    }

    TimelineDecl lookupTimeline(String raw) {
      return namedTimelines.get(MpsModelBuilder.normTimelineName(raw));
    }

    String resolveObjectType(String raw) {
      if (objectTypes.contains(raw)) {
        return raw;
      }
      return canonicalObjectType.get(normIdent(raw));
    }

    String resolveConsistencyRule(String raw) {
      if (consistencyRuleNames.contains(raw)) {
        return raw;
      }
      return canonicalConsistencyRule.get(normIdent(raw));
    }

    RoleDecl lookupBinding(String factType, String role) {
      return rolesByBinding.get(normIdent(factType) + "\0" + normIdent(role));
    }

    RoleDecl findReachableRole(String rawSubjectOt, String spelling) {
      String subjectOt = resolveObjectType(rawSubjectOt);
      if (subjectOt == null) {
        return null;
      }
      String needle = normIdent(spelling);
      List<RoleDecl> matches = new ArrayList<>();
      for (FactTypeDecl ft : factTypes.values()) {
        if (ft.reciprocal()) {
          if (ft.roles().size() == 1) {
            RoleDecl r = ft.roles().get(0);
            if (subjectOt.equals(r.objectType()) && roleMatchesSpelling(r, needle)) {
              matches.add(r);
            }
          }
        } else if (ft.roles().size() == 2) {
          RoleDecl r0 = ft.roles().get(0);
          RoleDecl r1 = ft.roles().get(1);
          if (subjectOt.equals(r0.objectType()) && roleMatchesSpelling(r1, needle)) {
            matches.add(r1);
          }
          if (subjectOt.equals(r1.objectType()) && roleMatchesSpelling(r0, needle)) {
            matches.add(r0);
          }
        }
      }
      return matches.size() == 1 ? matches.get(0) : null;
    }

    RoleDecl findUniqueConnectingRole(String rawSubjectOt, String rawCreatedOt) {
      String subjectOt = resolveObjectType(rawSubjectOt);
      String createdOt = resolveObjectType(rawCreatedOt);
      if (subjectOt == null || createdOt == null) {
        return null;
      }
      List<RoleDecl> matches = new ArrayList<>();
      for (FactTypeDecl ft : factTypes.values()) {
        if (ft.reciprocal()) {
          if (ft.roles().size() == 1
              && subjectOt.equals(ft.roles().get(0).objectType())
              && createdOt.equals(ft.roles().get(0).objectType())) {
            matches.add(ft.roles().get(0));
          }
        } else if (ft.roles().size() == 2) {
          RoleDecl r0 = ft.roles().get(0);
          RoleDecl r1 = ft.roles().get(1);
          if (subjectOt.equals(r0.objectType()) && createdOt.equals(r1.objectType())) {
            matches.add(r1);
          }
          if (subjectOt.equals(r1.objectType()) && createdOt.equals(r0.objectType())) {
            matches.add(r0);
          }
        }
      }
      return matches.size() == 1 ? matches.get(0) : null;
    }

    RoleDecl counterpartRole(String factType, String roleName) {
      FactTypeDecl ft = factTypes.get(normIdent(factType));
      if (ft == null) {
        return null;
      }
      if (ft.reciprocal()) {
        return ft.roles().isEmpty() ? null : ft.roles().get(0);
      }
      String normRole = normIdent(roleName);
      for (RoleDecl r : ft.roles()) {
        if (!normIdent(r.name()).equals(normRole)) {
          return r;
        }
      }
      return null;
    }

    private static boolean roleMatchesSpelling(RoleDecl r, String normNeedle) {
      if (normIdent(r.name()).equals(normNeedle)) {
        return true;
      }
      return r.plural() != null && normIdent(r.plural()).equals(normNeedle);
    }
  }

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
    return check(ir, cases, mode, null);
  }

  public Result check(JsonNode ir, List<NamedCase> cases, RouteMode mode, OutputProfile profile) {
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

    ModelMeta meta = new ModelMeta();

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

    checkModel(model, meta, findings);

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

    checkRules(rules, meta, findings);

    if (cases != null) {
      for (NamedCase nc : cases) {
        checkCase(nc, meta, profile, findings);
      }
    }

    if (findings.stream().noneMatch(f -> f.severity() == Severity.ERROR)) {
      findings.addAll(DivergenceDetector.detect(ir, cases == null ? List.of() : cases, mode));
    }

    return new Result(findings);
  }

  private void checkModel(JsonNode model, ModelMeta meta, List<Finding> findings) {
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

    // UnitSystems (validated first so attribute/parameter/domain datatypes can resolve units)
    JsonNode unitSystems = model.path("unitSystems");
    for (int i = 0; i < unitSystems.size(); i++) {
      checkUnitSystem(
          unitSystems.get(i),
          "/model/unitSystems/" + i,
          meta.declaredUnits,
          meta.calendarUnitSystems,
          findings);
    }

    // DayKinds (validated before datatypes so Number.unit can reference DayKind spellings)
    JsonNode dayKinds = model.path("dayKinds");
    for (int i = 0; i < dayKinds.size(); i++) {
      JsonNode dk = dayKinds.get(i);
      String dkPtr = "/model/dayKinds/" + i;
      String dkName = dk.path("name").asText("");
      if (dkName.isBlank()) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-INVALID-FORMAT",
                dkPtr + "/name",
                null,
                null,
                "DayKind must declare a non-empty name."));
        continue;
      }
      meta.dayKindNames.add(dkName);
      meta.dayKindBySpelling.put(normIdent(dkName), dkName);
      if (dk.hasNonNull("plural") && !dk.get("plural").asText("").isBlank()) {
        meta.dayKindBySpelling.put(normIdent(dk.get("plural").asText()), dkName);
      }
    }

    // Named Timelines (validated before ObjectTypes/Parameters so TimelineFacet.timelineName resolves)
    JsonNode timelines = model.path("timelines");
    for (int i = 0; i < timelines.size(); i++) {
      JsonNode tl = timelines.get(i);
      String tlPtr = "/model/timelines/" + i;
      boolean varStart = tl.path("variableStart").asBoolean(false);
      String gran = tl.path("granularity").asText("");
      int count = tl.path("count").asInt(1);
      String fixedStart = tl.hasNonNull("fixedStart") ? tl.get("fixedStart").asText() : null;
      if (varStart && fixedStart != null) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-INVALID-FORMAT",
                tlPtr + "/fixedStart",
                null,
                null,
                "Timeline '" + tl.path("name").asText("") + "' cannot specify both variableStart and fixedStart."));
      }
      checkTimelineFacet(tl, tlPtr, meta, findings);
      String tlName = tl.hasNonNull("name") ? tl.get("name").asText("") : "";
      if (!tlName.isBlank()) {
        meta.namedTimelines.put(
            MpsModelBuilder.normTimelineName(tlName),
            new TimelineDecl(tlName, varStart, gran, count, fixedStart));
      }
    }

    // Dimensions (Snede 5 — validated before ObjectTypes so Attribute.dimensions resolves cleanly)
    JsonNode dimensions = model.path("dimensions");
    for (int i = 0; i < dimensions.size(); i++) {
      JsonNode dim = dimensions.get(i);
      String dPtr = "/model/dimensions/" + i;
      String dName = dim.path("name").asText("");
      if (dName.isBlank()) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-INVALID-FORMAT",
                dPtr + "/name",
                null,
                null,
                "Dimension must declare a non-empty name."));
        continue;
      }
      JsonNode labels = dim.path("labels");
      if (!labels.isArray() || labels.isEmpty()) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-INVALID-FORMAT",
                dPtr + "/labels",
                null,
                null,
                "Dimension '" + dName + "' must declare at least one label."));
        continue;
      }
      List<String> labelList = new ArrayList<>();
      Set<String> seenLabels = new LinkedHashSet<>();
      for (int l = 0; l < labels.size(); l++) {
        String lbl = labels.get(l).asText("");
        if (lbl.isBlank()) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-INVALID-FORMAT",
                  dPtr + "/labels/" + l,
                  null,
                  null,
                  "Dimension '" + dName + "' contains a blank label."));
        } else if (!seenLabels.add(lbl)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-INVALID-FORMAT",
                  dPtr + "/labels/" + l,
                  null,
                  null,
                  "Dimension '" + dName + "' declares duplicate label '" + lbl + "'."));
        } else {
          labelList.add(lbl);
        }
      }
      meta.dimensionLabels.put(dName, labelList);
      meta.canonicalDimension.put(normIdent(dName), dName);
      notePresentationSkip(dim, dPtr, findings);
    }

    // ObjectTypes
    JsonNode objectTypes = model.path("objectTypes");
    for (int i = 0; i < objectTypes.size(); i++) {
      JsonNode ot = objectTypes.get(i);
      String otPtr = "/model/objectTypes/" + i;
      String otName = ot.path("name").asText("");
      meta.objectTypes.add(otName);
      meta.canonicalObjectType.put(normIdent(otName), otName);
      if (ot.has("animate")) {
        JsonNode animateNode = ot.get("animate");
        if (!animateNode.isBoolean() || !animateNode.booleanValue()) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-INVALID-FORMAT",
                  otPtr + "/animate",
                  null,
                  null,
                  "ObjectType '"
                      + otName
                      + "' field 'animate' must be boolean true when present (omit when inanimate; explicit false or null is invalid in uchar-ir-v1)."));
        }
      }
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
        meta.attributeKeys.add(memberKey(otName, aName));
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
          if (a.hasNonNull("timeline")) {
            findings.add(
                new Finding(
                    Severity.ERROR,
                    "ALF-INVALID-FORMAT",
                    aPtr + "/dimensions",
                    null,
                    null,
                    "Attribute '"
                        + otName
                        + "."
                        + aName
                        + "' cannot combine dimensions and timeline (forbidden by both RegelSpraak WF-125 and ALEF)."));
          }
          JsonNode dims = a.get("dimensions");
          List<String> dimList = new ArrayList<>();
          Set<String> seenDims = new LinkedHashSet<>();
          for (int d = 0; d < dims.size(); d++) {
            String rawDim = dims.get(d).asText("");
            String canonDim = meta.canonicalDimension.get(normIdent(rawDim));
            if (canonDim == null) {
              findings.add(
                  new Finding(
                      Severity.ERROR,
                      "ALF-INVALID-FORMAT",
                      aPtr + "/dimensions/" + d,
                      null,
                      null,
                      "Attribute '"
                          + otName
                          + "."
                          + aName
                          + "' references unknown dimension '"
                          + rawDim
                          + "'."));
            } else if (!seenDims.add(canonDim)) {
              findings.add(
                  new Finding(
                      Severity.ERROR,
                      "ALF-INVALID-FORMAT",
                      aPtr + "/dimensions/" + d,
                      null,
                      null,
                      "Attribute '"
                          + otName
                          + "."
                          + aName
                          + "' repeats dimension '"
                          + canonDim
                          + "'."));
            } else {
              dimList.add(canonDim);
            }
          }
          if (!dimList.isEmpty()) {
            meta.attrDimensions.put(memberKey(otName, aName), dimList);
          }
        }
        if (a.hasNonNull("datatype")) {
          meta.attrDatatypeNode.put(memberKey(otName, aName), a.get("datatype").path("node").asText(""));
          checkDatatype(a.get("datatype"), aPtr + "/datatype", meta, findings);
        }
        if (a.hasNonNull("timeline")) {
          checkTimelineFacet(a.get("timeline"), aPtr + "/timeline", meta, findings);
          meta.timelineAttrKeys.add(memberKey(otName, aName));
        }
        notePresentationSkip(a, aPtr, findings);
      }

      JsonNode chars = ot.path("characteristics");
      for (int j = 0; j < chars.size(); j++) {
        JsonNode c = chars.get(j);
        String cPtr = otPtr + "/characteristics/" + j;
        String cName = c.path("name").asText("");
        meta.characteristicKeys.add(memberKey(otName, cName));
        if (c.has("kind")) {
          JsonNode kindNode = c.get("kind");
          if (!kindNode.isTextual() || !VALID_CHARACTERISTIC_KINDS.contains(kindNode.asText())) {
            findings.add(
                new Finding(
                    Severity.ERROR,
                    "ALF-INVALID-FORMAT",
                    cPtr + "/kind",
                    null,
                    null,
                    "Characteristic '"
                        + otName
                        + "."
                        + cName
                        + "' field 'kind' must be one of 'adjectival', 'possessive', or 'nominal' when present (omit when not distinguished)."));
          }
        }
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
          checkTimelineFacet(c.get("timeline"), cPtr + "/timeline", meta, findings);
          meta.timelineCharKeys.add(memberKey(otName, cName));
        }
        notePresentationSkip(c, cPtr, findings);
      }
    }

    // FactTypes (supported in Snede 3; Role.complete remains hard-refused for K3)
    JsonNode factTypes = model.path("factTypes");
    for (int i = 0; i < factTypes.size(); i++) {
      JsonNode ft = factTypes.get(i);
      String ftPtr = "/model/factTypes/" + i;
      String ftName = ft.path("name").asText("");
      boolean reciprocal = ft.path("reciprocal").asBoolean(false);
      notePresentationSkip(ft, ftPtr, findings);
      JsonNode roles = ft.path("roles");
      int expectedRoles = reciprocal ? 1 : 2;
      if (!roles.isArray() || roles.size() != expectedRoles) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-INVALID-FORMAT",
                ftPtr + "/roles",
                null,
                null,
                "FactType '"
                    + ftName
                    + "' (reciprocal="
                    + reciprocal
                    + ") must declare "
                    + expectedRoles
                    + " role(s), found "
                    + (roles.isArray() ? roles.size() : 0)
                    + "."));
        continue;
      }
      List<RoleDecl> roleDecls = new ArrayList<>();
      for (int j = 0; j < roles.size(); j++) {
        JsonNode role = roles.get(j);
        String rPtr = ftPtr + "/roles/" + j;
        String rName = role.path("name").asText("");
        String rPlural = role.hasNonNull("plural") ? role.get("plural").asText() : null;
        String rOt = role.path("objectType").asText("");
        boolean many = role.path("many").asBoolean(false);
        notePresentationSkip(role, rPtr, findings);
        if (role.path("complete").asBoolean(false)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-K3-COMPLETE-INPUT",
                  rPtr + "/complete",
                  null,
                  null,
                  "Role '"
                      + rName
                      + "' on FactType '"
                      + ftName
                      + "' carries completeInput (complete: true), which requires Kleene K3 semantics not present in ALEF."));
        }
        if (!meta.objectTypes.contains(rOt)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-INVALID-FORMAT",
                  rPtr + "/objectType",
                  null,
                  null,
                  "Role '"
                      + rName
                      + "' on FactType '"
                      + ftName
                      + "' references unknown ObjectType '"
                      + rOt
                      + "'."));
        }
        RoleDecl decl = new RoleDecl(ftName, rName, rPlural, meta.resolveObjectType(rOt) != null ? meta.resolveObjectType(rOt) : rOt, many);
        roleDecls.add(decl);
        meta.rolesByBinding.put(normIdent(ftName) + "\0" + normIdent(rName), decl);
      }
      meta.factTypes.put(normIdent(ftName), new FactTypeDecl(ftName, reciprocal, roleDecls));
    }

    // Parameters (including temporal parameters in Snede 4)
    JsonNode params = model.path("parameters");
    for (int i = 0; i < params.size(); i++) {
      JsonNode p = params.get(i);
      String pPtr = "/model/parameters/" + i;
      String pName = p.path("name").asText("");
      if (p.hasNonNull("datatype")) {
        checkDatatype(p.get("datatype"), pPtr + "/datatype", meta, findings);
      }
      if (p.hasNonNull("timeline")) {
        checkTimelineFacet(p.get("timeline"), pPtr + "/timeline", meta, findings);
        meta.timelineParams.add(pName);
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
        checkDatatype(dt, dPtr + "/datatype", meta, findings);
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
  }

  private void checkUnitSystem(
      JsonNode us,
      String ptr,
      Map<String, Set<String>> declaredUnits,
      Set<String> calendarUnitSystems,
      List<Finding> findings) {
    String sysName = us.path("name").asText("");
    JsonNode units = us.path("units");
    if (!units.isArray() || units.isEmpty()) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-UNIT",
              ptr + "/units",
              null,
              null,
              "UnitSystem '" + sysName + "' declares no units."));
      return;
    }
    // Calendar-only UnitSystems (e.g. Tijd, Rentetijd, Bewaartijd, Termijn) map directly to
    // gegevensspraak.base's built-in Tijdseenheid family and may span both day and month families.
    if (MpsModelBuilder.isCalendarUnitSystem(us)) {
      calendarUnitSystems.add(sysName);
      Set<String> abbrs = new LinkedHashSet<>();
      for (int i = 0; i < units.size(); i++) {
        String abbr = units.get(i).path("abbreviation").asText("");
        if (!abbr.isEmpty()) {
          abbrs.add(abbr);
        }
      }
      declaredUnits.put(sysName, abbrs);
      return;
    }
    Set<String> abbrs = new LinkedHashSet<>();
    String canonicalAbbr = null;
    int canonicalCount = 0;
    for (int i = 0; i < units.size(); i++) {
      JsonNode u = units.get(i);
      String uPtr = ptr + "/units/" + i;
      String abbr = u.path("abbreviation").asText("");
      if (abbr.isEmpty()) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-UNIT",
                uPtr + "/abbreviation",
                null,
                null,
                "Unit in UnitSystem '" + sysName + "' has empty abbreviation."));
        continue;
      }
      abbrs.add(abbr);
      JsonNode f = u.path("factorToCanonical");
      boolean isCanonical;
      if (f.isMissingNode() || f.isNull()) {
        isCanonical = true;
      } else {
        long num = f.path("num").asLong(0);
        long den = f.path("den").asLong(0);
        if (num < 1 || den < 1) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-UNIT",
                  uPtr + "/factorToCanonical",
                  null,
                  null,
                  "Unit '" + abbr + "' in UnitSystem '" + sysName + "' has non-positive conversion factor."));
          continue;
        }
        isCanonical = (num == den);
      }
      if (isCanonical) {
        canonicalCount++;
        canonicalAbbr = abbr;
      }
    }
    if (canonicalCount != 1) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-UNIT",
              ptr + "/units",
              null,
              null,
              "UnitSystem '"
                  + sysName
                  + "' must declare exactly one canonical unit (found "
                  + canonicalCount
                  + ")."));
      return;
    }
    for (int i = 0; i < units.size(); i++) {
      JsonNode u = units.get(i);
      String uPtr = ptr + "/units/" + i;
      String abbr = u.path("abbreviation").asText("");
      if (abbr.equals(canonicalAbbr)) {
        continue;
      }
      if (u.hasNonNull("canonical") && !canonicalAbbr.equals(u.get("canonical").asText())) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-UNIT",
                uPtr + "/canonical",
                null,
                null,
                "Unit '"
                    + abbr
                    + "' in UnitSystem '"
                    + sysName
                    + "' references canonical '"
                    + u.get("canonical").asText()
                    + "' instead of '"
                    + canonicalAbbr
                    + "'."));
        continue;
      }
      JsonNode f = u.path("factorToCanonical");
      BigInteger num = BigInteger.valueOf(f.path("num").asLong(1));
      BigInteger den = BigInteger.valueOf(f.path("den").asLong(1));
      BigInteger alefNum = num.compareTo(den) < 0 ? den : num;
      BigInteger alefDen = num.compareTo(den) < 0 ? num : den;
      if (!isTerminatingDecimal(alefNum, alefDen)) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-UNIT",
                uPtr + "/factorToCanonical",
                null,
                null,
                "Unit '"
                    + abbr
                    + "' in UnitSystem '"
                    + sysName
                    + "' has non-terminating decimal Omrekenfactor ("
                    + alefNum
                    + "/"
                    + alefDen
                    + "), which ALEF cannot represent exactly."));
      }
    }
    declaredUnits.put(sysName, abbrs);
  }

  public static boolean isTerminatingDecimal(BigInteger num, BigInteger den) {
    if (den.signum() <= 0) {
      return false;
    }
    BigInteger q = den.divide(num.gcd(den));
    BigInteger two = BigInteger.valueOf(2);
    BigInteger five = BigInteger.valueOf(5);
    while (q.mod(two).signum() == 0) {
      q = q.divide(two);
    }
    while (q.mod(five).signum() == 0) {
      q = q.divide(five);
    }
    return q.equals(BigInteger.ONE);
  }

  private void checkTimelineFacet(
      JsonNode facet, String ptr, ModelMeta meta, List<Finding> findings) {
    String gran = facet.path("granularity").asText("");
    int count = facet.path("count").asInt(1);
    if (!SUPPORTED_GRANULARITIES.contains(gran) || count < 1) {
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
                  + " is unsupported (supported: day/week/month/quarter/year with count >= 1)."));
      return;
    }
    if (facet.hasNonNull("fixedStart")) {
      String fs = facet.get("fixedStart").asText("");
      boolean okMonthDay =
          FIXED_START_MONTH_DAY.matcher(fs).matches()
              && count == 1
              && ("month".equals(gran) || "quarter".equals(gran) || "year".equals(gran));
      boolean okFullDate = FIXED_START_FULL_DATE.matcher(fs).matches();
      if (!okMonthDay && !okFullDate) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-INVALID-FORMAT",
                ptr + "/fixedStart",
                null,
                null,
                "Invalid timeline fixedStart '"
                    + fs
                    + "' for granularity '"
                    + gran
                    + "' (count="
                    + count
                    + ")."));
      }
    }
    meta.timelinesSeen.add(gran + ":" + count);
  }

  private void checkDatatype(
      JsonNode dt, String ptr, ModelMeta meta, List<Finding> findings) {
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
          JsonNode unitArr = dt.get("unit");
          for (int i = 0; i < unitArr.size(); i++) {
            JsonNode u = unitArr.get(i);
            String uPtr = ptr + "/unit/" + i;
            String abbr = u.path("abbreviation").asText("");
            int exp = u.path("exponent").asInt(1);
            if ("%".equals(abbr)) {
              if (unitArr.size() != 1 || exp != 1 || u.hasNonNull("system")) {
                findings.add(
                    new Finding(
                        Severity.ERROR,
                        "ALF-SLICE-UNIT",
                        uPtr,
                        null,
                        null,
                        "Compound or powered percentage unit is outside this translator slice."));
              }
            } else if (u.hasNonNull("system")) {
              String sys = u.get("system").asText();
              if (!meta.declaredUnits.getOrDefault(sys, Set.of()).contains(abbr)) {
                findings.add(
                    new Finding(
                        Severity.ERROR,
                        "ALF-SLICE-UNIT",
                        uPtr,
                        null,
                        null,
                        "Unit '"
                            + abbr
                            + "' is not declared in UnitSystem '"
                            + sys
                            + "'."));
              }
            } else {
              if (MpsModelBuilder.canonicalCalendarUnitKey(abbr) == null
                  && !meta.isDayKindSpelling(abbr)) {
                findings.add(
                    new Finding(
                        Severity.ERROR,
                        "ALF-SLICE-UNIT",
                        uPtr,
                        null,
                        null,
                        "Unknown bare unit '"
                            + abbr
                            + "' (expected '%', a declared UnitSystem unit, a built-in calendar unit, or a declared DayKind)."));
              }
            }
          }
        }
      }
      case "Text", "Boolean", "Enumeration" -> {
        // Supported
      }
      case "Date" -> {
        String prec = dt.path("precision").asText("");
        if (!"day".equals(prec) && !"millisecond".equals(prec)) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-DATATYPE",
                  ptr + "/precision",
                  null,
                  null,
                  "Date precision '"
                      + prec
                      + "' is outside this translator slice (expected 'day' or 'millisecond')."));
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

  private void checkRules(JsonNode rules, ModelMeta meta, List<Finding> findings) {
    // Index declared rule names first (needed for Regelversie condition validation and RuleGroups)
    for (String listKey :
        List.of("rules", "objectCreations", "allocations", "consistencies", "uniquenesses", "factCreations")) {
      JsonNode arr = rules.path(listKey);
      for (int i = 0; i < arr.size(); i++) {
        String name = arr.get(i).path("name").asText("");
        if (!name.isEmpty()) {
          meta.allRuleNames.add(name);
          if ("consistencies".equals(listKey) || "uniquenesses".equals(listKey)) {
            meta.consistencyRuleNames.add(name);
            meta.canonicalConsistencyRule.put(normIdent(name), name);
          }
        }
      }
    }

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

    // DayKindDefinitions (Snede 4)
    JsonNode dkDefs = rules.path("dayKindDefinitions");
    for (int i = 0; i < dkDefs.size(); i++) {
      JsonNode dkd = dkDefs.get(i);
      String dkdPtr = "/rules/dayKindDefinitions/" + i;
      String dkName = dkd.path("dayKind").asText("");
      if (!meta.isDayKindSpelling(dkName)) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                dkdPtr + "/dayKind",
                dkd,
                "DayKindDefinition references unknown DayKind '" + dkName + "'."));
      }
      if (dkd.hasNonNull("condition")) {
        checkCondition(dkd.get("condition"), dkdPtr + "/condition", meta, false, false, true, findings);
      } else {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                dkdPtr + "/condition",
                dkd,
                "DayKindDefinition for '" + dkName + "' is missing its condition."));
      }
    }

    // StartPointDeterminations (Snede 4)
    JsonNode spds = rules.path("startPointDeterminations");
    for (int i = 0; i < spds.size(); i++) {
      JsonNode spd = spds.get(i);
      String spdPtr = "/rules/startPointDeterminations/" + i;
      String tlName = spd.path("timeline").asText("");
      String otName = spd.path("objectType").asText("");
      String member = spd.path("member").asText("");
      TimelineDecl tlDecl = meta.lookupTimeline(tlName);
      if (tlDecl == null || !tlDecl.variableStart()) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                spdPtr + "/timeline",
                spd,
                "StartPointDetermination references timeline '"
                    + tlName
                    + "', which is not a declared variableStart timeline."));
      }
      if (meta.resolveObjectType(otName) == null) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                spdPtr + "/objectType",
                spd,
                "StartPointDetermination references unknown ObjectType '" + otName + "'."));
      } else if (!"Date".equals(meta.attrDatatypeNode.get(memberKey(otName, member)))) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                spdPtr + "/member",
                spd,
                "StartPointDetermination member '"
                    + otName
                    + "."
                    + member
                    + "' must be a declared Date attribute."));
      }
    }

    // RuleGroups (both presentation-only and recursive: true supported in Snede 3)
    JsonNode ruleGroups = rules.path("ruleGroups");
    for (int i = 0; i < ruleGroups.size(); i++) {
      JsonNode rg = ruleGroups.get(i);
      String rgPtr = "/rules/ruleGroups/" + i;
      if (rg.path("recursive").asBoolean(false)) {
        JsonNode members = rg.path("members");
        if (!members.isArray() || members.isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  rgPtr + "/members",
                  rg,
                  "Recursive RuleGroup '" + rg.path("name").asText("") + "' declares no members."));
        } else {
          for (int mIdx = 0; mIdx < members.size(); mIdx++) {
            String mName = members.get(mIdx).asText("");
            if (!meta.allRuleNames.contains(mName)) {
              findings.add(
                  errorWithSource(
                      "ALF-INVALID-FORMAT",
                      rgPtr + "/members/" + mIdx,
                      rg,
                      "Recursive RuleGroup '"
                          + rg.path("name").asText("")
                          + "' references unknown rule '"
                          + mName
                          + "'."));
            }
          }
        }
      }
      notePresentationSkip(rg, rgPtr, findings);
    }

    // 1. Rules (Attribute / Characteristic rules)
    JsonNode ruleList = rules.path("rules");
    for (int i = 0; i < ruleList.size(); i++) {
      JsonNode r = ruleList.get(i);
      String rPtr = "/rules/rules/" + i;
      notePresentationSkip(r, rPtr, findings);
      JsonNode versions = r.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = rPtr + "/versions/" + j;
        if (v.has("initialisation")) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  vPtr + "/initialisation",
                  v,
                  "Legacy field 'initialisation' on RuleVersion is removed in uchar-ir-v1; use required 'kind' ('attribute' | 'characteristic' | 'initialisation')."));
        }
        JsonNode kindNode = v.get("kind");
        String vKind = (kindNode != null && kindNode.isTextual()) ? kindNode.asText() : null;
        if (vKind == null || !VALID_RULE_VERSION_KINDS.contains(vKind)) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  vPtr + "/kind",
                  v,
                  "RuleVersion requires 'kind' with value 'attribute', 'characteristic', or 'initialisation'"
                      + (v.has("kind") ? " (found " + v.get("kind") + ")." : " (missing).")));
        }
        if (v.has("presentation")) {
          JsonNode presNode = v.get("presentation");
          if (!presNode.isTextual()
              || !VALID_RULE_VERSION_PRESENTATIONS.contains(presNode.asText())) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/presentation",
                    v,
                    "RuleVersion field 'presentation' must be 'equation' or 'calculation' when present (found "
                        + presNode
                        + ")."));
          } else if (vKind != null
              && VALID_RULE_VERSION_KINDS.contains(vKind)
              && !"attribute".equals(vKind)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/presentation",
                    v,
                    "RuleVersion field 'presentation' is only permitted when kind='attribute' (not on kind='"
                        + vKind
                        + "')."));
          }
        }
        JsonNode target = v.path("target");
        String targetNode = target.path("node").asText("");
        if ("DimensionCellRead".equals(targetNode)) {
          if ("characteristic".equals(vKind)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/kind",
                    target,
                    "RuleVersion with kind='characteristic' cannot target a DimensionCellRead (WF-022)."));
          }
          JsonNode innerAttr = target.path("attribute");
          if (!"AttributeReference".equals(innerAttr.path("node").asText(""))) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/target/attribute",
                    target,
                    "DimensionCellRead target must reference an AttributeReference."));
          } else {
            if (innerAttr.has("path") && !innerAttr.get("path").isEmpty()) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-NAVIGATION",
                      vPtr + "/target/attribute/path",
                      target,
                      "Role navigation on rule target is outside this translator slice."));
            }
            if (innerAttr.hasNonNull("anchor")) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-NAVIGATION",
                      vPtr + "/target/attribute/anchor",
                      target,
                      "Form anchor on rule target is outside this translator slice."));
            }
            checkDimensionCellLabels(
                innerAttr.path("subjectType").asText(""),
                innerAttr.path("attribute").asText(""),
                target.path("labels"),
                vPtr + "/target/labels",
                target,
                meta,
                findings);
          }
        } else if (!"AttributeReference".equals(targetNode)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-TARGET",
                  vPtr + "/target",
                  target,
                  "Rule target node '"
                      + targetNode
                      + "' is outside this translator slice."));
        } else {
          if (target.has("path") && !target.get("path").isEmpty()) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-NAVIGATION",
                    vPtr + "/target/path",
                    target,
                    "Role navigation on rule target is outside this translator slice."));
          }
          if (target.hasNonNull("anchor")) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-NAVIGATION",
                    vPtr + "/target/anchor",
                    target,
                    "Form anchor on rule target is outside this translator slice."));
          }
          String tKey = memberKey(target.path("subjectType").asText(""), target.path("attribute").asText(""));
          if ("characteristic".equals(vKind)
              && meta.attributeKeys.contains(tKey)
              && !meta.characteristicKeys.contains(tKey)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/kind",
                    target,
                    "RuleVersion with kind='characteristic' targets declared attribute '"
                        + target.path("subjectType").asText("")
                        + "."
                        + target.path("attribute").asText("")
                        + "' instead of a characteristic (WF-022)."));
          } else if (("attribute".equals(vKind) || "initialisation".equals(vKind))
              && meta.characteristicKeys.contains(tKey)
              && !meta.attributeKeys.contains(tKey)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/kind",
                    target,
                    "RuleVersion with kind='"
                        + vKind
                        + "' targets declared characteristic '"
                        + target.path("subjectType").asText("")
                        + "."
                        + target.path("attribute").asText("")
                        + "' instead of an attribute (WF-022)."));
          }
          if (meta.attrDimensions.containsKey(tKey)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    vPtr + "/target",
                    target,
                    "Whole-attribute write to dimensioned attribute '"
                        + target.path("subjectType").asText("")
                        + "."
                        + target.path("attribute").asText("")
                        + "' is invalid without cell labels (WF-125)."));
          }
        }
        Set<String> ruleBinders = new LinkedHashSet<>();
        checkExpr(v.path("value"), vPtr + "/value", meta, true, Set.of(), ruleBinders, findings);
        if (v.hasNonNull("condition")) {
          String ruleSubject =
              "DimensionCellRead".equals(targetNode)
                  ? target.path("attribute").path("subjectType").asText("")
                  : target.path("subjectType").asText("");
          checkCondition(
              v.path("condition"), vPtr + "/condition", meta, false, false, false, ruleSubject, findings);
        }
      }
    }

    // 2. ObjectCreations (scalar targets only; timeline targets hard-refused per TimelineWriters c1-c4)
    JsonNode objectCreations = rules.path("objectCreations");
    for (int i = 0; i < objectCreations.size(); i++) {
      JsonNode oc = objectCreations.get(i);
      String ocPtr = "/rules/objectCreations/" + i;
      notePresentationSkip(oc, ocPtr, findings);
      JsonNode versions = oc.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = ocPtr + "/versions/" + j;
        String createdType = v.path("createdType").asText("");
        String subject = v.path("subject").asText("");
        if (v.hasNonNull("connectingRole")) {
          checkRoleBinding(v.get("connectingRole"), vPtr + "/connectingRole", meta, findings);
        } else if (meta.findUniqueConnectingRole(subject, createdType) == null) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-RULE-KIND",
                  vPtr,
                  v,
                  "ObjectCreation '"
                      + oc.path("name").asText("")
                      + "' omits connectingRole and has no unique FactType connecting '"
                      + subject
                      + "' and '"
                      + createdType
                      + "'."));
        }
        Set<String> ruleBinders = new LinkedHashSet<>();
        JsonNode assignments = v.path("assignments");
        for (int k = 0; k < assignments.size(); k++) {
          JsonNode asn = assignments.get(k);
          String aPtr = vPtr + "/assignments/" + k;
          String member = asn.path("member").asText("");
          boolean isChar = asn.path("characteristic").asBoolean(false);
          String key = memberKey(createdType, member);
          if (asn.has("labels") && asn.get("labels").isArray() && !asn.get("labels").isEmpty()) {
            if (isChar) {
              findings.add(
                  errorWithSource(
                      "ALF-INVALID-FORMAT",
                      aPtr + "/labels",
                      asn,
                      "Characteristics cannot carry dimension labels."));
            } else {
              checkDimensionCellLabels(
                  createdType, member, asn.get("labels"), aPtr + "/labels", asn, meta, findings);
            }
          } else if (!isChar && meta.attrDimensions.containsKey(key)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    aPtr,
                    asn,
                    "ObjectCreation assignment to dimensioned attribute '"
                        + createdType
                        + "."
                        + member
                        + "' requires cell labels (WF-125)."));
          }
          if ((isChar && meta.timelineCharKeys.contains(key))
              || (!isChar && meta.timelineAttrKeys.contains(key))) {
            findings.add(
                errorWithSource(
                    "ALF-UNSUP-TIMELINE-CREATION",
                    aPtr,
                    asn,
                    "ObjectCreation '"
                        + oc.path("name").asText("")
                        + "' initializes timeline "
                        + (isChar ? "characteristic" : "attribute")
                        + " '"
                        + createdType
                        + "."
                        + member
                        + "'; ALEF fails to generate/compile object creation targeting timeline members (TimelineWriters c1-c4)."));
          }
          checkExpr(asn.path("value"), aPtr + "/value", meta, true, Set.of(), ruleBinders, findings);
        }
        if (v.hasNonNull("condition")) {
          checkCondition(
              v.path("condition"), vPtr + "/condition", meta, false, false, false, subject, findings);
        }
      }
    }

    // 3. Allocations (scalar attributes only; timeline attributes hard-refused per TimelineWriters v1-v2 / WF-128)
    JsonNode allocations = rules.path("allocations");
    for (int i = 0; i < allocations.size(); i++) {
      JsonNode al = allocations.get(i);
      String alPtr = "/rules/allocations/" + i;
      notePresentationSkip(al, alPtr, findings);
      JsonNode versions = al.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = alPtr + "/versions/" + j;
        String method = v.path("method").asText("");
        if (!SUPPORTED_ALLOCATION_METHODS.contains(method)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-RULE-KIND",
                  vPtr + "/method",
                  v,
                  "Unsupported Allocation method '" + method + "'."));
        }
        String srcOt = v.path("sourceType").asText("");
        String dstOt = v.path("targetType").asText("");
        checkNonTimelineAllocationAttr(al, v, vPtr, srcOt, "sourceAttribute", meta, findings);
        checkNonTimelineAllocationAttr(al, v, vPtr, dstOt, "targetAttribute", meta, findings);
        checkNonTimelineAllocationAttr(al, v, vPtr, srcOt, "remainderAttribute", meta, findings);
        checkNonTimelineAllocationAttr(al, v, vPtr, dstOt, "ratioAttribute", meta, findings);
        checkNonTimelineAllocationAttr(al, v, vPtr, dstOt, "maximumAttribute", meta, findings);
        checkNonTimelineAllocationAttr(al, v, vPtr, dstOt, "orderingAttribute", meta, findings);
        if (v.hasNonNull("connectingRole")) {
          checkRoleBinding(v.get("connectingRole"), vPtr + "/connectingRole", meta, findings);
        } else {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  vPtr + "/connectingRole",
                  v,
                  "Allocation '" + al.path("name").asText("") + "' is missing connectingRole."));
        }
        if (v.hasNonNull("condition")) {
          checkCondition(
              v.path("condition"), vPtr + "/condition", meta, false, false, false, srcOt, findings);
        }
      }
    }

    // 4. FactCreations
    JsonNode factCreations = rules.path("factCreations");
    for (int i = 0; i < factCreations.size(); i++) {
      JsonNode fc = factCreations.get(i);
      String fcPtr = "/rules/factCreations/" + i;
      notePresentationSkip(fc, fcPtr, findings);
      JsonNode versions = fc.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = fcPtr + "/versions/" + j;
        String ftName = v.path("factType").asText("");
        String targetRole = v.path("targetRole").asText("");
        if (meta.lookupBinding(ftName, targetRole) == null) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  vPtr + "/targetRole",
                  v,
                  "FactCreation '"
                      + fc.path("name").asText("")
                      + "' references unknown target role '"
                      + ftName
                      + "."
                      + targetRole
                      + "'."));
        }
        JsonNode path = v.path("path");
        if (!path.isArray() || path.isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  vPtr + "/path",
                  v,
                  "FactCreation '" + fc.path("name").asText("") + "' must declare a non-empty navigation path."));
        } else {
          for (int h = 0; h < path.size(); h++) {
            checkRoleBinding(path.get(h), vPtr + "/path/" + h, meta, findings);
          }
        }
        if (v.hasNonNull("condition")) {
          checkCondition(v.path("condition"), vPtr + "/condition", meta, false, true, findings);
        }
      }
    }

    // 5. Consistencies
    JsonNode consistencies = rules.path("consistencies");
    for (int i = 0; i < consistencies.size(); i++) {
      JsonNode c = consistencies.get(i);
      String cPtr = "/rules/consistencies/" + i;
      notePresentationSkip(c, cPtr, findings);
      JsonNode versions = c.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = cPtr + "/versions/" + j;
        String consSubject = v.path("subject").asText("");
        checkCondition(
            v.path("assertion"), vPtr + "/assertion", meta, false, false, false, consSubject, findings);
      }
    }

    // 6. Uniquenesses
    JsonNode uniquenesses = rules.path("uniquenesses");
    for (int i = 0; i < uniquenesses.size(); i++) {
      JsonNode u = uniquenesses.get(i);
      String uPtr = "/rules/uniquenesses/" + i;
      notePresentationSkip(u, uPtr, findings);
      JsonNode versions = u.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vPtr = uPtr + "/versions/" + j;
        JsonNode sources = v.path("sources");
        if (!sources.isArray() || sources.isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  vPtr + "/sources",
                  v,
                  "Uniqueness '" + u.path("name").asText("") + "' must declare at least one source."));
          continue;
        }
        if (v.hasNonNull("scope")) {
          if (sources.size() > 1) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-RULE-KIND",
                    vPtr + "/scope",
                    v,
                    "Scoped Uniqueness with multiple sources is unsupported."));
          }
          checkRoleBinding(v.get("scope"), vPtr + "/scope", meta, findings);
        }
        int expectedKeys = -1;
        for (int s = 0; s < sources.size(); s++) {
          JsonNode src = sources.get(s);
          String sPtr = vPtr + "/sources/" + s;
          String srcOt = src.path("objectType").asText("");
          JsonNode keys = src.path("keys");
          if (!keys.isArray() || keys.isEmpty()) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    sPtr + "/keys",
                    v,
                    "Uniqueness source '" + srcOt + "' must declare at least one key attribute."));
            continue;
          }
          if (expectedKeys < 0) {
            expectedKeys = keys.size();
          } else if (keys.size() != expectedKeys) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-RULE-KIND",
                    sPtr + "/keys",
                    v,
                    "Multi-source Uniqueness '"
                        + u.path("name").asText("")
                        + "' has mismatched key counts ("
                        + expectedKeys
                        + " vs "
                        + keys.size()
                        + "); ALEF requires identical key arity across sources."));
          }
          for (int k = 0; k < keys.size(); k++) {
            String keyAttr = keys.get(k).asText("");
            if (meta.timelineAttrKeys.contains(memberKey(srcOt, keyAttr))) {
              findings.add(
                  errorWithSource(
                      "ALF-UNSUP-TIMELINE-UNIQUENESS",
                      sPtr + "/keys/" + k,
                      v,
                      "Uniqueness over timeline attribute '"
                          + srcOt
                          + "."
                          + keyAttr
                          + "' is forbidden by ALEF (regelspraak.tijd check_Uniciteit: 'Uniciteit kan niet gebruikt worden in combinatie met tijdsafhankelijke attributen.')."));
            }
          }
        }
      }
    }
  }

  private void checkNonTimelineAllocationAttr(
      JsonNode al,
      JsonNode v,
      String vPtr,
      String otName,
      String fieldName,
      ModelMeta meta,
      List<Finding> findings) {
    if (!v.hasNonNull(fieldName)) {
      return;
    }
    String attrName = v.get(fieldName).asText("");
    if (meta.timelineAttrKeys.contains(memberKey(otName, attrName))) {
      findings.add(
          errorWithSource(
              "ALF-UNSUP-TIMELINE-ALLOCATION",
              vPtr + "/" + fieldName,
              v,
              "Allocation '"
                  + al.path("name").asText("")
                  + "' references timeline attribute '"
                  + otName
                  + "."
                  + attrName
                  + "' via '"
                  + fieldName
                  + "'; ALEF rejects allocation on timeline attributes in typesystem and generator (TimelineWriters v1-v2 / WF-128)."));
    }
  }

  private void checkRoleBinding(
      JsonNode rb, String ptr, ModelMeta meta, List<Finding> findings) {
    if (rb == null || !rb.isObject()) {
      findings.add(
          new Finding(Severity.ERROR, "ALF-INVALID-FORMAT", ptr, null, null, "Expected RoleBinding object."));
      return;
    }
    String ft = rb.path("factType").asText("");
    String role = rb.path("role").asText("");
    if (meta.lookupBinding(ft, role) == null) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              ptr,
              null,
              null,
              "RoleBinding references unknown role '" + ft + "." + role + "'."));
    }
  }

  private void checkExpr(
      JsonNode expr,
      String ptr,
      ModelMeta meta,
      boolean allowLet,
      Set<String> activeBinders,
      Set<String> ruleBinders,
      List<Finding> findings) {
    checkExpr(expr, ptr, meta, allowLet, activeBinders, ruleBinders, false, findings);
  }

  private void checkExpr(
      JsonNode expr,
      String ptr,
      ModelMeta meta,
      boolean allowLet,
      Set<String> activeBinders,
      Set<String> ruleBinders,
      boolean allowBoundDay,
      List<Finding> findings) {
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
    if ("TemporalRead".equals(node)) {
      findings.add(
          errorWithSource(
              "ALF-EXT-TEMPORAL-READ",
              ptr,
              expr,
              "TemporalRead (point-in-time read on a timeline) is a uchar IR extension node with no equivalent expression in ALEF's RegelSpraak v2.3.0 core (no silent lowering)."));
      return;
    }
    if (expr.hasNonNull("type")) {
      checkDatatype(expr.get("type"), ptr + "/type", meta, findings);
    }
    switch (node) {
      case "Literal" -> checkLiteralValue(expr.path("value"), ptr + "/value", expr, findings);
      case "BoundDay" -> {
        if (!allowBoundDay) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr,
                  expr,
                  "BoundDay ('de dag') is only valid inside a DayKindDefinition condition or BuiltinCall(dayCount) filter."));
        }
      }
      case "DimensionCellRead" -> {
        JsonNode innerAttr = expr.path("attribute");
        if (!"AttributeReference".equals(innerAttr.path("node").asText(""))) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  ptr + "/attribute",
                  expr,
                  "DimensionCellRead must wrap an AttributeReference."));
        } else {
          checkExpr(
              innerAttr,
              ptr + "/attribute",
              meta,
              false,
              activeBinders,
              ruleBinders,
              allowBoundDay,
              findings);
          checkDimensionCellLabels(
              innerAttr.path("subjectType").asText(""),
              innerAttr.path("attribute").asText(""),
              expr.path("labels"),
              ptr + "/labels",
              expr,
              meta,
              findings);
        }
      }
      case "AttributeReference" -> {
        if (expr.has("dimensionSelections")
            && expr.get("dimensionSelections").isArray()
            && !expr.get("dimensionSelections").isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  ptr + "/dimensionSelections",
                  expr,
                  "dimensionSelections belongs on Aggregation, not AttributeReference (use DimensionCellRead for cell access)."));
        }
        if (expr.has("path") && expr.get("path").isArray()) {
          JsonNode path = expr.get("path");
          for (int i = 0; i < path.size(); i++) {
            checkRoleBinding(path.get(i), ptr + "/path/" + i, meta, findings);
          }
        }
        if (expr.hasNonNull("anchor") && !"form".equals(expr.get("anchor").asText(""))) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  expr,
                  "Unsupported anchor '" + expr.get("anchor").asText("") + "' on AttributeReference."));
        }
      }
      case "ParameterReference" -> {
        // Supported
      }
      case "ContextValue" -> {
        String name = expr.path("name").asText("");
        if (!SUPPORTED_CONTEXT_VALUES.contains(name)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/name",
                  expr,
                  "Unsupported ContextValue '" + name + "' (expected 'evaluationDate' or 'evaluationYear')."));
        }
      }
      case "Binary" -> {
        String op = expr.path("op").asText("");
        if ("dividedByAbs".equals(op)) {
          findings.add(
              errorWithSource(
                  "ALF-UNSUP-DIVIDED-BY-ABS",
                  ptr + "/op",
                  expr,
                  "Binary operator 'dividedByAbs' (empty numerator -> 0, truncation toward zero at 5 decimals) has no equivalent in ALEF's RegelSpraak v2.3.0 core (no silent lowering to DelenExpressie)."));
        } else if (!SUPPORTED_BINARY_OPS.contains(op)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/op",
                  expr,
                  "Binary operator '" + op + "' is outside this translator slice."));
        }
        checkExpr(expr.path("left"), ptr + "/left", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
        checkExpr(expr.path("right"), ptr + "/right", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
      }
      case "Rounding" -> {
        String mode = expr.path("mode").asText("");
        if (!SUPPORTED_ROUNDING_MODES.contains(mode)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/mode",
                  expr,
                  "Rounding mode '" + mode + "' is unsupported."));
        }
        int dec = expr.path("decimals").asInt(-1);
        if (dec < 0) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/decimals",
                  expr,
                  "Negative rounding decimals (" + dec + ") is outside this translator slice."));
        }
        checkExpr(expr.path("base"), ptr + "/base", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
      }
      case "Clamp" -> {
        boolean hasMin = expr.hasNonNull("minimum");
        boolean hasMax = expr.hasNonNull("maximum");
        if (!hasMin && !hasMax) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr,
                  expr,
                  "Clamp expression must specify at least one of minimum or maximum."));
        }
        checkExpr(expr.path("base"), ptr + "/base", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
        if (hasMin) {
          checkExpr(expr.get("minimum"), ptr + "/minimum", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
        }
        if (hasMax) {
          checkExpr(expr.get("maximum"), ptr + "/maximum", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
        }
      }
      case "TextComposition" -> {
        JsonNode parts = expr.path("parts");
        if (!parts.isArray() || parts.isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/parts",
                  expr,
                  "TextComposition must contain at least one part."));
        } else {
          for (int i = 0; i < parts.size(); i++) {
            JsonNode part = parts.get(i);
            String pPtr = ptr + "/parts/" + i;
            String pNode = part.path("node").asText("");
            if ("LiteralChunk".equals(pNode)) {
              if (!part.hasNonNull("text")) {
                findings.add(
                    errorWithSource(
                        "ALF-SLICE-EXPR",
                        pPtr + "/text",
                        expr,
                        "LiteralChunk is missing text."));
              }
            } else if ("EmbeddedExpression".equals(pNode)) {
              if (part.path("unit").asBoolean(false)) {
                findings.add(
                    errorWithSource(
                        "ALF-UNSUP-EMBEDDED-UNIT",
                        pPtr + "/unit",
                        expr,
                        "EmbeddedExpression with unit: true cannot be represented in ALEF's TekstDeel without semantic loss (TekstDeel only carries child 'waarde' and has no unit-display flag)."));
              }
              checkExpr(part.path("expr"), pPtr + "/expr", meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
            } else {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      pPtr,
                      expr,
                      "Unknown TextComposition part node '" + pNode + "'."));
            }
          }
        }
      }
      case "BuiltinCall" -> {
        String kind = expr.path("kind").asText("");
        if (!SUPPORTED_BUILTINS.contains(kind)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/kind",
                  expr,
                  "BuiltinCall kind '" + kind + "' is outside this translator slice."));
          return;
        }
        boolean expectsFilter = "timeProportionalPart".equals(kind) || "dayCount".equals(kind);
        if (!expectsFilter && expr.hasNonNull("filter")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/filter",
                  expr,
                  "BuiltinCall filter on '" + kind + "' is outside this translator slice."));
        }
        JsonNode args = expr.path("arguments");
        int nArgs = args.isArray() ? args.size() : 0;
        switch (kind) {
          case "squareRoot", "absoluteValue", "easterSunday", "yearOf", "monthOf", "dayOf" -> {
            if (nArgs != 1) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall '" + kind + "' expects 1 argument, got " + nArgs + "."));
            }
          }
          case "concatenation" -> {
            if (nArgs < 1) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall 'concatenation' expects at least 1 argument."));
            }
          }
          case "dateWith" -> {
            if (nArgs != 3) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall 'dateWith' expects 3 arguments (year, month, day), got " + nArgs + "."));
            }
          }
          case "dateTimeWith" -> {
            if (nArgs != 7) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall 'dateTimeWith' expects 7 arguments (year, month, day, hour, minute, second, millisecond), got "
                          + nArgs
                          + "."));
            }
          }
          case "duration", "absoluteDuration" -> {
            if (nArgs != 2) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall '" + kind + "' expects 2 arguments, got " + nArgs + "."));
            }
            String dayKindUnit = resolveDurationDayKindUnit(expr, meta);
            if (dayKindUnit != null) {
              findings.add(
                  errorWithSource(
                      "ALF-UNSUP-DURATION-DAYKIND",
                      ptr + "/type",
                      expr,
                      "BuiltinCall '"
                          + kind
                          + "' with DayKind unit '"
                          + dayKindUnit
                          + "' is unsupported by ALEF: DatumTijdVerschil only accepts fixed TijdsGranulariteit (MILLISECONDE..JAAR), not Dagsoort."));
            } else {
              String gran = resolveDurationGranularity(expr, meta.calendarUnitSystems);
              if ("quarter".equals(gran)) {
                findings.add(
                    errorWithSource(
                        "ALF-UNSUP-DURATION-QUARTER",
                        ptr + "/type",
                        expr,
                        "BuiltinCall '"
                            + kind
                            + "' with granularity 'quarter' is unsupported by ALEF's runtime (Timespan.chronoUnit throws IllegalArgumentException: QUARTER is geen valide granulariteit voor een tijdsduur)."));
              } else if (gran == null || !SUPPORTED_DURATION_GRANULARITIES.contains(gran)) {
                findings.add(
                    errorWithSource(
                        "ALF-SLICE-EXPR",
                        ptr + "/type",
                        expr,
                        "BuiltinCall '"
                            + kind
                            + "' duration granularity '"
                            + (gran == null ? "" : gran)
                            + "' is unsupported (expected millisecond/second/minute/hour/day/week/month/year)."));
              }
            }
          }
          case "timeProportionalPart" -> {
            if (nArgs != 1) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall 'timeProportionalPart' expects 1 argument, got " + nArgs + "."));
            }
            String gran = expr.path("granularity").asText("");
            if (!SUPPORTED_GRANULARITIES.contains(gran)) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/granularity",
                      expr,
                      "BuiltinCall 'timeProportionalPart' has unsupported granularity '" + gran + "'."));
            }
            if (!expr.hasNonNull("filter")) {
              findings.add(
                  errorWithSource(
                      "ALF-INVALID-FORMAT",
                      ptr + "/filter",
                      expr,
                      "BuiltinCall 'timeProportionalPart' requires a filter condition."));
            } else {
              checkCondition(expr.get("filter"), ptr + "/filter", meta, false, false, false, findings);
            }
          }
          case "dayCount" -> {
            if (nArgs != 0) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall 'dayCount' expects 0 arguments, got " + nArgs + "."));
            }
            String gran = expr.path("granularity").asText("");
            if (!SUPPORTED_GRANULARITIES.contains(gran)) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/granularity",
                      expr,
                      "BuiltinCall 'dayCount' has unsupported granularity '" + gran + "'."));
            }
            if (!expr.hasNonNull("filter")) {
              findings.add(
                  errorWithSource(
                      "ALF-INVALID-FORMAT",
                      ptr + "/filter",
                      expr,
                      "BuiltinCall 'dayCount' requires a filter condition."));
            } else {
              checkCondition(expr.get("filter"), ptr + "/filter", meta, false, false, true, findings);
            }
          }
          default -> {}
        }
        for (int i = 0; i < nArgs; i++) {
          checkExpr(args.get(i), ptr + "/arguments/" + i, meta, allowLet, activeBinders, ruleBinders, allowBoundDay, findings);
        }
      }
      case "Aggregation" -> checkAggregation(expr, ptr, meta, allowLet, activeBinders, ruleBinders, findings);
      case "Let" -> {
        String binder = expr.path("binder").asText("");
        if (!allowLet) {
          findings.add(
              errorWithSource(
                  "ALF-EXT-FUNCTIONAL",
                  ptr,
                  expr,
                  "Let binding '"
                      + binder
                      + "' outside a rule value expression cannot be lowered to ALEF Variabele."));
          return;
        }
        if (binder.isBlank()) {
          findings.add(
              errorWithSource(
                  "ALF-EXT-FUNCTIONAL",
                  ptr + "/binder",
                  expr,
                  "Let binding with blank binder name cannot be lowered to ALEF Variabele."));
          return;
        }
        if (ruleBinders.contains(binder)) {
          findings.add(
              errorWithSource(
                  "ALF-EXT-FUNCTIONAL",
                  ptr + "/binder",
                  expr,
                  "Shadowed or duplicate Let binder '"
                      + binder
                      + "' cannot be lowered flat to ALEF ActieIndienVoorwaarde.var."));
          return;
        }
        checkExpr(expr.path("value"), ptr + "/value", meta, true, activeBinders, ruleBinders, allowBoundDay, findings);
        if (!containsBinderRef(expr.path("body"), binder)) {
          findings.add(
              errorWithSource(
                  "ALF-EXT-FUNCTIONAL",
                  ptr + "/binder",
                  expr,
                  "Unused Let binder '"
                      + binder
                      + "' cannot be lowered safely to ALEF Variabele without altering call-by-need semantics."));
          return;
        }
        ruleBinders.add(binder);
        Set<String> nextActive = new LinkedHashSet<>(activeBinders);
        nextActive.add(binder);
        checkExpr(expr.path("body"), ptr + "/body", meta, true, nextActive, ruleBinders, allowBoundDay, findings);
      }
      case "BinderRef" -> {
        String name = expr.path("name").asText("");
        if (!allowLet || !activeBinders.contains(name)) {
          findings.add(
              errorWithSource(
                  "ALF-EXT-FUNCTIONAL",
                  ptr,
                  expr,
                  "Unbound or out-of-scope BinderRef '"
                      + name
                      + "' is outside ALEF's Variabele core."));
        }
      }
      default ->
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr,
                  expr,
                  "Expression node '" + node + "' is outside this translator slice."));
    }
  }

  private void checkAggregation(
      JsonNode expr,
      String ptr,
      ModelMeta meta,
      boolean allowLet,
      Set<String> activeBinders,
      Set<String> ruleBinders,
      List<Finding> findings) {
    String kind = expr.path("kind").asText("");
    if (!SUPPORTED_AGGREGATION_KINDS.contains(kind)) {
      findings.add(
          errorWithSource(
              "ALF-SLICE-EXPR",
              ptr + "/kind",
              expr,
              "Aggregation kind '" + kind + "' is outside this translator slice."));
      return;
    }
    boolean hasDimSelections =
        expr.has("dimensionSelections")
            && expr.get("dimensionSelections").isArray()
            && !expr.get("dimensionSelections").isEmpty();
    if (expr.hasNonNull("anchor") && !"form".equals(expr.get("anchor").asText(""))) {
      findings.add(
          errorWithSource(
              "ALF-SLICE-NAVIGATION",
              ptr + "/anchor",
              expr,
              "Unsupported anchor '" + expr.get("anchor").asText("") + "' on Aggregation."));
    }
    if (expr.hasNonNull("emptyFallback")) {
      JsonNode fb = expr.get("emptyFallback");
      boolean isZeroLiteral =
          "Literal".equals(fb.path("node").asText(""))
              && fb.path("value").has("number")
              && isZeroDecimal(fb.path("value").get("number").asText(""));
      if (!"sum".equals(kind) || !isZeroLiteral) {
        findings.add(
            errorWithSource(
                "ALF-UNSUP-EMPTY-FALLBACK",
                ptr + "/emptyFallback",
                expr,
                "ALEF only supports emptyFallback of 0 on 'sum' (via Aggregatie.initLeeg=false); arbitrary non-zero fallback expressions have no equivalent in ALEF's RegelSpraak v2.3.0 core."));
      }
    }

    JsonNode args = expr.path("arguments");
    int nArgs = args.isArray() ? args.size() : 0;
    boolean hasSourceRole = expr.hasNonNull("sourceRole");
    boolean hasSourcePath =
        expr.has("sourcePath") && expr.get("sourcePath").isArray() && !expr.get("sourcePath").isEmpty();

    // Mode 0b: Dimension fold over cells of a dimensioned attribute
    if (hasDimSelections) {
      if (!SUPPORTED_DIM_AGGREGATION_KINDS.contains(kind)) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr + "/kind",
                expr,
                "Aggregation kind '" + kind + "' is not valid for a dimension fold (WF-037)."));
        return;
      }
      if (hasSourceRole || hasSourcePath) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr,
                expr,
                "Dimension-fold Aggregation must not also specify sourceRole/sourcePath."));
      }
      if (expr.hasNonNull("filter")) {
        findings.add(
            errorWithSource(
                "ALF-SLICE-EXPR",
                ptr + "/filter",
                expr,
                "Filter on dimension-fold Aggregation is not supported in ALEF."));
      }
      if (nArgs != 1 || !"AttributeReference".equals(args.get(0).path("node").asText(""))) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr + "/arguments",
                expr,
                "Dimension-fold Aggregation must have exactly one AttributeReference argument."));
        return;
      }
      JsonNode arg0 = args.get(0);
      checkExpr(arg0, ptr + "/arguments/0", meta, false, Set.of(), Set.of(), findings);
      String ot = arg0.path("subjectType").asText("");
      String attr = arg0.path("attribute").asText("");
      List<String> attrDims = meta.attrDimensions.get(memberKey(ot, attr));
      String baseDt = meta.attrDatatypeNode.getOrDefault(memberKey(ot, attr), "");
      if ("filledCount".equals(kind) && !"Number".equals(baseDt)) {
        findings.add(
            errorWithSource(
                "ALF-UNSUP-NONNUM-DIM-COUNT",
                ptr,
                expr,
                "Dimension-fold 'filledCount' on non-Number attribute '"
                    + ot
                    + "."
                    + attr
                    + "' (datatype="
                    + baseDt
                    + ") cannot compile in ALEF: merlinRegels hardcodes Vectorspace<MProperty<BigRational>> in the DimensieAggregatie(tel) Java template."));
      }
      JsonNode sels = expr.get("dimensionSelections");
      if (attrDims == null) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr + "/arguments/0",
                arg0,
                "Dimension-fold target '" + ot + "." + attr + "' is not a dimensioned attribute."));
        return;
      }
      if (sels.size() != attrDims.size()) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr + "/dimensionSelections",
                expr,
                "Dimension-fold on '"
                    + ot
                    + "."
                    + attr
                    + "' expects "
                    + attrDims.size()
                    + " selection(s), found "
                    + sels.size()
                    + "."));
        return;
      }
      for (int s = 0; s < sels.size(); s++) {
        JsonNode sel = sels.get(s);
        String sPtr = ptr + "/dimensionSelections/" + s;
        String selDim = meta.canonicalDimension.getOrDefault(normIdent(sel.path("dimension").asText("")), sel.path("dimension").asText(""));
        String expectedDim = attrDims.get(s);
        if (!expectedDim.equals(selDim)) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  sPtr + "/dimension",
                  sel,
                  "DimensionSelection[" + s + "] expects dimension '" + expectedDim + "', got '" + selDim + "'."));
          continue;
        }
        List<String> allowed = meta.dimensionLabels.getOrDefault(expectedDim, List.of());
        JsonNode lbls = sel.path("labels");
        if (!lbls.isArray() || lbls.isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  sPtr + "/labels",
                  sel,
                  "DimensionSelection on '" + expectedDim + "' must select at least one label."));
          continue;
        }
        Set<String> seen = new LinkedHashSet<>();
        for (int l = 0; l < lbls.size(); l++) {
          String lbl = lbls.get(l).asText("");
          if (!allowed.contains(lbl)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    sPtr + "/labels/" + l,
                    sel,
                    "Unknown label '" + lbl + "' for dimension '" + expectedDim + "'."));
          } else if (!seen.add(lbl)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    sPtr + "/labels/" + l,
                    sel,
                    "Duplicate label '" + lbl + "' in DimensionSelection for '" + expectedDim + "'."));
          }
        }
      }
      return;
    }

    // Mode 0: Temporal total over own temporal expression (no sourceRole/sourcePath)
    if ("total".equals(kind) && nArgs == 1 && !hasSourceRole && !hasSourcePath) {
      checkExpr(
          args.get(0),
          ptr + "/arguments/0",
          meta,
          allowLet,
          activeBinders,
          ruleBinders,
          findings);
      if (expr.hasNonNull("filter")) {
        checkCondition(expr.get("filter"), ptr + "/filter", meta, false, false, false, findings);
      }
      return;
    }

    // Mode 1: InstanceSetUnion count
    if ("count".equals(kind)
        && nArgs == 1
        && "InstanceSetUnion".equals(args.get(0).path("node").asText(""))) {
      JsonNode union = args.get(0);
      JsonNode branches = union.path("branches");
      if (!branches.isArray() || branches.isEmpty()) {
        findings.add(
            errorWithSource(
                "ALF-SLICE-EXPR",
                ptr + "/arguments/0/branches",
                union,
                "InstanceSetUnion must declare at least one branch."));
        return;
      }
      for (int i = 0; i < branches.size(); i++) {
        JsonNode br = branches.get(i);
        String bPtr = ptr + "/arguments/0/branches/" + i;
        checkRoleBinding(br.path("sourceRole"), bPtr + "/sourceRole", meta, findings);
        if (br.hasNonNull("filter")) {
          checkCondition(br.get("filter"), bPtr + "/filter", meta, true, false, findings);
        }
      }
      return;
    }

    // Mode 2: Listed value fold (2+ scalar expressions without sourceRole/sourcePath)
    if (nArgs >= 2 && !hasSourceRole && !hasSourcePath) {
      if (expr.hasNonNull("filter")) {
        findings.add(
            errorWithSource(
                "ALF-SLICE-EXPR",
                ptr + "/filter",
                expr,
                "Filter on listed-value Aggregation is outside this translator slice."));
      }
      for (int i = 0; i < nArgs; i++) {
        checkExpr(
            args.get(i),
            ptr + "/arguments/" + i,
            meta,
            allowLet,
            activeBinders,
            ruleBinders,
            findings);
      }
      return;
    }

    // Mode 3: Instance fold over sourceRole or sourcePath
    if ((hasSourceRole || hasSourcePath) && nArgs == 1) {
      if (hasSourceRole && hasSourcePath) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr,
                expr,
                "Aggregation must not specify both sourceRole and sourcePath."));
      }
      if (hasSourceRole) {
        checkRoleBinding(expr.get("sourceRole"), ptr + "/sourceRole", meta, findings);
      }
      if (hasSourcePath) {
        JsonNode sp = expr.get("sourcePath");
        for (int i = 0; i < sp.size(); i++) {
          checkRoleBinding(sp.get(i), ptr + "/sourcePath/" + i, meta, findings);
        }
      }
      JsonNode arg0 = args.get(0);
      if (!"count".equals(kind)) {
        String arg0Node = arg0.path("node").asText("");
        if (!"AttributeReference".equals(arg0Node) && !"DimensionCellRead".equals(arg0Node)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/arguments/0",
                  arg0,
                  "Instance-fold Aggregation argument must be an AttributeReference or DimensionCellRead in ALEF (got '"
                      + arg0Node
                      + "')."));
        } else {
          checkExpr(arg0, ptr + "/arguments/0", meta, false, Set.of(), Set.of(), findings);
        }
      }
      if (expr.hasNonNull("filter")) {
        checkCondition(expr.get("filter"), ptr + "/filter", meta, true, false, findings);
      }
      return;
    }

    findings.add(
        errorWithSource(
            "ALF-SLICE-EXPR",
            ptr,
            expr,
            "Unsupported Aggregation shape (kind=" + kind + ", args=" + nArgs + ")."));
  }

  private static boolean isZeroDecimal(String raw) {
    try {
      return new BigDecimal(raw).compareTo(BigDecimal.ZERO) == 0;
    } catch (NumberFormatException e) {
      return false;
    }
  }

  private static boolean containsBinderRef(JsonNode node, String binder) {
    if (node == null || node.isNull() || node.isMissingNode()) {
      return false;
    }
    if (node.isObject()) {
      String kind = node.path("node").asText("");
      if ("BinderRef".equals(kind)) {
        return binder.equals(node.path("name").asText(""));
      }
      if ("Let".equals(kind) && binder.equals(node.path("binder").asText(""))) {
        return containsBinderRef(node.path("value"), binder);
      }
      for (var e : node.properties()) {
        if (containsBinderRef(e.getValue(), binder)) {
          return true;
        }
      }
      return false;
    }
    if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        if (containsBinderRef(node.get(i), binder)) {
          return true;
        }
      }
    }
    return false;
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
      String lex = val.get("dateTime").asText("");
      try {
        java.time.LocalDateTime.parse(lex);
      } catch (java.time.format.DateTimeParseException e) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr + "/dateTime",
                parent,
                "Invalid ISO-8601 dateTime literal '" + lex + "'."));
      }
    } else if (val.has("number")) {
      String lex = val.get("number").asText("");
      if (!RATIONAL_OR_DECIMAL_PATTERN.matcher(lex).matches()) {
        findings.add(
            errorWithSource(
                "ALF-SLICE-EXPR",
                ptr + "/number",
                parent,
                "Invalid numeric literal '"
                    + lex
                    + "' (expected decimal or exact rational num/den)."));
      }
    }
  }

  private void checkCondition(
      JsonNode cond,
      String ptr,
      ModelMeta meta,
      boolean inElementScope,
      boolean allowHost,
      List<Finding> findings) {
    checkCondition(cond, ptr, meta, inElementScope, allowHost, false, null, findings);
  }

  private void checkCondition(
      JsonNode cond,
      String ptr,
      ModelMeta meta,
      boolean inElementScope,
      boolean allowHost,
      boolean allowBoundDay,
      List<Finding> findings) {
    checkCondition(cond, ptr, meta, inElementScope, allowHost, allowBoundDay, null, findings);
  }

  private void checkCondition(
      JsonNode cond,
      String ptr,
      ModelMeta meta,
      boolean inElementScope,
      boolean allowHost,
      boolean allowBoundDay,
      String hostSubjectType,
      List<Finding> findings) {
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
                  "Comparison operator '" + op + "' is outside this translator slice."));
        }
        if (cond.hasNonNull("wholePeriod")) {
          checkWholePeriod(cond.get("wholePeriod"), ptr + "/wholePeriod", cond, findings);
        }
        checkExpr(cond.path("left"), ptr + "/left", meta, false, Set.of(), Set.of(), allowBoundDay, findings);
        checkExpr(cond.path("right"), ptr + "/right", meta, false, Set.of(), Set.of(), allowBoundDay, findings);
      }
      case "CharacteristicCheck" -> {
        if (cond.hasNonNull("navigation")) {
          checkRoleBinding(cond.get("navigation"), ptr + "/navigation", meta, findings);
        }
        if (cond.hasNonNull("anchor") && !"form".equals(cond.get("anchor").asText(""))) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  cond,
                  "Unsupported anchor '" + cond.get("anchor").asText("") + "' on CharacteristicCheck."));
        }
        if (cond.hasNonNull("host") && !allowHost) {
          String host = cond.get("host").asText("");
          boolean sameAsSubject =
              hostSubjectType != null
                  && !hostSubjectType.isEmpty()
                  && normIdent(host).equals(normIdent(hostSubjectType));
          if (!sameAsSubject) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-COND",
                    ptr + "/host",
                    cond,
                    "CharacteristicCheck.host ('"
                        + host
                        + "') differing from rule subject outside FactCreation condition is unsupported."));
          }
        }
        if (cond.hasNonNull("wholePeriod")) {
          checkWholePeriod(cond.get("wholePeriod"), ptr + "/wholePeriod", cond, findings);
        }
      }
      case "RoleMembership" -> {
        String ft = cond.path("factType").asText("");
        String role = cond.path("role").asText("");
        RoleDecl decl = meta.lookupBinding(ft, role);
        if (decl == null) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  ptr,
                  cond,
                  "RoleMembership references unknown role '" + ft + "." + role + "'."));
        } else if (cond.hasNonNull("counterpartType")) {
          String cpType = cond.get("counterpartType").asText("");
          RoleDecl other = meta.counterpartRole(ft, role);
          if (other == null || !cpType.equals(other.objectType())) {
            findings.add(
                errorWithSource(
                    "ALF-EXT-SUPERTYPE",
                    ptr + "/counterpartType",
                    cond,
                    "RoleMembership counterpartType narrowing ('"
                        + cpType
                        + "') requires subtyping outside ALEF's v2.3.0 core."));
          }
        }
      }
      case "IdentityCheck" -> {
        if (!"form".equals(cond.path("anchor").asText(""))) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  cond,
                  "Unsupported anchor '" + cond.path("anchor").asText("") + "' on IdentityCheck."));
        }
        if (!inElementScope) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr,
                  cond,
                  "IdentityCheck outside an element filter/quantifier scope is unsupported."));
        }
      }
      case "QuantifierFold" -> {
        String q = cond.path("quantifier").asText("");
        if (!SUPPORTED_QUANTIFIER_FOLDS.contains(q)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/quantifier",
                  cond,
                  "QuantifierFold quantifier '" + q + "' is outside this translator slice."));
        }
        if (("atLeast".equals(q) || "atMost".equals(q) || "exactly".equals(q))
            && cond.path("threshold").asInt(0) < 1) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  ptr + "/threshold",
                  cond,
                  "Counting QuantifierFold '" + q + "' requires threshold >= 1."));
        }
        if (cond.hasNonNull("anchor") && !"form".equals(cond.get("anchor").asText(""))) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  cond,
                  "Unsupported anchor '" + cond.get("anchor").asText("") + "' on QuantifierFold."));
        }
        boolean hasRole = cond.hasNonNull("sourceRole");
        boolean hasPath =
            cond.has("sourcePath") && cond.get("sourcePath").isArray() && !cond.get("sourcePath").isEmpty();
        if (hasRole == hasPath) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  ptr,
                  cond,
                  "QuantifierFold must specify exactly one of sourceRole or sourcePath."));
        }
        if (hasRole) {
          checkRoleBinding(cond.get("sourceRole"), ptr + "/sourceRole", meta, findings);
        }
        if (hasPath) {
          JsonNode sp = cond.get("sourcePath");
          for (int i = 0; i < sp.size(); i++) {
            checkRoleBinding(sp.get(i), ptr + "/sourcePath/" + i, meta, findings);
          }
        }
        if (cond.hasNonNull("filter")) {
          checkCondition(cond.get("filter"), ptr + "/filter", meta, true, false, findings);
        }
        checkCondition(cond.path("test"), ptr + "/test", meta, true, false, findings);
      }
      case "Regelversie" -> {
        String regel = cond.path("regel").asText("");
        if (!cond.path("inconsistent").asBoolean(false)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/inconsistent",
                  cond,
                  "Regelversie condition without inconsistent: true is outside this translator slice."));
        }
        if (!meta.consistencyRuleNames.contains(regel)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/regel",
                  cond,
                  "Regelversie references '"
                      + regel
                      + "', which is not a declared Consistency or Uniqueness rule."));
        }
      }
      case "Predicate" -> {
        String kind = cond.path("kind").asText("");
        if (!SUPPORTED_PREDICATE_KINDS.contains(kind)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/kind",
                  cond,
                  "Predicate kind '" + kind + "' is outside this translator slice."));
        } else if ("exactDigits".equals(kind)) {
          if (!cond.has("digits") || !cond.get("digits").isInt() || cond.get("digits").asInt() < 1) {
            findings.add(
                errorWithSource(
                    "ALF-SLICE-COND",
                    ptr + "/digits",
                    cond,
                    "Predicate 'exactDigits' requires a positive integer 'digits'."));
          }
        } else if ("dayKind".equals(kind)) {
          String dk = cond.path("dayKind").asText("");
          if (!meta.isDayKindSpelling(dk)) {
            findings.add(
                errorWithSource(
                    "ALF-INVALID-FORMAT",
                    ptr + "/dayKind",
                    cond,
                    "Predicate 'dayKind' references unknown DayKind '" + dk + "'."));
          }
        }
        if (cond.hasNonNull("wholePeriod")) {
          checkWholePeriod(cond.get("wholePeriod"), ptr + "/wholePeriod", cond, findings);
        }
        checkExpr(cond.path("operand"), ptr + "/operand", meta, false, Set.of(), Set.of(), allowBoundDay, findings);
      }
      case "TimeWindow" -> {
        boolean hasFrom = cond.hasNonNull("from");
        boolean hasTo = cond.hasNonNull("to");
        if (!hasFrom && !hasTo) {
          findings.add(
              errorWithSource(
                  "ALF-INVALID-FORMAT",
                  ptr,
                  cond,
                  "TimeWindow must specify at least one of 'from' or 'to'."));
        }
        if (hasFrom) {
          checkExpr(cond.get("from"), ptr + "/from", meta, false, Set.of(), Set.of(), allowBoundDay, findings);
        }
        if (hasTo) {
          checkExpr(cond.get("to"), ptr + "/to", meta, false, Set.of(), Set.of(), allowBoundDay, findings);
        }
      }
      case "Compound" -> {
        String q = cond.path("quantifier").asText("");
        if (!SUPPORTED_COMPOUND_QUANTIFIERS.contains(q)) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/quantifier",
                  cond,
                  "Compound quantifier '" + q + "' is outside this translator slice."));
        }
        JsonNode parts = cond.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          checkCondition(
              parts.get(i),
              ptr + "/parts/" + i,
              meta,
              inElementScope,
              false,
              allowBoundDay,
              hostSubjectType,
              findings);
        }
      }
      default ->
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr,
                  cond,
                  "Condition node '" + node + "' is outside this translator slice."));
    }
  }

  private void checkWholePeriod(
      JsonNode wp, String ptr, JsonNode parent, List<Finding> findings) {
    String gran = wp.path("granularity").asText("");
    if (!SUPPORTED_WHOLE_PERIOD_GRANULARITIES.contains(gran)) {
      findings.add(
          errorWithSource(
              "ALF-SLICE-COND",
              ptr + "/granularity",
              parent,
              "WholePeriod granularity '" + gran + "' is unsupported (expected 'month' or 'year')."));
    }
  }

  private void checkCase(
      NamedCase nc, ModelMeta meta, OutputProfile profile, List<Finding> findings) {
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
              "Red-path expectedFault case is outside this translator slice."));
    }
    Map<String, String> instTypes = new LinkedHashMap<>();
    JsonNode instances = c.path("input").path("instances");
    for (int i = 0; i < instances.size(); i++) {
      JsonNode inst = instances.get(i);
      instTypes.put(inst.path("label").asText(""), inst.path("objectType").asText(""));
    }
    for (int i = 0; i < instances.size(); i++) {
      JsonNode inst = instances.get(i);
      String iPtr = prefix + "/input/instances/" + i;
      String otName = inst.path("objectType").asText("");
      // Hard refusal for Kleene K3 instance fields
      for (String k3Field : K3_INSTANCE_FIELDS) {
        if (inst.has(k3Field) && inst.get(k3Field).isArray() && !inst.get(k3Field).isEmpty()) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-K3-COMPLETE-INPUT",
                  iPtr + "/" + k3Field,
                  null,
                  null,
                  "Case instance field '"
                      + k3Field
                      + "' requires Kleene K3 semantics (strict empty / open vs closed world) not present in ALEF."));
        }
      }
      JsonNode roles = inst.path("roles");
      if (roles.isObject()) {
        for (var e : roles.properties()) {
          String roleKey = e.getKey();
          RoleDecl targetRole = meta.findReachableRole(otName, roleKey);
          if (targetRole == null) {
            findings.add(
                new Finding(
                    Severity.ERROR,
                    "ALF-INVALID-FORMAT",
                    iPtr + "/roles/" + escapePointer(roleKey),
                    null,
                    null,
                    "Role link '"
                        + roleKey
                        + "' on instance '"
                        + inst.path("label").asText("")
                        + "' ("
                        + otName
                        + ") does not resolve to a unique declared role."));
          }
          JsonNode targets = e.getValue();
          if (targets.isArray()) {
            for (int t = 0; t < targets.size(); t++) {
              String tgtLabel = targets.get(t).asText("");
              if (!instTypes.containsKey(tgtLabel)) {
                findings.add(
                    new Finding(
                        Severity.ERROR,
                        "ALF-INVALID-FORMAT",
                        iPtr + "/roles/" + escapePointer(roleKey) + "/" + t,
                        null,
                        null,
                        "Role target label '" + tgtLabel + "' is not declared in case input instances."));
              }
            }
          }
        }
      }
      JsonNode attrs = inst.path("attributes");
      if (attrs.isObject()) {
        for (var e : attrs.properties()) {
          String attrName = e.getKey();
          JsonNode attrVal = e.getValue();
          String aPtr = iPtr + "/attributes/" + escapePointer(attrName);
          if (attrVal.has("cells")) {
            JsonNode cells = attrVal.get("cells");
            if (!cells.isArray() || cells.isEmpty()) {
              findings.add(
                  new Finding(
                      Severity.ERROR,
                      "ALF-INVALID-FORMAT",
                      aPtr + "/cells",
                      null,
                      null,
                      "cells input on '" + otName + "." + attrName + "' must be a non-empty array."));
            } else {
              for (int cIdx = 0; cIdx < cells.size(); cIdx++) {
                JsonNode cell = cells.get(cIdx);
                String cPtr = aPtr + "/cells/" + cIdx;
                checkDimensionCellLabels(
                    otName, attrName, cell.path("labels"), cPtr + "/labels", null, meta, findings);
                checkCaseValue(cell.path("value"), cPtr + "/value", findings);
              }
            }
          } else {
            checkCaseValue(attrVal, aPtr, findings);
          }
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
      String ePtr = prefix + "/expected/" + i;
      String kind = exp.path("kind").asText("");
      if (K3_EXPECTATION_KINDS.contains(kind)) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-K3-COMPLETE-INPUT",
                ePtr + "/kind",
                null,
                null,
                "Case expectation kind '"
                    + kind
                    + "' tests Kleene K3 open-world semantics not present in ALEF."));
      } else if (!SUPPORTED_EXPECTATION_KINDS.contains(kind)) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-CASE-EXPECTATION",
                ePtr + "/kind",
                null,
                null,
                "Case expectation kind '" + kind + "' is outside this translator slice."));
      } else if ("attributeValue".equals(kind) && exp.hasNonNull("value")) {
        checkCaseValue(exp.get("value"), ePtr + "/value", findings);
      } else if ("cellValue".equals(kind) || "cellEmpty".equals(kind)) {
        String label = exp.path("label").asText("");
        String otName = instTypes.get(label);
        String attrName = exp.path("attribute").asText("");
        if (otName == null) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-INVALID-FORMAT",
                  ePtr + "/label",
                  null,
                  null,
                  "Case expectation '" + kind + "' references unknown instance label '" + label + "'."));
        } else {
          checkDimensionCellLabels(
              otName, attrName, exp.path("labels"), ePtr + "/labels", null, meta, findings);
        }
        if ("cellValue".equals(kind) && exp.hasNonNull("value")) {
          checkCaseValue(exp.get("value"), ePtr + "/value", findings);
        }
      } else if ("attributeTimeline".equals(kind) && exp.has("timeline")) {
        JsonNode segs = exp.get("timeline");
        for (int s = 0; s < segs.size(); s++) {
          checkCaseValue(segs.get(s).path("value"), ePtr + "/timeline/" + s + "/value", findings);
        }
      } else if ("inconsistent".equals(kind)) {
        String ruleName = exp.path("rule").asText("");
        if (meta.resolveConsistencyRule(ruleName) == null) {
          String code = exp.path("code").asText("");
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-SLICE-CASE-FAULT",
                  ePtr,
                  null,
                  null,
                  "Runtime fault expectation 'inconsistent' on non-consistency rule '"
                      + ruleName
                      + "'"
                      + (code.isEmpty() ? "" : " (code=" + code + ")")
                      + " cannot be expressed as an ALEF ConsistentieVoorspelling."));
        }
      } else if ("roleEmpty".equals(kind) || "roleCount".equals(kind) || "roleTarget".equals(kind)) {
        String label = exp.path("label").asText("");
        String roleSpelling = exp.path("role").asText("");
        String otName = instTypes.get(label);
        if (otName == null || meta.findReachableRole(otName, roleSpelling) == null) {
          findings.add(
              new Finding(
                  Severity.ERROR,
                  "ALF-INVALID-FORMAT",
                  ePtr + "/role",
                  null,
                  null,
                  "Role expectation '"
                      + kind
                      + "' on '"
                      + label
                      + "."
                      + roleSpelling
                      + "' does not resolve to a unique declared role."));
        }
        if ("roleCount".equals(kind) && exp.path("count").asInt(0) > 0) {
          if (profile == OutputProfile.MODEL) {
            findings.add(
                new Finding(
                    Severity.ERROR,
                    "ALF-UNSUP-MODEL-ROLE-COUNT",
                    ePtr,
                    null,
                    null,
                    "Clean model profile cannot assert positive roleCount ("
                        + label
                        + "."
                        + roleSpelling
                        + "="
                        + exp.path("count").asInt()
                        + ") in ALEF Testspraak without synthetic attributes; export with --profile oracle to measure roleCount."));
          } else {
            findings.add(
                new Finding(
                    Severity.INFO,
                    "ALF-INFO-ROLE-COUNT-PROBE",
                    ePtr,
                    null,
                    null,
                    "Positive roleCount expectation ("
                        + label
                        + "."
                        + roleSpelling
                        + "="
                        + exp.path("count").asInt()
                        + ") is measured via a synthetic count probe rule in oracle profile."));
          }
        }
      }
    }
  }

  private void checkDimensionCellLabels(
      String otName,
      String attrName,
      JsonNode labelsArr,
      String ptr,
      JsonNode sourceOwner,
      ModelMeta meta,
      List<Finding> findings) {
    List<String> attrDims = meta.attrDimensions.get(memberKey(otName, attrName));
    if (attrDims == null) {
      findings.add(
          errorWithSource(
              "ALF-INVALID-FORMAT",
              ptr,
              sourceOwner,
              "Dimension labels supplied for non-dimensioned attribute '"
                  + otName
                  + "."
                  + attrName
                  + "'."));
      return;
    }
    if (!labelsArr.isArray() || labelsArr.size() != attrDims.size()) {
      findings.add(
          errorWithSource(
              "ALF-INVALID-FORMAT",
              ptr,
              sourceOwner,
              "Dimension cell on '"
                  + otName
                  + "."
                  + attrName
                  + "' expects "
                  + attrDims.size()
                  + " label(s), found "
                  + (labelsArr.isArray() ? labelsArr.size() : 0)
                  + "."));
      return;
    }
    for (int i = 0; i < attrDims.size(); i++) {
      String dimName = attrDims.get(i);
      String lbl = labelsArr.get(i).asText("");
      List<String> allowed = meta.dimensionLabels.getOrDefault(dimName, List.of());
      if (!allowed.contains(lbl)) {
        findings.add(
            errorWithSource(
                "ALF-INVALID-FORMAT",
                ptr + "/" + i,
                sourceOwner,
                "Label '"
                    + lbl
                    + "' at position "
                    + i
                    + " is not declared on dimension '"
                    + dimName
                    + "' for '"
                    + otName
                    + "."
                    + attrName
                    + "'."));
      }
    }
  }

  private void checkCaseValue(JsonNode val, String ptr, List<Finding> findings) {
    if (val.has("cells")) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-INVALID-FORMAT",
              ptr + "/cells",
              null,
              null,
              "Nested or parameter-level cells value is not valid in uchar-case-v0."));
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
      String lex = val.get("dateTime").asText("");
      try {
        java.time.LocalDateTime.parse(lex);
      } catch (java.time.format.DateTimeParseException e) {
        findings.add(
            new Finding(
                Severity.ERROR,
                "ALF-SLICE-CASE-INPUT",
                ptr + "/dateTime",
                null,
                null,
                "Invalid ISO-8601 dateTime input '" + lex + "'."));
      }
    } else if (val.has("number")
        && !RATIONAL_OR_DECIMAL_PATTERN.matcher(val.get("number").asText("")).matches()) {
      findings.add(
          new Finding(
              Severity.ERROR,
              "ALF-SLICE-CASE-INPUT",
              ptr + "/number",
              null,
              null,
              "Invalid numeric input '"
                  + val.get("number").asText("")
                  + "' (expected decimal or exact rational num/den)."));
    }
  }

  private static String resolveDurationDayKindUnit(JsonNode expr, ModelMeta meta) {
    JsonNode unit = expr.path("type").path("unit");
    if (unit.isArray() && unit.size() == 1) {
      JsonNode u0 = unit.get(0);
      if (u0.path("exponent").asInt(1) == 1 && !u0.hasNonNull("system")) {
        String abbr = u0.path("abbreviation").asText("");
        if (MpsModelBuilder.canonicalCalendarUnitKey(abbr) == null && meta.isDayKindSpelling(abbr)) {
          return abbr;
        }
      }
    }
    return null;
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

  public static String resolveDurationGranularity(JsonNode expr) {
    return resolveDurationGranularity(expr, null);
  }

  public static String resolveDurationGranularity(JsonNode expr, Set<String> calendarSystems) {
    if (expr.hasNonNull("granularity")) {
      String g = expr.get("granularity").asText("");
      if (!g.isEmpty()) {
        return g;
      }
    }
    JsonNode unit = expr.path("type").path("unit");
    if (unit.isArray() && unit.size() == 1) {
      JsonNode u0 = unit.get(0);
      if (u0.path("exponent").asInt(1) == 1) {
        String sys = u0.hasNonNull("system") ? u0.get("system").asText("") : "";
        boolean allowed =
            sys.isEmpty()
                || (calendarSystems != null && calendarSystems.contains(sys))
                || (calendarSystems == null
                    && (!u0.hasNonNull("canonical")
                        || MpsModelBuilder.canonicalCalendarUnitKey(u0.get("canonical").asText(""))
                            != null));
        if (allowed) {
          return MpsModelBuilder.canonicalCalendarUnitKey(u0.path("abbreviation").asText(""));
        }
      }
    }
    return null;
  }

  public static String escapePointer(String segment) {
    return segment.replace("~", "~0").replace("/", "~1");
  }
}
