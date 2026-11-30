package dev.uchar.alef.preflight;

import com.fasterxml.jackson.databind.JsonNode;
import dev.uchar.alef.mps.MpsModelBuilder;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.Finding.Severity;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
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
          "dateWith");

  private static final Set<String> SUPPORTED_DURATION_GRANULARITIES =
      Set.of("day", "week", "month", "year");

  private static final Set<String> SUPPORTED_CONTEXT_VALUES =
      Set.of("evaluationDate", "evaluationYear");

  private static final Set<String> SUPPORTED_PREDICATE_KINDS =
      Set.of("empty", "filled", "exactDigits");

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
    Map<String, Set<String>> declaredUnits = new LinkedHashMap<>();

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

    checkModel(model, timelinesSeen, timelineAttrKeys, declaredUnits, findings);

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

    checkRules(rules, timelineAttrKeys, declaredUnits, findings);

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
      Map<String, Set<String>> declaredUnits,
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

    // UnitSystems (validated first so attribute/parameter/domain datatypes can resolve units)
    JsonNode unitSystems = model.path("unitSystems");
    for (int i = 0; i < unitSystems.size(); i++) {
      checkUnitSystem(unitSystems.get(i), "/model/unitSystems/" + i, declaredUnits, findings);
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
                      + "' is outside this translator slice."));
        }
        if (a.hasNonNull("datatype")) {
          checkDatatype(a.get("datatype"), aPtr + "/datatype", declaredUnits, findings);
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
                  + "' (relations/roles) is outside this translator slice."));
    }

    // Parameters
    JsonNode params = model.path("parameters");
    for (int i = 0; i < params.size(); i++) {
      JsonNode p = params.get(i);
      String pPtr = "/model/parameters/" + i;
      if (p.hasNonNull("datatype")) {
        checkDatatype(p.get("datatype"), pPtr + "/datatype", declaredUnits, findings);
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
                    + "' is outside this translator slice."));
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
        checkDatatype(dt, dPtr + "/datatype", declaredUnits, findings);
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
                  + "' is outside this translator slice."));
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
                    + "' with variableStart/fixedStart is outside this translator slice."));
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
                  + "' is outside this translator slice."));
    }
  }

  private void checkUnitSystem(
      JsonNode us,
      String ptr,
      Map<String, Set<String>> declaredUnits,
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
                  + " is outside this translator slice (supported: day/month/quarter/year with count 1)."));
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
              "Timeline fixedStart is outside this translator slice."));
    }
    timelinesSeen.add(gran + ":" + count);
  }

  private void checkDatatype(
      JsonNode dt, String ptr, Map<String, Set<String>> declaredUnits, List<Finding> findings) {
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
              if (!declaredUnits.getOrDefault(sys, Set.of()).contains(abbr)) {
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
              if (MpsModelBuilder.canonicalCalendarUnitKey(abbr) == null) {
                findings.add(
                    new Finding(
                        Severity.ERROR,
                        "ALF-SLICE-UNIT",
                        uPtr,
                        null,
                        null,
                        "Unknown bare unit '"
                            + abbr
                            + "' (expected '%', a declared UnitSystem unit, or a built-in calendar unit)."));
              }
            }
          }
        }
      }
      case "Text", "Boolean", "Enumeration" -> {
        // Supported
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
                      + "' is outside this translator slice (only day precision is supported)."));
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
      JsonNode rules,
      Set<String> timelineAttrKeys,
      Map<String, Set<String>> declaredUnits,
      List<Finding> findings) {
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

    // Rule forms outside slice 2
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
                    + "') is outside this translator slice."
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
                    + "' is outside this translator slice."));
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
        }
        Set<String> ruleBinders = new LinkedHashSet<>();
        checkExpr(
            v.path("value"),
            vPtr + "/value",
            declaredUnits,
            true,
            Set.of(),
            ruleBinders,
            findings);
        if (v.hasNonNull("condition")) {
          checkCondition(v.path("condition"), vPtr + "/condition", declaredUnits, findings);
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

  private void checkExpr(
      JsonNode expr,
      String ptr,
      Map<String, Set<String>> declaredUnits,
      boolean allowLet,
      Set<String> activeBinders,
      Set<String> ruleBinders,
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
    if (expr.hasNonNull("type")) {
      checkDatatype(expr.get("type"), ptr + "/type", declaredUnits, findings);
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
                  "Role navigation path on AttributeReference is outside this translator slice."));
        }
        if (expr.hasNonNull("anchor")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  expr,
                  "Form anchor on AttributeReference is outside this translator slice."));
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
        checkExpr(
            expr.path("left"), ptr + "/left", declaredUnits, allowLet, activeBinders, ruleBinders, findings);
        checkExpr(
            expr.path("right"), ptr + "/right", declaredUnits, allowLet, activeBinders, ruleBinders, findings);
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
        checkExpr(
            expr.path("base"), ptr + "/base", declaredUnits, allowLet, activeBinders, ruleBinders, findings);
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
        checkExpr(
            expr.path("base"), ptr + "/base", declaredUnits, allowLet, activeBinders, ruleBinders, findings);
        if (hasMin) {
          checkExpr(
              expr.get("minimum"),
              ptr + "/minimum",
              declaredUnits,
              allowLet,
              activeBinders,
              ruleBinders,
              findings);
        }
        if (hasMax) {
          checkExpr(
              expr.get("maximum"),
              ptr + "/maximum",
              declaredUnits,
              allowLet,
              activeBinders,
              ruleBinders,
              findings);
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
                        "ALF-SLICE-EXPR",
                        pPtr + "/unit",
                        expr,
                        "EmbeddedExpression with unit: true cannot be represented in ALEF's TekstDeel without semantic loss."));
              }
              checkExpr(
                  part.path("expr"),
                  pPtr + "/expr",
                  declaredUnits,
                  allowLet,
                  activeBinders,
                  ruleBinders,
                  findings);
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
        if (expr.hasNonNull("filter")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-EXPR",
                  ptr + "/filter",
                  expr,
                  "BuiltinCall filter is outside this translator slice."));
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
          case "duration", "absoluteDuration" -> {
            if (nArgs != 2) {
              findings.add(
                  errorWithSource(
                      "ALF-SLICE-EXPR",
                      ptr + "/arguments",
                      expr,
                      "BuiltinCall '" + kind + "' expects 2 arguments, got " + nArgs + "."));
            }
            String gran = resolveDurationGranularity(expr);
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
                          + "' is unsupported (expected day/week/month/year)."));
            }
          }
          default -> {}
        }
        for (int i = 0; i < nArgs; i++) {
          checkExpr(
              args.get(i),
              ptr + "/arguments/" + i,
              declaredUnits,
              allowLet,
              activeBinders,
              ruleBinders,
              findings);
        }
      }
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
        // Check value in outer scope (binder not yet in scope)
        checkExpr(
            expr.path("value"),
            ptr + "/value",
            declaredUnits,
            true,
            activeBinders,
            ruleBinders,
            findings);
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
        checkExpr(
            expr.path("body"),
            ptr + "/body",
            declaredUnits,
            true,
            nextActive,
            ruleBinders,
            findings);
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
      findings.add(
          errorWithSource(
              "ALF-SLICE-EXPR",
              ptr + "/dateTime",
              parent,
              "Millisecond dateTime literal is outside this translator slice."));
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
                    + "' cannot be written directly as an ALEF NumeriekeLiteral."));
      }
    }
  }

  private void checkCondition(
      JsonNode cond,
      String ptr,
      Map<String, Set<String>> declaredUnits,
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
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/wholePeriod",
                  cond,
                  "WholePeriod modifier on Comparison is outside this translator slice."));
        }
        checkExpr(cond.path("left"), ptr + "/left", declaredUnits, false, Set.of(), Set.of(), findings);
        checkExpr(cond.path("right"), ptr + "/right", declaredUnits, false, Set.of(), Set.of(), findings);
      }
      case "CharacteristicCheck" -> {
        if (cond.has("navigation") && !cond.get("navigation").isEmpty()) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/navigation",
                  cond,
                  "Role navigation on CharacteristicCheck is outside this translator slice."));
        }
        if (cond.hasNonNull("anchor")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-NAVIGATION",
                  ptr + "/anchor",
                  cond,
                  "Form anchor on CharacteristicCheck is outside this translator slice."));
        }
        if (cond.hasNonNull("wholePeriod")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/wholePeriod",
                  cond,
                  "WholePeriod modifier on CharacteristicCheck is outside this translator slice."));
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
        }
        if (cond.hasNonNull("wholePeriod")) {
          findings.add(
              errorWithSource(
                  "ALF-SLICE-COND",
                  ptr + "/wholePeriod",
                  cond,
                  "WholePeriod modifier on Predicate is outside this translator slice."));
        }
        checkExpr(
            cond.path("operand"), ptr + "/operand", declaredUnits, false, Set.of(), Set.of(), findings);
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
                  "Compound quantifier '" + q + "' is outside this translator slice."));
        }
        JsonNode parts = cond.path("parts");
        for (int i = 0; i < parts.size(); i++) {
          checkCondition(parts.get(i), ptr + "/parts/" + i, declaredUnits, findings);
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

  private void checkDateLiteral(JsonNode expr, String ptr, List<Finding> findings) {
    if (!"Literal".equals(expr.path("node").asText("")) || !expr.path("value").has("date")) {
      findings.add(
          errorWithSource(
              "ALF-SLICE-COND",
              ptr,
              expr,
              "TimeWindow boundary must be a day-precision date literal in this translator slice."));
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
              "Red-path expectedFault case is outside this translator slice."));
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
                "Role links in case input are outside this translator slice."));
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
      String ePtr = prefix + "/expected/" + i;
      String kind = exp.path("kind").asText("");
      if (!SUPPORTED_EXPECTATION_KINDS.contains(kind)) {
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
      } else if ("attributeTimeline".equals(kind) && exp.has("timeline")) {
        JsonNode segs = exp.get("timeline");
        for (int s = 0; s < segs.size(); s++) {
          checkCaseValue(segs.get(s).path("value"), ePtr + "/timeline/" + s + "/value", findings);
        }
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

  public static String resolveDurationGranularity(JsonNode expr) {
    if (expr.hasNonNull("granularity")) {
      String g = expr.get("granularity").asText("");
      if (!g.isEmpty()) {
        return g;
      }
    }
    JsonNode unit = expr.path("type").path("unit");
    if (unit.isArray() && unit.size() == 1) {
      JsonNode u0 = unit.get(0);
      if (u0.path("exponent").asInt(1) == 1 && !u0.hasNonNull("system")) {
        return MpsModelBuilder.canonicalCalendarUnitKey(u0.path("abbreviation").asText(""));
      }
    }
    return null;
  }

  public static String escapePointer(String segment) {
    return segment.replace("~", "~0").replace("/", "~1");
  }
}
