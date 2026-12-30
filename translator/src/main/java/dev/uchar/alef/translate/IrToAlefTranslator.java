package dev.uchar.alef.translate;

import com.fasterxml.jackson.databind.JsonNode;
import dev.uchar.alef.mps.MpsModelBuilder;
import dev.uchar.alef.mps.MpsModelBuilder.ExternalRef;
import dev.uchar.alef.mps.MpsModelBuilder.MpsNode;
import dev.uchar.alef.mps.MpsRegistry;
import dev.uchar.alef.oracle.ProbeManifest;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.PreflightChecker;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.time.LocalDate;
import java.time.LocalDateTime;
import java.time.YearMonth;
import java.time.temporal.ChronoUnit;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeSet;
import javax.lang.model.SourceVersion;

/**
 * Translates a preflight-verified uchar-ir-v1 document (and optional uchar-case-v0 cases) into
 * an ALEF MPS persistence-9 model using deterministic semantic node IDs.
 *
 * <p>Supports two output profiles:
 * <ul>
 *   <li>{@link OutputProfile#MODEL}: clean ObjectModel, Regelgroep (+ Flow for eager), and normal
 *       TestSets with direct golden expectations (no sentinels or _interp/_code duplicates).</li>
 *   <li>{@link OutputProfile#ORACLE}: same ObjectModel and Regelgroep/Flow, plus probe TestGeval
 *       pairs (_interp with InterpreterOnlyAttribute and _code) and a ProbeManifest for automated
 *       execution via scripts/container/measure.sh.</li>
 * </ul>
 */
public final class IrToAlefTranslator {

  private static final String SENTINEL_NUMBER = "999999";
  private static final String SENTINEL_TEXT = "__alef_sentinel__";
  private static final String SENTINEL_DATE = "1900-01-01";
  private static final String SENTINEL_DATE_TIME = "1900-01-01T00:00:00.000";
  private static final String DATE_TIME_TYPE_GRANULARITY = "2HjUWz6rdAL/TIJDSTIP";
  private static final String DEFAULT_AS_OF_DATE = "2025-07-01";

  private static final Map<String, String> COMPARISON_OPS =
      Map.of(
          "notEqual", "5brrC35IcXJ/NE",
          "greater", "5brrC35IcX$/GT",
          "later", "5brrC35IcX$/GT",
          "greaterOrEqual", "5brrC35IcXD/GE",
          "laterOrEqual", "5brrC35IcXD/GE",
          "less", "5brrC35IcXt/LT",
          "earlier", "5brrC35IcXt/LT",
          "lessOrEqual", "5brrC35IcXw/LE",
          "earlierOrEqual", "5brrC35IcXw/LE");

  private static final Map<String, String> ROUNDING_MODES =
      Map.of(
          "halfAwayFromZero", "6NL0NB_CwIl/rekenkundig_afgerond",
          "floor", "6NL0NB_CwIm/afgerond_naar_beneden",
          "ceiling", "6NL0NB_CwIr/afgerond_naar_boven",
          "towardZero", "6NL0NB_CwIy/afgerond_richting_nul",
          "awayFromZero", "6NL0NB_CwIF/afgerond_weg_van_nul");

  private static final Map<String, String> GRANULARITIES =
      Map.of(
          "year", "58tBIcSIKQ7/JAAR",
          "quarter", "58tBIcSIKQ8/KWARTAAL",
          "month", "5ZzkcdUMWK0/MAAND",
          "week", "58tBIcSIKQb/WEEK",
          "day", "58tBIcSIKQf/DAG",
          "hour", "58tBIcSIKQk/UUR",
          "minute", "58tBIcSIKQq/MINUUT",
          "second", "58tBIcSIKQx/SECONDE",
          "millisecond", "58tBIcSIKQD/MILLISECONDE");

  private static final String CLAMP_MIN = "7GpC0jq9vfN/minimum";
  private static final String CLAMP_MAX = "7GpC0jq9vx4/maximum";

  // Note: in ALEF's merlinRegels Java generator, Aggregatie only switches on som/aantal/min/max
  // (eerste/laatste fall through to som in Java codegen); min/max handle both BigRational and LocalDateTime.
  @AlefWorkaround("ALF-WA-005")
  private static final Map<String, String> AGGREGATION_FUNCS =
      Map.of(
          "count", "5LWgGAyF6dY/aantal",
          "filledCount", "5LWgGAyF6dY/aantal",
          "minimum", "m6IgfsA3FG/min",
          "maximum", "m6IgfsA3FD/max",
          "first", "m6IgfsA3FG/min",
          "last", "m6IgfsA3FD/max");

  private static final Map<String, String> DIM_AGGREGATION_FUNCS =
      Map.of(
          "maximum", "m6IgfsA3FD/max",
          "minimum", "m6IgfsA3FG/min",
          "first", "7TvI4BL5F9G/eerste",
          "last", "7TvI4BL5F9H/laatste",
          "filledCount", "1EXhqHLyM_U/tel");

  private static final Map<String, String> DIMENSION_PREPOSITIONS =
      Map.of(
          "bij", "4S9CwBWYsoq/bij",
          "in", "VBz_LkVyod/in",
          "op", "4S9CwBWYsox/op",
          "over", "s$4TDBfUb6/over",
          "uit", "4S9CwBWYsoD/uit",
          "van", "VBz_LkVyoe/van",
          "voor", "VBz_LkVyoh/voor");

  public record TranslatedModel(
      String modelName, String xml, List<ProbeManifest.Entry> probes) {}

  private record RoleMeta(
      String factType,
      String name,
      String plural,
      String objectType,
      boolean many,
      MpsNode node) {}

  private record FactTypeMeta(String name, boolean reciprocal, List<RoleMeta> roles) {}

  private record ScopeCtx(
      MpsNode current, String currentType, MpsNode formAnchor, String formAnchorType) {
    static ScopeCtx root(MpsNode univ, String otName) {
      return new ScopeCtx(univ, otName, univ, otName);
    }
  }

  private record NavResult(MpsNode selectie, MpsNode lastRolSel, String targetType) {}

  private record RoleCountProbeKey(String subjectOt, String factType, String roleName) {}

  private record AllocRestSinkKey(String sourceOt, String sourceAttr, String allocName) {}

  private record RuleGroupsResult(List<MpsNode> allGroups, List<MpsNode> flowGroups) {}

  private final MpsRegistry registry;

  public IrToAlefTranslator(MpsRegistry registry) {
    this.registry = registry;
  }

  public TranslatedModel translate(
      String solutionName,
      String docName,
      JsonNode ir,
      List<NamedCase> cases,
      RouteMode mode,
      OutputProfile profile) {
    String docSlug = sanitizeIdent(docName);
    String modelName = solutionName + "." + docSlug + "." + mode.cliName();
    MpsModelBuilder m = new MpsModelBuilder(registry, modelName);

    Set<RoleCountProbeKey> roleCountProbes =
        profile == OutputProfile.ORACLE
            ? collectNeededRoleCountProbes(ir.path("model"), cases)
            : Set.of();
    Set<AllocRestSinkKey> allocRestSinks = collectNeededAllocRestSinks(ir.path("rules"));
    Set<String> definedDayKinds = collectDefinedDayKinds(ir.path("rules"));

    ModelIndex idx =
        buildObjectModel(m, ir.path("model"), roleCountProbes, allocRestSinks, definedDayKinds);
    collectIrNumbers(ir.path("rules"), idx.irNumberLiterals);
    collectIrDateTimes(ir.path("rules"), idx.irDateTimeLiterals);
    RuleGroupsResult rgResult =
        buildRuleGroups(m, docSlug, ir.path("rules"), idx, mode, roleCountProbes);
    List<MpsNode> ruleGroups = rgResult.allGroups();
    for (MpsNode rg : ruleGroups) {
      m.addRoot(rg);
    }

    MpsNode flow = null;
    if (mode == RouteMode.EAGER) {
      flow = buildFlow(m, docSlug, rgResult.flowGroups(), idx);
      m.addRoot(flow);
    }

    List<ProbeManifest.Entry> probes = new ArrayList<>();
    if (cases != null && !cases.isEmpty()) {
      if (profile == OutputProfile.MODEL) {
        buildCleanTestSets(m, docSlug, cases, idx, mode, ruleGroups, flow);
      } else {
        buildOracleTestSets(m, docName, docSlug, cases, idx, mode, ruleGroups, flow, probes);
      }
    }

    return new TranslatedModel(modelName, m.toXml(), probes);
  }

  private static Set<String> collectDefinedDayKinds(JsonNode rulesRoot) {
    Set<String> out = new LinkedHashSet<>();
    List<JsonNode> schrikkeldagDefs = new ArrayList<>();
    JsonNode defs = rulesRoot.path("dayKindDefinitions");
    for (int i = 0; i < defs.size(); i++) {
      JsonNode dkd = defs.get(i);
      String dk = dkd.path("dayKind").asText("");
      if (!dk.isEmpty()) {
        String norm = normIdent(dk);
        if ("schrikkeldag".equals(norm)) {
          schrikkeldagDefs.add(dkd);
        } else {
          out.add(norm);
        }
      }
    }
    if (!schrikkeldagDefs.isEmpty() && !isStandardSchrikkeldagDef(schrikkeldagDefs)) {
      out.add("schrikkeldag");
    }
    return out;
  }

  /**
   * Returns true iff the given DayKindDefinitions for 'schrikkeldag' consist solely of a single
   * always-valid standard Gregorian leap-day rule (month(day) == 2 && day(day) == 29). Binding
   * such a declaration to ALEF's built-in gegevensspraak.base.schrikkeldag (ykqi:15wAun94rIq) is
   * required for temporal IsDagsoort inside TijdsduurDat, where ALEF hardcodes only that node.
   */
  private static boolean isStandardSchrikkeldagDef(List<JsonNode> defs) {
    if (defs.size() != 1) {
      return false;
    }
    JsonNode dkd = defs.get(0);
    JsonNode val = dkd.path("validity");
    if (val.hasNonNull("from") || val.hasNonNull("to")) {
      return false;
    }
    JsonNode cond = dkd.path("condition");
    if (!"Compound".equals(cond.path("node").asText(""))
        || !"all".equals(cond.path("quantifier").asText(""))) {
      return false;
    }
    JsonNode parts = cond.path("parts");
    if (!parts.isArray() || parts.size() != 2) {
      return false;
    }
    boolean hasMonth2 = false;
    boolean hasDay29 = false;
    for (int i = 0; i < 2; i++) {
      JsonNode p = parts.get(i);
      if (!"Comparison".equals(p.path("node").asText(""))
          || !"equal".equals(p.path("op").asText(""))) {
        return false;
      }
      if (isBoundDayPartEq(p.path("left"), p.path("right"), "monthOf", "2")
          || isBoundDayPartEq(p.path("right"), p.path("left"), "monthOf", "2")) {
        hasMonth2 = true;
      } else if (isBoundDayPartEq(p.path("left"), p.path("right"), "dayOf", "29")
          || isBoundDayPartEq(p.path("right"), p.path("left"), "dayOf", "29")) {
        hasDay29 = true;
      }
    }
    return hasMonth2 && hasDay29;
  }

  private static boolean isBoundDayPartEq(
      JsonNode callNode, JsonNode litNode, String kind, String expectedNum) {
    if (!"BuiltinCall".equals(callNode.path("node").asText(""))
        || !kind.equals(callNode.path("kind").asText(""))) {
      return false;
    }
    JsonNode args = callNode.path("arguments");
    if (!args.isArray()
        || args.size() != 1
        || !"BoundDay".equals(args.get(0).path("node").asText(""))) {
      return false;
    }
    return "Literal".equals(litNode.path("node").asText(""))
        && expectedNum.equals(litNode.path("value").path("number").asText(""));
  }

  private static String normIdent(String s) {
    return s == null ? "" : s.trim().replaceAll("\\s+", " ").toLowerCase(Locale.ROOT);
  }

  private record TimelineSpec(String granularity, int count) {}

  private static final class ModelIndex {
    final Map<String, MpsNode> basisUnits = new LinkedHashMap<>();
    final Map<String, String> calendarUnits = new LinkedHashMap<>();
    final Map<String, MpsNode> dayKinds = new LinkedHashMap<>();
    final Map<String, String> dayKindCanonical = new LinkedHashMap<>();
    final Map<String, MpsNode> timelines = new LinkedHashMap<>();
    final Map<String, JsonNode> timelineSpecs = new LinkedHashMap<>();
    final Map<String, MpsNode> dimensions = new LinkedHashMap<>();
    final Map<String, String> canonicalDimension = new LinkedHashMap<>();
    final Map<String, List<String>> dimensionLabelOrder = new LinkedHashMap<>();
    final Map<String, Map<String, MpsNode>> dimensionLabelNodes = new LinkedHashMap<>();
    final Map<String, List<String>> attrDimensions = new LinkedHashMap<>();
    final Map<String, MpsNode> domains = new LinkedHashMap<>();
    final Map<String, String> canonicalDomain = new LinkedHashMap<>();
    final Map<String, List<String>> enumDeclaredValues = new LinkedHashMap<>();
    final Map<String, Map<String, MpsNode>> enumValueNodes = new LinkedHashMap<>();
    final Map<String, MpsNode> parameters = new LinkedHashMap<>();
    final Map<String, String> canonicalParam = new LinkedHashMap<>();
    final Map<String, JsonNode> parameterDatatypes = new LinkedHashMap<>();
    final Map<String, JsonNode> parameterSpecs = new LinkedHashMap<>();
    final Map<String, MpsNode> objectTypes = new LinkedHashMap<>();
    final Map<String, String> canonicalObjectType = new LinkedHashMap<>();
    final Map<String, MpsNode> attributes = new LinkedHashMap<>();
    final Map<String, String> canonicalAttr = new LinkedHashMap<>();
    final Map<String, JsonNode> attributeSpecs = new LinkedHashMap<>();
    final Map<String, MpsNode> characteristics = new LinkedHashMap<>();
    final Map<String, String> canonicalChar = new LinkedHashMap<>();
    final Map<String, JsonNode> characteristicSpecs = new LinkedHashMap<>();
    final Map<String, FactTypeMeta> factTypes = new LinkedHashMap<>();
    final Map<String, RoleMeta> rolesByBinding = new LinkedHashMap<>();
    final Map<String, MpsNode> consistencyRegels = new LinkedHashMap<>();
    final Map<String, String> canonicalConsistencyRegel = new LinkedHashMap<>();
    final Map<String, MpsNode> consistencyRegelVersies = new LinkedHashMap<>();
    final Map<String, Set<String>> consistencySubjectOts = new LinkedHashMap<>();
    final Set<String> allConsistencyTargetOts = new LinkedHashSet<>();
    final Map<RoleCountProbeKey, MpsNode> probeRoleCountAttrs = new LinkedHashMap<>();
    final Map<AllocRestSinkKey, MpsNode> allocRestSinkAttrs = new LinkedHashMap<>();
    final Set<String> irNumberLiterals = new LinkedHashSet<>();
    final Set<String> irDateTimeLiterals = new LinkedHashSet<>();
    final Set<String> calendarUnitSystems = new LinkedHashSet<>();

    MpsNode lookupDayKind(String spelling) {
      String canon = dayKindCanonical.get(normIdent(spelling));
      return canon == null ? null : dayKinds.get(canon);
    }

    String canonicalDayKindName(String spelling) {
      return dayKindCanonical.getOrDefault(normIdent(spelling), spelling);
    }

    MpsNode lookupTimeline(String raw) {
      return timelines.get(MpsModelBuilder.normTimelineName(raw));
    }

    JsonNode lookupTimelineSpec(String raw) {
      return timelineSpecs.get(MpsModelBuilder.normTimelineName(raw));
    }

    String resolveObjectType(String raw) {
      return objectTypes.containsKey(raw)
          ? raw
          : canonicalObjectType.getOrDefault(normIdent(raw), raw);
    }

    String resolveDomain(String raw) {
      return domains.containsKey(raw) ? raw : canonicalDomain.getOrDefault(normIdent(raw), raw);
    }

    String resolveAttrName(String otName, String raw) {
      return canonicalAttr.getOrDefault(memberKey(otName, raw), raw);
    }

    String resolveCharName(String otName, String raw) {
      return canonicalChar.getOrDefault(memberKey(otName, raw), raw);
    }

    String resolveMemberName(String otName, String raw, boolean preferChar) {
      String mk = memberKey(otName, raw);
      if (preferChar) {
        String c = canonicalChar.get(mk);
        if (c != null) {
          return c;
        }
      }
      String a = canonicalAttr.get(mk);
      if (a != null) {
        return a;
      }
      return canonicalChar.getOrDefault(mk, raw);
    }

    String resolveParamName(String raw) {
      return parameters.containsKey(raw) ? raw : canonicalParam.getOrDefault(normIdent(raw), raw);
    }

    String resolveConsistencyRuleName(String raw) {
      return consistencyRegels.containsKey(raw)
          ? raw
          : canonicalConsistencyRegel.getOrDefault(normIdent(raw), raw);
    }

    RoleMeta lookupRole(String factType, String role) {
      RoleMeta rm = rolesByBinding.get(normIdent(factType) + "\0" + normIdent(role));
      if (rm == null) {
        throw new IllegalArgumentException("Unknown role binding: " + factType + "." + role);
      }
      return rm;
    }

    RoleMeta counterpartRole(String factType, String roleName) {
      FactTypeMeta ft = factTypes.get(normIdent(factType));
      if (ft == null) {
        throw new IllegalArgumentException("Unknown FactType: " + factType);
      }
      if (ft.reciprocal()) {
        return ft.roles().get(0);
      }
      String normRole = normIdent(roleName);
      for (RoleMeta r : ft.roles()) {
        if (!normIdent(r.name()).equals(normRole)) {
          return r;
        }
      }
      throw new IllegalArgumentException("No counterpart role for " + factType + "." + roleName);
    }

    RoleMeta findReachableRole(String rawSubjectOt, String spelling) {
      String subjectOt = resolveObjectType(rawSubjectOt);
      String needle = normIdent(spelling);
      for (FactTypeMeta ft : factTypes.values()) {
        if (ft.reciprocal()) {
          RoleMeta r = ft.roles().get(0);
          if (subjectOt.equals(r.objectType()) && matchesRoleSpelling(r, needle)) {
            return r;
          }
        } else {
          RoleMeta r0 = ft.roles().get(0);
          RoleMeta r1 = ft.roles().get(1);
          if (subjectOt.equals(r0.objectType()) && matchesRoleSpelling(r1, needle)) {
            return r1;
          }
          if (subjectOt.equals(r1.objectType()) && matchesRoleSpelling(r0, needle)) {
            return r0;
          }
        }
      }
      throw new IllegalArgumentException(
          "No reachable role '" + spelling + "' from ObjectType '" + subjectOt + "'");
    }

    RoleMeta findUniqueConnectingRole(String subjectOt, String createdOt) {
      List<RoleMeta> matches = new ArrayList<>();
      for (FactTypeMeta ft : factTypes.values()) {
        if (ft.reciprocal()) {
          RoleMeta r = ft.roles().get(0);
          if (subjectOt.equals(r.objectType()) && createdOt.equals(r.objectType())) {
            matches.add(r);
          }
        } else {
          RoleMeta r0 = ft.roles().get(0);
          RoleMeta r1 = ft.roles().get(1);
          if (subjectOt.equals(r0.objectType()) && createdOt.equals(r1.objectType())) {
            matches.add(r1);
          }
          if (subjectOt.equals(r1.objectType()) && createdOt.equals(r0.objectType())) {
            matches.add(r0);
          }
        }
      }
      if (matches.size() != 1) {
        throw new IllegalArgumentException(
            "Expected unique FactType connecting '"
                + subjectOt
                + "' and '"
                + createdOt
                + "', found "
                + matches.size());
      }
      return matches.get(0);
    }

    private static boolean matchesRoleSpelling(RoleMeta r, String normNeedle) {
      if (normIdent(r.name()).equals(normNeedle)) {
        return true;
      }
      return r.plural() != null && normIdent(r.plural()).equals(normNeedle);
    }

    MpsNode lookupEnumValue(String domainName, String valueLabel) {
      String dom = resolveDomain(domainName);
      Map<String, MpsNode> map = enumValueNodes.get(dom);
      if (map == null) {
        throw new IllegalArgumentException("Unknown enumeration domain: " + domainName);
      }
      MpsNode node = map.get(valueLabel.toLowerCase(Locale.ROOT));
      if (node == null) {
        throw new IllegalArgumentException(
            "Unknown value '" + valueLabel + "' in enumeration domain '" + domainName + "'");
      }
      return node;
    }

    String canonicalEnumValue(String domainName, String valueLabel) {
      return lookupEnumValue(domainName, valueLabel).resolveName();
    }
  }

  private static Set<RoleCountProbeKey> collectNeededRoleCountProbes(
      JsonNode model, List<NamedCase> cases) {
    Set<RoleCountProbeKey> out = new LinkedHashSet<>();
    if (cases == null || cases.isEmpty()) {
      return out;
    }
    JsonNode objectTypes = model.path("objectTypes");
    Map<String, String> canonOt = new LinkedHashMap<>();
    for (int i = 0; i < objectTypes.size(); i++) {
      String name = objectTypes.get(i).path("name").asText("");
      canonOt.put(normIdent(name), name);
    }
    JsonNode factTypes = model.path("factTypes");
    for (NamedCase nc : cases) {
      Map<String, String> instTypes = new LinkedHashMap<>();
      JsonNode instances = nc.node().path("input").path("instances");
      for (int i = 0; i < instances.size(); i++) {
        String rawOt = instances.get(i).path("objectType").asText("");
        instTypes.put(
            instances.get(i).path("label").asText(""),
            canonOt.getOrDefault(normIdent(rawOt), rawOt));
      }
      JsonNode expected = nc.node().path("expected");
      for (int i = 0; i < expected.size(); i++) {
        JsonNode exp = expected.get(i);
        String kind = exp.path("kind").asText("");
        if ("roleCount".equals(kind) || "roleEmpty".equals(kind)) {
          String otName = instTypes.get(exp.path("label").asText(""));
          String roleSpelling = normIdent(exp.path("role").asText(""));
          if (otName == null) {
            continue;
          }
          for (int f = 0; f < factTypes.size(); f++) {
            JsonNode ft = factTypes.get(f);
            String ftName = ft.path("name").asText("");
            boolean rec = ft.path("reciprocal").asBoolean(false);
            JsonNode roles = ft.path("roles");
            if (rec && roles.size() == 1) {
              JsonNode r0 = roles.get(0);
              if (otName.equals(r0.path("objectType").asText("")) && jsonRoleMatches(r0, roleSpelling)) {
                out.add(new RoleCountProbeKey(otName, ftName, r0.path("name").asText("")));
              }
            } else if (!rec && roles.size() == 2) {
              JsonNode r0 = roles.get(0);
              JsonNode r1 = roles.get(1);
              if (otName.equals(r0.path("objectType").asText("")) && jsonRoleMatches(r1, roleSpelling)) {
                out.add(new RoleCountProbeKey(otName, ftName, r1.path("name").asText("")));
              }
              if (otName.equals(r1.path("objectType").asText("")) && jsonRoleMatches(r0, roleSpelling)) {
                out.add(new RoleCountProbeKey(otName, ftName, r0.path("name").asText("")));
              }
            }
          }
        }
      }
    }
    return out;
  }

  private static boolean jsonRoleMatches(JsonNode r, String normNeedle) {
    if (normIdent(r.path("name").asText("")).equals(normNeedle)) {
      return true;
    }
    return r.hasNonNull("plural") && normIdent(r.get("plural").asText("")).equals(normNeedle);
  }

  private static Set<AllocRestSinkKey> collectNeededAllocRestSinks(JsonNode rulesRoot) {
    Set<AllocRestSinkKey> out = new LinkedHashSet<>();
    JsonNode allocs = rulesRoot.path("allocations");
    for (int i = 0; i < allocs.size(); i++) {
      JsonNode al = allocs.get(i);
      String name = al.path("name").asText("");
      JsonNode versions = al.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        if (!v.hasNonNull("remainderAttribute")) {
          out.add(
              new AllocRestSinkKey(
                  v.path("sourceType").asText(""), v.path("sourceAttribute").asText(""), name));
        }
      }
    }
    return out;
  }

  @AlefWorkaround("ALF-WA-012")
  private ModelIndex buildObjectModel(
      MpsModelBuilder m,
      JsonNode model,
      Set<RoleCountProbeKey> roleCountProbes,
      Set<AllocRestSinkKey> allocRestSinks,
      Set<String> definedDayKinds) {
    ModelIndex idx = new ModelIndex();
    List<MpsNode> elems = new ArrayList<>();

    // 0. UnitSystems (before Domains/Parameters/ObjectTypes so attributes can reference BasisEenheid).
    // Calendar-only UnitSystems map directly to gegevensspraak.base's built-in Tijdseenheid family.
    JsonNode unitSystems = model.path("unitSystems");
    for (int i = 0; i < unitSystems.size(); i++) {
      JsonNode us = unitSystems.get(i);
      if (MpsModelBuilder.isCalendarUnitSystem(us)) {
        String sysName = us.path("name").asText();
        idx.calendarUnitSystems.add(sysName);
        JsonNode units = us.path("units");
        for (int uIdx = 0; uIdx < units.size(); uIdx++) {
          JsonNode u = units.get(uIdx);
          String abbr = u.path("abbreviation").asText();
          String calKey = MpsModelBuilder.canonicalCalendarUnitKey(abbr);
          if (calKey == null && u.has("spellings") && u.get("spellings").isArray()) {
            for (int s = 0; s < u.get("spellings").size() && calKey == null; s++) {
              calKey = MpsModelBuilder.canonicalCalendarUnitKey(u.get("spellings").get(s).asText(""));
            }
          }
          if (calKey != null) {
            idx.calendarUnits.put(unitKey(sysName, abbr), calKey);
          }
        }
      } else {
        elems.add(buildUnitSystem(m, us, idx));
      }
    }

    // 0b. DayKinds (before Domains/Parameters/ObjectTypes so Number.unit can reference Dagsoort)
    buildDayKinds(m, model.path("dayKinds"), definedDayKinds, idx, elems);

    // 0b2. Dimensions (before ObjectTypes so GedimensioneerdType can reference Dimensie and Label)
    buildDimensions(m, model.path("dimensions"), idx, elems);

    // 0c. Named Timelines (before Parameters/ObjectTypes so TijdlijnRef can bind cleanly)
    JsonNode timelines = model.path("timelines");
    for (int i = 0; i < timelines.size(); i++) {
      JsonNode tl = timelines.get(i);
      String rawName = tl.hasNonNull("name") ? tl.get("name").asText("") : "";
      if (rawName.isBlank()) {
        continue;
      }
      String normName = MpsModelBuilder.normTimelineName(rawName);
      String tlKey = "om/timeline/" + normName;
      MpsNode tlInner = buildTijdlijnNode(m, tlKey + "/tl", "TijdlijnDefinitie.tijdlijn", tl);
      MpsNode tlDef =
          m.node(
              tlKey,
              "TijdlijnDefinitie",
              "ObjectModel.elem",
              Map.of("INamedConcept.name", normName),
              null,
              null,
              List.of(tlInner));
      idx.timelines.put(normName, tlDef);
      idx.timelineSpecs.put(normName, tl);
      elems.add(tlDef);
    }

    // 1. Domains
    JsonNode domains = model.path("domains");
    for (int i = 0; i < domains.size(); i++) {
      JsonNode d = domains.get(i);
      String name = d.path("name").asText();
      String baseKey = "om/domain/" + name;
      JsonNode dt = d.path("datatype");
      MpsNode baseType;
      if ("Enumeration".equals(dt.path("node").asText(""))) {
        List<MpsNode> vals = new ArrayList<>();
        List<String> declared = new ArrayList<>();
        Map<String, MpsNode> valMap = new LinkedHashMap<>();
        JsonNode arr = dt.path("values");
        for (int j = 0; j < arr.size(); j++) {
          String v = arr.get(j).asText();
          MpsNode vn =
              m.node(
                  baseKey + "/enum/val/" + v,
                  "EnumeratieWaarde",
                  "EnumeratieType.waarde",
                  Map.of("INamedConcept.name", v),
                  null,
                  null,
                  null);
          vals.add(vn);
          declared.add(v);
          valMap.put(v.toLowerCase(Locale.ROOT), vn);
        }
        idx.enumDeclaredValues.put(name, declared);
        idx.enumValueNodes.put(name, valMap);
        baseType =
            m.node(baseKey + "/enum", "EnumeratieType", "Domein.base", null, null, null, vals);
      } else {
        baseType = buildDatatypeNode(m, baseKey + "/base", "Domein.base", dt, null, idx);
      }
      MpsNode domNode =
          m.node(
              baseKey,
              "Domein",
              "ObjectModel.elem",
              Map.of("INamedConcept.name", name),
              null,
              null,
              List.of(baseType));
      idx.domains.put(name, domNode);
      idx.canonicalDomain.put(normIdent(name), name);
      elems.add(domNode);
    }

    // 2. Parameters
    JsonNode params = model.path("parameters");
    for (int i = 0; i < params.size(); i++) {
      JsonNode p = params.get(i);
      String name = p.path("name").asText();
      String pKey = "om/param/" + name;
      JsonNode dt = p.path("datatype");
      JsonNode tl = p.hasNonNull("timeline") ? p.get("timeline") : null;
      MpsNode typeNode = buildDatatypeNode(m, pKey + "/type", "Parameter.type", dt, tl, idx);
      MpsNode pNode =
          m.node(
              pKey,
              "Parameter",
              "ObjectModel.elem",
              Map.of("INamedConcept.name", name),
              null,
              null,
              List.of(typeNode));
      idx.parameters.put(name, pNode);
      idx.canonicalParam.put(normIdent(name), name);
      idx.parameterDatatypes.put(name, dt);
      idx.parameterSpecs.put(name, p);
      elems.add(pNode);
    }

    // 3. ObjectTypes
    JsonNode objectTypes = model.path("objectTypes");
    for (int i = 0; i < objectTypes.size(); i++) {
      JsonNode ot = objectTypes.get(i);
      String otName = ot.path("name").asText();
      String otKey = "om/ot/" + otName;
      List<MpsNode> otElems = new ArrayList<>();

      JsonNode attrs = ot.path("attributes");
      for (int j = 0; j < attrs.size(); j++) {
        JsonNode a = attrs.get(j);
        String aName = a.path("name").asText();
        String aKey = otKey + "/attr/" + aName;
        JsonNode tl = a.hasNonNull("timeline") ? a.get("timeline") : null;
        JsonNode dims = a.path("dimensions");
        MpsNode typeNode;
        if (dims.isArray() && !dims.isEmpty()) {
          List<String> attrDimList = new ArrayList<>();
          List<MpsNode> gdtChildren = new ArrayList<>();
          gdtChildren.add(
              buildDatatypeNode(
                  m, aKey + "/type/base", "GedimensioneerdType.base", a.path("datatype"), null, idx));
          for (int dIdx = 0; dIdx < dims.size(); dIdx++) {
            String rawDim = dims.get(dIdx).asText();
            String canonDim = idx.canonicalDimension.getOrDefault(normIdent(rawDim), rawDim);
            MpsNode dimNode = idx.dimensions.get(canonDim);
            if (dimNode == null) {
              throw new IllegalArgumentException(
                  "Unknown dimension '" + rawDim + "' on attribute " + otName + "." + aName);
            }
            attrDimList.add(canonDim);
            gdtChildren.add(
                m.node(
                    aKey + "/type/dim/" + dIdx + "/" + canonDim,
                    "DimensieRef",
                    "GedimensioneerdType.dimensies",
                    null,
                    Map.of("DimensieRef.dimensie", dimNode),
                    null,
                    null));
          }
          idx.attrDimensions.put(memberKey(otName, aName), attrDimList);
          typeNode =
              m.node(
                  aKey + "/type",
                  "GedimensioneerdType",
                  "Attribuut.type",
                  null,
                  null,
                  null,
                  gdtChildren);
        } else {
          typeNode =
              buildDatatypeNode(m, aKey + "/type", "Attribuut.type", a.path("datatype"), tl, idx);
        }
        MpsNode aNode =
            m.node(
                aKey,
                "Attribuut",
                "ObjectType.elem",
                Map.of("INamedConcept.name", aName),
                null,
                null,
                List.of(typeNode));
        String mk = memberKey(otName, aName);
        idx.attributes.put(mk, aNode);
        idx.canonicalAttr.put(mk, aName);
        idx.attributeSpecs.put(mk, a);
        otElems.add(aNode);
      }

      JsonNode chars = ot.path("characteristics");
      for (int j = 0; j < chars.size(); j++) {
        JsonNode c = chars.get(j);
        String cName = c.path("name").asText();
        String cKey = otKey + "/char/" + cName;
        String kind = c.path("kind").asText("adjectival");
        Map<String, String> props = new LinkedHashMap<>();
        props.put("INamedConcept.name", cName);
        if ("adjectival".equals(kind)) {
          props.put("Kenmerk.bijvoeglijk", "true");
        } else if ("possessive".equals(kind)) {
          props.put("Kenmerk.bezittelijk", "true");
        }
        List<MpsNode> cChildren = new ArrayList<>();
        if (c.hasNonNull("timeline")) {
          cChildren.add(buildTimelineDim(m, cKey + "/dim", c.get("timeline"), idx));
        }
        MpsNode cNode =
            m.node(cKey, "Kenmerk", "ObjectType.elem", props, null, null, cChildren);
        String mk = memberKey(otName, cName);
        idx.characteristics.put(mk, cNode);
        idx.canonicalChar.put(mk, cName);
        idx.characteristicSpecs.put(mk, c);
        otElems.add(cNode);
      }

      // Synthetic write-only remainder sink attributes for Allocations omitting remainderAttribute
      // (ALEF's Verdeler.rest child has mandatory cardinality 1)
      for (AllocRestSinkKey sk : allocRestSinks) {
        if (!normIdent(otName).equals(normIdent(sk.sourceOt()))) {
          continue;
        }
        String sinkAttrName = "__alef_rest_" + sanitizeIdent(sk.allocName());
        String sKey = otKey + "/alloc_rest/" + sk.allocName();
        JsonNode srcAttrSpec = idx.attributeSpecs.get(memberKey(otName, sk.sourceAttr()));
        MpsNode typeNode =
            buildDatatypeNode(m, sKey + "/type", "Attribuut.type", srcAttrSpec.path("datatype"), null, idx);
        MpsNode sinkAttrNode =
            m.node(
                sKey,
                "Attribuut",
                "ObjectType.elem",
                Map.of("INamedConcept.name", sinkAttrName),
                null,
                null,
                List.of(typeNode));
        idx.allocRestSinkAttrs.put(sk, sinkAttrNode);
        otElems.add(sinkAttrNode);
      }

      // Oracle-only synthetic integer attributes for roleCount / roleEmpty probes (empty in MODEL profile)
      for (RoleCountProbeKey pk : roleCountProbes) {
        if (!otName.equals(pk.subjectOt())) {
          continue;
        }
        String probeAttrName =
            "__alef_probe_rc_" + sanitizeIdent(pk.factType() + "_" + pk.roleName());
        String pAttrKey = otKey + "/probe_rc/" + pk.factType() + "/" + pk.roleName();
        MpsNode typeNode =
            m.node(
                pAttrKey + "/type",
                "NumeriekType",
                "Attribuut.type",
                Map.of("AbstractNumeriekType.decimalen", "0"),
                null,
                null,
                null);
        MpsNode pAttrNode =
            m.node(
                pAttrKey,
                "Attribuut",
                "ObjectType.elem",
                Map.of("INamedConcept.name", probeAttrName),
                null,
                null,
                List.of(typeNode));
        idx.probeRoleCountAttrs.put(pk, pAttrNode);
        otElems.add(pAttrNode);
      }

      Map<String, String> otProps = new LinkedHashMap<>();
      otProps.put("INamedConcept.name", otName);
      if (ot.path("animate").asBoolean(false)) {
        otProps.put("ObjectType.bezield", "true");
      }
      MpsNode otNode =
          m.node(otKey, "ObjectType", "ObjectModel.elem", otProps, null, null, otElems);
      idx.objectTypes.put(otName, otNode);
      idx.canonicalObjectType.put(normIdent(otName), otName);
      elems.add(otNode);
    }

    // 4. FactTypes + Roles
    JsonNode factTypes = model.path("factTypes");
    for (int i = 0; i < factTypes.size(); i++) {
      JsonNode ft = factTypes.get(i);
      String ftName = ft.path("name").asText();
      boolean reciprocal = ft.path("reciprocal").asBoolean(false);
      String ftKey = "om/ft/" + ftName;
      List<MpsNode> roleNodes = new ArrayList<>();
      List<RoleMeta> roleMetas = new ArrayList<>();
      JsonNode roles = ft.path("roles");
      for (int j = 0; j < roles.size(); j++) {
        JsonNode role = roles.get(j);
        String rName = role.path("name").asText();
        String rPlural = role.hasNonNull("plural") ? role.get("plural").asText() : null;
        String rOtName = idx.resolveObjectType(role.path("objectType").asText());
        boolean many = role.path("many").asBoolean(false);
        MpsNode rOtNode = idx.objectTypes.get(rOtName);
        if (rOtNode == null) {
          throw new IllegalArgumentException(
              "Role '" + rName + "' on FactType '" + ftName + "' references unknown ObjectType '" + rOtName + "'");
        }
        String rKey = ftKey + "/role/" + rName;
        Map<String, String> rProps = new LinkedHashMap<>();
        rProps.put("INamedConcept.name", rName);
        if (!many) {
          rProps.put("Rol.single", "true");
        }
        MpsNode rNode =
            m.node(
                rKey,
                "Rol",
                "FeitType.rollen",
                rProps,
                Map.of("Rol.objectType", rOtNode),
                null,
                null);
        RoleMeta rm = new RoleMeta(ftName, rName, rPlural, rOtName, many, rNode);
        roleNodes.add(rNode);
        roleMetas.add(rm);
        idx.rolesByBinding.put(normIdent(ftName) + "\0" + normIdent(rName), rm);
      }
      Map<String, String> ftProps = new LinkedHashMap<>();
      ftProps.put("INamedConcept.name", ftName);
      if (reciprocal) {
        ftProps.put("FeitType.wederkerig", "true");
      }
      MpsNode ftNode =
          m.node(ftKey, "FeitType", "ObjectModel.elem", ftProps, null, null, roleNodes);
      idx.factTypes.put(normIdent(ftName), new FactTypeMeta(ftName, reciprocal, roleMetas));
      elems.add(ftNode);
    }

    m.addRoot(
        m.node(
            "om/Jutterswet",
            "ObjectModel",
            null,
            Map.of("INamedConcept.name", "Jutterswet"),
            null,
            null,
            elems));
    return idx;
  }

  @AlefWorkaround("ALF-WA-003")
  private MpsNode buildUnitSystem(MpsModelBuilder m, JsonNode us, ModelIndex idx) {
    String sysName = us.path("name").asText();
    String sysKey = "om/unitsys/" + sysName;
    JsonNode units = us.path("units");

    JsonNode canonicalSpec = null;
    List<JsonNode> smallerSpecs = new ArrayList<>();
    List<JsonNode> largerSpecs = new ArrayList<>();
    for (int i = 0; i < units.size(); i++) {
      JsonNode u = units.get(i);
      JsonNode f = u.path("factorToCanonical");
      if (f.isMissingNode() || f.isNull()) {
        canonicalSpec = u;
      } else {
        long num = f.path("num").asLong(1);
        long den = f.path("den").asLong(1);
        if (num == den) {
          canonicalSpec = u;
        } else if (num < den) {
          smallerSpecs.add(u);
        } else {
          largerSpecs.add(u);
        }
      }
    }
    if (canonicalSpec == null) {
      throw new IllegalArgumentException("UnitSystem '" + sysName + "' has no canonical unit");
    }

    // Build canonical BasisEenheid first so non-canonical units can reference it in Omrekenfactor.
    // Order in EenheidSysteem MUST be: smaller (reciproc=true) -> canonical -> larger (reciproc=false).
    MpsNode canonicalNode = buildBasisEenheid(m, sysKey, sysName, canonicalSpec, null, null, idx);
    List<MpsNode> orderedUnits = new ArrayList<>();
    for (JsonNode u : smallerSpecs) {
      JsonNode f = u.path("factorToCanonical");
      String factor =
          exactDutchDecimal(
              BigInteger.valueOf(f.path("den").asLong()),
              BigInteger.valueOf(f.path("num").asLong()));
      orderedUnits.add(buildBasisEenheid(m, sysKey, sysName, u, canonicalNode, factor, idx));
    }
    orderedUnits.add(canonicalNode);
    for (JsonNode u : largerSpecs) {
      JsonNode f = u.path("factorToCanonical");
      String factor =
          exactDutchDecimal(
              BigInteger.valueOf(f.path("num").asLong()),
              BigInteger.valueOf(f.path("den").asLong()));
      orderedUnits.add(buildBasisEenheid(m, sysKey, sysName, u, canonicalNode, factor, idx));
    }

    return m.node(
        sysKey,
        "EenheidSysteem",
        "ObjectModel.elem",
        Map.of("INamedConcept.name", sysName),
        null,
        null,
        orderedUnits);
  }

  private MpsNode buildBasisEenheid(
      MpsModelBuilder m,
      String sysKey,
      String sysName,
      JsonNode u,
      MpsNode canonicalNode,
      String factorLex,
      ModelIndex idx) {
    String abbr = u.path("abbreviation").asText();
    String uKey = sysKey + "/unit/" + abbr;
    String displayName = abbr;
    if (u.has("spellings") && u.get("spellings").isArray() && !u.get("spellings").isEmpty()) {
      String first = u.get("spellings").get(0).asText("");
      if (!first.isEmpty()) {
        displayName = first;
      }
    }
    Map<String, String> props = new LinkedHashMap<>();
    props.put("INamedConcept.name", displayName);
    props.put("BasisEenheid.afkorting", abbr);
    if (u.hasNonNull("symbol") && !u.get("symbol").asText("").isEmpty()) {
      props.put("BasisEenheid.symbool", u.get("symbol").asText());
    }
    List<MpsNode> children = null;
    if (canonicalNode != null && factorLex != null) {
      MpsNode omreken =
          m.node(
              uKey + "/omreken",
              "Omrekenfactor",
              "BasisEenheid.omreken",
              Map.of("Omrekenfactor.factor", factorLex),
              Map.of("Omrekenfactor.basis", canonicalNode),
              null,
              null);
      children = List.of(omreken);
    }
    MpsNode node =
        m.node(uKey, "BasisEenheid", "EnumeratieType.waarde", props, null, null, children);
    idx.basisUnits.put(unitKey(sysName, abbr), node);
    return node;
  }

  @AlefWorkaround("ALF-WA-013")
  private void buildDayKinds(
      MpsModelBuilder m,
      JsonNode dayKinds,
      Set<String> definedDayKinds,
      ModelIndex idx,
      List<MpsNode> elems) {
    for (int i = 0; i < dayKinds.size(); i++) {
      JsonNode dk = dayKinds.get(i);
      String name = dk.path("name").asText();
      String norm = normIdent(name);
      idx.dayKindCanonical.put(norm, name);
      if (dk.hasNonNull("plural") && !dk.get("plural").asText("").isBlank()) {
        idx.dayKindCanonical.put(normIdent(dk.get("plural").asText()), name);
      }
      if ("schrikkeldag".equals(norm) && !definedDayKinds.contains(norm)) {
        // Bind to gegevensspraak.base built-in schrikkeldag when no IR DayKindDefinition overrides it
        continue;
      }
      String alefName = "schrikkeldag".equals(norm) ? "schrikkeldag_def" : name;
      MpsNode dkNode =
          m.node(
              "om/daykind/" + name,
              "Dagsoort",
              "ObjectModel.elem",
              Map.of("INamedConcept.name", alefName),
              null,
              null,
              null);
      idx.dayKinds.put(name, dkNode);
      elems.add(dkNode);
    }
  }

  private void buildDimensions(
      MpsModelBuilder m, JsonNode dims, ModelIndex idx, List<MpsNode> elems) {
    for (int i = 0; i < dims.size(); i++) {
      JsonNode dim = dims.get(i);
      String name = dim.path("name").asText();
      String dKey = "om/dim/" + name;
      Map<String, String> props = new LinkedHashMap<>();
      props.put("INamedConcept.name", name);
      if (dim.hasNonNull("plural") && !dim.get("plural").asText("").isBlank()) {
        props.put("Naamwoord.meervoudsvorm", dim.get("plural").asText());
      }
      if (dim.hasNonNull("preposition") && !dim.get("preposition").asText("").isBlank()) {
        String prepKey = dim.get("preposition").asText().trim().toLowerCase(Locale.ROOT);
        String rawPrep = DIMENSION_PREPOSITIONS.get(prepKey);
        if (rawPrep != null) {
          props.put("Dimensie.voorzetsel", rawPrep);
        }
      } else {
        props.put("Dimensie.attributief", "true");
      }
      List<String> labelOrder = new ArrayList<>();
      Map<String, MpsNode> labelNodes = new LinkedHashMap<>();
      List<MpsNode> labelChildren = new ArrayList<>();
      JsonNode labels = dim.path("labels");
      for (int l = 0; l < labels.size(); l++) {
        String lbl = labels.get(l).asText();
        MpsNode lblNode =
            m.node(
                dKey + "/lbl/" + lbl,
                "Label",
                "Dimensie.labels",
                Map.of("INamedConcept.name", lbl),
                null,
                null,
                null);
        labelOrder.add(lbl);
        labelNodes.put(lbl, lblNode);
        labelChildren.add(lblNode);
      }
      MpsNode dimNode =
          m.node(dKey, "Dimensie", "ObjectModel.elem", props, null, null, labelChildren);
      idx.dimensions.put(name, dimNode);
      idx.canonicalDimension.put(normIdent(name), name);
      idx.dimensionLabelOrder.put(name, labelOrder);
      idx.dimensionLabelNodes.put(name, labelNodes);
      elems.add(dimNode);
    }
  }

  private List<MpsNode> buildLabelRefs(
      MpsModelBuilder m,
      String parentKey,
      String role,
      List<String> attrDims,
      JsonNode labelsArr,
      ModelIndex idx) {
    List<MpsNode> refs = new ArrayList<>();
    for (int i = 0; i < attrDims.size(); i++) {
      String dimName = attrDims.get(i);
      String lbl = labelsArr.get(i).asText();
      MpsNode lblNode = lookupDimLabel(idx, dimName, lbl);
      refs.add(
          m.node(
              parentKey + "/lbl/" + i + "/" + lbl,
              "LabelRef",
              role,
              null,
              Map.of("LabelRef.label", lblNode),
              null,
              null));
    }
    return refs;
  }

  private static MpsNode lookupDimLabel(ModelIndex idx, String dimName, String lbl) {
    String canonDim = idx.canonicalDimension.getOrDefault(normIdent(dimName), dimName);
    Map<String, MpsNode> map = idx.dimensionLabelNodes.get(canonDim);
    MpsNode node = map != null ? map.get(lbl) : null;
    if (node == null && map != null) {
      String needle = normIdent(lbl);
      for (Map.Entry<String, MpsNode> e : map.entrySet()) {
        if (normIdent(e.getKey()).equals(needle)) {
          node = e.getValue();
          break;
        }
      }
    }
    if (node == null) {
      throw new IllegalArgumentException(
          "Unknown label '" + lbl + "' on dimension '" + dimName + "'");
    }
    return node;
  }

  private static String cellKeySlug(JsonNode labelsArr) {
    List<String> parts = new ArrayList<>();
    for (int i = 0; i < labelsArr.size(); i++) {
      parts.add(labelsArr.get(i).asText());
    }
    return String.join("/", parts);
  }

  private static String cellDisplaySuffix(JsonNode labelsArr) {
    List<String> parts = new ArrayList<>();
    for (int i = 0; i < labelsArr.size(); i++) {
      parts.add(labelsArr.get(i).asText());
    }
    return "[" + String.join(",", parts) + "]";
  }

  private MpsNode buildEenheidNode(
      MpsModelBuilder m, String key, String role, JsonNode unitArr, ModelIndex idx) {
    List<MpsNode> numerators = new ArrayList<>();
    List<MpsNode> denominators = new ArrayList<>();
    for (int i = 0; i < unitArr.size(); i++) {
      JsonNode u = unitArr.get(i);
      String abbr = u.path("abbreviation").asText();
      int exp = u.path("exponent").asInt(1);
      boolean isNum = exp > 0;
      String mRole = isNum ? "Eenheid.numerator" : "Eenheid.denominator";
      String mKey = key + "/" + (isNum ? "num" : "den") + "/" + i;
      Map<String, String> props = Map.of("EenheidMacht.exponent", String.valueOf(Math.abs(exp)));
      MpsNode macht;
      if (u.hasNonNull("system")) {
        String sys = u.get("system").asText();
        String calKey = idx.calendarUnits.get(unitKey(sys, abbr));
        if (calKey != null) {
          m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
          ExternalRef ext =
              new ExternalRef(
                  MpsModelBuilder.TIME_UNIT_TARGETS.get(calKey),
                  MpsModelBuilder.TIME_UNIT_NAMES.get(calKey));
          macht = m.node(mKey, "EenheidMacht", mRole, props, null, Map.of("EenheidMacht.basis", ext), null);
        } else {
          MpsNode basis = idx.basisUnits.get(unitKey(sys, abbr));
          if (basis == null) {
            throw new IllegalArgumentException("Undeclared unit: " + sys + "." + abbr);
          }
          macht = m.node(mKey, "EenheidMacht", mRole, props, Map.of("EenheidMacht.basis", basis), null, null);
        }
      } else {
        String calKey = MpsModelBuilder.canonicalCalendarUnitKey(abbr);
        if (calKey != null) {
          m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
          ExternalRef ext =
              new ExternalRef(
                  MpsModelBuilder.TIME_UNIT_TARGETS.get(calKey),
                  MpsModelBuilder.TIME_UNIT_NAMES.get(calKey));
          macht = m.node(mKey, "EenheidMacht", mRole, props, null, Map.of("EenheidMacht.basis", ext), null);
        } else {
          MpsNode dkNode = idx.lookupDayKind(abbr);
          if (dkNode != null) {
            macht = m.node(mKey, "EenheidMacht", mRole, props, Map.of("EenheidMacht.basis", dkNode), null, null);
          } else if ("schrikkeldag".equals(normIdent(abbr))) {
            m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
            ExternalRef ext = new ExternalRef(MpsModelBuilder.BUILTIN_SCHRIKKELDAG_TARGET, "schrikkeldag");
            macht = m.node(mKey, "EenheidMacht", mRole, props, null, Map.of("EenheidMacht.basis", ext), null);
          } else {
            throw new IllegalArgumentException("Unknown bare unit: " + abbr);
          }
        }
      }
      if (isNum) {
        numerators.add(macht);
      } else {
        denominators.add(macht);
      }
    }
    List<MpsNode> all = new ArrayList<>(numerators.size() + denominators.size());
    all.addAll(numerators);
    all.addAll(denominators);
    return m.node(key, "Eenheid", role, null, null, null, all);
  }

  private static boolean isPercentageDatatype(JsonNode dt) {
    if (dt == null || !"Number".equals(dt.path("node").asText(""))) {
      return false;
    }
    JsonNode unit = dt.path("unit");
    if (!unit.isArray() || unit.size() != 1) {
      return false;
    }
    JsonNode u0 = unit.get(0);
    return "%".equals(u0.path("abbreviation").asText(""))
        && u0.path("exponent").asInt(1) == 1
        && !u0.hasNonNull("system");
  }

  private static String exactDutchDecimal(BigInteger num, BigInteger den) {
    BigInteger g = num.gcd(den);
    BigDecimal d = new BigDecimal(num.divide(g)).divide(new BigDecimal(den.divide(g)));
    return d.stripTrailingZeros().toPlainString().replace('.', ',');
  }

  private static String unitKey(String sysName, String abbr) {
    return sysName + "\0" + abbr;
  }

  @AlefWorkaround("ALF-WA-004")
  private MpsNode buildDatatypeNode(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode dt,
      JsonNode timelineFacet,
      ModelIndex idx) {
    List<MpsNode> dims =
        timelineFacet == null
            ? List.of()
            : List.of(buildTimelineDim(m, key + "/dim", timelineFacet, idx));
    String node = dt.path("node").asText("");
    return switch (node) {
      case "Number" -> {
        boolean whole = dt.path("whole").asBoolean(false);
        int rawDec = dt.path("decimals").asInt(0);
        int decimals = whole ? 0 : (rawDec > 0 ? rawDec : -1);
        if (isPercentageDatatype(dt)) {
          yield m.node(
              key,
              "PercentageType",
              role,
              Map.of("AbstractNumeriekType.decimalen", String.valueOf(decimals)),
              null,
              null,
              dims);
        }
        List<MpsNode> ch = new ArrayList<>();
        if (dt.has("unit") && dt.get("unit").isArray() && !dt.get("unit").isEmpty()) {
          ch.add(buildEenheidNode(m, key + "/eenheid", "AbstractNumeriekType.eenheid", dt.get("unit"), idx));
        }
        ch.addAll(dims);
        yield m.node(
            key,
            "NumeriekType",
            role,
            Map.of("AbstractNumeriekType.decimalen", String.valueOf(decimals)),
            null,
            null,
            ch);
      }
      case "Boolean" -> m.node(key, "BooleanType", role, null, null, null, dims);
      case "Text" -> m.node(key, "TekstType", role, null, null, null, dims);
      case "Date" -> {
        String gran =
            "millisecond".equals(dt.path("precision").asText("day"))
                ? DATE_TIME_TYPE_GRANULARITY
                : GRANULARITIES.get("day");
        yield m.node(
            key,
            "DatumTijdType",
            role,
            Map.of("DatumTijdType.granulariteit", gran),
            null,
            null,
            dims);
      }
      case "Enumeration" -> {
        String domName = idx.resolveDomain(dt.path("domain").asText(""));
        MpsNode domNode = idx.domains.get(domName);
        if (domNode == null) {
          throw new IllegalArgumentException("Undeclared enumeration domain: " + domName);
        }
        yield m.node(
            key,
            "DomeinType",
            role,
            null,
            Map.of("DomeinType.domein", domNode),
            null,
            dims);
      }
      default -> throw new IllegalArgumentException("Unsupported datatype: " + node);
    };
  }

  private MpsNode buildTimelineDim(MpsModelBuilder m, String key, JsonNode facet, ModelIndex idx) {
    MpsNode tlNode = buildTimelineFromFacet(m, key + "/tl", "IMetTijdlijn.tijdlijn", facet, idx);
    return m.node(
        key, "Tijdsdimensie", "IKanDimensiesHebben.dimensies", null, null, null, List.of(tlNode));
  }

  private MpsNode buildTimelineFromFacet(
      MpsModelBuilder m, String key, String role, JsonNode facet, ModelIndex idx) {
    if (facet.hasNonNull("timelineName")) {
      MpsNode refDef = idx.lookupTimeline(facet.get("timelineName").asText(""));
      if (refDef != null) {
        return m.node(
            key,
            "TijdlijnRef",
            role,
            null,
            Map.of("TijdlijnRef.tijdlijn", refDef),
            null,
            null);
      }
    }
    return buildTijdlijnNode(m, key, role, facet);
  }

  private MpsNode buildTijdlijnNode(MpsModelBuilder m, String key, String role, JsonNode spec) {
    String gran = spec.path("granularity").asText("month");
    int count = spec.path("count").asInt(1);
    String unitTarget = MpsModelBuilder.TIME_UNIT_TARGETS.get(gran);
    String unitName = MpsModelBuilder.TIME_UNIT_NAMES.get(gran);
    if (unitTarget == null) {
      throw new IllegalArgumentException("Unsupported timeline granularity: " + gran);
    }
    m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
    MpsNode granNode =
        m.node(
            key + "/gran",
            "Tijdgranulariteit",
            "Tijdlijn.granulariteit",
            Map.of("Tijdgranulariteit.aantal", String.valueOf(count)),
            null,
            Map.of("Tijdgranulariteit.eenheid", new ExternalRef(unitTarget, unitName)),
            null);
    List<MpsNode> tlChildren = new ArrayList<>();
    tlChildren.add(granNode);
    if (spec.path("variableStart").asBoolean(false)) {
      tlChildren.add(
          m.node(
              key + "/start",
              "Startpunt",
              "Tijdlijn.startpunt",
              Map.of("Startpunt.isVariabel", "true"),
              null,
              null,
              null));
    } else if (spec.hasNonNull("fixedStart")) {
      tlChildren.add(buildFixedStartpuntNode(m, key + "/start", spec.get("fixedStart").asText()));
    }
    return m.node(key, "Tijdlijn", role, null, null, null, tlChildren);
  }

  private MpsNode buildFixedStartpuntNode(MpsModelBuilder m, String key, String fixedStart) {
    Map<String, String> props = new LinkedHashMap<>();
    if (fixedStart.startsWith("--")) {
      int month = Integer.parseInt(fixedStart.substring(2, 4));
      int day = Integer.parseInt(fixedStart.substring(5, 7));
      props.put("Startpunt.dagNr", String.valueOf(day));
      props.put("Startpunt.maandNr", String.valueOf(month));
    } else {
      LocalDate d = LocalDate.parse(fixedStart);
      props.put("Startpunt.dagNr", String.valueOf(d.getDayOfMonth()));
      props.put("Startpunt.maandNr", String.valueOf(d.getMonthValue()));
      props.put("Startpunt.jaar", String.valueOf(d.getYear()));
    }
    return m.node(key, "Startpunt", "Tijdlijn.startpunt", props, null, null, null);
  }

  private MpsNode buildSimpleTijdlijn(MpsModelBuilder m, String key, String role, String gran) {
    String unitTarget = MpsModelBuilder.TIME_UNIT_TARGETS.get(gran);
    String unitName = MpsModelBuilder.TIME_UNIT_NAMES.get(gran);
    if (unitTarget == null) {
      throw new IllegalArgumentException("Unsupported timeline granularity: " + gran);
    }
    m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
    MpsNode granNode =
        m.node(
            key + "/gran",
            "Tijdgranulariteit",
            "Tijdlijn.granulariteit",
            Map.of("Tijdgranulariteit.aantal", "1"),
            null,
            Map.of("Tijdgranulariteit.eenheid", new ExternalRef(unitTarget, unitName)),
            null);
    return m.node(key, "Tijdlijn", role, null, null, null, List.of(granNode));
  }

  @AlefWorkaround("ALF-WA-009")
  private RuleGroupsResult buildRuleGroups(
      MpsModelBuilder m,
      String docSlug,
      JsonNode rulesRoot,
      ModelIndex idx,
      RouteMode mode,
      Set<RoleCountProbeKey> roleCountProbes) {
    Set<String> usedRuleKeys = new LinkedHashSet<>();

    // Identify recursive RuleGroups and their member names
    List<JsonNode> recursiveGroups = new ArrayList<>();
    Set<String> recursiveMemberNames = new LinkedHashSet<>();
    JsonNode ruleGroupsArr = rulesRoot.path("ruleGroups");
    for (int i = 0; i < ruleGroupsArr.size(); i++) {
      JsonNode rg = ruleGroupsArr.get(i);
      if (rg.path("recursive").asBoolean(false)) {
        recursiveGroups.add(rg);
        JsonNode members = rg.path("members");
        for (int k = 0; k < members.size(); k++) {
          recursiveMemberNames.add(members.get(k).asText(""));
        }
      }
    }

    // Detect which consistency/uniqueness rules are referenced by a Regelversie condition
    Set<String> referencedByRegelversie = new LinkedHashSet<>();
    collectRegelversieRefs(rulesRoot, referencedByRegelversie);

    // Build all rule nodes indexed by name so recursive RuleGroups and Regelversie refs can bind cleanly.
    // 0. DayKindDefinitions (grouped by canonical DayKind name into one Regel per Dagsoort)
    List<MpsNode> dayKindDefNodes = new ArrayList<>();
    JsonNode dkDefs = rulesRoot.path("dayKindDefinitions");
    Map<String, List<JsonNode>> dkDefsByName = new LinkedHashMap<>();
    for (int i = 0; i < dkDefs.size(); i++) {
      JsonNode dkd = dkDefs.get(i);
      String canonDk = idx.canonicalDayKindName(dkd.path("dayKind").asText(""));
      dkDefsByName.computeIfAbsent(canonDk, unused -> new ArrayList<>()).add(dkd);
    }
    int dkIdx = 0;
    for (Map.Entry<String, List<JsonNode>> entry : dkDefsByName.entrySet()) {
      String dkName = entry.getKey();
      MpsNode dkNode = idx.lookupDayKind(dkName);
      if (dkNode == null) {
        if ("schrikkeldag".equals(normIdent(dkName))) {
          // Bound to gegevensspraak.base built-in schrikkeldag (ALF-WA-013); skip redundant rule.
          continue;
        }
        throw new IllegalArgumentException("Unknown DayKind in DayKindDefinition: " + dkName);
      }
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/dkd/" + dkName, dkIdx++);
      List<MpsNode> rChildren = new ArrayList<>();
      Set<String> usedVKeys = new LinkedHashSet<>();
      List<JsonNode> versions = entry.getValue();
      for (int j = 0; j < versions.size(); j++) {
        JsonNode dkd = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, dkd.path("validity"), j);
        MpsNode act =
            m.node(
                vKey + "/stmt/act",
                "DagsoortDefinitie",
                "ActieIndienVoorwaarde.actie",
                null,
                Map.of("DagsoortDefinitie.dagsoort", dkNode),
                null,
                null);
        MpsNode cond =
            translateCondition(
                m,
                vKey + "/stmt/cond",
                "ActieIndienVoorwaarde.conditie",
                dkd.path("condition"),
                null,
                idx);
        MpsNode stmt =
            m.node(
                vKey + "/stmt",
                "ActieIndienVoorwaarde",
                "RegelVersie.statement",
                null,
                null,
                null,
                List.of(act, cond));
        MpsNode geldig =
            buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", dkd.path("validity"));
        rChildren.add(
            m.node(
                vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig)));
      }
      dayKindDefNodes.add(
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", "dagsoort " + dkName),
              null,
              null,
              rChildren));
    }

    // 0b. StartPointDeterminations (StartpuntBepaling for variableStart timelines)
    List<MpsNode> startPointNodes = new ArrayList<>();
    JsonNode spds = rulesRoot.path("startPointDeterminations");
    for (int i = 0; i < spds.size(); i++) {
      JsonNode spd = spds.get(i);
      String tlRaw = spd.path("timeline").asText("");
      String tlNorm = MpsModelBuilder.normTimelineName(tlRaw);
      String otName = spd.path("objectType").asText("");
      String member = spd.path("member").asText("");
      MpsNode tlNode = idx.lookupTimeline(tlRaw);
      MpsNode otNode = idx.objectTypes.get(otName);
      MpsNode attrNode = idx.attributes.get(memberKey(otName, member));
      if (tlNode == null || otNode == null || attrNode == null) {
        throw new IllegalArgumentException(
            "Invalid StartPointDetermination: " + tlRaw + " / " + otName + "." + member);
      }
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/spd/" + tlNorm + "/" + otName + "/" + member, i);
      String vKey = rKey + "/v/always";
      MpsNode univ =
          m.node(
              vKey + "/stmt/act/subj",
              "UnivOnderwerp",
              "StartpuntBepaling.onderwerp",
              null,
              Map.of("Onderwerp.base", otNode),
              null,
              null);
      MpsNode startDatum =
          m.node(
              vKey + "/stmt/act/startdatum",
              "Selectie",
              "StartpuntBepaling.startdatum",
              null,
              null,
              null,
              List.of(
                  m.node(
                      vKey + "/stmt/act/startdatum/sel",
                      "AttribuutSelector",
                      "ISelectie.selector",
                      null,
                      Map.of("Onderwerp.base", attrNode),
                      null,
                      null),
                  m.node(
                      vKey + "/stmt/act/startdatum/obj",
                      "OnderwerpRef",
                      "ISelectie.object",
                      null,
                      Map.of("OnderwerpRef.ref", univ),
                      null,
                      null)));
      MpsNode act =
          m.node(
              vKey + "/stmt/act",
              "StartpuntBepaling",
              "ActieIndienVoorwaarde.actie",
              null,
              Map.of("StartpuntBepaling.tijdlijn", tlNode),
              null,
              List.of(univ, startDatum));
      MpsNode stmt =
          m.node(
              vKey + "/stmt",
              "ActieIndienVoorwaarde",
              "RegelVersie.statement",
              null,
              null,
              null,
              List.of(act));
      MpsNode geldig =
          m.node(vKey + "/geldig", "Geldigheidsperiode", "AbstracteRegelVersie.geldig");
      MpsNode rv =
          m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
      startPointNodes.add(
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", "startpunt " + tlNorm + " " + otName),
              null,
              null,
              List.of(rv)));
    }

    // 1. Build Uniquenesses and Consistencies FIRST so Regelversie conditions can reference their RegelVersie.
    Map<String, MpsNode> ruleNodesByName = new LinkedHashMap<>();
    List<MpsNode> earlyConsistencyNodes = new ArrayList<>();
    List<MpsNode> lateConsistencyNodes = new ArrayList<>();
    // In ALEF's merlinRegels Java generator, Uniciteit generates an MDelegateeRule (not MRuleBase),
    // so it cannot live inside an imperatief="true" Regelgroep invoked via Flow.RuleTask.
    // In EAGER mode we place Uniqueness rules in a separate declarative Regelgroep on RegelConfiguratie.
    List<MpsNode> eagerUniquenessNodes = new ArrayList<>();

    JsonNode uniquenesses = rulesRoot.path("uniquenesses");
    for (int i = 0; i < uniquenesses.size(); i++) {
      JsonNode u = uniquenesses.get(i);
      String rName = u.path("name").asText();
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/uniq/" + rName, i);
      List<MpsNode> rChildren = new ArrayList<>();
      addStatuteAnnotations(m, rKey, u, rChildren);
      Set<String> usedVKeys = new LinkedHashSet<>();
      MpsNode firstVersion = null;
      Set<String> subjectOts = new LinkedHashSet<>();
      JsonNode versions = u.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, v.path("validity"), j);
        MpsNode rv = buildUniquenessVersion(m, vKey, v, idx, subjectOts);
        if (firstVersion == null) {
          firstVersion = rv;
        }
        rChildren.add(rv);
      }
      MpsNode regelNode =
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren);
      idx.consistencyRegels.put(rName, regelNode);
      idx.canonicalConsistencyRegel.put(normIdent(rName), rName);
      if (firstVersion != null) {
        idx.consistencyRegelVersies.put(rName, firstVersion);
      }
      idx.consistencySubjectOts.put(rName, subjectOts);
      idx.allConsistencyTargetOts.addAll(subjectOts);
      ruleNodesByName.put(rName, regelNode);
      if (!recursiveMemberNames.contains(rName)) {
        if (mode == RouteMode.EAGER) {
          eagerUniquenessNodes.add(regelNode);
        } else if (referencedByRegelversie.contains(rName)) {
          earlyConsistencyNodes.add(regelNode);
        } else {
          lateConsistencyNodes.add(regelNode);
        }
      }
    }

    JsonNode consistencies = rulesRoot.path("consistencies");
    for (int i = 0; i < consistencies.size(); i++) {
      JsonNode c = consistencies.get(i);
      String rName = c.path("name").asText();
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/cons/" + rName, i);
      List<MpsNode> rChildren = new ArrayList<>();
      addStatuteAnnotations(m, rKey, c, rChildren);
      Set<String> usedVKeys = new LinkedHashSet<>();
      MpsNode firstVersion = null;
      Set<String> subjectOts = new LinkedHashSet<>();
      JsonNode versions = c.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, v.path("validity"), j);
        subjectOts.add(v.path("subject").asText());
        MpsNode rv = buildConsistencyVersion(m, vKey, v, idx);
        if (firstVersion == null) {
          firstVersion = rv;
        }
        rChildren.add(rv);
      }
      MpsNode regelNode =
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren);
      idx.consistencyRegels.put(rName, regelNode);
      idx.canonicalConsistencyRegel.put(normIdent(rName), rName);
      if (firstVersion != null) {
        idx.consistencyRegelVersies.put(rName, firstVersion);
      }
      idx.consistencySubjectOts.put(rName, subjectOts);
      idx.allConsistencyTargetOts.addAll(subjectOts);
      ruleNodesByName.put(rName, regelNode);
      if (!recursiveMemberNames.contains(rName)) {
        if (referencedByRegelversie.contains(rName)) {
          earlyConsistencyNodes.add(regelNode);
        } else {
          lateConsistencyNodes.add(regelNode);
        }
      }
    }

    // 2. ObjectCreations
    List<MpsNode> creationNodes = new ArrayList<>();
    JsonNode objectCreations = rulesRoot.path("objectCreations");
    for (int i = 0; i < objectCreations.size(); i++) {
      JsonNode oc = objectCreations.get(i);
      String rName = oc.path("name").asText();
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/oc/" + rName, i);
      List<MpsNode> rChildren = new ArrayList<>();
      addStatuteAnnotations(m, rKey, oc, rChildren);
      Set<String> usedVKeys = new LinkedHashSet<>();
      JsonNode versions = oc.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, v.path("validity"), j);
        rChildren.add(buildObjectCreationVersion(m, vKey, v, idx));
      }
      MpsNode regelNode =
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren);
      ruleNodesByName.put(rName, regelNode);
      if (!recursiveMemberNames.contains(rName)) {
        creationNodes.add(regelNode);
      }
    }

    // 3. FactCreations
    JsonNode factCreations = rulesRoot.path("factCreations");
    for (int i = 0; i < factCreations.size(); i++) {
      JsonNode fc = factCreations.get(i);
      String rName = fc.path("name").asText();
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/fc/" + rName, i);
      List<MpsNode> rChildren = new ArrayList<>();
      addStatuteAnnotations(m, rKey, fc, rChildren);
      Set<String> usedVKeys = new LinkedHashSet<>();
      JsonNode versions = fc.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, v.path("validity"), j);
        rChildren.add(buildFactCreationVersion(m, vKey, v, idx));
      }
      MpsNode regelNode =
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren);
      ruleNodesByName.put(rName, regelNode);
      if (!recursiveMemberNames.contains(rName)) {
        creationNodes.add(regelNode);
      }
    }

    // 4. Allocations
    List<MpsNode> mainRuleNodes = new ArrayList<>();
    JsonNode allocations = rulesRoot.path("allocations");
    for (int i = 0; i < allocations.size(); i++) {
      JsonNode al = allocations.get(i);
      String rName = al.path("name").asText();
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/alloc/" + rName, i);
      List<MpsNode> rChildren = new ArrayList<>();
      addStatuteAnnotations(m, rKey, al, rChildren);
      Set<String> usedVKeys = new LinkedHashSet<>();
      JsonNode versions = al.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, v.path("validity"), j);
        rChildren.add(buildAllocationVersion(m, vKey, rName, v, idx));
      }
      MpsNode regelNode =
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren);
      ruleNodesByName.put(rName, regelNode);
      if (!recursiveMemberNames.contains(rName)) {
        mainRuleNodes.add(regelNode);
      }
    }

    // 5. Standard Attribute / Characteristic rules (preserving exact Snede 1/2 key "rg/rule/" + rName!)
    JsonNode ruleList = rulesRoot.path("rules");
    for (int i = 0; i < ruleList.size(); i++) {
      JsonNode r = ruleList.get(i);
      String rName = r.path("name").asText();
      String rKey = uniqueRuleKey(usedRuleKeys, "rg/rule/" + rName, i);
      List<MpsNode> rChildren = new ArrayList<>();
      addStatuteAnnotations(m, rKey, r, rChildren);
      Set<String> usedVKeys = new LinkedHashSet<>();
      JsonNode versions = r.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vKey = uniqueVersionKey(usedVKeys, rKey, v.path("validity"), j);
        rChildren.add(buildRuleVersion(m, vKey, v, idx));
      }
      MpsNode regelNode =
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren);
      ruleNodesByName.put(rName, regelNode);
      if (!recursiveMemberNames.contains(rName)) {
        mainRuleNodes.add(regelNode);
      }
    }

    // 6. Oracle-only synthetic roleCount probe rules (empty in MODEL profile)
    List<MpsNode> probeCountRules = new ArrayList<>();
    for (RoleCountProbeKey pk : roleCountProbes) {
      probeCountRules.add(buildProbeRoleCountRule(m, pk, idx));
    }

    // Assemble Regelgroep roots.
    // When there are NO recursive RuleGroups and no separate eager Uniqueness group, emit a single
    // Regelgroep with key "rg/" + docSlug (100% byte-identical for Snede 1 and Snede 2 models).
    if (recursiveGroups.isEmpty()) {
      List<MpsNode> all = new ArrayList<>();
      all.addAll(dayKindDefNodes);
      all.addAll(startPointNodes);
      all.addAll(creationNodes);
      all.addAll(earlyConsistencyNodes);
      all.addAll(mainRuleNodes);
      all.addAll(lateConsistencyNodes);
      all.addAll(probeCountRules);
      List<MpsNode> allGroups = new ArrayList<>();
      List<MpsNode> flowGroups = new ArrayList<>();
      if (!all.isEmpty() || eagerUniquenessNodes.isEmpty()) {
        Map<String, String> rgProps = new LinkedHashMap<>();
        rgProps.put("INamedConcept.name", docSlug + " " + mode.cliName());
        if (mode == RouteMode.EAGER) {
          rgProps.put("Regelgroep.imperatief", "true");
        }
        MpsNode mainRg = m.node("rg/" + docSlug, "Regelgroep", null, rgProps, null, null, all);
        allGroups.add(mainRg);
        flowGroups.add(mainRg);
      }
      if (!eagerUniquenessNodes.isEmpty()) {
        Map<String, String> uniqProps = new LinkedHashMap<>();
        uniqProps.put("INamedConcept.name", docSlug + " " + mode.cliName() + " uniciteit");
        allGroups.add(
            m.node(
                "rg/" + docSlug + "/uniq",
                "Regelgroep",
                null,
                uniqProps,
                null,
                null,
                eagerUniquenessNodes));
      }
      return new RuleGroupsResult(allGroups, flowGroups);
    }

    // With recursive RuleGroup(s):
    // 1) Pre-group for DayKindDefinitions, StartPointDeterminations, and non-recursive ObjectCreations/FactCreations
    // 2) Dedicated Regelgroep (recursief="true") for each recursive RuleGroup
    // 3) Main Regelgroep ("rg/" + docSlug) for non-recursive rules, allocations, consistencies, probes
    // 4) Declarative Uniqueness Regelgroep (EAGER only, not invoked by Flow)
    List<MpsNode> outGroups = new ArrayList<>();
    List<MpsNode> flowGroups = new ArrayList<>();
    List<MpsNode> preNodes = new ArrayList<>();
    preNodes.addAll(dayKindDefNodes);
    preNodes.addAll(startPointNodes);
    preNodes.addAll(creationNodes);
    if (!preNodes.isEmpty()) {
      Map<String, String> preProps = new LinkedHashMap<>();
      preProps.put("INamedConcept.name", docSlug + " " + mode.cliName() + " voorbereiding");
      if (mode == RouteMode.EAGER) {
        preProps.put("Regelgroep.imperatief", "true");
      }
      MpsNode preRg =
          m.node("rg/" + docSlug + "/pre", "Regelgroep", null, preProps, null, null, preNodes);
      outGroups.add(preRg);
      flowGroups.add(preRg);
    }
    for (int g = 0; g < recursiveGroups.size(); g++) {
      JsonNode rg = recursiveGroups.get(g);
      String rgName = rg.path("name").asText();
      List<MpsNode> members = new ArrayList<>();
      JsonNode memberArr = rg.path("members");
      for (int k = 0; k < memberArr.size(); k++) {
        MpsNode mn = ruleNodesByName.get(memberArr.get(k).asText(""));
        if (mn != null) {
          members.add(mn);
        }
      }
      Map<String, String> recProps = new LinkedHashMap<>();
      recProps.put("INamedConcept.name", docSlug + " " + mode.cliName() + " " + rgName);
      recProps.put("Regelgroep.recursief", "true");
      if (mode == RouteMode.EAGER) {
        recProps.put("Regelgroep.imperatief", "true");
      }
      MpsNode recRg =
          m.node("rg/" + docSlug + "/rec/" + rgName, "Regelgroep", null, recProps, null, null, members);
      outGroups.add(recRg);
      flowGroups.add(recRg);
    }
    List<MpsNode> postNodes = new ArrayList<>();
    postNodes.addAll(earlyConsistencyNodes);
    postNodes.addAll(mainRuleNodes);
    postNodes.addAll(lateConsistencyNodes);
    postNodes.addAll(probeCountRules);
    if (!postNodes.isEmpty()) {
      Map<String, String> postProps = new LinkedHashMap<>();
      postProps.put("INamedConcept.name", docSlug + " " + mode.cliName());
      if (mode == RouteMode.EAGER) {
        postProps.put("Regelgroep.imperatief", "true");
      }
      MpsNode postRg = m.node("rg/" + docSlug, "Regelgroep", null, postProps, null, null, postNodes);
      outGroups.add(postRg);
      flowGroups.add(postRg);
    }
    if (!eagerUniquenessNodes.isEmpty()) {
      Map<String, String> uniqProps = new LinkedHashMap<>();
      uniqProps.put("INamedConcept.name", docSlug + " " + mode.cliName() + " uniciteit");
      outGroups.add(
          m.node(
              "rg/" + docSlug + "/uniq",
              "Regelgroep",
              null,
              uniqProps,
              null,
              null,
              eagerUniquenessNodes));
    }
    return new RuleGroupsResult(outGroups, flowGroups);
  }

  private static String uniqueRuleKey(Set<String> used, String base, int index) {
    return used.add(base) ? base : base + "#" + index;
  }

  private static String uniqueVersionKey(
      Set<String> used, String ruleKey, JsonNode validity, int index) {
    String base = ruleKey + "/v/" + validityTag(validity);
    return used.add(base) ? base : base + "#" + index;
  }

  private static void addStatuteAnnotations(
      MpsModelBuilder m, String rKey, JsonNode ruleNode, List<MpsNode> rChildren) {
    JsonNode stats = ruleNode.path("statuteAnnotations");
    if (stats.isArray() && !stats.isEmpty()) {
      List<MpsNode> refs = new ArrayList<>();
      for (int s = 0; s < stats.size(); s++) {
        String text = stats.get(s).asText();
        refs.add(
            m.node(
                rKey + "/bron/" + s,
                "VrijeVerwijzing",
                "BronVerwijzingAttribute.verwijzing",
                Map.of("VrijeVerwijzing.tekst", text),
                null,
                null,
                null));
      }
      rChildren.add(
          m.node(
              rKey + "/bron",
              "BronVerwijzingAttribute",
              "BaseConcept.smodelAttribute",
              null,
              null,
              null,
              refs));
    }
  }

  private static void collectRegelversieRefs(JsonNode node, Set<String> out) {
    if (node == null || node.isNull() || node.isMissingNode()) {
      return;
    }
    if (node.isObject()) {
      if ("Regelversie".equals(node.path("node").asText(""))) {
        String regel = node.path("regel").asText("");
        if (!regel.isEmpty()) {
          out.add(regel);
        }
      }
      node.elements().forEachRemaining(ch -> collectRegelversieRefs(ch, out));
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectRegelversieRefs(node.get(i), out);
      }
    }
  }

  private static final class VarScope {
    final String vKey;
    final JsonNode targetTimelineFacet;
    final boolean targetHasUnit;
    final Map<String, MpsNode> varNodes = new LinkedHashMap<>();
    final Map<String, TimelineSpec> binderTimelines = new LinkedHashMap<>();
    final Map<String, Boolean> binderHasTimeDenom = new LinkedHashMap<>();
    final List<MpsNode> varList = new ArrayList<>();

    VarScope(String vKey) {
      this(vKey, null, false);
    }

    VarScope(String vKey, JsonNode targetTimelineFacet, boolean targetHasUnit) {
      this.vKey = vKey;
      this.targetTimelineFacet = targetTimelineFacet;
      this.targetHasUnit = targetHasUnit;
    }
  }

  private MpsNode buildRuleVersion(
      MpsModelBuilder m, String vKey, JsonNode v, ModelIndex idx) {
    JsonNode target = v.path("target");
    boolean isDimCellTarget = "DimensionCellRead".equals(target.path("node").asText(""));
    JsonNode targetAttrRef = isDimCellTarget ? target.path("attribute") : target;
    String otName = idx.resolveObjectType(targetAttrRef.path("subjectType").asText());
    String memberName = targetAttrRef.path("attribute").asText();
    MpsNode otNode = idx.objectTypes.get(otName);
    String mk = memberKey(otName, memberName);

    List<MpsNode> stmtChildren = new ArrayList<>();
    JsonNode targetAttrSpec = idx.attributeSpecs.get(mk);
    JsonNode targetTlFacet =
        targetAttrSpec != null && targetAttrSpec.hasNonNull("timeline")
            ? targetAttrSpec.get("timeline")
            : null;
    boolean targetHasUnit =
        targetAttrSpec != null
            && targetAttrSpec.path("datatype").has("unit")
            && targetAttrSpec.path("datatype").path("unit").isArray()
            && !targetAttrSpec.path("datatype").path("unit").isEmpty();
    VarScope varScope = new VarScope(vKey, targetTlFacet, targetHasUnit);
    MpsNode univ;

    String vKind = v.path("kind").asText("");
    if ("characteristic".equals(vKind)) {
      MpsNode charNode = idx.characteristics.get(mk);
      if (charNode == null) {
        throw new IllegalArgumentException(
            "RuleVersion kind='characteristic' references unknown characteristic: "
                + otName
                + "."
                + memberName);
      }
      univ =
          m.node(
              vKey + "/stmt/act/subj",
              "UnivOnderwerp",
              "KenmerkToekenning.object",
              null,
              Map.of("Onderwerp.base", otNode),
              null,
              null);
      MpsNode kt =
          m.node(
              vKey + "/stmt/act",
              "KenmerkToekenning",
              "ActieIndienVoorwaarde.actie",
              null,
              Map.of("KenmerkToekenning.kenmerk", charNode),
              null,
              List.of(univ));
      stmtChildren.add(kt);
    } else if ("attribute".equals(vKind) || "initialisation".equals(vKind)) {
      MpsNode attrNode = idx.attributes.get(mk);
      if (attrNode == null) {
        throw new IllegalArgumentException(
            "RuleVersion kind='"
                + vKind
                + "' references unknown attribute: "
                + otName
                + "."
                + memberName);
      }
      String actionConcept = "initialisation".equals(vKind) ? "Initialisatie" : "Gelijkstelling";
      univ =
          m.node(
              vKey + "/stmt/act/links/subj",
              "UnivOnderwerp",
              "ISelectie.object",
              null,
              Map.of("Onderwerp.base", otNode),
              null,
              null);
      MpsNode selectorNode;
      if (isDimCellTarget) {
        List<String> attrDims = idx.attrDimensions.get(mk);
        List<MpsNode> labelRefs =
            buildLabelRefs(
                m,
                vKey + "/stmt/act/links/sel",
                "IDimensieLabelSelectie.labels",
                attrDims,
                target.path("labels"),
                idx);
        selectorNode =
            m.node(
                vKey + "/stmt/act/links/sel",
                "DimAttribuutSelector",
                "ISelectie.selector",
                null,
                Map.of("Onderwerp.base", attrNode),
                null,
                labelRefs);
      } else {
        selectorNode =
            m.node(
                vKey + "/stmt/act/links/sel",
                "AttribuutSelector",
                "ISelectie.selector",
                null,
                Map.of("Onderwerp.base", attrNode),
                null,
                null);
      }
      MpsNode sel =
          m.node(
              vKey + "/stmt/act/links",
              "Selectie",
              "Gelijkstelling.links",
              null,
              null,
              null,
              List.of(selectorNode, univ));
      MpsNode rhs =
          translateExpr(
              m,
              vKey + "/stmt/act/rechts",
              "Gelijkstelling.rechts",
              v.path("value"),
              ScopeCtx.root(univ, otName),
              idx,
              false,
              varScope);
      stmtChildren.add(
          m.node(
              vKey + "/stmt/act",
              actionConcept,
              "ActieIndienVoorwaarde.actie",
              null,
              null,
              null,
              List.of(sel, rhs)));
    } else {
      throw new IllegalArgumentException(
          "Invalid or missing RuleVersion.kind '"
              + vKind
              + "' (expected 'attribute', 'characteristic', or 'initialisation')");
    }

    if (v.hasNonNull("condition")) {
      stmtChildren.add(
          translateCondition(
              m,
              vKey + "/stmt/cond",
              "ActieIndienVoorwaarde.conditie",
              v.get("condition"),
              ScopeCtx.root(univ, otName),
              idx));
    }

    stmtChildren.addAll(varScope.varList);

    MpsNode stmt =
        m.node(
            vKey + "/stmt",
            "ActieIndienVoorwaarde",
            "RegelVersie.statement",
            null,
            null,
            null,
            stmtChildren);

    MpsNode geldig = buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", v.path("validity"));
    return m.node(
        vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
  }

  private MpsNode buildObjectCreationVersion(
      MpsModelBuilder m, String vKey, JsonNode v, ModelIndex idx) {
    String subjectOt = idx.resolveObjectType(v.path("subject").asText());
    String createdOt = idx.resolveObjectType(v.path("createdType").asText());
    MpsNode subjectNode = idx.objectTypes.get(subjectOt);
    RoleMeta connectingRol =
        v.hasNonNull("connectingRole")
            ? idx.lookupRole(
                v.get("connectingRole").path("factType").asText(),
                v.get("connectingRole").path("role").asText())
            : idx.findUniqueConnectingRole(subjectOt, createdOt);

    MpsNode univ =
        m.node(
            vKey + "/stmt/act/subj",
            "UnivOnderwerp",
            "ISelectie.object",
            null,
            Map.of("Onderwerp.base", subjectNode),
            null,
            null);
    MpsNode rolSel =
        m.node(
            vKey + "/stmt/act/rol",
            "RolSelector",
            "ISelectie.selector",
            null,
            Map.of("Onderwerp.base", connectingRol.node()),
            null,
            null);

    ScopeCtx scope = ScopeCtx.root(univ, subjectOt);
    VarScope varScope = new VarScope(vKey);
    List<MpsNode> ocChildren = new ArrayList<>();
    ocChildren.add(univ);
    ocChildren.add(rolSel);

    JsonNode assignments = v.path("assignments");
    for (int k = 0; k < assignments.size(); k++) {
      JsonNode asn = assignments.get(k);
      String member = asn.path("member").asText();
      boolean isChar = asn.path("characteristic").asBoolean(false);
      String mk = memberKey(createdOt, member);
      MpsNode eigNode = isChar ? idx.characteristics.get(mk) : idx.attributes.get(mk);
      if (eigNode == null) {
        throw new IllegalArgumentException(
            "Unknown ObjectCreation member: " + createdOt + "." + member);
      }
      String initKey = vKey + "/stmt/act/init/" + k + "_" + member;
      MpsNode valNode =
          translateExpr(
              m, initKey + "/val", "EigenschapInitialisatie.waarde", asn.path("value"), scope, idx, false, varScope);
      List<MpsNode> initChildren = new ArrayList<>();
      initChildren.add(valNode);
      if (!isChar && asn.has("labels") && asn.get("labels").isArray() && !asn.get("labels").isEmpty()) {
        List<String> attrDims = idx.attrDimensions.get(memberKey(createdOt, member));
        initChildren.addAll(
            buildLabelRefs(
                m, initKey, "IDimensieLabelSelectie.labels", attrDims, asn.get("labels"), idx));
      }
      ocChildren.add(
          m.node(
              initKey,
              "EigenschapInitialisatie",
              "ObjectCreatie.init",
              null,
              Map.of("EigenschapInitialisatie.eigenschap", eigNode),
              null,
              initChildren));
    }

    MpsNode act =
        m.node(vKey + "/stmt/act", "ObjectCreatie", "ActieIndienVoorwaarde.actie", null, null, null, ocChildren);
    List<MpsNode> stmtChildren = new ArrayList<>();
    stmtChildren.add(act);
    if (v.hasNonNull("condition")) {
      stmtChildren.add(
          translateCondition(
              m, vKey + "/stmt/cond", "ActieIndienVoorwaarde.conditie", v.get("condition"), scope, idx));
    }
    stmtChildren.addAll(varScope.varList);

    MpsNode stmt =
        m.node(vKey + "/stmt", "ActieIndienVoorwaarde", "RegelVersie.statement", null, null, null, stmtChildren);
    MpsNode geldig = buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", v.path("validity"));
    return m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
  }

  @AlefWorkaround("ALF-WA-007")
  private MpsNode buildAllocationVersion(
      MpsModelBuilder m, String vKey, String allocName, JsonNode v, ModelIndex idx) {
    String rawSrcOt = v.path("sourceType").asText();
    String srcOt = idx.resolveObjectType(rawSrcOt);
    String srcAttrName = v.path("sourceAttribute").asText();
    String dstOt = idx.resolveObjectType(v.path("targetType").asText());
    String dstAttrName = v.path("targetAttribute").asText();
    MpsNode srcOtNode = idx.objectTypes.get(srcOt);
    MpsNode srcAttrNode = idx.attributes.get(memberKey(srcOt, srcAttrName));
    MpsNode dstAttrNode = idx.attributes.get(memberKey(dstOt, dstAttrName));
    RoleMeta connRole =
        idx.lookupRole(
            v.path("connectingRole").path("factType").asText(),
            v.path("connectingRole").path("role").asText());

    MpsNode univ =
        m.node(
            vKey + "/stmt/act/bedrag/subj",
            "UnivOnderwerp",
            "ISelectie.object",
            null,
            Map.of("Onderwerp.base", srcOtNode),
            null,
            null);
    MpsNode verdeelBedrag =
        m.node(
            vKey + "/stmt/act/bedrag",
            "Selectie",
            "Verdeler.teVerdelen",
            null,
            null,
            null,
            List.of(
                m.node(
                    vKey + "/stmt/act/bedrag/sel",
                    "AttribuutSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", srcAttrNode),
                    null,
                    null),
                univ));

    MpsNode remAttr =
        v.hasNonNull("remainderAttribute")
            ? idx.attributes.get(memberKey(srcOt, v.get("remainderAttribute").asText()))
            : idx.allocRestSinkAttrs.get(new AllocRestSinkKey(rawSrcOt, srcAttrName, allocName));
    MpsNode restNode =
        m.node(
            vKey + "/stmt/act/rest",
            "Selectie",
            "Verdeler.rest",
            null,
            null,
            null,
            List.of(
                m.node(
                    vKey + "/stmt/act/rest/sel",
                    "AttribuutSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", remAttr),
                    null,
                    null),
                m.node(
                    vKey + "/stmt/act/rest/obj",
                    "OnderwerpRef",
                    "ISelectie.object",
                    null,
                    Map.of("OnderwerpRef.ref", univ),
                    null,
                    null)));

    List<MpsNode> verdelingChildren = new ArrayList<>();
    verdelingChildren.add(
        m.node(
            vKey + "/stmt/act/verdeler",
            "Verdeler",
            "Verdeling.verdeler",
            null,
            null,
            null,
            List.of(verdeelBedrag, restNode)));

    String decStr =
        v.hasNonNull("roundingDecimals") ? String.valueOf(v.get("roundingDecimals").asInt()) : "-1";
    MpsNode aandeelObj =
        m.node(
            vKey + "/stmt/act/ontv/aandeel/obj",
            "Selectie",
            "ISelectie.object",
            null,
            null,
            null,
            List.of(
                m.node(
                    vKey + "/stmt/act/ontv/aandeel/obj/rol",
                    "RolSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", connRole.node()),
                    null,
                    null),
                m.node(
                    vKey + "/stmt/act/ontv/aandeel/obj/ref",
                    "OnderwerpRef",
                    "ISelectie.object",
                    null,
                    Map.of("OnderwerpRef.ref", univ),
                    null,
                    null)));
    MpsNode aandeel =
        m.node(
            vKey + "/stmt/act/ontv/aandeel",
            "Selectie",
            "Ontvanger.aandeel",
            null,
            null,
            null,
            List.of(
                m.node(
                    vKey + "/stmt/act/ontv/aandeel/sel",
                    "AttribuutSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", dstAttrNode),
                    null,
                    null),
                aandeelObj));

    List<MpsNode> ontvChildren = new ArrayList<>();
    ontvChildren.add(aandeel);
    ontvChildren.add(
        m.node(
            vKey + "/stmt/act/ontv/afronding",
            "Afronding",
            "Ontvanger.afronding",
            Map.of("Afronding.decimalen", decStr),
            null,
            null,
            null));
    if (v.hasNonNull("ratioAttribute")) {
      MpsNode ratioAttr = idx.attributes.get(memberKey(dstOt, v.get("ratioAttribute").asText()));
      ontvChildren.add(
          m.node(
              vKey + "/stmt/act/ontv/rato",
              "AttribuutSelector",
              "Ontvanger.rato",
              null,
              Map.of("Onderwerp.base", ratioAttr),
              null,
              null));
    }
    if (v.hasNonNull("maximumAttribute")) {
      MpsNode maxAttr = idx.attributes.get(memberKey(dstOt, v.get("maximumAttribute").asText()));
      ontvChildren.add(
          m.node(
              vKey + "/stmt/act/ontv/max",
              "AttribuutSelector",
              "Ontvanger.maxAanspraak",
              null,
              Map.of("Onderwerp.base", maxAttr),
              null,
              null));
    }
    if (v.hasNonNull("orderingAttribute")) {
      MpsNode ordAttr = idx.attributes.get(memberKey(dstOt, v.get("orderingAttribute").asText()));
      boolean descending = v.path("descending").asBoolean(false);
      MpsNode ordExpr =
          m.node(
              vKey + "/stmt/act/ontv/sort/expr",
              "AttribuutSelector",
              "SorteerCriterium.expr",
              null,
              Map.of("Onderwerp.base", ordAttr),
              null,
              null);
      ontvChildren.add(
          m.node(
              vKey + "/stmt/act/ontv/sort",
              "SorteerCriterium",
              "Ontvanger.sorteerCriterium",
              descending ? null : Map.of("SorteerCriterium.oplopend", "true"),
              null,
              null,
              List.of(ordExpr)));
    }
    verdelingChildren.add(
        m.node(
            vKey + "/stmt/act/ontv",
            "Ontvanger",
            "Verdeling.ontvanger",
            Map.of("Ontvanger.decimalen", decStr),
            null,
            null,
            ontvChildren));

    MpsNode act =
        m.node(vKey + "/stmt/act", "Verdeling", "ActieIndienVoorwaarde.actie", null, null, null, verdelingChildren);
    List<MpsNode> stmtChildren = new ArrayList<>();
    stmtChildren.add(act);
    if (v.hasNonNull("condition")) {
      stmtChildren.add(
          translateCondition(
              m,
              vKey + "/stmt/cond",
              "ActieIndienVoorwaarde.conditie",
              v.get("condition"),
              ScopeCtx.root(univ, srcOt),
              idx));
    }

    MpsNode stmt =
        m.node(vKey + "/stmt", "ActieIndienVoorwaarde", "RegelVersie.statement", null, null, null, stmtChildren);
    MpsNode geldig = buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", v.path("validity"));
    return m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
  }

  @AlefWorkaround("ALF-WA-008")
  private MpsNode buildFactCreationVersion(
      MpsModelBuilder m, String vKey, JsonNode v, ModelIndex idx) {
    String ftName = v.path("factType").asText();
    String targetRoleName = v.path("targetRole").asText();
    String anchorOt = idx.resolveObjectType(v.path("anchor").asText());
    RoleMeta targetRol = idx.lookupRole(ftName, targetRoleName);
    MpsNode anchorNode = idx.objectTypes.get(anchorOt);

    MpsNode rolSel =
        m.node(
            vKey + "/stmt/act/rol",
            "RolSelector",
            "ISelectie.selector",
            null,
            Map.of("Onderwerp.base", targetRol.node()),
            null,
            null);
    MpsNode univ =
        m.node(
            vKey + "/stmt/act/ander",
            "UnivOnderwerp",
            "FeitCreatie.ander",
            null,
            Map.of("Onderwerp.base", anchorNode),
            null,
            null);

    ScopeCtx anchorScope = ScopeCtx.root(univ, anchorOt);
    NavResult nav =
        buildNavChain(m, vKey + "/stmt/act/obj", "ISelectie.object", univ, v.path("path"), idx);
    MpsNode act =
        m.node(
            vKey + "/stmt/act",
            "FeitCreatie",
            "ActieIndienVoorwaarde.actie",
            null,
            null,
            null,
            List.of(rolSel, univ, nav.selectie()));

    List<MpsNode> stmtChildren = new ArrayList<>();
    stmtChildren.add(act);
    JsonNode cond = v.hasNonNull("condition") ? v.get("condition") : null;
    if (cond != null) {
      boolean targetFilterCond =
          "CharacteristicCheck".equals(cond.path("node").asText(""))
              && cond.hasNonNull("host")
              && normIdent(targetRol.objectType()).equals(normIdent(cond.get("host").asText("")));
      ScopeCtx condScope =
          targetFilterCond
              ? new ScopeCtx(nav.lastRolSel(), nav.targetType(), univ, anchorOt)
              : anchorScope;
      stmtChildren.add(
          translateCondition(
              m, vKey + "/stmt/cond", "ActieIndienVoorwaarde.conditie", cond, condScope, idx));
    }
    MpsNode stmt =
        m.node(vKey + "/stmt", "ActieIndienVoorwaarde", "RegelVersie.statement", null, null, null, stmtChildren);
    MpsNode geldig = buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", v.path("validity"));
    return m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
  }

  private MpsNode buildConsistencyVersion(
      MpsModelBuilder m, String vKey, JsonNode v, ModelIndex idx) {
    String subjectOt = idx.resolveObjectType(v.path("subject").asText());
    MpsNode subjectNode = idx.objectTypes.get(subjectOt);
    MpsNode univ =
        m.node(
            vKey + "/stmt/act/crit/subj",
            "UnivOnderwerp",
            "EnkeleVoorwaarde.expr",
            null,
            Map.of("Onderwerp.base", subjectNode),
            null,
            null);
    ScopeCtx scope = ScopeCtx.root(univ, subjectOt);
    MpsNode pred =
        buildPredicaat(
            m, vKey + "/stmt/act/crit/pred", "EnkeleVoorwaarde.predicaat", v.path("assertion"), scope, idx);
    MpsNode crit =
        m.node(
            vKey + "/stmt/act/crit",
            "EnkeleVoorwaarde",
            "ConsistentieRegel.criterium",
            null,
            null,
            null,
            List.of(univ, pred));
    MpsNode act =
        m.node(
            vKey + "/stmt/act",
            "ConsistentieRegel",
            "ActieIndienVoorwaarde.actie",
            null,
            null,
            null,
            List.of(crit));
    MpsNode stmt =
        m.node(vKey + "/stmt", "ActieIndienVoorwaarde", "RegelVersie.statement", null, null, null, List.of(act));
    MpsNode geldig = buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", v.path("validity"));
    return m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
  }

  private MpsNode buildUniquenessVersion(
      MpsModelBuilder m, String vKey, JsonNode v, ModelIndex idx, Set<String> subjectOtsOut) {
    JsonNode sources = v.path("sources");
    JsonNode scopeRb = v.hasNonNull("scope") ? v.get("scope") : null;
    List<MpsNode> selecties = new ArrayList<>();

    for (int s = 0; s < sources.size(); s++) {
      JsonNode src = sources.get(s);
      String srcOt = idx.resolveObjectType(src.path("objectType").asText());
      subjectOtsOut.add(srcOt);
      MpsNode srcOtNode = idx.objectTypes.get(srcOt);
      String sKey = vKey + "/stmt/act/crit/sel/" + s;

      JsonNode keys = src.path("keys");
      MpsNode selector;
      if (keys.size() == 1) {
        MpsNode attrNode = idx.attributes.get(memberKey(srcOt, keys.get(0).asText()));
        selector =
            m.node(
                sKey + "/attr",
                "AttribuutSelector",
                "ISelectie.selector",
                null,
                Map.of("Onderwerp.base", attrNode),
                null,
                null);
      } else {
        List<MpsNode> combAttrs = new ArrayList<>();
        for (int k = 0; k < keys.size(); k++) {
          MpsNode attrNode = idx.attributes.get(memberKey(srcOt, keys.get(k).asText()));
          combAttrs.add(
              m.node(
                  sKey + "/comb/" + k,
                  "AttribuutSelector",
                  "Combinatie.selectors",
                  null,
                  Map.of("Onderwerp.base", attrNode),
                  null,
                  null));
        }
        selector =
            m.node(sKey + "/comb", "Combinatie", "ISelectie.selector", null, null, null, combAttrs);
      }

      MpsNode obj;
      if (scopeRb != null) {
        String ftName = scopeRb.path("factType").asText();
        String parentRoleName = scopeRb.path("role").asText();
        RoleMeta parentRole = idx.lookupRole(ftName, parentRoleName);
        RoleMeta childRole = idx.counterpartRole(ftName, parentRoleName);
        MpsNode parentOtNode = idx.objectTypes.get(parentRole.objectType());
        obj =
            m.node(
                sKey + "/scope",
                "Selectie",
                "ISelectie.object",
                null,
                null,
                null,
                List.of(
                    m.node(
                        sKey + "/scope/rol",
                        "RolSelector",
                        "ISelectie.selector",
                        null,
                        Map.of("Onderwerp.base", childRole.node()),
                        null,
                        null),
                    m.node(
                        sKey + "/scope/univ",
                        "UnivOnderwerp",
                        "ISelectie.object",
                        null,
                        Map.of("Onderwerp.base", parentOtNode),
                        null,
                        null)));
      } else {
        obj =
            m.node(
                sKey + "/alle",
                "AlleOnderwerp",
                "ISelectie.object",
                null,
                Map.of("Onderwerp.base", srcOtNode),
                null,
                null);
      }
      selecties.add(
          m.node(sKey, "Selectie", "Uniciteit.selecties", null, null, null, List.of(selector, obj)));
    }

    MpsNode unic =
        m.node(vKey + "/stmt/act/crit", "Uniciteit", "ConsistentieRegel.criterium", null, null, null, selecties);
    MpsNode act =
        m.node(
            vKey + "/stmt/act",
            "ConsistentieRegel",
            "ActieIndienVoorwaarde.actie",
            null,
            null,
            null,
            List.of(unic));
    MpsNode stmt =
        m.node(vKey + "/stmt", "ActieIndienVoorwaarde", "RegelVersie.statement", null, null, null, List.of(act));
    MpsNode geldig = buildValidity(m, vKey + "/geldig", "AbstracteRegelVersie.geldig", v.path("validity"));
    return m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
  }

  @AlefWorkaround("ALF-WA-011")
  private MpsNode buildProbeRoleCountRule(
      MpsModelBuilder m, RoleCountProbeKey pk, ModelIndex idx) {
    MpsNode otNode = idx.objectTypes.get(pk.subjectOt());
    MpsNode attrNode = idx.probeRoleCountAttrs.get(pk);
    RoleMeta roleMeta = idx.lookupRole(pk.factType(), pk.roleName());
    String rKey = "rg/probe_rc/" + pk.subjectOt() + "/" + pk.factType() + "/" + pk.roleName();
    String rName =
        "__alef_probe_rc_" + sanitizeIdent(pk.subjectOt() + "_" + pk.factType() + "_" + pk.roleName());
    String vKey = rKey + "/v/always";

    MpsNode univ =
        m.node(
            vKey + "/stmt/act/links/subj",
            "UnivOnderwerp",
            "ISelectie.object",
            null,
            Map.of("Onderwerp.base", otNode),
            null,
            null);
    MpsNode lhs =
        m.node(
            vKey + "/stmt/act/links",
            "Selectie",
            "Gelijkstelling.links",
            null,
            null,
            null,
            List.of(
                m.node(
                    vKey + "/stmt/act/links/sel",
                    "AttribuutSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", attrNode),
                    null,
                    null),
                univ));
    MpsNode listSel =
        m.node(
            vKey + "/stmt/act/rechts/lijst",
            "Selectie",
            "Aggregatie.lijst",
            null,
            null,
            null,
            List.of(
                m.node(
                    vKey + "/stmt/act/rechts/lijst/rol",
                    "RolSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", roleMeta.node()),
                    null,
                    null),
                m.node(
                    vKey + "/stmt/act/rechts/lijst/ref",
                    "OnderwerpRef",
                    "ISelectie.object",
                    null,
                    Map.of("OnderwerpRef.ref", univ),
                    null,
                    null)));
    MpsNode agg =
        m.node(
            vKey + "/stmt/act/rechts",
            "Aggregatie",
            "Gelijkstelling.rechts",
            Map.of(
                "Aggregatie.functie", AGGREGATION_FUNCS.get("count"),
                "Aggregatie.initLeeg", "true"),
            null,
            null,
            List.of(listSel));
    MpsNode act =
        m.node(
            vKey + "/stmt/act",
            "Gelijkstelling",
            "ActieIndienVoorwaarde.actie",
            null,
            null,
            null,
            List.of(lhs, agg));
    MpsNode stmt =
        m.node(vKey + "/stmt", "ActieIndienVoorwaarde", "RegelVersie.statement", null, null, null, List.of(act));
    MpsNode geldig = m.node(vKey + "/geldig", "Geldigheidsperiode", "AbstracteRegelVersie.geldig");
    MpsNode rv =
        m.node(vKey, "RegelVersie", "AbstracteRegel.versie", null, null, null, List.of(stmt, geldig));
    return m.node(
        rKey,
        "Regel",
        "Regelgroep.inhoud",
        Map.of("INamedConcept.name", rName),
        null,
        null,
        List.of(rv));
  }

  private MpsNode buildValidity(MpsModelBuilder m, String key, String role, JsonNode validity) {
    List<MpsNode> ch = new ArrayList<>();
    if (validity != null && validity.hasNonNull("from")) {
      ch.add(dateLiteral(m, key + "/van", "Geldigheidsperiode.van", validity.get("from").asText()));
    }
    if (validity != null && validity.hasNonNull("to")) {
      ch.add(dateLiteral(m, key + "/tm", "Geldigheidsperiode.tm", validity.get("to").asText()));
    }
    return m.node(key, "Geldigheidsperiode", role, null, null, null, ch);
  }

  @AlefWorkaround("ALF-WA-001")
  private MpsNode buildFlow(
      MpsModelBuilder m, String docSlug, List<MpsNode> ruleGroups, ModelIndex idx) {
    MpsNode firstOt = idx.objectTypes.values().iterator().next();
    List<MpsNode> steps = new ArrayList<>();
    for (int i = 0; i < ruleGroups.size(); i++) {
      steps.add(
          m.node(
              "flow/" + docSlug + "/v/seq/step" + i,
              "RuleTask",
              "Sequence.stap",
              null,
              Map.of("RuleTask.rule", ruleGroups.get(i)),
              null,
              null));
    }
    MpsNode seq =
        m.node("flow/" + docSlug + "/v/seq", "Sequence", "FlowVersie.body", null, null, null, steps);
    MpsNode geldig =
        m.node("flow/" + docSlug + "/v/geldig", "Geldigheidsperiode", "FlowVersie.geldig");
    MpsNode fv =
        m.node(
            "flow/" + docSlug + "/v",
            "FlowVersie",
            "Flow.versie",
            null,
            null,
            null,
            List.of(seq, geldig));
    MpsNode subj =
        m.node(
            "flow/" + docSlug + "/subj",
            "UnivOnderwerp",
            "Flow.onderwerp",
            null,
            Map.of("Onderwerp.base", firstOt),
            null,
            null);
    return m.node(
        "flow/" + docSlug,
        "Flow",
        null,
        Map.of("INamedConcept.name", "flow " + docSlug + " eager"),
        null,
        null,
        List.of(fv, subj));
  }

  private MpsNode translateExpr(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode expr,
      ScopeCtx scope,
      ModelIndex idx,
      boolean wrapBinary,
      VarScope varScope) {
    String node = expr.path("node").asText("");
    return switch (node) {
      case "Literal" -> translateLiteral(m, key, role, expr.path("value"), expr.path("type"), idx);
      case "BoundDay" -> m.node(key, "DeDag", role);
      case "DimensionCellRead" ->
          translateDimensionCellRead(m, key, role, expr.path("attribute"), expr.path("labels"), scope, idx);
      case "AttributeReference" -> {
        String otName = expr.path("subjectType").asText();
        String attrName = expr.path("attribute").asText();
        MpsNode attrNode = idx.attributes.get(memberKey(otName, attrName));
        if (attrNode == null) {
          throw new IllegalArgumentException("Unknown attribute reference: " + otName + "." + attrName);
        }
        MpsNode baseRef =
            "form".equals(expr.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
        JsonNode path = expr.path("path");
        MpsNode objNode;
        if (path.isArray() && !path.isEmpty()) {
          objNode = buildNavChain(m, key + "/obj", "ISelectie.object", baseRef, path, idx).selectie();
        } else {
          objNode =
              m.node(
                  key + "/obj",
                  "OnderwerpRef",
                  "ISelectie.object",
                  null,
                  Map.of("OnderwerpRef.ref", baseRef),
                  null,
                  null);
        }
        yield m.node(
            key,
            "Selectie",
            role,
            null,
            null,
            null,
            List.of(
                m.node(
                    key + "/sel",
                    "AttribuutSelector",
                    "ISelectie.selector",
                    null,
                    Map.of("Onderwerp.base", attrNode),
                    null,
                    null),
                objNode));
      }
      case "ParameterReference" -> {
        String pName = idx.resolveParamName(expr.path("parameter").asText());
        MpsNode pNode = idx.parameters.get(pName);
        if (pNode == null) {
          throw new IllegalArgumentException("Unknown parameter reference: " + pName);
        }
        yield m.node(
            key, "ParameterRef", role, null, Map.of("ParameterRef.param", pNode), null, null);
      }
      case "ContextValue" -> {
        String name = expr.path("name").asText("");
        yield switch (name) {
          case "evaluationDate" -> m.node(key, "Rekendatum", role);
          case "evaluationYear" -> m.node(key, "Rekenjaar", role);
          default -> throw new IllegalArgumentException("Unsupported ContextValue: " + name);
        };
      }
      case "Binary" -> {
        String op = expr.path("op").asText("");
        String innerKey = wrapBinary ? key + "/bin" : key;
        String innerRole = wrapBinary ? "Haakjes.waarde" : role;
        MpsNode bin;
        if ("reducedBy".equals(op)) {
          MpsNode left =
              translateExpr(
                  m, innerKey + "/l", "VerminderdMet.links", expr.path("left"), scope, idx, false, varScope);
          MpsNode rightExpr =
              translateExpr(
                  m, innerKey + "/r/t/v", "Term.waarde", expr.path("right"), scope, idx, false, varScope);
          MpsNode term =
              m.node(innerKey + "/r/t", "Term", "TermList.term", null, null, null, List.of(rightExpr));
          MpsNode termList =
              m.node(
                  innerKey + "/r",
                  "TermList",
                  "VerminderdMet.verminderdMet",
                  null,
                  null,
                  null,
                  List.of(term));
          bin = m.node(innerKey, "VerminderdMet", innerRole, null, null, null, List.of(left, termList));
        } else {
          String concept =
              switch (op) {
                case "plus" -> "PlusExpressie";
                case "minus" -> "MinusExpressie";
                case "times" -> "VermenigvuldigExpressie";
                case "dividedBy" -> "DelenExpressie";
                case "power" -> "Machtsverheffen";
                case "percentageOf" -> "PercentageVanExpressie";
                default -> throw new IllegalArgumentException("Unsupported binary op: " + op);
              };
          boolean wrapChildren =
              "times".equals(op)
                  || "dividedBy".equals(op)
                  || "minus".equals(op)
                  || "power".equals(op)
                  || "percentageOf".equals(op);
          MpsNode left =
              translateExpr(
                  m,
                  innerKey + "/l",
                  "ArithmetischeExpressie.links",
                  expr.path("left"),
                  scope,
                  idx,
                  wrapChildren,
                  varScope);
          MpsNode right =
              translateExpr(
                  m,
                  innerKey + "/r",
                  "ArithmetischeExpressie.rechts",
                  expr.path("right"),
                  scope,
                  idx,
                  wrapChildren,
                  varScope);
          bin = m.node(innerKey, concept, innerRole, null, null, null, List.of(left, right));
        }
        yield wrapBinary ? m.node(key, "Haakjes", role, null, null, null, List.of(bin)) : bin;
      }
      case "Rounding" -> {
        String mode = expr.path("mode").asText("");
        String rawMode = ROUNDING_MODES.get(mode);
        if (rawMode == null) {
          throw new IllegalArgumentException("Unsupported rounding mode: " + mode);
        }
        int decimals = expr.path("decimals").asInt(0);
        MpsNode base =
            translateExpr(
                m, key + "/base", "Afronden.afTeRonden", expr.path("base"), scope, idx, false, varScope);
        Map<String, String> props = new LinkedHashMap<>();
        props.put("Afronden.hoeAfTeRonden", rawMode);
        props.put("Afronden.aantalDecimalen", String.valueOf(decimals));
        props.put("Afronden.isGemigreerdVoorPercentages", "true");
        yield m.node(key, "Afronden", role, props, null, null, List.of(base));
      }
      case "Clamp" -> {
        List<MpsNode> ch = new ArrayList<>();
        ch.add(
            translateExpr(
                m,
                key + "/arg",
                "BegrensdeExpressie.argument",
                expr.path("base"),
                scope,
                idx,
                false,
                varScope));
        if (expr.hasNonNull("minimum")) {
          MpsNode minVal =
              translateExpr(
                  m,
                  key + "/min/val",
                  "GrensWaarde.waarde",
                  expr.get("minimum"),
                  scope,
                  idx,
                  false,
                  varScope);
          ch.add(
              m.node(
                  key + "/min",
                  "GrensWaarde",
                  "BegrensdeExpressie.grenzen",
                  Map.of("GrensWaarde.begrenzing", CLAMP_MIN),
                  null,
                  null,
                  List.of(minVal)));
        }
        if (expr.hasNonNull("maximum")) {
          MpsNode maxVal =
              translateExpr(
                  m,
                  key + "/max/val",
                  "GrensWaarde.waarde",
                  expr.get("maximum"),
                  scope,
                  idx,
                  false,
                  varScope);
          ch.add(
              m.node(
                  key + "/max",
                  "GrensWaarde",
                  "BegrensdeExpressie.grenzen",
                  Map.of("GrensWaarde.begrenzing", CLAMP_MAX),
                  null,
                  null,
                  List.of(maxVal)));
        }
        yield m.node(key, "BegrensdeExpressie", role, null, null, null, ch);
      }
      case "TextComposition" -> {
        JsonNode parts = expr.path("parts");
        List<MpsNode> delen = new ArrayList<>();
        for (int i = 0; i < parts.size(); i++) {
          JsonNode part = parts.get(i);
          String pNode = part.path("node").asText("");
          MpsNode val;
          if ("LiteralChunk".equals(pNode)) {
            val =
                m.node(
                    key + "/p/" + i + "/v",
                    "TekstLiteral",
                    "TekstDeel.waarde",
                    Map.of("TekstLiteral.waarde", part.path("text").asText("")),
                    null,
                    null,
                    null);
          } else if ("EmbeddedExpression".equals(pNode)) {
            val =
                translateExpr(
                    m,
                    key + "/p/" + i + "/v",
                    "TekstDeel.waarde",
                    part.path("expr"),
                    scope,
                    idx,
                    false,
                    varScope);
          } else {
            throw new IllegalArgumentException("Unsupported TextComposition part: " + pNode);
          }
          delen.add(
              m.node(
                  key + "/p/" + i,
                  "TekstDeel",
                  "TekstExpressie.tekstdeel",
                  null,
                  null,
                  null,
                  List.of(val)));
        }
        yield m.node(key, "TekstExpressie", role, null, null, null, delen);
      }
      case "BuiltinCall" -> translateBuiltinCall(m, key, role, expr, scope, idx, varScope);
      case "Aggregation" -> translateAggregation(m, key, role, expr, scope, idx, varScope);
      case "Let" -> {
        if (varScope == null) {
          throw new IllegalArgumentException("Let binding outside rule value scope");
        }
        String binder = expr.path("binder").asText();
        String varKey = varScope.vKey + "/stmt/var/" + binder;
        JsonNode valJson = expr.path("value");
        MpsNode varVal =
            translateExpr(
                m, varKey + "/val", "Variabele.waarde", valJson, scope, idx, false, varScope);
        Map<String, String> vProps = new LinkedHashMap<>();
        vProps.put("INamedConcept.name", binder);
        vProps.put("Naamwoord.onderdrukLidwoord", "true");
        MpsNode varNode =
            m.node(
                varKey,
                "Variabele",
                "ActieIndienVoorwaarde.var",
                vProps,
                null,
                null,
                List.of(varVal));
        varScope.varNodes.put(binder, varNode);
        TimelineSpec bTl = resolveExprTimeline(valJson, idx, varScope);
        if (bTl != null) {
          varScope.binderTimelines.put(binder, bTl);
        }
        varScope.binderHasTimeDenom.put(binder, hasTimeUnitDenominator(valJson, idx, varScope));
        varScope.varList.add(varNode);
        yield translateExpr(m, key, role, expr.path("body"), scope, idx, wrapBinary, varScope);
      }
      case "BinderRef" -> {
        String name = expr.path("name").asText();
        MpsNode varNode = varScope == null ? null : varScope.varNodes.get(name);
        if (varNode == null) {
          throw new IllegalArgumentException("Unbound BinderRef: " + name);
        }
        yield m.node(
            key, "VariabeleRef", role, null, Map.of("VariabeleRef.var", varNode), null, null);
      }
      default -> throw new IllegalArgumentException("Unsupported expression node: " + node);
    };
  }

  private MpsNode translateAggregation(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode expr,
      ScopeCtx scope,
      ModelIndex idx,
      VarScope varScope) {
    String kind = expr.path("kind").asText("");
    JsonNode args = expr.path("arguments");
    boolean hasSourceRole = expr.hasNonNull("sourceRole");
    boolean hasSourcePath =
        expr.has("sourcePath") && expr.get("sourcePath").isArray() && !expr.get("sourcePath").isEmpty();

    // Dimension fold over cells of a dimensioned attribute
    if (expr.has("dimensionSelections")
        && expr.get("dimensionSelections").isArray()
        && !expr.get("dimensionSelections").isEmpty()) {
      return buildDimensionAggregation(m, key, role, expr, scope, idx);
    }

    // Temporal total (own temporal expression, or set fold over temporal/non-temporal attributes)
    if ("total".equals(kind)) {
      if (!hasSourceRole && !hasSourcePath) {
        JsonNode arg0 = args.get(0);
        boolean hasFilter = expr.hasNonNull("filter");
        boolean needsRateScale = !hasTimeUnitDenominator(arg0, idx, varScope);
        String exprRole = hasFilter ? "ConditioneleExpressie.expr" : "Totaal.expr";
        String exprKey = hasFilter ? key + "/condexpr/expr" : key + "/expr";
        MpsNode innerExpr;
        if (needsRateScale) {
          TimelineSpec tl = resolveExprTimeline(arg0, idx, varScope);
          String gran = tl != null ? tl.granularity() : "month";
          int count = tl != null ? tl.count() : 1;
          innerExpr =
              wrapTemporalRateScale(
                  m,
                  exprKey,
                  "ConditioneleExpressie.expr",
                  translateExpr(
                      m, exprKey + "/num", "ArithmetischeExpressie.links", arg0, scope, idx, true, varScope),
                  count,
                  gran);
          // Guard synthetic division by (count <gran>) with IsGevuld so BigRational.divide(null, c)
          // never turns empty ('leeg') periods into 0 (ALF-WA-014).
          MpsNode argFilledExpr =
              translateExpr(
                  m,
                  key + "/condexpr/filled/expr",
                  "EnkeleVoorwaarde.expr",
                  arg0,
                  scope,
                  idx,
                  false,
                  varScope);
          MpsNode filledCond =
              m.node(
                  key + "/condexpr/filled",
                  "EnkeleVoorwaarde",
                  hasFilter ? "Subconditie.conditie" : "ConditioneleExpressie.conditie",
                  null,
                  null,
                  null,
                  List.of(
                      argFilledExpr,
                      m.node(key + "/condexpr/filled/pred", "IsGevuld", "EnkeleVoorwaarde.predicaat")));
          MpsNode condNode;
          if (hasFilter) {
            MpsNode filterCond =
                translateCondition(
                    m, key + "/condexpr/flt/c", "Subconditie.conditie", expr.get("filter"), scope, idx);
            MpsNode sub0 =
                m.node(
                    key + "/condexpr/flt",
                    "Subconditie",
                    "SamengesteldPredicaat.subconditie",
                    null,
                    null,
                    null,
                    List.of(filterCond));
            MpsNode sub1 =
                m.node(
                    key + "/condexpr/fld",
                    "Subconditie",
                    "SamengesteldPredicaat.subconditie",
                    null,
                    null,
                    null,
                    List.of(filledCond));
            MpsNode sp =
                m.node(
                    key + "/condexpr/cond/pred",
                    "SamengesteldPredicaat",
                    "SamengesteldeVoorwaarde.predicaat",
                    null,
                    null,
                    null,
                    List.of(
                        m.node(key + "/condexpr/cond/pred/q", "Alle", "SamengesteldPredicaat.quant"),
                        sub0,
                        sub1));
            condNode =
                m.node(
                    key + "/condexpr/cond",
                    "SamengesteldeVoorwaarde",
                    "ConditioneleExpressie.conditie",
                    null,
                    null,
                    null,
                    List.of(sp));
          } else {
            condNode = filledCond;
          }
          MpsNode totaalExpr =
              m.node(
                  key + "/condexpr",
                  "ConditioneleExpressie",
                  "Totaal.expr",
                  null,
                  null,
                  null,
                  List.of(innerExpr, condNode));
          return m.node(key, "Totaal", role, null, null, null, List.of(totaalExpr));
        } else {
          innerExpr = translateExpr(m, exprKey, exprRole, arg0, scope, idx, false, varScope);
        }
        MpsNode totaalExpr;
        if (hasFilter) {
          MpsNode condNode =
              translateCondition(
                  m, key + "/condexpr/cond", "ConditioneleExpressie.conditie", expr.get("filter"), scope, idx);
          totaalExpr =
              m.node(
                  key + "/condexpr",
                  "ConditioneleExpressie",
                  "Totaal.expr",
                  null,
                  null,
                  null,
                  List.of(innerExpr, condNode));
        } else {
          totaalExpr = innerExpr;
        }
        return m.node(key, "Totaal", role, null, null, null, List.of(totaalExpr));
      }

      // Set fold with sourceRole/sourcePath: check if target attribute is temporal or scalar
      JsonNode arg0 = args.get(0);
      TimelineSpec argTl = resolveExprTimeline(arg0, idx, varScope);
      if (argTl == null) {
        // Non-temporal set fold ('het totaal van <scalar attr> van alle ...'): Aggregatie(som, initLeeg=false)
        MpsNode lijst = buildInstanceFoldLijst(m, key + "/lijst", expr, scope, idx);
        return m.node(
            key,
            "Aggregatie",
            role,
            Map.of("Aggregatie.initLeeg", "false"),
            null,
            null,
            List.of(lijst));
      }
      // Temporal set fold: Totaal(Aggregatie(som, initLeeg=true, lijst) [/ (count gran)])
      boolean needsRateScale = !hasTimeUnitDenominator(arg0, idx, varScope);
      String aggKey = needsRateScale ? key + "/scale/num" : key + "/agg";
      String aggRole = needsRateScale ? "ArithmetischeExpressie.links" : "Totaal.expr";
      MpsNode lijst = buildInstanceFoldLijst(m, aggKey + "/lijst", expr, scope, idx);
      MpsNode aggNode =
          m.node(
              aggKey,
              "Aggregatie",
              aggRole,
              Map.of("Aggregatie.initLeeg", "true"),
              null,
              null,
              List.of(lijst));
      MpsNode totaalExpr =
          needsRateScale
              ? wrapTemporalRateScale(
                  m, key + "/scale", "Totaal.expr", aggNode, argTl.count(), argTl.granularity())
              : aggNode;
      return m.node(key, "Totaal", role, null, null, null, List.of(totaalExpr));
    }

    Map<String, String> props = new LinkedHashMap<>();
    if (!"sum".equals(kind)) {
      String rawFn = AGGREGATION_FUNCS.get(kind);
      if (rawFn == null) {
        throw new IllegalArgumentException("Unsupported Aggregation kind: " + kind);
      }
      props.put("Aggregatie.functie", rawFn);
    }
    boolean initLeeg = !("sum".equals(kind) && expr.hasNonNull("emptyFallback"));
    props.put("Aggregatie.initLeeg", initLeeg ? "true" : "false");

    MpsNode lijst;
    if ("count".equals(kind)
        && args.size() == 1
        && "InstanceSetUnion".equals(args.get(0).path("node").asText(""))) {
      // InstanceSetUnion count: left-fold branches via Concatenatie
      JsonNode branches = args.get(0).path("branches");
      MpsNode baseRef =
          "form".equals(expr.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
      lijst = buildUnionBranches(m, key + "/lijst", "Aggregatie.lijst", branches, branches.size() - 1, baseRef, scope, idx);
    } else if (args.size() >= 2 && !hasSourceRole && !hasSourcePath) {
      // Listed value fold: left-fold argument expressions via Concatenatie
      lijst = buildConcatExprs(m, key + "/lijst", "Aggregatie.lijst", args, args.size() - 1, scope, idx, varScope);
    } else {
      // Instance fold over sourceRole / sourcePath
      MpsNode baseRef =
          "form".equals(expr.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
      List<JsonNode> hops = extractSourceHops(expr);
      JsonNode filter = expr.hasNonNull("filter") ? expr.get("filter") : null;
      if ("count".equals(kind)) {
        if (filter == null) {
          lijst = buildNavChain(m, key + "/lijst", "Aggregatie.lijst", baseRef, hops, idx).selectie();
        } else {
          NavResult nav = buildNavChain(m, key + "/lijst/sub", "SubSelectie.onderwerp", baseRef, hops, idx);
          ScopeCtx elemScope = new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
          MpsNode pred = buildPredicaat(m, key + "/lijst/pred", "SubSelectie.predicaat", filter, elemScope, idx);
          lijst = m.node(key + "/lijst", "SubSelectie", "Aggregatie.lijst", null, null, null, List.of(nav.selectie(), pred));
        }
      } else if ("filledCount".equals(kind)) {
        // Lower filledCount to Aggregatie(aantal) over SubSelectie(..., [filter &&] IsGevuld(arg0))
        NavResult nav = buildNavChain(m, key + "/lijst/sub", "SubSelectie.onderwerp", baseRef, hops, idx);
        ScopeCtx elemScope = new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
        MpsNode attrExpr = translateExpr(m, key + "/lijst/pred/filled/c/expr", "EnkeleVoorwaarde.expr", args.get(0), elemScope, idx, false, null);
        MpsNode isGevuld = m.node(key + "/lijst/pred/filled/c/pred", "IsGevuld", "EnkeleVoorwaarde.predicaat");
        MpsNode filledCond = m.node(key + "/lijst/pred/filled/c", "EnkeleVoorwaarde", "Subconditie.conditie", null, null, null, List.of(attrExpr, isGevuld));
        MpsNode filledSub = m.node(key + "/lijst/pred/filled", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(filledCond));
        List<MpsNode> predChildren = new ArrayList<>();
        predChildren.add(m.node(key + "/lijst/pred/q", "Alle", "SamengesteldPredicaat.quant"));
        if (filter != null) {
          MpsNode filterCond = translateCondition(m, key + "/lijst/pred/flt/c", "Subconditie.conditie", filter, elemScope, idx);
          predChildren.add(m.node(key + "/lijst/pred/flt", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(filterCond)));
        }
        predChildren.add(filledSub);
        MpsNode pred = m.node(key + "/lijst/pred", "SamengesteldPredicaat", "SubSelectie.predicaat", null, null, null, predChildren);
        lijst = m.node(key + "/lijst", "SubSelectie", "Aggregatie.lijst", null, null, null, List.of(nav.selectie(), pred));
      } else {
        lijst = buildInstanceFoldLijst(m, key + "/lijst", expr, scope, idx);
      }
    }

    return m.node(key, "Aggregatie", role, props, null, null, List.of(lijst));
  }

  private MpsNode buildInstanceFoldLijst(
      MpsModelBuilder m, String key, JsonNode expr, ScopeCtx scope, ModelIndex idx) {
    MpsNode baseRef =
        "form".equals(expr.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
    List<JsonNode> hops = extractSourceHops(expr);
    JsonNode filter = expr.hasNonNull("filter") ? expr.get("filter") : null;
    MpsNode elemList;
    if (filter == null) {
      elemList = buildNavChain(m, key + "/obj", "ISelectie.object", baseRef, hops, idx).selectie();
    } else {
      NavResult nav = buildNavChain(m, key + "/obj/sub", "SubSelectie.onderwerp", baseRef, hops, idx);
      ScopeCtx elemScope =
          new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
      MpsNode pred = buildPredicaat(m, key + "/obj/pred", "SubSelectie.predicaat", filter, elemScope, idx);
      elemList =
          m.node(key + "/obj", "SubSelectie", "ISelectie.object", null, null, null, List.of(nav.selectie(), pred));
    }
    JsonNode arg0 = expr.path("arguments").get(0);
    boolean isDimCellArg = "DimensionCellRead".equals(arg0.path("node").asText(""));
    JsonNode attrRef = isDimCellArg ? arg0.path("attribute") : arg0;
    JsonNode argPath = attrRef.path("path");
    if (argPath.isArray() && !argPath.isEmpty()) {
      elemList = extendNavChain(m, key + "/argobj", "ISelectie.object", elemList, argPath, idx);
    }
    String attrOt = attrRef.path("subjectType").asText();
    String attrName = attrRef.path("attribute").asText();
    String mk = memberKey(attrOt, attrName);
    MpsNode attrNode = idx.attributes.get(mk);
    if (attrNode == null) {
      throw new IllegalArgumentException("Unknown aggregation attribute: " + attrOt + "." + attrName);
    }
    MpsNode attrSel;
    if (isDimCellArg) {
      List<String> attrDims = idx.attrDimensions.get(mk);
      List<MpsNode> lblRefs =
          buildLabelRefs(
              m, key + "/sel", "IDimensieLabelSelectie.labels", attrDims, arg0.path("labels"), idx);
      attrSel =
          m.node(
              key + "/sel",
              "DimAttribuutSelector",
              "ISelectie.selector",
              null,
              Map.of("Onderwerp.base", attrNode),
              null,
              lblRefs);
    } else {
      attrSel =
          m.node(
              key + "/sel",
              "AttribuutSelector",
              "ISelectie.selector",
              null,
              Map.of("Onderwerp.base", attrNode),
              null,
              null);
    }
    return m.node(key, "Selectie", "Aggregatie.lijst", null, null, null, List.of(attrSel, elemList));
  }

  private MpsNode translateDimensionCellRead(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode attrRef,
      JsonNode labelsArr,
      ScopeCtx scope,
      ModelIndex idx) {
    String otName = attrRef.path("subjectType").asText();
    String attrName = attrRef.path("attribute").asText();
    String mk = memberKey(otName, attrName);
    MpsNode attrNode = idx.attributes.get(mk);
    if (attrNode == null) {
      throw new IllegalArgumentException("Unknown DimensionCellRead attribute: " + otName + "." + attrName);
    }
    List<String> attrDims = idx.attrDimensions.get(mk);
    List<MpsNode> labelRefs =
        buildLabelRefs(m, key + "/sel", "IDimensieLabelSelectie.labels", attrDims, labelsArr, idx);
    MpsNode baseRef =
        "form".equals(attrRef.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
    JsonNode path = attrRef.path("path");
    MpsNode objNode;
    if (path.isArray() && !path.isEmpty()) {
      objNode = buildNavChain(m, key + "/obj", "ISelectie.object", baseRef, path, idx).selectie();
    } else {
      objNode =
          m.node(
              key + "/obj",
              "OnderwerpRef",
              "ISelectie.object",
              null,
              Map.of("OnderwerpRef.ref", baseRef),
              null,
              null);
    }
    MpsNode dimSel =
        m.node(
            key + "/sel",
            "DimAttribuutSelector",
            "ISelectie.selector",
            null,
            Map.of("Onderwerp.base", attrNode),
            null,
            labelRefs);
    return m.node(key, "Selectie", role, null, null, null, List.of(dimSel, objNode));
  }

  @AlefWorkaround("ALF-WA-016")
  private MpsNode buildDimensionAggregation(
      MpsModelBuilder m, String key, String role, JsonNode expr, ScopeCtx scope, ModelIndex idx) {
    String kind = expr.path("kind").asText("");
    JsonNode attrRef = expr.path("arguments").get(0);
    JsonNode sels = expr.path("dimensionSelections");

    // ALF-WA-016: DimensieAggregatie has no initLeeg ('of 0 als die er niet zijn') flag;
    // lower sum + emptyFallback=0 to Aggregatie(som, initLeeg=false) over Concatenatie of cell reads.
    if ("sum".equals(kind) && expr.hasNonNull("emptyFallback")) {
      List<List<String>> tuples = new ArrayList<>();
      tuples.add(List.of());
      for (int s = 0; s < sels.size(); s++) {
        JsonNode lbls = sels.get(s).path("labels");
        List<List<String>> next = new ArrayList<>();
        for (List<String> prefix : tuples) {
          for (int l = 0; l < lbls.size(); l++) {
            List<String> ext = new ArrayList<>(prefix);
            ext.add(lbls.get(l).asText());
            next.add(ext);
          }
        }
        tuples = next;
      }
      MpsNode lijst =
          buildConcatDimCells(m, key + "/lijst", "Aggregatie.lijst", attrRef, tuples, tuples.size() - 1, scope, idx);
      return m.node(
          key,
          "Aggregatie",
          role,
          Map.of("Aggregatie.initLeeg", "false"),
          null,
          null,
          List.of(lijst));
    }

    MpsNode selectie =
        translateExpr(m, key + "/sel", "DimensieAggregatie.selectie", attrRef, scope, idx, false, null);
    List<MpsNode> children = new ArrayList<>();
    for (int s = 0; s < sels.size(); s++) {
      JsonNode sel = sels.get(s);
      String rawDim = sel.path("dimension").asText();
      String dimName = idx.canonicalDimension.getOrDefault(normIdent(rawDim), rawDim);
      MpsNode dimNode = idx.dimensions.get(dimName);
      List<String> declaredOrder = idx.dimensionLabelOrder.getOrDefault(dimName, List.of());
      JsonNode lbls = sel.path("labels");
      List<String> selected = new ArrayList<>();
      for (int l = 0; l < lbls.size(); l++) {
        selected.add(lbls.get(l).asText());
      }
      String fKey = key + "/flt/" + s + "/" + dimName;
      MpsNode labelFilter = buildLabelFilterNode(m, fKey + "/lf", dimName, declaredOrder, selected, idx);
      children.add(
          m.node(
              fKey,
              "DimensieFilter",
              "IDimensieRangeSelectie.filters",
              null,
              Map.of("DimensieFilter.dimensie", dimNode),
              null,
              List.of(labelFilter)));
    }
    children.add(selectie);

    Map<String, String> props = null;
    if (!"sum".equals(kind)) {
      String rawFn = DIM_AGGREGATION_FUNCS.get(kind);
      if (rawFn == null) {
        throw new IllegalArgumentException("Unsupported dimension Aggregation kind: " + kind);
      }
      props = Map.of("DimensieAggregatie.functie", rawFn);
    }
    return m.node(key, "DimensieAggregatie", role, props, null, null, children);
  }

  private MpsNode buildLabelFilterNode(
      MpsModelBuilder m,
      String key,
      String dimName,
      List<String> declaredOrder,
      List<String> selected,
      ModelIndex idx) {
    // 1. All declared labels in exact declared order -> LabelFilterAlles
    if (selected.equals(declaredOrder)) {
      return m.node(key, "LabelFilterAlles", "DimensieFilter.filter");
    }
    // 2. Contiguous ascending slice of >= 2 labels -> LabelFilterInterval(van, totmet)
    if (selected.size() >= 2) {
      int firstIdx = declaredOrder.indexOf(selected.get(0));
      boolean contiguous = firstIdx >= 0 && firstIdx + selected.size() <= declaredOrder.size();
      for (int i = 0; contiguous && i < selected.size(); i++) {
        if (!declaredOrder.get(firstIdx + i).equals(selected.get(i))) {
          contiguous = false;
        }
      }
      if (contiguous) {
        MpsNode vanRef =
            m.node(
                key + "/van",
                "LabelRef",
                "LabelFilterInterval.van",
                null,
                Map.of("LabelRef.label", lookupDimLabel(idx, dimName, selected.get(0))),
                null,
                null);
        MpsNode totRef =
            m.node(
                key + "/totmet",
                "LabelRef",
                "LabelFilterInterval.totmet",
                null,
                Map.of("LabelRef.label", lookupDimLabel(idx, dimName, selected.get(selected.size() - 1))),
                null,
                null);
        return m.node(key, "LabelFilterInterval", "DimensieFilter.filter", null, null, null, List.of(vanRef, totRef));
      }
    }
    // 3. Explicit label list (singleton, non-contiguous, or reordered) -> LabelFilterVerzameling
    List<MpsNode> refs = new ArrayList<>();
    for (int i = 0; i < selected.size(); i++) {
      String lbl = selected.get(i);
      refs.add(
          m.node(
              key + "/l/" + i + "/" + lbl,
              "LabelRef",
              "LabelFilterVerzameling.labels",
              null,
              Map.of("LabelRef.label", lookupDimLabel(idx, dimName, lbl)),
              null,
              null));
    }
    return m.node(key, "LabelFilterVerzameling", "DimensieFilter.filter", null, null, null, refs);
  }

  private MpsNode buildConcatDimCells(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode attrRef,
      List<List<String>> tuples,
      int idxEnd,
      ScopeCtx scope,
      ModelIndex idx) {
    if (idxEnd == 0) {
      return buildTupleCellSelectie(m, key, role, attrRef, tuples.get(0), scope, idx);
    }
    MpsNode left =
        buildConcatDimCells(m, key + "/l", "Concatenatie.links", attrRef, tuples, idxEnd - 1, scope, idx);
    MpsNode right =
        buildTupleCellSelectie(m, key + "/r", "Concatenatie.rechts", attrRef, tuples.get(idxEnd), scope, idx);
    return m.node(key, "Concatenatie", role, null, null, null, List.of(left, right));
  }

  private MpsNode buildTupleCellSelectie(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode attrRef,
      List<String> labels,
      ScopeCtx scope,
      ModelIndex idx) {
    String otName = attrRef.path("subjectType").asText();
    String attrName = attrRef.path("attribute").asText();
    String mk = memberKey(otName, attrName);
    MpsNode attrNode = idx.attributes.get(mk);
    List<String> attrDims = idx.attrDimensions.get(mk);
    List<MpsNode> labelRefs = new ArrayList<>();
    for (int i = 0; i < attrDims.size(); i++) {
      String dimName = attrDims.get(i);
      String lbl = labels.get(i);
      labelRefs.add(
          m.node(
              key + "/sel/lbl/" + i + "/" + lbl,
              "LabelRef",
              "IDimensieLabelSelectie.labels",
              null,
              Map.of("LabelRef.label", lookupDimLabel(idx, dimName, lbl)),
              null,
              null));
    }
    MpsNode baseRef =
        "form".equals(attrRef.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
    JsonNode path = attrRef.path("path");
    MpsNode objNode =
        path.isArray() && !path.isEmpty()
            ? buildNavChain(m, key + "/obj", "ISelectie.object", baseRef, path, idx).selectie()
            : m.node(
                key + "/obj",
                "OnderwerpRef",
                "ISelectie.object",
                null,
                Map.of("OnderwerpRef.ref", baseRef),
                null,
                null);
    MpsNode dimSel =
        m.node(
            key + "/sel",
            "DimAttribuutSelector",
            "ISelectie.selector",
            null,
            Map.of("Onderwerp.base", attrNode),
            null,
            labelRefs);
    return m.node(key, "Selectie", role, null, null, null, List.of(dimSel, objNode));
  }

  @AlefWorkaround("ALF-WA-014")
  private MpsNode wrapTemporalRateScale(
      MpsModelBuilder m,
      String key,
      String role,
      MpsNode numeratorNode,
      int count,
      String gran) {
    MpsNode denNode = buildCalendarUnitLiteral(m, key + "/den", "ArithmetischeExpressie.rechts", count, gran);
    return m.node(key, "DelenExpressie", role, null, null, null, List.of(numeratorNode, denNode));
  }

  private MpsNode buildCalendarUnitLiteral(
      MpsModelBuilder m, String key, String role, int value, String gran) {
    m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
    ExternalRef ext =
        new ExternalRef(
            MpsModelBuilder.TIME_UNIT_TARGETS.get(gran),
            MpsModelBuilder.TIME_UNIT_NAMES.get(gran));
    MpsNode macht =
        m.node(
            key + "/eenheid/num/0",
            "EenheidMacht",
            "Eenheid.numerator",
            Map.of("EenheidMacht.exponent", "1"),
            null,
            Map.of("EenheidMacht.basis", ext),
            null);
    MpsNode eenheid =
        m.node(key + "/eenheid", "Eenheid", "AbstractNumeriekeLiteral.eenheid", null, null, null, List.of(macht));
    return m.node(
        key,
        "NumeriekeLiteral",
        role,
        Map.of("AbstractNumeriekeLiteral.waarde", String.valueOf(value)),
        null,
        null,
        List.of(eenheid));
  }

  private MpsNode buildCalendarRatioUnitLiteral(
      MpsModelBuilder m, String key, String role, int value, String numGran, String denGran) {
    m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
    ExternalRef numExt =
        new ExternalRef(
            MpsModelBuilder.TIME_UNIT_TARGETS.get(numGran),
            MpsModelBuilder.TIME_UNIT_NAMES.get(numGran));
    ExternalRef denExt =
        new ExternalRef(
            MpsModelBuilder.TIME_UNIT_TARGETS.get(denGran),
            MpsModelBuilder.TIME_UNIT_NAMES.get(denGran));
    MpsNode numMacht =
        m.node(
            key + "/eenheid/num/0",
            "EenheidMacht",
            "Eenheid.numerator",
            Map.of("EenheidMacht.exponent", "1"),
            null,
            Map.of("EenheidMacht.basis", numExt),
            null);
    MpsNode denMacht =
        m.node(
            key + "/eenheid/den/0",
            "EenheidMacht",
            "Eenheid.denominator",
            Map.of("EenheidMacht.exponent", "1"),
            null,
            Map.of("EenheidMacht.basis", denExt),
            null);
    MpsNode eenheid =
        m.node(
            key + "/eenheid",
            "Eenheid",
            "AbstractNumeriekeLiteral.eenheid",
            null,
            null,
            null,
            List.of(numMacht, denMacht));
    return m.node(
        key,
        "NumeriekeLiteral",
        role,
        Map.of("AbstractNumeriekeLiteral.waarde", String.valueOf(value)),
        null,
        null,
        List.of(eenheid));
  }

  private static boolean datatypeHasTimeDenom(JsonNode dt, ModelIndex idx) {
    if (dt == null || !dt.has("unit") || !dt.get("unit").isArray()) {
      return false;
    }
    JsonNode unitArr = dt.get("unit");
    for (int i = 0; i < unitArr.size(); i++) {
      JsonNode u = unitArr.get(i);
      if (u.path("exponent").asInt(1) < 0) {
        String abbr = u.path("abbreviation").asText("");
        if (u.hasNonNull("system")) {
          if (idx.calendarUnits.containsKey(unitKey(u.get("system").asText(), abbr))) {
            return true;
          }
        } else if (MpsModelBuilder.canonicalCalendarUnitKey(abbr) != null) {
          return true;
        }
      }
    }
    return false;
  }

  private static boolean hasTimeUnitDenominator(JsonNode expr, ModelIndex idx, VarScope varScope) {
    if (expr == null || expr.isNull() || expr.isMissingNode()) {
      return false;
    }
    if (expr.hasNonNull("type") && datatypeHasTimeDenom(expr.get("type"), idx)) {
      return true;
    }
    String node = expr.path("node").asText("");
    return switch (node) {
      case "AttributeReference" -> {
        String mk = memberKey(expr.path("subjectType").asText(""), expr.path("attribute").asText(""));
        JsonNode spec = idx.attributeSpecs.get(mk);
        yield spec != null && datatypeHasTimeDenom(spec.path("datatype"), idx);
      }
      case "ParameterReference" -> {
        JsonNode dt = idx.parameterDatatypes.get(idx.resolveParamName(expr.path("parameter").asText("")));
        yield datatypeHasTimeDenom(dt, idx);
      }
      case "BinderRef" ->
          varScope != null && Boolean.TRUE.equals(varScope.binderHasTimeDenom.get(expr.path("name").asText("")));
      default -> false;
    };
  }

  private static int granularityRank(String g) {
    return switch (g) {
      case "day" -> 0;
      case "week" -> 1;
      case "month" -> 2;
      case "quarter" -> 3;
      case "year" -> 4;
      default -> 5;
    };
  }

  private static TimelineSpec finerTimeline(TimelineSpec a, TimelineSpec b) {
    if (a == null) return b;
    if (b == null) return a;
    return granularityRank(a.granularity()) <= granularityRank(b.granularity()) ? a : b;
  }

  private static TimelineSpec resolveExprTimeline(JsonNode expr, ModelIndex idx, VarScope varScope) {
    if (expr == null || expr.isNull() || expr.isMissingNode()) {
      return null;
    }
    String node = expr.path("node").asText("");
    return switch (node) {
      case "AttributeReference" -> {
        String mk = memberKey(expr.path("subjectType").asText(""), expr.path("attribute").asText(""));
        JsonNode spec = idx.attributeSpecs.get(mk);
        if (spec != null && spec.hasNonNull("timeline")) {
          JsonNode tl = spec.get("timeline");
          yield new TimelineSpec(tl.path("granularity").asText("month"), tl.path("count").asInt(1));
        }
        yield null;
      }
      case "ParameterReference" -> {
        JsonNode spec = idx.parameterSpecs.get(idx.resolveParamName(expr.path("parameter").asText("")));
        if (spec != null && spec.hasNonNull("timeline")) {
          JsonNode tl = spec.get("timeline");
          yield new TimelineSpec(tl.path("granularity").asText("month"), tl.path("count").asInt(1));
        }
        yield null;
      }
      case "BinderRef" ->
          varScope == null ? null : varScope.binderTimelines.get(expr.path("name").asText(""));
      case "Binary" ->
          finerTimeline(
              resolveExprTimeline(expr.path("left"), idx, varScope),
              resolveExprTimeline(expr.path("right"), idx, varScope));
      case "Rounding" -> resolveExprTimeline(expr.path("base"), idx, varScope);
      case "Clamp" -> {
        TimelineSpec t = resolveExprTimeline(expr.path("base"), idx, varScope);
        if (expr.hasNonNull("minimum")) {
          t = finerTimeline(t, resolveExprTimeline(expr.get("minimum"), idx, varScope));
        }
        if (expr.hasNonNull("maximum")) {
          t = finerTimeline(t, resolveExprTimeline(expr.get("maximum"), idx, varScope));
        }
        yield t;
      }
      case "BuiltinCall" -> {
        String k = expr.path("kind").asText("");
        if ("timeProportionalPart".equals(k) || "dayCount".equals(k)) {
          yield new TimelineSpec(expr.path("granularity").asText("month"), 1);
        }
        TimelineSpec t = null;
        JsonNode args = expr.path("arguments");
        for (int i = 0; i < args.size(); i++) {
          t = finerTimeline(t, resolveExprTimeline(args.get(i), idx, varScope));
        }
        yield t;
      }
      case "Let" -> resolveExprTimeline(expr.path("body"), idx, varScope);
      default -> null;
    };
  }

  private MpsNode buildConcatExprs(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode args,
      int idxEnd,
      ScopeCtx scope,
      ModelIndex idx,
      VarScope varScope) {
    if (idxEnd == 0) {
      return translateExpr(m, key, role, args.get(0), scope, idx, false, varScope);
    }
    MpsNode left = buildConcatExprs(m, key + "/l", "Concatenatie.links", args, idxEnd - 1, scope, idx, varScope);
    MpsNode right = translateExpr(m, key + "/r", "Concatenatie.rechts", args.get(idxEnd), scope, idx, false, varScope);
    return m.node(key, "Concatenatie", role, null, null, null, List.of(left, right));
  }

  private MpsNode buildUnionBranches(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode branches,
      int idxEnd,
      MpsNode baseRef,
      ScopeCtx scope,
      ModelIndex idx) {
    if (idxEnd == 0) {
      return buildUnionBranch(m, key, role, branches.get(0), baseRef, scope, idx);
    }
    MpsNode left = buildUnionBranches(m, key + "/l", "Concatenatie.links", branches, idxEnd - 1, baseRef, scope, idx);
    MpsNode right = buildUnionBranch(m, key + "/r", "Concatenatie.rechts", branches.get(idxEnd), baseRef, scope, idx);
    return m.node(key, "Concatenatie", role, null, null, null, List.of(left, right));
  }

  private MpsNode buildUnionBranch(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode branch,
      MpsNode baseRef,
      ScopeCtx scope,
      ModelIndex idx) {
    List<JsonNode> hops = List.of(branch.path("sourceRole"));
    if (!branch.hasNonNull("filter")) {
      return buildNavChain(m, key, role, baseRef, hops, idx).selectie();
    }
    NavResult nav = buildNavChain(m, key + "/sub", "SubSelectie.onderwerp", baseRef, hops, idx);
    ScopeCtx elemScope = new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
    MpsNode pred = buildPredicaat(m, key + "/pred", "SubSelectie.predicaat", branch.get("filter"), elemScope, idx);
    return m.node(key, "SubSelectie", role, null, null, null, List.of(nav.selectie(), pred));
  }

  private static List<JsonNode> extractSourceHops(JsonNode node) {
    List<JsonNode> hops = new ArrayList<>();
    if (node.hasNonNull("sourceRole")) {
      hops.add(node.get("sourceRole"));
    } else if (node.has("sourcePath") && node.get("sourcePath").isArray()) {
      JsonNode sp = node.get("sourcePath");
      for (int i = 0; i < sp.size(); i++) {
        hops.add(sp.get(i));
      }
    }
    return hops;
  }

  private NavResult buildNavChain(
      MpsModelBuilder m,
      String key,
      String role,
      MpsNode baseRef,
      JsonNode pathArray,
      ModelIndex idx) {
    List<JsonNode> hops = new ArrayList<>();
    for (int i = 0; i < pathArray.size(); i++) {
      hops.add(pathArray.get(i));
    }
    return buildNavChain(m, key, role, baseRef, hops, idx);
  }

  private NavResult buildNavChain(
      MpsModelBuilder m,
      String key,
      String role,
      MpsNode baseRef,
      List<JsonNode> hops,
      ModelIndex idx) {
    MpsNode cur =
        m.node(
            key + "/base",
            "OnderwerpRef",
            "ISelectie.object",
            null,
            Map.of("OnderwerpRef.ref", baseRef),
            null,
            null);
    MpsNode lastRolSel = null;
    String targetType = null;
    for (int i = 0; i < hops.size(); i++) {
      JsonNode rb = hops.get(i);
      RoleMeta rm = idx.lookupRole(rb.path("factType").asText(), rb.path("role").asText());
      boolean isLast = (i == hops.size() - 1);
      String hopKey = isLast ? key : key + "/h" + i;
      String hopRole = isLast ? role : "ISelectie.object";
      MpsNode rolSel =
          m.node(
              hopKey + "/rol",
              "RolSelector",
              "ISelectie.selector",
              null,
              Map.of("Onderwerp.base", rm.node()),
              null,
              null);
      cur = m.node(hopKey, "Selectie", hopRole, null, null, null, List.of(rolSel, cur));
      lastRolSel = rolSel;
      targetType = rm.objectType();
    }
    return new NavResult(cur, lastRolSel, targetType);
  }

  private MpsNode extendNavChain(
      MpsModelBuilder m,
      String key,
      String role,
      MpsNode curObj,
      JsonNode hops,
      ModelIndex idx) {
    MpsNode cur = curObj;
    for (int i = 0; i < hops.size(); i++) {
      JsonNode rb = hops.get(i);
      RoleMeta rm = idx.lookupRole(rb.path("factType").asText(), rb.path("role").asText());
      boolean isLast = (i == hops.size() - 1);
      String hopKey = isLast ? key : key + "/h" + i;
      String hopRole = isLast ? role : "ISelectie.object";
      MpsNode rolSel =
          m.node(
              hopKey + "/rol",
              "RolSelector",
              "ISelectie.selector",
              null,
              Map.of("Onderwerp.base", rm.node()),
              null,
              null);
      cur = m.node(hopKey, "Selectie", hopRole, null, null, null, List.of(rolSel, cur));
    }
    return cur;
  }

  private MpsNode translateBuiltinCall(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode expr,
      ScopeCtx scope,
      ModelIndex idx,
      VarScope varScope) {
    String kind = expr.path("kind").asText("");
    JsonNode args = expr.path("arguments");
    return switch (kind) {
      case "squareRoot" -> {
        MpsNode rad =
            translateExpr(
                m, key + "/arg", "Worteltrekken.radicand", args.get(0), scope, idx, false, varScope);
        yield m.node(key, "Worteltrekken", role, null, null, null, List.of(rad));
      }
      case "absoluteValue" -> {
        MpsNode val =
            translateExpr(
                m, key + "/arg", "AbsoluteWaarde.waarde", args.get(0), scope, idx, false, varScope);
        yield m.node(key, "AbsoluteWaarde", role, null, null, null, List.of(val));
      }
      case "concatenation" -> {
        List<MpsNode> delen = new ArrayList<>();
        for (int i = 0; i < args.size(); i++) {
          MpsNode val =
              translateExpr(
                  m, key + "/p/" + i + "/v", "TekstDeel.waarde", args.get(i), scope, idx, false, varScope);
          delen.add(
              m.node(
                  key + "/p/" + i,
                  "TekstDeel",
                  "TekstExpressie.tekstdeel",
                  null,
                  null,
                  null,
                  List.of(val)));
        }
        yield m.node(key, "TekstExpressie", role, null, null, null, delen);
      }
      case "easterSunday" -> {
        MpsNode jaar =
            translateExpr(
                m, key + "/jaar", "EerstePaasdag.jaar", args.get(0), scope, idx, false, varScope);
        yield m.node(key, "EerstePaasdag", role, null, null, null, List.of(jaar));
      }
      case "yearOf", "monthOf", "dayOf" -> {
        String granKey =
            switch (kind) {
              case "yearOf" -> "year";
              case "monthOf" -> "month";
              case "dayOf" -> "day";
              default -> throw new AssertionError(kind);
            };
        MpsNode input =
            translateExpr(
                m,
                key + "/datum",
                "DatumElementUit.inputDatum",
                args.get(0),
                scope,
                idx,
                false,
                varScope);
        yield m.node(
            key,
            "DatumElementUit",
            role,
            Map.of("DatumElementUit.granulariteit", GRANULARITIES.get(granKey)),
            null,
            null,
            List.of(input));
      }
      case "dateWith" -> {
        MpsNode jaar =
            translateExpr(
                m,
                key + "/jaar",
                "DatumMetJaarMaandEnDag.jaar",
                args.get(0),
                scope,
                idx,
                false,
                varScope);
        MpsNode maand =
            translateExpr(
                m,
                key + "/maand",
                "DatumMetJaarMaandEnDag.maand",
                args.get(1),
                scope,
                idx,
                false,
                varScope);
        MpsNode dag =
            translateExpr(
                m,
                key + "/dag",
                "DatumMetJaarMaandEnDag.dag",
                args.get(2),
                scope,
                idx,
                false,
                varScope);
        yield m.node(
            key, "DatumMetJaarMaandEnDag", role, null, null, null, List.of(jaar, maand, dag));
      }
      case "dateTimeWith" ->
          buildDateTimeWith(m, key, role, args, scope, idx, varScope);
      case "duration", "absoluteDuration" -> {
        String gran = PreflightChecker.resolveDurationGranularity(expr, idx.calendarUnitSystems);
        String rawGran = gran == null ? null : GRANULARITIES.get(gran);
        if (rawGran == null) {
          throw new IllegalArgumentException("Unsupported duration granularity: " + gran);
        }
        Map<String, String> props = new LinkedHashMap<>();
        props.put("DatumTijdVerschil.granulariteit", rawGran);
        if ("absoluteDuration".equals(kind)) {
          props.put("DatumTijdVerschil.absoluut", "true");
        }
        MpsNode begin =
            translateExpr(
                m,
                key + "/begin",
                "DatumTijdVerschil.begin",
                args.get(0),
                scope,
                idx,
                false,
                varScope);
        MpsNode eind =
            translateExpr(
                m,
                key + "/eind",
                "DatumTijdVerschil.eind",
                args.get(1),
                scope,
                idx,
                false,
                varScope);
        yield m.node(key, "DatumTijdVerschil", role, props, null, null, List.of(begin, eind));
      }
      case "timeProportionalPart" -> {
        String targetGran = expr.path("granularity").asText("month");
        JsonNode arg0 = args.get(0);
        boolean needsRateScale = !hasTimeUnitDenominator(arg0, idx, varScope);
        JsonNode targetTlFacet = matchingTargetTimelineFacet(varScope, targetGran);
        if (!needsRateScale) {
          MpsNode innerExpr =
              translateExpr(
                  m, key + "/condexpr/expr", "ConditioneleExpressie.expr", arg0, scope, idx, false, varScope);
          MpsNode condNode =
              translateCondition(
                  m, key + "/condexpr/cond", "ConditioneleExpressie.conditie", expr.get("filter"), scope, idx);
          MpsNode condExpr =
              m.node(
                  key + "/condexpr",
                  "ConditioneleExpressie",
                  "Tijdsevenredig.expr",
                  null,
                  null,
                  null,
                  List.of(innerExpr, condNode));
          MpsNode tlNode =
              targetTlFacet != null
                  ? buildTimelineFromFacet(m, key + "/tl", "IMetTijdlijn.tijdlijn", targetTlFacet, idx)
                  : buildSimpleTijdlijn(m, key + "/tl", "IMetTijdlijn.tijdlijn", targetGran);
          yield m.node(key, "Tijdsevenredig", role, null, null, null, List.of(condExpr, tlNode));
        }
        // Unitless timeProportionalPart (ALF-WA-014): guard BOTH inner '/ (1 <srcGran>)' and outer
        // '* (1 <srcGran>)' with IsGevuld via ConditioneleExpressie so ALEF's BigRational.divide/multiply
        // on null never corrupts empty ('leeg') periods into 0.
        TimelineSpec srcTl = resolveExprTimeline(arg0, idx, varScope);
        String srcGran = srcTl != null ? srcTl.granularity() : targetGran;
        MpsNode teNode1 =
            buildUnitlessTijdsevenredig(
                m, key + "/expr/te", "Haakjes.waarde", arg0, expr.get("filter"), srcGran, targetGran, targetTlFacet, scope, idx, varScope);
        MpsNode teWrap =
            m.node(key + "/expr/te_h", "Haakjes", "ArithmetischeExpressie.links", null, null, null, List.of(teNode1));
        MpsNode unitOne =
            buildCalendarUnitLiteral(m, key + "/expr/unit1", "ArithmetischeExpressie.rechts", 1, srcGran);
        MpsNode scaledBack =
            m.node(
                key + "/expr",
                "VermenigvuldigExpressie",
                "ConditioneleExpressie.expr",
                null,
                null,
                null,
                List.of(teWrap, unitOne));
        MpsNode teNode2 =
            buildUnitlessTijdsevenredig(
                m, key + "/cond/te", "EnkeleVoorwaarde.expr", arg0, expr.get("filter"), srcGran, targetGran, targetTlFacet, scope, idx, varScope);
        MpsNode teFilled =
            m.node(
                key + "/cond",
                "EnkeleVoorwaarde",
                "ConditioneleExpressie.conditie",
                null,
                null,
                null,
                List.of(teNode2, m.node(key + "/cond/pred", "IsGevuld", "EnkeleVoorwaarde.predicaat")));
        yield m.node(
            key, "ConditioneleExpressie", role, null, null, null, List.of(scaledBack, teFilled));
      }
      case "dayCount" -> {
        String targetGran = expr.path("granularity").asText("month");
        m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
        ExternalRef dayUnit =
            new ExternalRef(
                MpsModelBuilder.TIME_UNIT_TARGETS.get("day"),
                MpsModelBuilder.TIME_UNIT_NAMES.get("day"));
        JsonNode targetTlFacet = matchingTargetTimelineFacet(varScope, targetGran);
        boolean exprHasUnit =
            expr.path("type").has("unit")
                && expr.path("type").path("unit").isArray()
                && !expr.path("type").path("unit").isEmpty();
        boolean unitlessDayCount = !exprHasUnit && (varScope == null || !varScope.targetHasUnit);
        String tddKey = unitlessDayCount ? key + "/tdd" : key;
        String tddRole = unitlessDayCount ? "Haakjes.waarde" : role;
        MpsNode tlNode =
            targetTlFacet != null
                ? buildTimelineFromFacet(m, tddKey + "/tl", "IMetTijdlijn.tijdlijn", targetTlFacet, idx)
                : buildSimpleTijdlijn(m, tddKey + "/tl", "IMetTijdlijn.tijdlijn", targetGran);
        MpsNode condNode =
            translateCondition(
                m, tddKey + "/cond", "TijdsduurDat.voorwaarde", expr.get("filter"), scope, idx);
        MpsNode tddNode =
            m.node(
                tddKey,
                "TijdsduurDat",
                tddRole,
                null,
                null,
                Map.of("TijdsduurDat.tijdseenheid", dayUnit),
                List.of(tlNode, condNode));
        if (!unitlessDayCount) {
          yield tddNode;
        }
        // Unitless dayCount (ALF-WA-014): TijdsduurDat always carries ALEF unit dag/<targetGran>,
        // causing MPS interpreter CONVERT (OmrekenFactor) to return null when assigning to a
        // unitless attribute. Dividing by (1 dag/<targetGran>) cancels the unit cleanly.
        MpsNode tddWrap =
            m.node(key + "/tdd_h", "Haakjes", "ArithmetischeExpressie.links", null, null, null, List.of(tddNode));
        MpsNode unitDen =
            buildCalendarRatioUnitLiteral(m, key + "/unit", "ArithmetischeExpressie.rechts", 1, "day", targetGran);
        int targetCount = targetTlFacet != null ? Math.max(1, targetTlFacet.path("count").asInt(1)) : 1;
        if (targetCount == 1) {
          yield m.node(key, "DelenExpressie", role, null, null, null, List.of(tddWrap, unitDen));
        }
        MpsNode divNode =
            m.node(
                key + "/div",
                "DelenExpressie",
                "ArithmetischeExpressie.links",
                null,
                null,
                null,
                List.of(tddWrap, unitDen));
        MpsNode countLit =
            m.node(
                key + "/cnt",
                "NumeriekeLiteral",
                "ArithmetischeExpressie.rechts",
                Map.of("AbstractNumeriekeLiteral.waarde", String.valueOf(targetCount)),
                null,
                null,
                null);
        yield m.node(key, "VermenigvuldigExpressie", role, null, null, null, List.of(divNode, countLit));
      }
      default -> throw new IllegalArgumentException("Unsupported BuiltinCall kind: " + kind);
    };
  }

  private static JsonNode matchingTargetTimelineFacet(VarScope varScope, String expectedGran) {
    if (varScope == null || varScope.targetTimelineFacet == null) {
      return null;
    }
    return expectedGran.equals(varScope.targetTimelineFacet.path("granularity").asText(""))
        ? varScope.targetTimelineFacet
        : null;
  }

  private MpsNode buildUnitlessTijdsevenredig(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode arg0,
      JsonNode filterCondJson,
      String srcGran,
      String targetGran,
      JsonNode targetTlFacet,
      ScopeCtx scope,
      ModelIndex idx,
      VarScope varScope) {
    MpsNode argNum =
        translateExpr(
            m, key + "/condexpr/expr/num", "ArithmetischeExpressie.links", arg0, scope, idx, true, varScope);
    MpsNode scaled =
        wrapTemporalRateScale(
            m, key + "/condexpr/expr", "ConditioneleExpressie.expr", argNum, 1, srcGran);
    MpsNode argFilledExpr =
        translateExpr(
            m, key + "/condexpr/fld/c/expr", "EnkeleVoorwaarde.expr", arg0, scope, idx, false, varScope);
    MpsNode condNode;
    if (filterCondJson == null || filterCondJson.isNull() || filterCondJson.isMissingNode()) {
      condNode =
          m.node(
              key + "/condexpr/cond",
              "EnkeleVoorwaarde",
              "ConditioneleExpressie.conditie",
              null,
              null,
              null,
              List.of(
                  argFilledExpr,
                  m.node(key + "/condexpr/cond/pred", "IsGevuld", "EnkeleVoorwaarde.predicaat")));
    } else {
      MpsNode filterCond =
          translateCondition(
              m, key + "/condexpr/flt/c", "Subconditie.conditie", filterCondJson, scope, idx);
      MpsNode argFilledCond =
          m.node(
              key + "/condexpr/fld/c",
              "EnkeleVoorwaarde",
              "Subconditie.conditie",
              null,
              null,
              null,
              List.of(
                  argFilledExpr,
                  m.node(key + "/condexpr/fld/c/pred", "IsGevuld", "EnkeleVoorwaarde.predicaat")));
      MpsNode sub0 =
          m.node(
              key + "/condexpr/flt",
              "Subconditie",
              "SamengesteldPredicaat.subconditie",
              null,
              null,
              null,
              List.of(filterCond));
      MpsNode sub1 =
          m.node(
              key + "/condexpr/fld",
              "Subconditie",
              "SamengesteldPredicaat.subconditie",
              null,
              null,
              null,
              List.of(argFilledCond));
      MpsNode sp =
          m.node(
              key + "/condexpr/cond/pred",
              "SamengesteldPredicaat",
              "SamengesteldeVoorwaarde.predicaat",
              null,
              null,
              null,
              List.of(
                  m.node(key + "/condexpr/cond/pred/q", "Alle", "SamengesteldPredicaat.quant"),
                  sub0,
                  sub1));
      condNode =
          m.node(
              key + "/condexpr/cond",
              "SamengesteldeVoorwaarde",
              "ConditioneleExpressie.conditie",
              null,
              null,
              null,
              List.of(sp));
    }
    MpsNode condExpr =
        m.node(
            key + "/condexpr",
            "ConditioneleExpressie",
            "Tijdsevenredig.expr",
            null,
            null,
            null,
            List.of(scaled, condNode));
    MpsNode tlNode =
        targetTlFacet != null
            ? buildTimelineFromFacet(m, key + "/tl", "IMetTijdlijn.tijdlijn", targetTlFacet, idx)
            : buildSimpleTijdlijn(m, key + "/tl", "IMetTijdlijn.tijdlijn", targetGran);
    return m.node(key, "Tijdsevenredig", role, null, null, null, List.of(condExpr, tlNode));
  }

  private MpsNode buildNumericLiteral(
      MpsModelBuilder m,
      String key,
      String role,
      String rawNumber,
      JsonNode datatype,
      ModelIndex idx) {
    String lex = rawNumber.contains("/") ? rawNumber : rawNumber.replace('.', ',');
    if (isPercentageDatatype(datatype)) {
      return m.node(
          key,
          "PercentageLiteral",
          role,
          Map.of("AbstractNumeriekeLiteral.waarde", lex),
          null,
          null,
          null);
    }
    List<MpsNode> ch = null;
    if (datatype != null
        && datatype.has("unit")
        && datatype.get("unit").isArray()
        && !datatype.get("unit").isEmpty()) {
      ch =
          List.of(
              buildEenheidNode(
                  m, key + "/eenheid", "AbstractNumeriekeLiteral.eenheid", datatype.get("unit"), idx));
    }
    return m.node(
        key,
        "NumeriekeLiteral",
        role,
        Map.of("AbstractNumeriekeLiteral.waarde", lex),
        null,
        null,
        ch);
  }

  private MpsNode translateLiteral(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode val,
      JsonNode datatype,
      ModelIndex idx) {
    if (val.has("number")) {
      return buildNumericLiteral(m, key, role, val.get("number").asText(), datatype, idx);
    }
    if (val.has("boolean")) {
      return booleanLiteral(m, key, role, val.get("boolean").asBoolean());
    }
    if (val.has("text")) {
      return m.node(
          key,
          "TekstLiteral",
          role,
          Map.of("TekstLiteral.waarde", val.get("text").asText()),
          null,
          null,
          null);
    }
    if (val.has("date")) {
      return dateLiteral(m, key, role, val.get("date").asText());
    }
    if (val.has("dateTime")) {
      return dateTimeLiteral(m, key, role, val.get("dateTime").asText());
    }
    if (val.has("enumeration")) {
      String domName = datatype.path("domain").asText("");
      MpsNode enumVal = idx.lookupEnumValue(domName, val.get("enumeration").asText());
      return m.node(
          key,
          "EnumWaardeRef",
          role,
          null,
          Map.of("EnumWaardeRef.waarde", enumVal),
          null,
          null);
    }
    throw new IllegalArgumentException("Unsupported literal value: " + val);
  }

  @AlefWorkaround("ALF-WA-006")
  private MpsNode translateCondition(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode cond,
      ScopeCtx scope,
      ModelIndex idx) {
    String node = cond.path("node").asText("");
    return switch (node) {
      case "Comparison" -> {
        String op = cond.path("op").asText("");
        MpsNode left =
            translateExpr(
                m, key + "/l", "EnkeleVoorwaarde.expr", cond.path("left"), scope, idx, false, null);
        MpsNode right =
            translateExpr(
                m, key + "/r", "Vergelijking.rechts", cond.path("right"), scope, idx, false, null);
        Map<String, String> props = new LinkedHashMap<>();
        if (!"equal".equals(op)) {
          String rawOp = COMPARISON_OPS.get(op);
          if (rawOp == null) {
            throw new IllegalArgumentException("Unsupported comparison op: " + op);
          }
          props.put("Vergelijking.operator", rawOp);
        }
        boolean hasWp = cond.hasNonNull("wholePeriod");
        MpsNode innerPred =
            m.node(
                hasWp ? key + "/pred/inner" : key + "/pred",
                "Vergelijking",
                hasWp ? "PredicatieveBepaling.predicaat" : "EnkeleVoorwaarde.predicaat",
                props,
                null,
                null,
                List.of(right));
        MpsNode pred =
            hasWp
                ? wrapWholePeriod(m, key + "/pred", "EnkeleVoorwaarde.predicaat", innerPred, cond.get("wholePeriod"))
                : innerPred;
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(left, pred));
      }
      case "CharacteristicCheck" -> {
        String cName = cond.path("characteristic").asText();
        boolean useForm = "form".equals(cond.path("anchor").asText(""));
        MpsNode baseRef = useForm ? scope.formAnchor() : scope.current();
        String targetOt = useForm ? scope.formAnchorType() : scope.currentType();
        MpsNode expr;
        if (cond.hasNonNull("navigation")) {
          NavResult nav =
              buildNavChain(
                  m, key + "/expr", "EnkeleVoorwaarde.expr", baseRef, List.of(cond.get("navigation")), idx);
          expr = nav.selectie();
          targetOt = nav.targetType();
        } else {
          expr =
              m.node(
                  key + "/expr",
                  "OnderwerpRef",
                  "EnkeleVoorwaarde.expr",
                  null,
                  Map.of("OnderwerpRef.ref", baseRef),
                  null,
                  null);
        }
        String canonChar = idx.resolveCharName(targetOt, cName);
        MpsNode charNode = idx.characteristics.get(memberKey(targetOt, canonChar));
        if (charNode == null) {
          throw new IllegalArgumentException("Unknown characteristic: " + targetOt + "." + cName);
        }
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("negated").asBoolean(false)) {
          props.put("Ontkenbaar.ontkenning", "true");
        }
        boolean hasWp = cond.hasNonNull("wholePeriod");
        MpsNode innerPred =
            m.node(
                hasWp ? key + "/pred/inner" : key + "/pred",
                "RolOfKenmerkCheck",
                hasWp ? "PredicatieveBepaling.predicaat" : "EnkeleVoorwaarde.predicaat",
                props,
                Map.of("RolOfKenmerkCheck.rolOfKenmerk", charNode),
                null,
                null);
        MpsNode pred =
            hasWp
                ? wrapWholePeriod(m, key + "/pred", "EnkeleVoorwaarde.predicaat", innerPred, cond.get("wholePeriod"))
                : innerPred;
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(expr, pred));
      }
      case "RoleMembership" -> {
        RoleMeta rm = idx.lookupRole(cond.path("factType").asText(), cond.path("role").asText());
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("negated").asBoolean(false)) {
          props.put("Ontkenbaar.ontkenning", "true");
        }
        MpsNode expr =
            m.node(
                key + "/expr",
                "OnderwerpRef",
                "EnkeleVoorwaarde.expr",
                null,
                Map.of("OnderwerpRef.ref", scope.current()),
                null,
                null);
        MpsNode pred =
            m.node(
                key + "/pred",
                "RolOfKenmerkCheck",
                "EnkeleVoorwaarde.predicaat",
                props,
                Map.of("RolOfKenmerkCheck.rolOfKenmerk", rm.node()),
                null,
                null);
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(expr, pred));
      }
      case "IdentityCheck" -> {
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("negated").asBoolean(false)) {
          props.put("Vergelijking.operator", COMPARISON_OPS.get("notEqual"));
        }
        MpsNode left =
            m.node(
                key + "/l",
                "OnderwerpRef",
                "EnkeleVoorwaarde.expr",
                null,
                Map.of("OnderwerpRef.ref", scope.current()),
                null,
                null);
        MpsNode right =
            m.node(
                key + "/r",
                "OnderwerpRef",
                "Vergelijking.rechts",
                null,
                Map.of("OnderwerpRef.ref", scope.formAnchor()),
                null,
                null);
        MpsNode pred =
            m.node(key + "/pred", "Vergelijking", "EnkeleVoorwaarde.predicaat", props, null, null, List.of(right));
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(left, pred));
      }
      case "QuantifierFold" -> {
        String q = cond.path("quantifier").asText("all");
        int threshold = cond.path("threshold").asInt(1);
        MpsNode baseRef =
            "form".equals(cond.path("anchor").asText("")) ? scope.formAnchor() : scope.current();
        List<JsonNode> hops = extractSourceHops(cond);
        JsonNode filter = cond.hasNonNull("filter") ? cond.get("filter") : null;
        JsonNode test = cond.path("test");

        if (filter == null) {
          NavResult nav = buildNavChain(m, key + "/expr", "EnkeleVoorwaarde.expr", baseRef, hops, idx);
          ScopeCtx elemScope =
              new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
          MpsNode quantNode = buildQuantifierNode(m, key + "/q", "EnkeleVoorwaarde.quant", q, threshold);
          MpsNode predNode = buildPredicaat(m, key + "/pred", "EnkeleVoorwaarde.predicaat", test, elemScope, idx);
          yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(nav.selectie(), predNode, quantNode));
        }

        // Workaround for ALEF merlinRegels generator bug: when EnkeleVoorwaarde has BOTH @quant and a
        // SubSelectie whose predicate contains an OnderwerpRef to the RolSelector, ALEF's m_onderwerpVar
        // mapping label collides between .filter() and the quantifier lambda (emitting aggonderwerpvar_*
        // inside .filter() where it is not in scope).
        if (!"all".equals(q)) {
          // For none / atLeast / atMost / exactly: fuse filter AND test directly in EnkeleVoorwaarde.predicaat
          NavResult nav = buildNavChain(m, key + "/expr", "EnkeleVoorwaarde.expr", baseRef, hops, idx);
          ScopeCtx elemScope =
              new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
          MpsNode quantNode = buildQuantifierNode(m, key + "/q", "EnkeleVoorwaarde.quant", q, threshold);
          MpsNode fCond = translateCondition(m, key + "/pred/sub/0/c", "Subconditie.conditie", filter, elemScope, idx);
          MpsNode tCond = translateCondition(m, key + "/pred/sub/1/c", "Subconditie.conditie", test, elemScope, idx);
          MpsNode sub0 =
              m.node(key + "/pred/sub/0", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(fCond));
          MpsNode sub1 =
              m.node(key + "/pred/sub/1", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(tCond));
          MpsNode predNode =
              m.node(
                  key + "/pred",
                  "SamengesteldPredicaat",
                  "EnkeleVoorwaarde.predicaat",
                  null,
                  null,
                  null,
                  List.of(m.node(key + "/pred/q", "Alle", "SamengesteldPredicaat.quant"), sub0, sub1));
          yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(nav.selectie(), predNode, quantNode));
        }

        // QuantifierFold(all) with filter: use direct SubSelectie predicate when possible (zero OnderwerpRef
        // to RolSelector), otherwise rewrite ∀x.(F(x) => T(x)) as ¬∃x.(F(x) ∧ ¬T(x)) via Geen.
        NavResult directNav = null;
        if (isDirectElementPredicate(filter)) {
          directNav = buildNavChain(m, key + "/expr/sub", "SubSelectie.onderwerp", baseRef, hops, idx);
          ScopeCtx elemScope =
              new ScopeCtx(directNav.lastRolSel(), directNav.targetType(), scope.formAnchor(), scope.formAnchorType());
          MpsNode directPred =
              buildDirectElementPredicaat(m, key + "/expr/pred", "SubSelectie.predicaat", filter, elemScope, idx);
          MpsNode subSel =
              m.node(
                  key + "/expr",
                  "SubSelectie",
                  "EnkeleVoorwaarde.expr",
                  null,
                  null,
                  null,
                  List.of(directNav.selectie(), directPred));
          MpsNode quantNode = buildQuantifierNode(m, key + "/q", "EnkeleVoorwaarde.quant", "all", 1);
          MpsNode predNode = buildPredicaat(m, key + "/pred", "EnkeleVoorwaarde.predicaat", test, elemScope, idx);
          yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(subSel, predNode, quantNode));
        } else {
          NavResult nav = buildNavChain(m, key + "/expr", "EnkeleVoorwaarde.expr", baseRef, hops, idx);
          ScopeCtx elemScope =
              new ScopeCtx(nav.lastRolSel(), nav.targetType(), scope.formAnchor(), scope.formAnchorType());
          MpsNode quantNode = buildQuantifierNode(m, key + "/q", "EnkeleVoorwaarde.quant", "none", 0);
          MpsNode fCond = translateCondition(m, key + "/pred/sub/0/c", "Subconditie.conditie", filter, elemScope, idx);
          MpsNode tCond = translateCondition(m, key + "/pred/sub/1/c/pred/sub/0/c", "Subconditie.conditie", test, elemScope, idx);
          MpsNode notTSub =
              m.node(key + "/pred/sub/1/c/pred/sub/0", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(tCond));
          MpsNode notTPred =
              m.node(
                  key + "/pred/sub/1/c/pred",
                  "SamengesteldPredicaat",
                  "SamengesteldeVoorwaarde.predicaat",
                  null,
                  null,
                  null,
                  List.of(m.node(key + "/pred/sub/1/c/pred/q", "Geen", "SamengesteldPredicaat.quant"), notTSub));
          MpsNode notT =
              m.node(key + "/pred/sub/1/c", "SamengesteldeVoorwaarde", "Subconditie.conditie", null, null, null, List.of(notTPred));
          MpsNode sub0 =
              m.node(key + "/pred/sub/0", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(fCond));
          MpsNode sub1 =
              m.node(key + "/pred/sub/1", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(notT));
          MpsNode predNode =
              m.node(
                  key + "/pred",
                  "SamengesteldPredicaat",
                  "EnkeleVoorwaarde.predicaat",
                  null,
                  null,
                  null,
                  List.of(m.node(key + "/pred/q", "Alle", "SamengesteldPredicaat.quant"), sub0, sub1));
          yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(nav.selectie(), predNode, quantNode));
        }
      }
      case "Regelversie" -> {
        String regelName = cond.path("regel").asText();
        MpsNode rvNode = idx.consistencyRegelVersies.get(regelName);
        if (rvNode == null) {
          throw new IllegalArgumentException("Unknown Regelversie target rule: " + regelName);
        }
        MpsNode isInc = m.node(key + "/inc", "IsInconsistent", "EnkelvoudigeRegelVersieConditie.regelConditie");
        yield m.node(
            key,
            "EnkelvoudigeRegelVersieConditie",
            role,
            null,
            Map.of("RegelVersieConditie.regelVersie", rvNode),
            null,
            List.of(isInc));
      }
      case "Predicate" -> {
        String kind = cond.path("kind").asText("");
        Map<String, String> props = new LinkedHashMap<>();
        boolean hasWp = cond.hasNonNull("wholePeriod");
        String innerKey = hasWp ? key + "/pred/inner" : key + "/pred";
        String innerRole = hasWp ? "PredicatieveBepaling.predicaat" : "EnkeleVoorwaarde.predicaat";
        MpsNode innerPred;
        if ("dayKind".equals(kind)) {
          if (cond.path("negated").asBoolean(false)) {
            props.put("Ontkenbaar.ontkenning", "true");
          }
          String dk = cond.path("dayKind").asText("");
          MpsNode dkNode = idx.lookupDayKind(dk);
          if (dkNode != null) {
            innerPred =
                m.node(
                    innerKey,
                    "IsDagsoort",
                    innerRole,
                    props,
                    Map.of("IsDagsoort.dagsoort", dkNode),
                    null,
                    null);
          } else if ("schrikkeldag".equals(normIdent(dk))) {
            m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
            innerPred =
                m.node(
                    innerKey,
                    "IsDagsoort",
                    innerRole,
                    props,
                    null,
                    Map.of(
                        "IsDagsoort.dagsoort",
                        new ExternalRef(MpsModelBuilder.BUILTIN_SCHRIKKELDAG_TARGET, "schrikkeldag")),
                    null);
          } else {
            throw new IllegalArgumentException("Unknown DayKind in Predicate: " + dk);
          }
        } else {
          String predConcept;
          if ("exactDigits".equals(kind)) {
            predConcept = "IsNumeriekMetLengte";
            props.put("IsNumeriekMetLengte.lengte", String.valueOf(cond.path("digits").asInt()));
            props.put("Ontkenbaar.ontkenning", cond.path("negated").asBoolean(false) ? "true" : "false");
          } else {
            predConcept = "empty".equals(kind) ? "IsLeeg" : "IsGevuld";
            if (cond.path("negated").asBoolean(false)) {
              props.put("Ontkenbaar.ontkenning", "true");
            }
          }
          innerPred = m.node(innerKey, predConcept, innerRole, props, null, null, null);
        }
        MpsNode expr =
            translateExpr(
                m, key + "/expr", "EnkeleVoorwaarde.expr", cond.path("operand"), scope, idx, false, null);
        MpsNode pred =
            hasWp
                ? wrapWholePeriod(m, key + "/pred", "EnkeleVoorwaarde.predicaat", innerPred, cond.get("wholePeriod"))
                : innerPred;
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(expr, pred));
      }
      case "TimeWindow" -> {
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("toInclusive").asBoolean(false)) {
          props.put("Periode.isTotEnMet", "true");
        }
        List<MpsNode> ch = new ArrayList<>();
        if (cond.hasNonNull("from")) {
          ch.add(translateExpr(m, key + "/van", "Periode.van", cond.get("from"), scope, idx, false, null));
        }
        if (cond.hasNonNull("to")) {
          ch.add(translateExpr(m, key + "/tot", "Periode.tot_tm", cond.get("to"), scope, idx, false, null));
        }
        yield m.node(key, "Periode", role, props, null, null, ch);
      }
      case "Compound" -> {
        String q = cond.path("quantifier").asText("all");
        JsonNode parts = cond.path("parts");
        if ("the".equals(q) && parts.size() == 1) {
          yield translateCondition(m, key, role, parts.get(0), scope, idx);
        }
        MpsNode sp =
            buildCompoundPredicaat(m, key + "/pred", "SamengesteldeVoorwaarde.predicaat", cond, scope, idx);
        yield m.node(key, "SamengesteldeVoorwaarde", role, null, null, null, List.of(sp));
      }
      default -> throw new IllegalArgumentException("Unsupported condition node: " + node);
    };
  }

  private MpsNode wrapWholePeriod(
      MpsModelBuilder m, String key, String role, MpsNode innerPred, JsonNode wp) {
    Map<String, String> props = new LinkedHashMap<>();
    if (wp.path("negated").asBoolean(false)) {
      props.put("Ontkenbaar.ontkenning", "true");
    }
    MpsNode tlNode =
        buildSimpleTijdlijn(m, key + "/tl", "IMetTijdlijn.tijdlijn", wp.path("granularity").asText("month"));
    return m.node(key, "HeleTijdvak", role, props, null, null, List.of(innerPred, tlNode));
  }

  private static boolean isDirectElementPredicate(JsonNode cond) {
    if (cond.hasNonNull("wholePeriod")) {
      return false;
    }
    String node = cond.path("node").asText("");
    return switch (node) {
      case "IdentityCheck", "RoleMembership" -> true;
      case "CharacteristicCheck" ->
          !cond.hasNonNull("navigation") && !"form".equals(cond.path("anchor").asText(""));
      default -> false;
    };
  }

  private MpsNode buildDirectElementPredicaat(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode cond,
      ScopeCtx elemScope,
      ModelIndex idx) {
    String node = cond.path("node").asText("");
    return switch (node) {
      case "IdentityCheck" -> {
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("negated").asBoolean(false)) {
          props.put("Vergelijking.operator", COMPARISON_OPS.get("notEqual"));
        }
        MpsNode right =
            m.node(
                key + "/r",
                "OnderwerpRef",
                "Vergelijking.rechts",
                null,
                Map.of("OnderwerpRef.ref", elemScope.formAnchor()),
                null,
                null);
        yield m.node(key, "Vergelijking", role, props, null, null, List.of(right));
      }
      case "RoleMembership" -> {
        RoleMeta rm = idx.lookupRole(cond.path("factType").asText(), cond.path("role").asText());
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("negated").asBoolean(false)) {
          props.put("Ontkenbaar.ontkenning", "true");
        }
        yield m.node(
            key,
            "RolOfKenmerkCheck",
            role,
            props,
            Map.of("RolOfKenmerkCheck.rolOfKenmerk", rm.node()),
            null,
            null);
      }
      case "CharacteristicCheck" -> {
        String cName = cond.path("characteristic").asText();
        MpsNode charNode = idx.characteristics.get(memberKey(elemScope.currentType(), cName));
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("negated").asBoolean(false)) {
          props.put("Ontkenbaar.ontkenning", "true");
        }
        yield m.node(
            key,
            "RolOfKenmerkCheck",
            role,
            props,
            Map.of("RolOfKenmerkCheck.rolOfKenmerk", charNode),
            null,
            null);
      }
      default -> throw new IllegalArgumentException("Not a direct element predicate: " + node);
    };
  }

  private MpsNode buildPredicaat(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode cond,
      ScopeCtx scope,
      ModelIndex idx) {
    if ("Compound".equals(cond.path("node").asText(""))) {
      String q = cond.path("quantifier").asText("all");
      JsonNode parts = cond.path("parts");
      if ("the".equals(q) && parts.size() == 1) {
        return buildPredicaat(m, key, role, parts.get(0), scope, idx);
      }
      return buildCompoundPredicaat(m, key, role, cond, scope, idx);
    }
    MpsNode qNode = m.node(key + "/q", "Alle", "SamengesteldPredicaat.quant");
    MpsNode subCond = translateCondition(m, key + "/sub/0/c", "Subconditie.conditie", cond, scope, idx);
    MpsNode sub =
        m.node(key + "/sub/0", "Subconditie", "SamengesteldPredicaat.subconditie", null, null, null, List.of(subCond));
    return m.node(key, "SamengesteldPredicaat", role, null, null, null, List.of(qNode, sub));
  }

  private MpsNode buildCompoundPredicaat(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode cond,
      ScopeCtx scope,
      ModelIndex idx) {
    String q = cond.path("quantifier").asText("all");
    JsonNode parts = cond.path("parts");
    MpsNode quantNode =
        buildQuantifierNode(m, key + "/q", "SamengesteldPredicaat.quant", q, cond.path("threshold").asInt(1));
    List<MpsNode> predChildren = new ArrayList<>();
    predChildren.add(quantNode);
    for (int i = 0; i < parts.size(); i++) {
      MpsNode subCond =
          translateCondition(
              m, key + "/sub/" + i + "/c", "Subconditie.conditie", parts.get(i), scope, idx);
      predChildren.add(
          m.node(
              key + "/sub/" + i,
              "Subconditie",
              "SamengesteldPredicaat.subconditie",
              null,
              null,
              null,
              List.of(subCond)));
    }
    return m.node(key, "SamengesteldPredicaat", role, null, null, null, predChildren);
  }

  private MpsNode buildQuantifierNode(
      MpsModelBuilder m, String key, String role, String q, int threshold) {
    return switch (q) {
      case "all", "the" -> m.node(key, "Alle", role);
      case "none" -> m.node(key, "Geen", role);
      case "atLeast" ->
          m.node(
              key,
              "AantalQuantificatie",
              role,
              Map.of("AantalQuantificatie.aantal", String.valueOf(threshold)),
              null,
              null,
              null);
      case "atMost" ->
          m.node(
              key,
              "AantalQuantificatie",
              role,
              Map.of(
                  "AantalQuantificatie.aantal",
                  String.valueOf(threshold),
                  "AantalQuantificatie.conditie",
                  "2_n49qovDj6/ten_hoogste"),
              null,
              null,
              null);
      case "exactly" ->
          m.node(
              key,
              "AantalQuantificatie",
              role,
              Map.of(
                  "AantalQuantificatie.aantal",
                  String.valueOf(threshold),
                  "AantalQuantificatie.conditie",
                  "2_n49qovDj7/precies"),
              null,
              null,
              null);
      default -> throw new IllegalArgumentException("Unsupported quantifier: " + q);
    };
  }

  // ==================== MODEL PROFILE (CLEAN TESTSETS) ====================

  private void buildCleanTestSets(
      MpsModelBuilder m,
      String docSlug,
      List<NamedCase> cases,
      ModelIndex idx,
      RouteMode mode,
      List<MpsNode> ruleGroups,
      MpsNode flow) {
    Map<String, List<NamedCase>> byDate = groupByAsOfDate(cases);
    boolean multiDate = byDate.size() > 1;
    for (Map.Entry<String, List<NamedCase>> entry : byDate.entrySet()) {
      String asOf = entry.getKey();
      List<NamedCase> groupCases = entry.getValue();
      String tsKey = multiDate ? "ts/" + docSlug + "/" + asOf : "ts/" + docSlug;
      String tsName =
          multiDate
              ? docSlug + " " + mode.cliName() + " " + asOf.replace("-", "")
              : docSlug + " " + mode.cliName();
      List<MpsNode> tests = new ArrayList<>();
      for (NamedCase nc : groupCases) {
        String caseSlug = sanitizeIdent(stripJsonExt(nc.name()));
        String tgKey = tsKey + "/case/" + caseSlug;
        tests.add(buildCleanTestCase(m, tgKey, caseSlug, nc.node(), idx));
      }
      m.addRoot(buildTestSetRoot(m, tsKey, tsName, asOf, groupCases, tests, mode, ruleGroups, flow));
    }
  }

  private MpsNode buildCleanTestCase(
      MpsModelBuilder m, String tgKey, String caseSlug, JsonNode caseJson, ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    List<MpsNode> children = new ArrayList<>();

    // Input instances (two-pass so role ObjectReferences can resolve forward declarations)
    String asOf = caseAsOfDate(caseJson);
    List<MpsNode> situationNodes =
        buildInstances(m, tgKey, caseJson.path("input").path("instances"), asOf, idx, instNodes, instTypes);

    // Group expectations by instance label; handle consistent, inconsistent, and role expectations
    Map<String, List<JsonNode>> expByInst = new LinkedHashMap<>();
    Map<String, Set<String>> inconsistentRulesByInst = new LinkedHashMap<>();
    List<String> unlabeledInconsistentRules = new ArrayList<>();
    Map<String, Map<RoleMeta, Set<String>>> roleTargetsByInst = new LinkedHashMap<>();
    Map<String, Set<RoleMeta>> roleEmptyByInst = new LinkedHashMap<>();
    boolean expectsConsistent = false;

    JsonNode expected = caseJson.path("expected");
    for (int i = 0; i < expected.size(); i++) {
      JsonNode exp = expected.get(i);
      String kind = exp.path("kind").asText("");
      switch (kind) {
        case "consistent" -> expectsConsistent = true;
        case "inconsistent" -> {
          String ruleName = idx.resolveConsistencyRuleName(exp.path("rule").asText(""));
          if (exp.hasNonNull("label") && !exp.get("label").asText("").isEmpty()) {
            String lbl = exp.get("label").asText();
            inconsistentRulesByInst
                .computeIfAbsent(lbl, unused -> new LinkedHashSet<>())
                .add(ruleName);
          } else {
            unlabeledInconsistentRules.add(ruleName);
          }
        }
        case "roleTarget" -> {
          String lbl = exp.path("label").asText();
          RoleMeta rm = idx.findReachableRole(instTypes.get(lbl), exp.path("role").asText());
          roleTargetsByInst
              .computeIfAbsent(lbl, unused -> new LinkedHashMap<>())
              .computeIfAbsent(rm, unused -> new LinkedHashSet<>())
              .add(exp.path("target").asText());
        }
        case "roleEmpty" -> {
          String lbl = exp.path("label").asText();
          RoleMeta rm = idx.findReachableRole(instTypes.get(lbl), exp.path("role").asText());
          roleEmptyByInst.computeIfAbsent(lbl, unused -> new LinkedHashSet<>()).add(rm);
        }
        case "roleCount" -> {
          if (exp.path("count").asInt(0) == 0) {
            String lbl = exp.path("label").asText();
            RoleMeta rm = idx.findReachableRole(instTypes.get(lbl), exp.path("role").asText());
            roleEmptyByInst.computeIfAbsent(lbl, unused -> new LinkedHashSet<>()).add(rm);
          }
        }
        default -> {
          String label = exp.path("label").asText();
          expByInst.computeIfAbsent(label, unused -> new ArrayList<>()).add(exp);
        }
      }
    }

    Set<String> allResultLabels = new LinkedHashSet<>();
    allResultLabels.addAll(expByInst.keySet());
    allResultLabels.addAll(inconsistentRulesByInst.keySet());
    allResultLabels.addAll(roleTargetsByInst.keySet());
    allResultLabels.addAll(roleEmptyByInst.keySet());
    if (expectsConsistent && !idx.consistencyRegels.isEmpty()) {
      for (Map.Entry<String, String> ie : instTypes.entrySet()) {
        if (idx.allConsistencyTargetOts.contains(ie.getValue())) {
          allResultLabels.add(ie.getKey());
        }
      }
    }

    for (String label : allResultLabels) {
      MpsNode instNode = instNodes.get(label);
      String otName = instTypes.get(label);
      MpsNode otNode = idx.objectTypes.get(otName);
      List<MpsNode> preds = new ArrayList<>();

      List<JsonNode> memberExps = expByInst.getOrDefault(label, List.of());
      for (int j = 0; j < memberExps.size(); j++) {
        JsonNode exp = memberExps.get(j);
        String kind = exp.path("kind").asText();
        boolean isCharExp = !exp.has("attribute");
        String rawMember = isCharExp ? exp.get("characteristic").asText() : exp.get("attribute").asText();
        String memberName = idx.resolveMemberName(otName, rawMember, isCharExp);
        String cellSuffix =
            ("cellValue".equals(kind) || "cellEmpty".equals(kind))
                ? "/cell/" + cellKeySlug(exp.path("labels"))
                : "";
        String pKey = tgKey + "/res/" + label + "/" + memberName + cellSuffix;
        preds.add(buildCleanExpectation(m, pKey, otName, memberName, kind, exp, idx));
      }

      for (Map.Entry<RoleMeta, Set<String>> re :
          roleTargetsByInst.getOrDefault(label, Map.of()).entrySet()) {
        RoleMeta rm = re.getKey();
        String pKey = tgKey + "/res/" + label + "/role/" + rm.factType() + "/" + rm.name();
        List<MpsNode> objRefs = new ArrayList<>();
        int rIdx = 0;
        for (String tgtLbl : re.getValue()) {
          objRefs.add(
              m.node(
                  pKey + "/val/o/" + (rIdx++),
                  "ObjectReference",
                  "ObjectListLiteral.objects",
                  null,
                  Map.of("ObjectReference.object", instNodes.get(tgtLbl)),
                  null,
                  null));
        }
        MpsNode oll =
            m.node(pKey + "/val", "ObjectListLiteral", "UitvoerVoorspelling.waarde", null, null, null, objRefs);
        preds.add(
            m.node(
                pKey,
                "UitvoerVoorspelling",
                "Resultaat.uitvoer",
                Map.of("UitvoerVoorspelling.decimalen", "-1"),
                Map.of("UitvoerVoorspelling.eigenschap", rm.node()),
                null,
                List.of(oll)));
      }

      for (RoleMeta rm : roleEmptyByInst.getOrDefault(label, Set.of())) {
        if (roleTargetsByInst.getOrDefault(label, Map.of()).containsKey(rm)) {
          continue;
        }
        String pKey = tgKey + "/res/" + label + "/roleEmpty/" + rm.factType() + "/" + rm.name();
        MpsNode oll = m.node(pKey + "/val", "ObjectListLiteral", "UitvoerVoorspelling.waarde");
        preds.add(
            m.node(
                pKey,
                "UitvoerVoorspelling",
                "Resultaat.uitvoer",
                Map.of("UitvoerVoorspelling.decimalen", "-1"),
                Map.of("UitvoerVoorspelling.eigenschap", rm.node()),
                null,
                List.of(oll)));
      }

      Set<String> incRules = inconsistentRulesByInst.getOrDefault(label, Set.of());
      for (String rName : incRules) {
        MpsNode regelNode = idx.consistencyRegels.get(rName);
        preds.add(
            m.node(
                tgKey + "/res/" + label + "/inc/" + rName,
                "ConsistentieVoorspelling",
                "Resultaat.inconsistent",
                null,
                Map.of("ConsistentieVoorspelling.regel", regelNode),
                null,
                null));
      }

      Map<String, String> resProps = null;
      if (expectsConsistent
          && incRules.isEmpty()
          && !idx.consistencyRegels.isEmpty()
          && idx.allConsistencyTargetOts.contains(otName)) {
        resProps =
            Map.of(
                "Resultaat.generiekeConsistentieCheck",
                "true",
                "Resultaat.isGeneriekConsistent",
                "true");
      }

      children.add(
          m.node(
              tgKey + "/res/" + label,
              "Resultaat",
              "IAbstractTest.resultaat",
              resProps,
              Map.of("Resultaat.type", otNode, "Resultaat.instantie", instNode),
              null,
              preds));
    }

    // Unlabeled inconsistent expectations (e.g. dynamically created object failing a Consistency rule)
    for (int u = 0; u < unlabeledInconsistentRules.size(); u++) {
      String rName = unlabeledInconsistentRules.get(u);
      MpsNode regelNode = idx.consistencyRegels.get(rName);
      String subjOt = idx.consistencySubjectOts.get(rName).iterator().next();
      MpsNode otNode = idx.objectTypes.get(subjOt);
      String rKey = tgKey + "/res/anon/" + u + "_" + rName;
      MpsNode cv =
          m.node(
              rKey + "/inc",
              "ConsistentieVoorspelling",
              "Resultaat.inconsistent",
              null,
              Map.of("ConsistentieVoorspelling.regel", regelNode),
              null,
              null);
      children.add(
          m.node(
              rKey,
              "Resultaat",
              "IAbstractTest.resultaat",
              null,
              Map.of("Resultaat.type", otNode),
              null,
              List.of(cv)));
    }

    children.addAll(situationNodes);
    children.addAll(
        buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), asOf, idx));

    return m.node(
        tgKey,
        "TestGeval",
        "TestSet.testGevallen",
        Map.of("INamedConcept.name", caseSlug),
        null,
        null,
        children);
  }

  private MpsNode buildCleanExpectation(
      MpsModelBuilder m,
      String pKey,
      String otName,
      String memberName,
      String kind,
      JsonNode exp,
      ModelIndex idx) {
    String mk = memberKey(otName, memberName);
    MpsNode memberNode =
        idx.attributes.containsKey(mk) ? idx.attributes.get(mk) : idx.characteristics.get(mk);
    MpsNode waarde;
    switch (kind) {
      case "attributeValue", "cellValue" -> {
        JsonNode dt = idx.attributeSpecs.get(mk).path("datatype");
        waarde = translateLiteral(m, pKey + "/val", "UitvoerVoorspelling.waarde", exp.path("value"), dt, idx);
      }
      case "attributeEmpty", "cellEmpty" ->
          waarde = m.node(pKey + "/val", "Leeg", "UitvoerVoorspelling.waarde");
      case "characteristicPresent" ->
          waarde = booleanLiteral(m, pKey + "/val", "UitvoerVoorspelling.waarde", true);
      case "characteristicAbsent" ->
          waarde = booleanLiteral(m, pKey + "/val", "UitvoerVoorspelling.waarde", false);
      case "attributeTimeline" -> {
        JsonNode dt = idx.attributeSpecs.get(mk).path("datatype");
        List<CoalescedSegment> segs = coalesceTimelineSegments(exp.path("timeline"));
        if (segs.isEmpty()) {
          waarde = m.node(pKey + "/val", "Leeg", "UitvoerVoorspelling.waarde");
        } else {
          List<MpsNode> caseNodes = new ArrayList<>();
          for (int i = 0; i < segs.size(); i++) {
            CoalescedSegment seg = segs.get(i);
            String sKey = pKey + "/val/seg/" + i;
            List<MpsNode> sChildren = new ArrayList<>();
            sChildren.add(
                translateLiteral(m, sKey + "/v", "LiteralMetPeriode.waarde", seg.value(), dt, idx));
            if (seg.from() != null) {
              sChildren.add(dateLiteral(m, sKey + "/van", "LiteralMetPeriode.van", seg.from()));
            }
            if (seg.to() != null) {
              sChildren.add(dateLiteral(m, sKey + "/tot", "LiteralMetPeriode.tot", seg.to()));
            }
            caseNodes.add(
                m.node(sKey, "LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", null, null, null, sChildren));
          }
          waarde =
              m.node(
                  pKey + "/val",
                  "TijdsafhankelijkeLiteral",
                  "UitvoerVoorspelling.waarde",
                  null,
                  null,
                  null,
                  caseNodes);
        }
      }
      default -> throw new IllegalArgumentException("Unsupported expectation kind: " + kind);
    }
    List<MpsNode> uvChildren = new ArrayList<>();
    if ("cellValue".equals(kind) || "cellEmpty".equals(kind)) {
      List<String> attrDims = idx.attrDimensions.get(mk);
      uvChildren.addAll(
          buildLabelRefs(m, pKey, "IDimensieLabelSelectie.labels", attrDims, exp.path("labels"), idx));
    }
    uvChildren.add(waarde);
    return m.node(
        pKey,
        "UitvoerVoorspelling",
        "Resultaat.uitvoer",
        Map.of("UitvoerVoorspelling.decimalen", "-1"),
        Map.of("UitvoerVoorspelling.eigenschap", memberNode),
        null,
        uvChildren);
  }

  // ==================== ORACLE PROFILE (PROBES FOR MEASURE.SH) ====================

  private void buildOracleTestSets(
      MpsModelBuilder m,
      String docName,
      String docSlug,
      List<NamedCase> cases,
      ModelIndex idx,
      RouteMode mode,
      List<MpsNode> ruleGroups,
      MpsNode flow,
      List<ProbeManifest.Entry> probes) {
    Map<String, List<NamedCase>> byDate = groupByAsOfDate(cases);
    boolean multiDate = byDate.size() > 1;
    int caseCounter = 0;
    for (Map.Entry<String, List<NamedCase>> entry : byDate.entrySet()) {
      String asOf = entry.getKey();
      List<NamedCase> groupCases = entry.getValue();
      String tsKey = multiDate ? "ts/" + docSlug + "/" + asOf : "ts/" + docSlug;
      String tsName =
          multiDate
              ? docSlug + " " + mode.cliName() + " " + asOf.replace("-", "")
              : docSlug + " " + mode.cliName();
      List<MpsNode> tests = new ArrayList<>();

      for (NamedCase nc : groupCases) {
        caseCounter++;
        String caseStem = stripJsonExt(nc.name());
        JsonNode caseJson = nc.node();
        Map<String, String> instTypes = new LinkedHashMap<>();
        JsonNode instances = caseJson.path("input").path("instances");
        for (int i = 0; i < instances.size(); i++) {
          instTypes.put(
              instances.get(i).path("label").asText(),
              idx.resolveObjectType(instances.get(i).path("objectType").asText()));
        }

        // Pre-group roleTarget expectations by (label, roleMeta) so multi-target roles emit one probe group
        record RoleTargetKey(String instLabel, RoleMeta roleMeta) {}
        Map<RoleTargetKey, Set<String>> groupedRoleTargets = new LinkedHashMap<>();
        JsonNode expected = caseJson.path("expected");
        for (int i = 0; i < expected.size(); i++) {
          JsonNode exp = expected.get(i);
          if ("roleTarget".equals(exp.path("kind").asText(""))) {
            String lbl = exp.path("label").asText();
            RoleMeta rm = idx.findReachableRole(instTypes.get(lbl), exp.path("role").asText());
            groupedRoleTargets
                .computeIfAbsent(new RoleTargetKey(lbl, rm), unused -> new LinkedHashSet<>())
                .add(exp.path("target").asText());
          }
        }
        Set<RoleTargetKey> emittedRoleTargets = new LinkedHashSet<>();

        int expIdx = 0;
        for (int i = 0; i < expected.size(); i++) {
          JsonNode exp = expected.get(i);
          String kind = exp.path("kind").asText("");
          if ("consistent".equals(kind)) {
            // Preserve Snede 1/2 behavior: skip generic 'consistent' on docs with no consistency/uniqueness rules
            if (idx.consistencyRegels.isEmpty()) {
              continue;
            }
            for (Map.Entry<String, String> ie : instTypes.entrySet()) {
              if (!idx.allConsistencyTargetOts.contains(ie.getValue())) {
                continue;
              }
              expIdx++;
              String instLabel = ie.getKey();
              MpsNode otNode = idx.objectTypes.get(ie.getValue());
              for (boolean wantConsistent : List.of(true, false)) {
                String candLabel = wantConsistent ? "consistent" : "inconsistent";
                for (String route : List.of("interp", "code")) {
                  String testName =
                      "p_"
                          + docSlug
                          + "_"
                          + mode.cliName()
                          + "_c"
                          + caseCounter
                          + "_e"
                          + expIdx
                          + "_cons_"
                          + candLabel
                          + "_"
                          + route;
                  String tgKey = tsKey + "/probe/" + testName;
                  tests.add(
                      buildOracleGenericConsistencyProbeTest(
                          m, tgKey, testName, caseJson, instLabel, otNode, wantConsistent, route, idx));
                  probes.add(
                      new ProbeManifest.Entry(
                          docName,
                          mode.cliName(),
                          caseStem,
                          instLabel,
                          "consistent",
                          kind,
                          "",
                          "consistent",
                          candLabel,
                          candLabel,
                          route,
                          testName));
                }
              }
            }
            continue;
          }

          if ("inconsistent".equals(kind)) {
            expIdx++;
            String ruleName = idx.resolveConsistencyRuleName(exp.path("rule").asText());
            MpsNode regelNode = idx.consistencyRegels.get(ruleName);
            String instLabel =
                exp.hasNonNull("label") && !exp.get("label").asText("").isEmpty()
                    ? exp.get("label").asText()
                    : null;
            String otName =
                instLabel != null
                    ? instTypes.get(instLabel)
                    : idx.consistencySubjectOts.get(ruleName).iterator().next();
            MpsNode otNode = idx.objectTypes.get(otName);
            String displayInst = instLabel != null ? instLabel : "*";
            for (boolean checkInconsistent : List.of(true, false)) {
              String candLabel = checkInconsistent ? "inconsistent" : "consistent";
              for (String route : List.of("interp", "code")) {
                String testName =
                    "p_"
                        + docSlug
                        + "_"
                        + mode.cliName()
                        + "_c"
                        + caseCounter
                        + "_e"
                        + expIdx
                        + "_inc_"
                        + candLabel
                        + "_"
                        + route;
                String tgKey = tsKey + "/probe/" + testName;
                tests.add(
                    buildOracleRuleConsistencyProbeTest(
                        m,
                        tgKey,
                        testName,
                        caseJson,
                        instLabel,
                        otNode,
                        regelNode,
                        checkInconsistent,
                        route,
                        idx));
                probes.add(
                    new ProbeManifest.Entry(
                        docName,
                        mode.cliName(),
                        caseStem,
                        displayInst,
                        "inconsistent:" + ruleName,
                        kind,
                        "",
                        "inconsistent",
                        candLabel,
                        candLabel,
                        route,
                        testName));
              }
            }
            continue;
          }

          if ("roleCount".equals(kind) || "roleEmpty".equals(kind)) {
            expIdx++;
            String instLabel = exp.path("label").asText();
            String otName = instTypes.get(instLabel);
            RoleMeta rm = idx.findReachableRole(otName, exp.path("role").asText());
            MpsNode otNode = idx.objectTypes.get(otName);
            RoleCountProbeKey pk = new RoleCountProbeKey(otName, rm.factType(), rm.name());
            MpsNode probeAttrNode = idx.probeRoleCountAttrs.get(pk);
            int expectedCount = "roleEmpty".equals(kind) ? 0 : exp.path("count").asInt(0);
            String expectedVal = String.valueOf(expectedCount);
            List<ProbeCandidate> candidates = buildRoleCountCandidates(expectedCount);
            for (ProbeCandidate cand : candidates) {
              for (String route : List.of("interp", "code")) {
                String testName =
                    "p_"
                        + docSlug
                        + "_"
                        + mode.cliName()
                        + "_c"
                        + caseCounter
                        + "_e"
                        + expIdx
                        + "_rc_"
                        + cand.label()
                        + "_"
                        + route;
                String tgKey = tsKey + "/probe/" + testName;
                tests.add(
                    buildOracleProbeTest(
                        m,
                        tgKey,
                        testName,
                        caseJson,
                        instLabel,
                        otNode,
                        probeAttrNode,
                        null,
                        cand,
                        null,
                        null,
                        null,
                        route,
                        idx));
                probes.add(
                    new ProbeManifest.Entry(
                        docName,
                        mode.cliName(),
                        caseStem,
                        instLabel,
                        kind + ":" + rm.name(),
                        kind,
                        "",
                        expectedVal,
                        cand.label(),
                        cand.canonicalValue(),
                        route,
                        testName));
              }
            }
            continue;
          }

          if ("roleTarget".equals(kind)) {
            String instLabel = exp.path("label").asText();
            String otName = instTypes.get(instLabel);
            RoleMeta rm = idx.findReachableRole(otName, exp.path("role").asText());
            RoleTargetKey rtk = new RoleTargetKey(instLabel, rm);
            if (!emittedRoleTargets.add(rtk)) {
              continue;
            }
            expIdx++;
            MpsNode otNode = idx.objectTypes.get(otName);
            List<String> expectedTargets = new ArrayList<>(groupedRoleTargets.get(rtk));
            expectedTargets.sort(String::compareTo);
            String expectedVal = String.join(",", expectedTargets);

            // Build candidate target sets: expected set, empty set, and each single input instance of target type
            Map<String, List<String>> targetSets = new LinkedHashMap<>();
            targetSets.put(expectedVal, expectedTargets);
            for (Map.Entry<String, String> ie : instTypes.entrySet()) {
              if (rm.objectType().equals(ie.getValue())) {
                targetSets.putIfAbsent(ie.getKey(), List.of(ie.getKey()));
              }
            }
            targetSets.putIfAbsent("leeg", List.of());

            int cIdx = 0;
            for (Map.Entry<String, List<String>> ce : targetSets.entrySet()) {
              String canonicalVal = ce.getKey();
              String candLabel = "leeg".equals(canonicalVal) ? "leeg" : "rt" + (cIdx++);
              for (String route : List.of("interp", "code")) {
                String testName =
                    "p_"
                        + docSlug
                        + "_"
                        + mode.cliName()
                        + "_c"
                        + caseCounter
                        + "_e"
                        + expIdx
                        + "_rt_"
                        + candLabel
                        + "_"
                        + route;
                String tgKey = tsKey + "/probe/" + testName;
                tests.add(
                    buildOracleRoleTargetProbeTest(
                        m,
                        tgKey,
                        testName,
                        caseJson,
                        instLabel,
                        otNode,
                        rm.node(),
                        ce.getValue(),
                        route,
                        idx));
                probes.add(
                    new ProbeManifest.Entry(
                        docName,
                        mode.cliName(),
                        caseStem,
                        instLabel,
                        "roleTarget:" + rm.name(),
                        kind,
                        "",
                        expectedVal,
                        candLabel,
                        canonicalVal,
                        route,
                        testName));
              }
            }
            continue;
          }

          expIdx++;
          String instLabel = exp.path("label").asText();
          String otName = instTypes.get(instLabel);
          boolean isCharExp = !exp.has("attribute");
          String rawMember = isCharExp ? exp.get("characteristic").asText() : exp.get("attribute").asText();
          String memberName = idx.resolveMemberName(otName, rawMember, isCharExp);
          String mk = memberKey(otName, memberName);
          MpsNode otNode = idx.objectTypes.get(otName);
          MpsNode memberNode =
              idx.attributes.containsKey(mk) ? idx.attributes.get(mk) : idx.characteristics.get(mk);

          if ("attributeTimeline".equals(kind)) {
            JsonNode attrSpec = idx.attributeSpecs.get(mk);
            JsonNode dt = attrSpec.path("datatype");
            List<ProbeWindow> sampleWindows =
                sampleTimelineWindows(caseJson, attrSpec.path("timeline"), exp.path("timeline"));
            List<ProbeCandidate> candidates =
                buildTimelineCandidates(dt, caseJson, exp.path("timeline"), idx);
            for (ProbeWindow win : sampleWindows) {
              String expectedVal =
                  expectedTimelineValueAt(exp.path("timeline"), win.from(), dt, idx);
              for (ProbeCandidate cand : candidates) {
                for (String route : List.of("interp", "code")) {
                  String testName =
                      "p_"
                          + docSlug
                          + "_"
                          + mode.cliName()
                          + "_c"
                          + caseCounter
                          + "_e"
                          + expIdx
                          + "_"
                          + win.testTag()
                          + "_"
                          + cand.label()
                          + "_"
                          + route;
                  String tgKey = tsKey + "/probe/" + testName;
                  tests.add(
                      buildOracleProbeTest(
                          m,
                          tgKey,
                          testName,
                          caseJson,
                          instLabel,
                          otNode,
                          memberNode,
                          dt,
                          cand,
                          win,
                          null,
                          null,
                          route,
                          idx));
                  probes.add(
                      new ProbeManifest.Entry(
                          docName,
                          mode.cliName(),
                          caseStem,
                          instLabel,
                          memberName,
                          kind,
                          win.displayPeriod(),
                          expectedVal,
                          cand.label(),
                          cand.canonicalValue(),
                          route,
                          testName));
                }
              }
            }
          } else {
            JsonNode dt =
                idx.attributeSpecs.containsKey(mk)
                    ? idx.attributeSpecs.get(mk).path("datatype")
                    : null;
            boolean isCellExp = "cellValue".equals(kind) || "cellEmpty".equals(kind);
            List<String> cellDims = isCellExp ? idx.attrDimensions.get(mk) : null;
            JsonNode cellLabels = isCellExp ? exp.path("labels") : null;
            String probeMember = isCellExp ? memberName + cellDisplaySuffix(cellLabels) : memberName;
            String expectedVal = expectedScalarValue(kind, exp, dt, idx);
            List<ProbeCandidate> candidates =
                buildScalarCandidates(kind, dt, caseJson, exp, idx);
            for (ProbeCandidate cand : candidates) {
              for (String route : List.of("interp", "code")) {
                String testName =
                    "p_"
                        + docSlug
                        + "_"
                        + mode.cliName()
                        + "_c"
                        + caseCounter
                        + "_e"
                        + expIdx
                        + "_scalar_"
                        + cand.label()
                        + "_"
                        + route;
                String tgKey = tsKey + "/probe/" + testName;
                tests.add(
                    buildOracleProbeTest(
                        m,
                        tgKey,
                        testName,
                        caseJson,
                        instLabel,
                        otNode,
                        memberNode,
                        dt,
                        cand,
                        null,
                        cellDims,
                        cellLabels,
                        route,
                        idx));
                probes.add(
                    new ProbeManifest.Entry(
                        docName,
                        mode.cliName(),
                        caseStem,
                        instLabel,
                        probeMember,
                        kind,
                        "",
                        expectedVal,
                        cand.label(),
                        cand.canonicalValue(),
                        route,
                        testName));
              }
            }
          }
        }
      }

      m.addRoot(buildTestSetRoot(m, tsKey, tsName, asOf, groupCases, tests, mode, ruleGroups, flow));
    }
  }

  private static List<ProbeCandidate> buildRoleCountCandidates(int expectedCount) {
    List<ProbeCandidate> out = new ArrayList<>();
    Set<Integer> vals = new LinkedHashSet<>();
    vals.add(0);
    vals.add(1);
    vals.add(2);
    vals.add(expectedCount);
    if (expectedCount > 0) {
      vals.add(expectedCount - 1);
    }
    vals.add(expectedCount + 1);
    out.add(new ProbeCandidate("sentinel", "sentinel", "number", SENTINEL_NUMBER));
    for (int v : vals) {
      String s = String.valueOf(v);
      out.add(new ProbeCandidate(numberProbeLabel(s), s, "number", s));
    }
    out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
    return out;
  }

  private MpsNode buildOracleGenericConsistencyProbeTest(
      MpsModelBuilder m,
      String tgKey,
      String testName,
      JsonNode caseJson,
      String targetInstLabel,
      MpsNode targetOtNode,
      boolean wantConsistent,
      String route,
      ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    String asOf = caseAsOfDate(caseJson);
    List<MpsNode> sitNodes =
        buildInstances(m, tgKey, caseJson.path("input").path("instances"), asOf, idx, instNodes, instTypes);
    MpsNode targetInst = instNodes.get(targetInstLabel);

    Map<String, String> resProps = new LinkedHashMap<>();
    resProps.put("Resultaat.generiekeConsistentieCheck", "true");
    if (wantConsistent) {
      resProps.put("Resultaat.isGeneriekConsistent", "true");
    }
    MpsNode result =
        m.node(
            tgKey + "/res",
            "Resultaat",
            "IAbstractTest.resultaat",
            resProps,
            Map.of("Resultaat.type", targetOtNode, "Resultaat.instantie", targetInst),
            null,
            null);

    List<MpsNode> children = new ArrayList<>();
    children.add(result);
    children.addAll(sitNodes);
    children.addAll(buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), asOf, idx));
    if ("interp".equals(route)) {
      children.add(m.node(tgKey + "/interp", "InterpreterOnlyAttribute", "BaseConcept.smodelAttribute"));
    }
    return m.node(
        tgKey,
        "TestGeval",
        "TestSet.testGevallen",
        Map.of("INamedConcept.name", testName),
        null,
        null,
        children);
  }

  @AlefWorkaround("ALF-WA-010")
  private MpsNode buildOracleRuleConsistencyProbeTest(
      MpsModelBuilder m,
      String tgKey,
      String testName,
      JsonNode caseJson,
      String targetInstLabel,
      MpsNode targetOtNode,
      MpsNode regelNode,
      boolean checkInconsistent,
      String route,
      ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    String asOf = caseAsOfDate(caseJson);
    List<MpsNode> sitNodes =
        buildInstances(m, tgKey, caseJson.path("input").path("instances"), asOf, idx, instNodes, instTypes);

    MpsNode cv =
        m.node(
            tgKey + "/res/cv",
            "ConsistentieVoorspelling",
            checkInconsistent ? "Resultaat.inconsistent" : "Resultaat.consistent",
            null,
            Map.of("ConsistentieVoorspelling.regel", regelNode),
            null,
            null);
    Map<String, MpsNode> resRefs = new LinkedHashMap<>();
    resRefs.put("Resultaat.type", targetOtNode);
    if (targetInstLabel != null) {
      resRefs.put("Resultaat.instantie", instNodes.get(targetInstLabel));
    }
    MpsNode result =
        m.node(
            tgKey + "/res",
            "Resultaat",
            "IAbstractTest.resultaat",
            null,
            resRefs,
            null,
            List.of(cv));

    List<MpsNode> children = new ArrayList<>();
    children.add(result);
    children.addAll(sitNodes);
    children.addAll(buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), asOf, idx));
    if ("interp".equals(route)) {
      children.add(m.node(tgKey + "/interp", "InterpreterOnlyAttribute", "BaseConcept.smodelAttribute"));
    }
    return m.node(
        tgKey,
        "TestGeval",
        "TestSet.testGevallen",
        Map.of("INamedConcept.name", testName),
        null,
        null,
        children);
  }

  private MpsNode buildOracleRoleTargetProbeTest(
      MpsModelBuilder m,
      String tgKey,
      String testName,
      JsonNode caseJson,
      String targetInstLabel,
      MpsNode targetOtNode,
      MpsNode roleNode,
      List<String> targetLabels,
      String route,
      ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    String asOf = caseAsOfDate(caseJson);
    List<MpsNode> sitNodes =
        buildInstances(m, tgKey, caseJson.path("input").path("instances"), asOf, idx, instNodes, instTypes);
    MpsNode targetInst = instNodes.get(targetInstLabel);

    List<MpsNode> objRefs = new ArrayList<>();
    for (int i = 0; i < targetLabels.size(); i++) {
      objRefs.add(
          m.node(
              tgKey + "/res/val/o/" + i,
              "ObjectReference",
              "ObjectListLiteral.objects",
              null,
              Map.of("ObjectReference.object", instNodes.get(targetLabels.get(i))),
              null,
              null));
    }
    MpsNode oll =
        m.node(tgKey + "/res/val", "ObjectListLiteral", "UitvoerVoorspelling.waarde", null, null, null, objRefs);
    MpsNode pred =
        m.node(
            tgKey + "/res/u",
            "UitvoerVoorspelling",
            "Resultaat.uitvoer",
            Map.of("UitvoerVoorspelling.decimalen", "-1"),
            Map.of("UitvoerVoorspelling.eigenschap", roleNode),
            null,
            List.of(oll));
    MpsNode result =
        m.node(
            tgKey + "/res",
            "Resultaat",
            "IAbstractTest.resultaat",
            null,
            Map.of("Resultaat.type", targetOtNode, "Resultaat.instantie", targetInst),
            null,
            List.of(pred));

    List<MpsNode> children = new ArrayList<>();
    children.add(result);
    children.addAll(sitNodes);
    children.addAll(buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), asOf, idx));
    if ("interp".equals(route)) {
      children.add(m.node(tgKey + "/interp", "InterpreterOnlyAttribute", "BaseConcept.smodelAttribute"));
    }
    return m.node(
        tgKey,
        "TestGeval",
        "TestSet.testGevallen",
        Map.of("INamedConcept.name", testName),
        null,
        null,
        children);
  }

  private record ProbeCandidate(String label, String canonicalValue, String valueKind, String raw) {}

  private record ProbeWindow(LocalDate from, LocalDate to, String testTag, String displayPeriod) {}

  private record ExactRational(BigInteger num, BigInteger den) {
    static ExactRational of(BigInteger num, BigInteger den) {
      if (den.signum() < 0) {
        num = num.negate();
        den = den.negate();
      }
      if (num.signum() == 0) {
        return new ExactRational(BigInteger.ZERO, BigInteger.ONE);
      }
      BigInteger g = num.abs().gcd(den);
      return new ExactRational(num.divide(g), den.divide(g));
    }

    static ExactRational parse(String raw) {
      int slash = raw.indexOf('/');
      if (slash > 0) {
        return of(new BigInteger(raw.substring(0, slash)), new BigInteger(raw.substring(slash + 1)));
      }
      BigDecimal bd = new BigDecimal(raw).stripTrailingZeros();
      if (bd.compareTo(BigDecimal.ZERO) == 0) {
        return new ExactRational(BigInteger.ZERO, BigInteger.ONE);
      }
      int scale = bd.scale();
      if (scale >= 0) {
        return of(bd.unscaledValue(), BigInteger.TEN.pow(scale));
      }
      return of(bd.unscaledValue().multiply(BigInteger.TEN.pow(-scale)), BigInteger.ONE);
    }

    int minimalDecimalScale() {
      BigInteger q = den;
      int twos = 0;
      int fives = 0;
      BigInteger two = BigInteger.valueOf(2);
      BigInteger five = BigInteger.valueOf(5);
      while (q.mod(two).signum() == 0) {
        q = q.divide(two);
        twos++;
      }
      while (q.mod(five).signum() == 0) {
        q = q.divide(five);
        fives++;
      }
      if (!q.equals(BigInteger.ONE)) {
        return -1; // non-terminating rational
      }
      return Math.max(twos, fives);
    }

    String canonicalPlainString() {
      int s = minimalDecimalScale();
      if (s < 0) {
        return num + "/" + den;
      }
      if (s == 0) {
        return num.toString();
      }
      BigDecimal bd = new BigDecimal(num).divide(new BigDecimal(den));
      return bd.stripTrailingZeros().toPlainString();
    }
  }

  private record YearMonthDay(int year, int month) implements Comparable<YearMonthDay> {
    @Override
    public int compareTo(YearMonthDay o) {
      int c = Integer.compare(this.year, o.year);
      return c != 0 ? c : Integer.compare(this.month, o.month);
    }
  }

  private MpsNode buildOracleProbeTest(
      MpsModelBuilder m,
      String tgKey,
      String testName,
      JsonNode caseJson,
      String targetInstLabel,
      MpsNode targetOtNode,
      MpsNode targetMemberNode,
      JsonNode datatype,
      ProbeCandidate cand,
      ProbeWindow win,
      List<String> cellDims,
      JsonNode cellLabels,
      String route,
      ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    String asOf = caseAsOfDate(caseJson);
    List<MpsNode> sitNodes =
        buildInstances(m, tgKey, caseJson.path("input").path("instances"), asOf, idx, instNodes, instTypes);
    MpsNode targetInst = instNodes.get(targetInstLabel);

    MpsNode waarde;
    if (win == null) {
      waarde = candidateValueNode(m, tgKey + "/res/val", "UitvoerVoorspelling.waarde", cand, datatype, idx);
    } else {
      MpsNode valNode =
          candidateValueNode(m, tgKey + "/res/val/c/v", "LiteralMetPeriode.waarde", cand, datatype, idx);
      MpsNode van =
          m.node(
              tgKey + "/res/val/c/van",
              "TenMinsteDatumTijdLiteral",
              "LiteralMetPeriode.van",
              Map.of(
                  "DatumTijdLiteral.dag", String.valueOf(win.from().getDayOfMonth()),
                  "DatumTijdLiteral.maand", String.valueOf(win.from().getMonthValue()),
                  "DatumTijdLiteral.jaar", String.valueOf(win.from().getYear())),
              null,
              null,
              null);
      MpsNode tot =
          m.node(
              tgKey + "/res/val/c/tot",
              "TenMinsteDatumTijdLiteral",
              "LiteralMetPeriode.tot",
              Map.of(
                  "DatumTijdLiteral.dag", String.valueOf(win.to().getDayOfMonth()),
                  "DatumTijdLiteral.maand", String.valueOf(win.to().getMonthValue()),
                  "DatumTijdLiteral.jaar", String.valueOf(win.to().getYear())),
              null,
              null,
              null);
      MpsNode lmp =
          m.node(
              tgKey + "/res/val/c",
              "LiteralMetPeriode",
              "TijdsafhankelijkeLiteral.cases",
              null,
              null,
              null,
              List.of(valNode, van, tot));
      waarde =
          m.node(
              tgKey + "/res/val",
              "TijdsafhankelijkeLiteral",
              "UitvoerVoorspelling.waarde",
              null,
              null,
              null,
              List.of(lmp));
    }

    List<MpsNode> predChildren = new ArrayList<>();
    if (cellDims != null && cellLabels != null) {
      predChildren.addAll(
          buildLabelRefs(m, tgKey + "/res/u", "IDimensieLabelSelectie.labels", cellDims, cellLabels, idx));
    }
    predChildren.add(waarde);
    MpsNode pred =
        m.node(
            tgKey + "/res/u",
            "UitvoerVoorspelling",
            "Resultaat.uitvoer",
            Map.of("UitvoerVoorspelling.decimalen", "-1"),
            Map.of("UitvoerVoorspelling.eigenschap", targetMemberNode),
            null,
            predChildren);
    MpsNode result =
        m.node(
            tgKey + "/res",
            "Resultaat",
            "IAbstractTest.resultaat",
            null,
            Map.of("Resultaat.type", targetOtNode, "Resultaat.instantie", targetInst),
            null,
            List.of(pred));

    List<MpsNode> children = new ArrayList<>();
    children.add(result);
    children.addAll(sitNodes);
    children.addAll(buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), asOf, idx));
    if ("interp".equals(route)) {
      children.add(m.node(tgKey + "/interp", "InterpreterOnlyAttribute", "BaseConcept.smodelAttribute"));
    }
    return m.node(
        tgKey,
        "TestGeval",
        "TestSet.testGevallen",
        Map.of("INamedConcept.name", testName),
        null,
        null,
        children);
  }

  private MpsNode candidateValueNode(
      MpsModelBuilder m,
      String key,
      String role,
      ProbeCandidate cand,
      JsonNode datatype,
      ModelIndex idx) {
    return switch (cand.valueKind()) {
      case "leeg" -> m.node(key, "Leeg", role);
      case "number" -> buildNumericLiteral(m, key, role, cand.raw(), datatype, idx);
      case "boolean" -> booleanLiteral(m, key, role, Boolean.parseBoolean(cand.raw()));
      case "text" ->
          m.node(key, "TekstLiteral", role, Map.of("TekstLiteral.waarde", cand.raw()), null, null, null);
      case "date" -> dateLiteral(m, key, role, cand.raw());
      case "dateTime" -> dateTimeLiteral(m, key, role, cand.raw());
      case "enumeration" -> {
        String domName = datatype.path("domain").asText("");
        MpsNode enumVal = idx.lookupEnumValue(domName, cand.raw());
        yield m.node(
            key, "EnumWaardeRef", role, null, Map.of("EnumWaardeRef.waarde", enumVal), null, null);
      }
      default -> throw new IllegalArgumentException("Unknown probe value kind: " + cand.valueKind());
    };
  }

  private List<ProbeCandidate> buildScalarCandidates(
      String kind, JsonNode datatype, JsonNode caseJson, JsonNode exp, ModelIndex idx) {
    List<ProbeCandidate> out = new ArrayList<>();
    if ("characteristicPresent".equals(kind) || "characteristicAbsent".equals(kind)) {
      out.add(new ProbeCandidate("btrue", "true", "boolean", "true"));
      out.add(new ProbeCandidate("bfalse", "false", "boolean", "false"));
      return out;
    }
    String dtNode = datatype.path("node").asText("");
    switch (dtNode) {
      case "Number" -> {
        int maxScale = maxScaleForDatatype(datatype);
        Map<ExactRational, String> byNumeric = new LinkedHashMap<>();
        if (exp.has("value") && exp.get("value").has("number")) {
          addNumericCandidate(byNumeric, exp.get("value").get("number").asText(), -1, true);
        }
        Set<String> rawOthers = new LinkedHashSet<>();
        collectCaseNumbers(caseJson, rawOthers);
        rawOthers.addAll(idx.irNumberLiterals);
        rawOthers.add("0");
        for (String n : rawOthers) {
          addNumericCandidate(byNumeric, n, maxScale, false);
        }
        String sentinel = chooseNumericSentinel(byNumeric.keySet());
        out.add(new ProbeCandidate("sentinel", "sentinel", "number", sentinel));
        for (String n : byNumeric.values()) {
          out.add(new ProbeCandidate(numberProbeLabel(n), n, "number", n));
        }
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Enumeration" -> {
        String domName = datatype.path("domain").asText("");
        for (String v : idx.enumDeclaredValues.getOrDefault(domName, List.of())) {
          out.add(new ProbeCandidate("e_" + sanitizeIdent(v), v, "enumeration", v));
        }
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Boolean" -> {
        out.add(new ProbeCandidate("btrue", "true", "boolean", "true"));
        out.add(new ProbeCandidate("bfalse", "false", "boolean", "false"));
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Text" -> {
        Set<String> texts = new LinkedHashSet<>();
        if (exp.has("value") && exp.get("value").has("text")) {
          texts.add(exp.get("value").get("text").asText());
        }
        collectCaseTexts(caseJson, texts);
        out.add(new ProbeCandidate("sentinel", "sentinel", "text", SENTINEL_TEXT));
        int tIdx = 0;
        for (String t : texts) {
          out.add(new ProbeCandidate("t" + (tIdx++), t, "text", t));
        }
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Date" -> {
        if ("millisecond".equals(datatype.path("precision").asText("day"))) {
          Map<LocalDateTime, String> byInstant = new LinkedHashMap<>();
          if (exp.has("value") && exp.get("value").has("dateTime")) {
            addDateTimeCandidate(byInstant, exp.get("value").get("dateTime").asText(), true);
          }
          Set<String> rawOthers = new LinkedHashSet<>();
          collectCaseDateTimes(caseJson, rawOthers);
          rawOthers.addAll(idx.irDateTimeLiterals);
          for (String dt : rawOthers) {
            addDateTimeCandidate(byInstant, dt, false);
          }
          String sentinel = chooseDateTimeSentinel(byInstant.keySet());
          out.add(new ProbeCandidate("sentinel", "sentinel", "dateTime", sentinel));
          for (Map.Entry<LocalDateTime, String> e : byInstant.entrySet()) {
            out.add(
                new ProbeCandidate(
                    dateTimeProbeLabel(e.getKey()), e.getValue(), "dateTime", e.getValue()));
          }
          out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
        } else {
          Set<String> dates = new LinkedHashSet<>();
          if (exp.has("value") && exp.get("value").has("date")) {
            dates.add(exp.get("value").get("date").asText());
          }
          collectCaseDates(caseJson, dates);
          out.add(new ProbeCandidate("sentinel", "sentinel", "date", SENTINEL_DATE));
          for (String d : dates) {
            if (!SENTINEL_DATE.equals(d)) {
              out.add(new ProbeCandidate("d" + d.replace("-", ""), d, "date", d));
            }
          }
          out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
        }
      }
      default -> throw new IllegalArgumentException("Unsupported scalar probe datatype: " + dtNode);
    }
    return out;
  }

  private List<ProbeCandidate> buildTimelineCandidates(
      JsonNode datatype, JsonNode caseJson, JsonNode timelineExpected, ModelIndex idx) {
    List<ProbeCandidate> out = new ArrayList<>();
    String dtNode = datatype.path("node").asText("");
    switch (dtNode) {
      case "Number" -> {
        int maxScale = maxScaleForDatatype(datatype);
        Map<ExactRational, String> byNumeric = new LinkedHashMap<>();
        for (int i = 0; i < timelineExpected.size(); i++) {
          JsonNode v = timelineExpected.get(i).path("value");
          if (v.has("number")) {
            addNumericCandidate(byNumeric, v.get("number").asText(), -1, true);
          }
        }
        Set<String> rawOthers = new LinkedHashSet<>();
        collectCaseNumbers(caseJson, rawOthers);
        rawOthers.addAll(idx.irNumberLiterals);
        rawOthers.add("0");
        for (String n : rawOthers) {
          addNumericCandidate(byNumeric, n, maxScale, false);
        }
        String sentinel = chooseNumericSentinel(byNumeric.keySet());
        out.add(new ProbeCandidate("sentinel", "sentinel", "number", sentinel));
        for (String n : byNumeric.values()) {
          out.add(new ProbeCandidate(numberProbeLabel(n), n, "number", n));
        }
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Enumeration" -> {
        String domName = datatype.path("domain").asText("");
        for (String v : idx.enumDeclaredValues.getOrDefault(domName, List.of())) {
          out.add(new ProbeCandidate("e_" + sanitizeIdent(v), v, "enumeration", v));
        }
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Boolean" -> {
        out.add(new ProbeCandidate("btrue", "true", "boolean", "true"));
        out.add(new ProbeCandidate("bfalse", "false", "boolean", "false"));
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Text" -> {
        Set<String> texts = new LinkedHashSet<>();
        for (int i = 0; i < timelineExpected.size(); i++) {
          JsonNode v = timelineExpected.get(i).path("value");
          if (v.has("text")) {
            texts.add(v.get("text").asText());
          }
        }
        collectCaseTexts(caseJson, texts);
        out.add(new ProbeCandidate("sentinel", "sentinel", "text", SENTINEL_TEXT));
        int tIdx = 0;
        for (String t : texts) {
          out.add(new ProbeCandidate("t" + (tIdx++), t, "text", t));
        }
        out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      }
      case "Date" -> {
        if ("millisecond".equals(datatype.path("precision").asText("day"))) {
          Map<LocalDateTime, String> byInstant = new LinkedHashMap<>();
          for (int i = 0; i < timelineExpected.size(); i++) {
            JsonNode v = timelineExpected.get(i).path("value");
            if (v.has("dateTime")) {
              addDateTimeCandidate(byInstant, v.get("dateTime").asText(), true);
            }
          }
          Set<String> rawOthers = new LinkedHashSet<>();
          collectCaseDateTimes(caseJson, rawOthers);
          rawOthers.addAll(idx.irDateTimeLiterals);
          for (String dt : rawOthers) {
            addDateTimeCandidate(byInstant, dt, false);
          }
          String sentinel = chooseDateTimeSentinel(byInstant.keySet());
          out.add(new ProbeCandidate("sentinel", "sentinel", "dateTime", sentinel));
          for (Map.Entry<LocalDateTime, String> e : byInstant.entrySet()) {
            out.add(
                new ProbeCandidate(
                    dateTimeProbeLabel(e.getKey()), e.getValue(), "dateTime", e.getValue()));
          }
          out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
        } else {
          Set<String> dates = new LinkedHashSet<>();
          for (int i = 0; i < timelineExpected.size(); i++) {
            JsonNode v = timelineExpected.get(i).path("value");
            if (v.has("date")) {
              dates.add(v.get("date").asText());
            }
          }
          collectCaseDates(caseJson, dates);
          out.add(new ProbeCandidate("sentinel", "sentinel", "date", SENTINEL_DATE));
          for (String d : dates) {
            if (!SENTINEL_DATE.equals(d)) {
              out.add(new ProbeCandidate("d" + d.replace("-", ""), d, "date", d));
            }
          }
          out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
        }
      }
      default -> throw new IllegalArgumentException("Unsupported timeline probe datatype: " + dtNode);
    }
    return out;
  }

  private static int maxScaleForDatatype(JsonNode dt) {
    if (dt == null) {
      return -1;
    }
    boolean whole = dt.path("whole").asBoolean(false);
    int dec = dt.path("decimals").asInt(0);
    return whole ? 0 : (dec > 0 ? dec : -1);
  }

  private static void addNumericCandidate(
      Map<ExactRational, String> byNumeric, String raw, int maxScale, boolean keepExactSpelling) {
    ExactRational rat = ExactRational.parse(raw);
    int minimalScale = rat.minimalDecimalScale();
    if (!keepExactSpelling && maxScale >= 0 && (minimalScale < 0 || minimalScale > maxScale)) {
      return;
    }
    String spelling = keepExactSpelling ? raw : rat.canonicalPlainString();
    byNumeric.putIfAbsent(rat, spelling);
  }

  private List<ProbeWindow> sampleTimelineWindows(
      JsonNode caseJson, JsonNode attrTimelineFacet, JsonNode expectedTimeline) {
    boolean isPlainCalendarMonth =
        attrTimelineFacet != null
            && "month".equals(attrTimelineFacet.path("granularity").asText(""))
            && attrTimelineFacet.path("count").asInt(1) == 1
            && !attrTimelineFacet.hasNonNull("fixedStart")
            && !attrTimelineFacet.hasNonNull("timelineName");
    boolean allExpectedMonthAlignedBounded = expectedTimeline.size() > 0;
    for (int i = 0; i < expectedTimeline.size() && allExpectedMonthAlignedBounded; i++) {
      JsonNode seg = expectedTimeline.get(i);
      if (!seg.hasNonNull("from") || !seg.hasNonNull("to")) {
        allExpectedMonthAlignedBounded = false;
      } else {
        LocalDate f = LocalDate.parse(seg.get("from").asText());
        LocalDate t = LocalDate.parse(seg.get("to").asText());
        if (f.getDayOfMonth() != 1 || t.getDayOfMonth() != 1) {
          allExpectedMonthAlignedBounded = false;
        }
      }
    }
    if (isPlainCalendarMonth && allExpectedMonthAlignedBounded && expectedTimeline.size() <= 6) {
      List<ProbeWindow> out = new ArrayList<>();
      for (YearMonthDay ym : sampleTimelineMonths(caseJson, expectedTimeline)) {
        LocalDate from = LocalDate.of(ym.year(), ym.month(), 1);
        LocalDate to = from.plusMonths(1);
        out.add(
            new ProbeWindow(
                from,
                to,
                String.format("%04d%02d", ym.year(), ym.month()),
                String.format("%04d-%02d", ym.year(), ym.month())));
      }
      return out;
    }

    // General timeline probe windows (supports day/week/month/quarter/year, fixedStart, variableStart,
    // open bounds, empty timelines, and coalesces adjacent identical segments to keep probes compact).
    Map<String, ProbeWindow> windows = new LinkedHashMap<>();
    LocalDate asOf = LocalDate.parse(caseAsOfDate(caseJson));
    if (expectedTimeline.isEmpty()) {
      LocalDate firstIn = findFirstInputTimelineDate(caseJson);
      addOneDayWindow(windows, firstIn != null ? firstIn : asOf);
      if (firstIn != null && !firstIn.equals(asOf)) {
        addOneDayWindow(windows, asOf);
      }
      return new ArrayList<>(windows.values());
    }

    // Coalesce contiguous equal-value segments so 12 identical months produce 1 compact window
    record CoalSeg(LocalDate from, LocalDate to, JsonNode value) {}
    List<CoalSeg> coalesced = new ArrayList<>();
    for (int i = 0; i < expectedTimeline.size(); i++) {
      JsonNode seg = expectedTimeline.get(i);
      LocalDate f = seg.hasNonNull("from") ? LocalDate.parse(seg.get("from").asText()) : null;
      LocalDate t = seg.hasNonNull("to") ? LocalDate.parse(seg.get("to").asText()) : null;
      JsonNode val = seg.path("value");
      if (!coalesced.isEmpty()) {
        CoalSeg prev = coalesced.get(coalesced.size() - 1);
        if (prev.to() != null && prev.to().equals(f) && prev.value().equals(val)) {
          coalesced.set(coalesced.size() - 1, new CoalSeg(prev.from(), t, val));
          continue;
        }
      }
      coalesced.add(new CoalSeg(f, t, val));
    }

    boolean hasOpenStart = false;
    boolean hasOpenEnd = false;
    LocalDate earliestFrom = null;
    LocalDate latestTo = null;
    for (CoalSeg seg : coalesced) {
      if (seg.from() == null) hasOpenStart = true;
      if (seg.to() == null) hasOpenEnd = true;
      if (seg.from() != null && (earliestFrom == null || seg.from().isBefore(earliestFrom))) {
        earliestFrom = seg.from();
      }
      if (seg.to() != null && (latestTo == null || seg.to().isAfter(latestTo))) {
        latestTo = seg.to();
      }
      if (seg.from() != null && seg.to() != null) {
        addWindow(windows, seg.from(), seg.to());
      } else if (seg.from() == null && seg.to() != null) {
        addOneDayWindow(windows, seg.to().minusDays(1));
      } else if (seg.from() != null) {
        addOneDayWindow(windows, seg.from());
      } else {
        addOneDayWindow(windows, asOf);
      }
    }
    // Also probe one adjacent empty day outside a bounded timeline to detect over-broad spills
    if (!hasOpenStart && earliestFrom != null) {
      addOneDayWindow(windows, earliestFrom.minusDays(1));
    }
    if (!hasOpenEnd && latestTo != null) {
      addOneDayWindow(windows, latestTo);
    }
    return new ArrayList<>(windows.values());
  }

  private static void addOneDayWindow(Map<String, ProbeWindow> windows, LocalDate day) {
    addWindow(windows, day, day.plusDays(1));
  }

  private static void addWindow(Map<String, ProbeWindow> windows, LocalDate from, LocalDate to) {
    String tag;
    String display;
    if (to.equals(from.plusDays(1))) {
      tag = String.format("%04d%02d%02d", from.getYear(), from.getMonthValue(), from.getDayOfMonth());
      display = from.toString();
    } else if (from.getDayOfMonth() == 1 && to.equals(from.plusMonths(1))) {
      tag = String.format("%04d%02d", from.getYear(), from.getMonthValue());
      display = String.format("%04d-%02d", from.getYear(), from.getMonthValue());
    } else {
      tag =
          String.format(
              "%04d%02d%02d_%04d%02d%02d",
              from.getYear(),
              from.getMonthValue(),
              from.getDayOfMonth(),
              to.getYear(),
              to.getMonthValue(),
              to.getDayOfMonth());
      display = from + ".." + to;
    }
    windows.putIfAbsent(tag, new ProbeWindow(from, to, tag, display));
  }

  private static LocalDate findFirstInputTimelineDate(JsonNode caseJson) {
    JsonNode instances = caseJson.path("input").path("instances");
    for (int i = 0; i < instances.size(); i++) {
      JsonNode attrs = instances.get(i).path("attributes");
      for (var e : attrs.properties()) {
        if (e.getValue().has("timeline")) {
          JsonNode segs = e.getValue().get("timeline");
          for (int j = 0; j < segs.size(); j++) {
            if (segs.get(j).hasNonNull("from")) {
              return LocalDate.parse(segs.get(j).get("from").asText());
            }
          }
        }
      }
      JsonNode ctl = instances.get(i).path("characteristicTimelines");
      for (var e : ctl.properties()) {
        JsonNode segs = e.getValue();
        for (int j = 0; j < segs.size(); j++) {
          if (segs.get(j).hasNonNull("from")) {
            return LocalDate.parse(segs.get(j).get("from").asText());
          }
        }
      }
    }
    return null;
  }

  private List<YearMonthDay> sampleTimelineMonths(JsonNode caseJson, JsonNode expectedTimeline) {
    TreeSet<YearMonthDay> months = new TreeSet<>();
    for (int i = 0; i < expectedTimeline.size(); i++) {
      JsonNode seg = expectedTimeline.get(i);
      if (seg.hasNonNull("from")) {
        LocalDate d = LocalDate.parse(seg.get("from").asText());
        months.add(new YearMonthDay(d.getYear(), d.getMonthValue()));
      }
      if (seg.hasNonNull("to")) {
        LocalDate d = LocalDate.parse(seg.get("to").asText());
        months.add(new YearMonthDay(d.getYear(), d.getMonthValue()));
        LocalDate prev = d.minusMonths(1);
        months.add(new YearMonthDay(prev.getYear(), prev.getMonthValue()));
      }
    }
    JsonNode instances = caseJson.path("input").path("instances");
    for (int i = 0; i < instances.size(); i++) {
      JsonNode attrs = instances.get(i).path("attributes");
      attrs
          .elements()
          .forEachRemaining(
              v -> {
                if (v.has("timeline")) {
                  for (int j = 0; j < v.get("timeline").size(); j++) {
                    JsonNode seg = v.get("timeline").get(j);
                    if (seg.hasNonNull("from")) {
                      LocalDate d = LocalDate.parse(seg.get("from").asText());
                      months.add(new YearMonthDay(d.getYear(), d.getMonthValue()));
                    }
                    if (seg.hasNonNull("to")) {
                      LocalDate d = LocalDate.parse(seg.get("to").asText());
                      months.add(new YearMonthDay(d.getYear(), d.getMonthValue()));
                    }
                  }
                }
              });
    }
    if (months.isEmpty()) {
      months.add(new YearMonthDay(2025, 1));
      months.add(new YearMonthDay(2025, 4));
      months.add(new YearMonthDay(2025, 7));
    }
    return new ArrayList<>(months);
  }

  private String expectedTimelineValueAt(
      JsonNode timelineExpected, LocalDate probeStart, JsonNode datatype, ModelIndex idx) {
    for (int i = 0; i < timelineExpected.size(); i++) {
      JsonNode seg = timelineExpected.get(i);
      LocalDate from = seg.hasNonNull("from") ? LocalDate.parse(seg.get("from").asText()) : null;
      LocalDate to = seg.hasNonNull("to") ? LocalDate.parse(seg.get("to").asText()) : null;
      boolean afterFrom = from == null || !probeStart.isBefore(from);
      boolean beforeTo = to == null || probeStart.isBefore(to);
      if (afterFrom && beforeTo) {
        return canonicalCaseValue(seg.path("value"), datatype, idx);
      }
    }
    return "leeg";
  }

  private String expectedScalarValue(
      String kind, JsonNode exp, JsonNode datatype, ModelIndex idx) {
    return switch (kind) {
      case "attributeEmpty", "cellEmpty" -> "leeg";
      case "characteristicPresent" -> "true";
      case "characteristicAbsent" -> "false";
      case "attributeValue", "cellValue" -> canonicalCaseValue(exp.path("value"), datatype, idx);
      default -> throw new IllegalArgumentException("Unexpected scalar expectation kind: " + kind);
    };
  }

  private String canonicalCaseValue(JsonNode val, JsonNode datatype, ModelIndex idx) {
    if (val.has("number")) {
      return val.get("number").asText();
    }
    if (val.has("boolean")) {
      return String.valueOf(val.get("boolean").asBoolean());
    }
    if (val.has("text")) {
      return val.get("text").asText();
    }
    if (val.has("date")) {
      return val.get("date").asText();
    }
    if (val.has("dateTime")) {
      return val.get("dateTime").asText();
    }
    if (val.has("enumeration")) {
      String domName = datatype.path("domain").asText("");
      return idx.canonicalEnumValue(domName, val.get("enumeration").asText());
    }
    throw new IllegalArgumentException("Unsupported value: " + val);
  }

  // ==================== SHARED TESTSET HELPERS ====================

  private List<MpsNode> buildInstances(
      MpsModelBuilder m,
      String tgKey,
      JsonNode instances,
      String asOf,
      ModelIndex idx,
      Map<String, MpsNode> instNodes,
      Map<String, String> instTypes) {
    List<MpsNode> out = new ArrayList<>();
    for (int i = 0; i < instances.size(); i++) {
      JsonNode inst = instances.get(i);
      String label = inst.path("label").asText();
      String otName = idx.resolveObjectType(inst.path("objectType").asText());
      MpsNode otNode = idx.objectTypes.get(otName);
      String iKey = tgKey + "/inst/" + label;
      List<MpsNode> props = new ArrayList<>();

      // Attributes
      JsonNode attrs = inst.path("attributes");
      if (attrs.isObject()) {
        for (var e : attrs.properties()) {
          String aName = idx.resolveAttrName(otName, e.getKey());
          JsonNode aVal = e.getValue();
          String mk = memberKey(otName, aName);
          MpsNode aNode = idx.attributes.get(mk);
          JsonNode attrSpec = idx.attributeSpecs.get(mk);
          JsonNode dt = attrSpec.path("datatype");
          if (aVal.has("cells") && aVal.get("cells").isArray()) {
            List<String> attrDims = idx.attrDimensions.get(mk);
            JsonNode cells = aVal.get("cells");
            for (int cIdx = 0; cIdx < cells.size(); cIdx++) {
              JsonNode cell = cells.get(cIdx);
              JsonNode cellLabels = cell.path("labels");
              String eKey = iKey + "/attr/" + aName + "/cell/" + cellKeySlug(cellLabels);
              MpsNode valNode =
                  buildAssignedValueNode(
                      m, eKey, "Toekenning.waarde", cell.path("value"), dt, null, asOf, idx);
              List<MpsNode> etChildren = new ArrayList<>();
              etChildren.add(valNode);
              etChildren.addAll(
                  buildLabelRefs(m, eKey, "IDimensieLabelSelectie.labels", attrDims, cellLabels, idx));
              props.add(
                  m.node(
                      eKey,
                      "EigenschapToekenning",
                      "Instantie.eigenschappen",
                      null,
                      Map.of("EigenschapToekenning.eigenschap", aNode),
                      null,
                      etChildren));
            }
          } else {
            String eKey = iKey + "/attr/" + aName;
            MpsNode valNode =
                buildAssignedValueNode(
                    m,
                    eKey,
                    "Toekenning.waarde",
                    aVal,
                    dt,
                    attrSpec.hasNonNull("timeline") ? attrSpec.get("timeline") : null,
                    asOf,
                    idx);
            props.add(
                m.node(
                    eKey,
                    "EigenschapToekenning",
                    "Instantie.eigenschappen",
                    null,
                    Map.of("EigenschapToekenning.eigenschap", aNode),
                    null,
                    List.of(valNode)));
          }
        }
      }

      // Static characteristics (asserted true on input)
      JsonNode chars = inst.path("characteristics");
      for (int c = 0; c < chars.size(); c++) {
        String cName = idx.resolveCharName(otName, chars.get(c).asText());
        MpsNode cNode = idx.characteristics.get(memberKey(otName, cName));
        String cKey = iKey + "/char/" + cName;
        props.add(
            m.node(
                cKey,
                "EigenschapToekenning",
                "Instantie.eigenschappen",
                null,
                Map.of("EigenschapToekenning.eigenschap", cNode),
                null,
                List.of(booleanLiteral(m, cKey + "/val", "Toekenning.waarde", true))));
      }

      // Temporal characteristics
      JsonNode charTls = inst.path("characteristicTimelines");
      if (charTls.isObject()) {
        for (var e : charTls.properties()) {
          String cName = idx.resolveCharName(otName, e.getKey());
          MpsNode cNode = idx.characteristics.get(memberKey(otName, cName));
          String cKey = iKey + "/charTl/" + cName;
          List<CoalescedSegment> periods = coalesceCharacteristicPeriods(e.getValue());
          List<MpsNode> cases = new ArrayList<>();
          for (int p = 0; p < periods.size(); p++) {
            CoalescedSegment per = periods.get(p);
            String pKey = cKey + "/p/" + p;
            List<MpsNode> pChildren = new ArrayList<>();
            pChildren.add(booleanLiteral(m, pKey + "/v", "LiteralMetPeriode.waarde", true));
            if (per.from() != null) {
              pChildren.add(dateLiteral(m, pKey + "/van", "LiteralMetPeriode.van", per.from()));
            }
            if (per.to() != null) {
              pChildren.add(dateLiteral(m, pKey + "/tot", "LiteralMetPeriode.tot", per.to()));
            }
            cases.add(
                m.node(
                    pKey,
                    "LiteralMetPeriode",
                    "TijdsafhankelijkeLiteral.cases",
                    null,
                    null,
                    null,
                    pChildren));
          }
          MpsNode tlVal =
              m.node(
                  cKey + "/val",
                  "TijdsafhankelijkeLiteral",
                  "Toekenning.waarde",
                  null,
                  null,
                  null,
                  cases);
          props.add(
              m.node(
                  cKey,
                  "EigenschapToekenning",
                  "Instantie.eigenschappen",
                  null,
                  Map.of("EigenschapToekenning.eigenschap", cNode),
                  null,
                  List.of(tlVal)));
        }
      }

      MpsNode instNode =
          m.node(
              iKey,
              "Instantie",
              "IAbstractTest.situatie",
              Map.of("INamedConcept.name", label),
              Map.of("Instantie.type", otNode),
              null,
              props);
      instNodes.put(label, instNode);
      instTypes.put(label, otName);
      out.add(instNode);
    }

    // Pass 2: materialize canonical, deduplicated role links on Instanties using ObjectListLiteral/ObjectReference
    record OwnerRoleKey(String ownerLabel, RoleMeta roleMeta) {}
    Map<OwnerRoleKey, Set<String>> linksByOwnerRole = new LinkedHashMap<>();
    for (int i = 0; i < instances.size(); i++) {
      JsonNode inst = instances.get(i);
      String srcLabel = inst.path("label").asText();
      String srcOt = inst.path("objectType").asText();
      JsonNode roles = inst.path("roles");
      if (!roles.isObject() || roles.isEmpty()) {
        continue;
      }
      for (var e : roles.properties()) {
        String roleKey = e.getKey();
        RoleMeta farRole = idx.findReachableRole(srcOt, roleKey);
        FactTypeMeta ft = idx.factTypes.get(normIdent(farRole.factType()));
        JsonNode targets = e.getValue();
        for (int t = 0; t < targets.size(); t++) {
          String tgtLabel = targets.get(t).asText();
          if (ft.reciprocal()) {
            // Canonicalize unordered pair so reciprocal links are emitted once
            String owner = srcLabel.compareTo(tgtLabel) <= 0 ? srcLabel : tgtLabel;
            String other = srcLabel.compareTo(tgtLabel) <= 0 ? tgtLabel : srcLabel;
            linksByOwnerRole
                .computeIfAbsent(new OwnerRoleKey(owner, farRole), unused -> new LinkedHashSet<>())
                .add(other);
          } else {
            // Non-reciprocal FactType(r0, r1): emit on canonical owner side (preferring the !many side
            // pointing to the many side, or r0 pointing to r1 when cardinalities match)
            RoleMeta r0 = ft.roles().get(0);
            RoleMeta r1 = ft.roles().get(1);
            boolean srcIsR0 = farRole == r1;
            String inst0 = srcIsR0 ? srcLabel : tgtLabel;
            String inst1 = srcIsR0 ? tgtLabel : srcLabel;
            boolean emitOnR0 = (!r0.many() && r1.many()) || (r0.many() == r1.many());
            if (emitOnR0) {
              linksByOwnerRole
                  .computeIfAbsent(new OwnerRoleKey(inst0, r1), unused -> new LinkedHashSet<>())
                  .add(inst1);
            } else {
              linksByOwnerRole
                  .computeIfAbsent(new OwnerRoleKey(inst1, r0), unused -> new LinkedHashSet<>())
                  .add(inst0);
            }
          }
        }
      }
    }

    for (Map.Entry<OwnerRoleKey, Set<String>> le : linksByOwnerRole.entrySet()) {
      String ownerLabel = le.getKey().ownerLabel();
      RoleMeta rm = le.getKey().roleMeta();
      MpsNode ownerInst = instNodes.get(ownerLabel);
      String rKey = tgKey + "/inst/" + ownerLabel + "/role/" + rm.factType() + "/" + rm.name();
      List<MpsNode> objRefs = new ArrayList<>();
      int rIdx = 0;
      for (String tgtLabel : le.getValue()) {
        objRefs.add(
            m.node(
                rKey + "/val/o/" + (rIdx++),
                "ObjectReference",
                "ObjectListLiteral.objects",
                null,
                Map.of("ObjectReference.object", instNodes.get(tgtLabel)),
                null,
                null));
      }
      MpsNode oll =
          m.node(rKey + "/val", "ObjectListLiteral", "Toekenning.waarde", null, null, null, objRefs);
      ownerInst.addChild(
          m.node(
              rKey,
              "EigenschapToekenning",
              "Instantie.eigenschappen",
              null,
              Map.of("EigenschapToekenning.eigenschap", rm.node()),
              null,
              List.of(oll)));
    }
    return out;
  }

  private List<MpsNode> buildParameterAssignments(
      MpsModelBuilder m, String tgKey, JsonNode params, String asOf, ModelIndex idx) {
    List<MpsNode> out = new ArrayList<>();
    if (!params.isObject()) {
      return out;
    }
    for (var e : params.properties()) {
      String pName = idx.resolveParamName(e.getKey());
      MpsNode pNode = idx.parameters.get(pName);
      JsonNode dt = idx.parameterDatatypes.get(pName);
      JsonNode pSpec = idx.parameterSpecs.get(pName);
      JsonNode pTl = pSpec != null && pSpec.hasNonNull("timeline") ? pSpec.get("timeline") : null;
      String pKey = tgKey + "/param/" + pName;
      MpsNode val =
          buildAssignedValueNode(
              m, pKey, "Parametertoekenning.waarde", e.getValue(), dt, pTl, asOf, idx);
      out.add(
          m.node(
              pKey,
              "Parametertoekenning",
              "TestGeval.parameter",
              null,
              Map.of("Parametertoekenning.param", pNode),
              null,
              List.of(val)));
    }
    return out;
  }

  private record CoalescedSegment(String from, String to, JsonNode value) {}

  @AlefWorkaround("ALF-WA-015")
  private static List<CoalescedSegment> coalesceTimelineSegments(JsonNode segs) {
    List<CoalescedSegment> out = new ArrayList<>();
    for (int i = 0; i < segs.size(); i++) {
      JsonNode seg = segs.get(i);
      String from = seg.hasNonNull("from") ? seg.get("from").asText() : null;
      String to = seg.hasNonNull("to") ? seg.get("to").asText() : null;
      JsonNode value = seg.path("value");
      if (!out.isEmpty()) {
        CoalescedSegment prev = out.get(out.size() - 1);
        if (prev.to() != null && prev.to().equals(from) && timelineValuesEqual(prev.value(), value)) {
          out.set(out.size() - 1, new CoalescedSegment(prev.from(), to, prev.value()));
          continue;
        }
      }
      out.add(new CoalescedSegment(from, to, value));
    }
    return out;
  }

  private static List<CoalescedSegment> coalesceCharacteristicPeriods(JsonNode periods) {
    List<CoalescedSegment> out = new ArrayList<>();
    for (int i = 0; i < periods.size(); i++) {
      JsonNode per = periods.get(i);
      String from = per.hasNonNull("from") ? per.get("from").asText() : null;
      String to = per.hasNonNull("to") ? per.get("to").asText() : null;
      if (!out.isEmpty()) {
        CoalescedSegment prev = out.get(out.size() - 1);
        if (prev.to() != null && prev.to().equals(from)) {
          out.set(out.size() - 1, new CoalescedSegment(prev.from(), to, null));
          continue;
        }
      }
      out.add(new CoalescedSegment(from, to, null));
    }
    return out;
  }

  private static boolean timelineValuesEqual(JsonNode a, JsonNode b) {
    if (a == b) {
      return true;
    }
    if (a == null || b == null) {
      return false;
    }
    if (a.has("number") && b.has("number")) {
      return ExactRational.parse(a.get("number").asText())
          .equals(ExactRational.parse(b.get("number").asText()));
    }
    return a.equals(b);
  }

  private MpsNode buildAssignedValueNode(
      MpsModelBuilder m,
      String baseKey,
      String role,
      JsonNode valJson,
      JsonNode dt,
      JsonNode timelineFacet,
      String asOf,
      ModelIndex idx) {
    if (valJson.has("timeline")) {
      List<MpsNode> segNodes = new ArrayList<>();
      List<CoalescedSegment> segs = coalesceTimelineSegments(valJson.get("timeline"));
      for (int s = 0; s < segs.size(); s++) {
        CoalescedSegment seg = segs.get(s);
        String sKey = baseKey + "/seg/" + s;
        List<MpsNode> sChildren = new ArrayList<>();
        sChildren.add(
            translateLiteral(m, sKey + "/v", "LiteralMetPeriode.waarde", seg.value(), dt, idx));
        if (seg.from() != null) {
          sChildren.add(dateLiteral(m, sKey + "/van", "LiteralMetPeriode.van", seg.from()));
        }
        if (seg.to() != null) {
          sChildren.add(dateLiteral(m, sKey + "/tot", "LiteralMetPeriode.tot", seg.to()));
        }
        segNodes.add(
            m.node(sKey, "LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", null, null, null, sChildren));
      }
      return m.node(baseKey + "/val", "TijdsafhankelijkeLiteral", role, null, null, null, segNodes);
    }
    if (timelineFacet != null) {
      // Bare scalar input on a temporal attribute/parameter fills the asOfDate grid bucket (uchar ch. 3.1/3.2).
      LocalDate[] bucket = computeTimelineBucket(LocalDate.parse(asOf), timelineFacet, idx);
      String sKey = baseKey + "/seg/0";
      MpsNode lmp =
          m.node(
              sKey,
              "LiteralMetPeriode",
              "TijdsafhankelijkeLiteral.cases",
              null,
              null,
              null,
              List.of(
                  translateLiteral(m, sKey + "/v", "LiteralMetPeriode.waarde", valJson, dt, idx),
                  dateLiteral(m, sKey + "/van", "LiteralMetPeriode.van", bucket[0].toString()),
                  dateLiteral(m, sKey + "/tot", "LiteralMetPeriode.tot", bucket[1].toString())));
      return m.node(baseKey + "/val", "TijdsafhankelijkeLiteral", role, null, null, null, List.of(lmp));
    }
    return translateLiteral(m, baseKey + "/val", role, valJson, dt, idx);
  }

  private static LocalDate[] computeTimelineBucket(
      LocalDate asOf, JsonNode facet, ModelIndex idx) {
    String gran = facet.path("granularity").asText("month");
    int count = Math.max(1, facet.path("count").asInt(1));
    String fixedStart = facet.hasNonNull("fixedStart") ? facet.get("fixedStart").asText() : null;
    if (fixedStart == null && facet.hasNonNull("timelineName")) {
      JsonNode named = idx.lookupTimelineSpec(facet.get("timelineName").asText(""));
      if (named != null && named.hasNonNull("fixedStart")) {
        fixedStart = named.get("fixedStart").asText();
      }
    }
    return switch (gran) {
      case "day" -> {
        if (count == 1) {
          yield new LocalDate[] {asOf, asOf.plusDays(1)};
        }
        LocalDate anchor = fixedStart != null ? LocalDate.parse(fixedStart) : LocalDate.of(1970, 1, 1);
        long k = Math.floorDiv(ChronoUnit.DAYS.between(anchor, asOf), count);
        LocalDate from = anchor.plusDays(k * count);
        yield new LocalDate[] {from, from.plusDays(count)};
      }
      case "week" -> {
        LocalDate anchor = fixedStart != null ? LocalDate.parse(fixedStart) : LocalDate.of(1970, 1, 5);
        long stride = 7L * count;
        long k = Math.floorDiv(ChronoUnit.DAYS.between(anchor, asOf), stride);
        LocalDate from = anchor.plusDays(k * stride);
        yield new LocalDate[] {from, from.plusDays(stride)};
      }
      case "month", "quarter", "year" -> {
        int stepMonths =
            switch (gran) {
              case "month" -> count;
              case "quarter" -> 3 * count;
              case "year" -> 12 * count;
              default -> throw new AssertionError(gran);
            };
        int anchorYear;
        int anchorMonth;
        int anchorDay;
        if (fixedStart == null) {
          anchorYear = 2000;
          anchorMonth = 1;
          anchorDay = 1;
        } else if (fixedStart.startsWith("--")) {
          anchorYear = 2000;
          anchorMonth = Integer.parseInt(fixedStart.substring(2, 4));
          anchorDay = Integer.parseInt(fixedStart.substring(5, 7));
        } else {
          LocalDate a = LocalDate.parse(fixedStart);
          anchorYear = a.getYear();
          anchorMonth = a.getMonthValue();
          anchorDay = a.getDayOfMonth();
        }
        long anchorTotal = anchorYear * 12L + (anchorMonth - 1L);
        long asOfTotal = asOf.getYear() * 12L + (asOf.getMonthValue() - 1L);
        long k = Math.floorDiv(asOfTotal - anchorTotal, stepMonths);
        LocalDate cand = clampedDateAtMonthIndex(anchorTotal + k * stepMonths, anchorDay);
        while (cand.isAfter(asOf)) {
          k--;
          cand = clampedDateAtMonthIndex(anchorTotal + k * stepMonths, anchorDay);
        }
        LocalDate next = clampedDateAtMonthIndex(anchorTotal + (k + 1) * stepMonths, anchorDay);
        while (!next.isAfter(asOf)) {
          k++;
          cand = next;
          next = clampedDateAtMonthIndex(anchorTotal + (k + 1) * stepMonths, anchorDay);
        }
        yield new LocalDate[] {cand, next};
      }
      default -> new LocalDate[] {asOf, asOf.plusDays(1)};
    };
  }

  private static LocalDate clampedDateAtMonthIndex(long monthIndex, int dayOfMonth) {
    int year = (int) Math.floorDiv(monthIndex, 12L);
    int month = (int) Math.floorMod(monthIndex, 12L) + 1;
    int clampedDay = Math.min(dayOfMonth, YearMonth.of(year, month).lengthOfMonth());
    return LocalDate.of(year, month, clampedDay);
  }

  private static String caseAsOfDate(JsonNode caseJson) {
    JsonNode d = caseJson.path("asOfDate");
    return d.isTextual() ? d.asText() : DEFAULT_AS_OF_DATE;
  }

  private MpsNode buildTestSetRoot(
      MpsModelBuilder m,
      String tsKey,
      String tsName,
      String asOf,
      List<NamedCase> groupCases,
      List<MpsNode> tests,
      RouteMode mode,
      List<MpsNode> ruleGroups,
      MpsNode flow) {
    LocalDate refDate = LocalDate.parse(asOf);
    int minYear = refDate.getYear();
    int maxYear = refDate.getYear();
    for (NamedCase nc : groupCases) {
      int[] years = scanYearBounds(nc.node());
      if (years[0] < minYear) minYear = years[0];
      if (years[1] > maxYear) maxYear = years[1];
    }

    MpsNode tested;
    if (mode == RouteMode.EAGER) {
      tested =
          m.node(
              tsKey + "/tested",
              "TeTestenFlow",
              "TestSet.teTesten",
              null,
              Map.of("TeTestenFlow.flow", flow),
              null,
              null);
    } else {
      List<MpsNode> refs = new ArrayList<>();
      for (int i = 0; i < ruleGroups.size(); i++) {
        String refKey = i == 0 ? tsKey + "/tested/ref" : tsKey + "/tested/ref/" + i;
        refs.add(
            m.node(
                refKey,
                "RegelsetRef",
                "TeTestenRegelset.sets",
                null,
                Map.of("RegelsetRef.set", ruleGroups.get(i)),
                null,
                null));
      }
      tested =
          m.node(tsKey + "/tested", "TeTestenRegelset", "TestSet.teTesten", null, null, null, refs);
    }

    MpsNode gp =
        m.node(
            tsKey + "/geldig",
            "Geldigheidsperiode",
            "TestSet.geldigheidsperiode",
            null,
            null,
            null,
            List.of(
                dateLiteral(m, tsKey + "/geldig/van", "Geldigheidsperiode.van", minYear + "-01-01"),
                dateLiteral(m, tsKey + "/geldig/tm", "Geldigheidsperiode.tm", maxYear + "-12-31")));
    MpsNode rekendatum = dateLiteral(m, tsKey + "/rekendatum", "TestSet.rekendatums", asOf);

    List<MpsNode> children = new ArrayList<>(tests);
    children.add(gp);
    children.add(rekendatum);
    children.add(tested);
    return m.node(
        tsKey, "TestSet", null, Map.of("INamedConcept.name", tsName), null, null, children);
  }

  private static Map<String, List<NamedCase>> groupByAsOfDate(List<NamedCase> cases) {
    Map<String, List<NamedCase>> byDate = new LinkedHashMap<>();
    for (NamedCase nc : cases) {
      JsonNode d = nc.node().path("asOfDate");
      String date = d.isTextual() ? d.asText() : DEFAULT_AS_OF_DATE;
      byDate.computeIfAbsent(date, unused -> new ArrayList<>()).add(nc);
    }
    return byDate;
  }

  private static int[] scanYearBounds(JsonNode node) {
    int[] bounds = {Integer.MAX_VALUE, Integer.MIN_VALUE};
    scanYearBoundsRec(node, bounds);
    if (bounds[0] == Integer.MAX_VALUE) {
      return new int[] {2025, 2025};
    }
    return bounds;
  }

  private static void scanYearBoundsRec(JsonNode node, int[] bounds) {
    if (node.isObject()) {
      for (var e : node.properties()) {
        if (("from".equals(e.getKey()) || "to".equals(e.getKey()) || "date".equals(e.getKey()))
            && e.getValue().isTextual()) {
          String s = e.getValue().asText();
          if (s.length() >= 4 && Character.isDigit(s.charAt(0))) {
            int y = Integer.parseInt(s.substring(0, 4));
            if (y < bounds[0]) bounds[0] = y;
            if (y > bounds[1]) bounds[1] = y;
          }
        } else {
          scanYearBoundsRec(e.getValue(), bounds);
        }
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        scanYearBoundsRec(node.get(i), bounds);
      }
    }
  }

  private static void collectCaseNumbers(JsonNode node, Set<String> out) {
    if (node.isObject()) {
      if (node.has("number") && node.get("number").isTextual()) {
        out.add(node.get("number").asText());
      } else {
        node.elements().forEachRemaining(ch -> collectCaseNumbers(ch, out));
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectCaseNumbers(node.get(i), out);
      }
    }
  }

  private static void collectIrNumbers(JsonNode node, Set<String> out) {
    if (node.isObject()) {
      if ("Literal".equals(node.path("node").asText(""))
          && node.path("value").has("number")
          && node.path("value").get("number").isTextual()) {
        out.add(node.path("value").get("number").asText());
      } else {
        node.elements().forEachRemaining(ch -> collectIrNumbers(ch, out));
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectIrNumbers(node.get(i), out);
      }
    }
  }

  private static void collectCaseTexts(JsonNode node, Set<String> out) {
    if (node.isObject()) {
      if (node.has("text") && node.get("text").isTextual()) {
        out.add(node.get("text").asText());
      } else {
        node.elements().forEachRemaining(ch -> collectCaseTexts(ch, out));
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectCaseTexts(node.get(i), out);
      }
    }
  }

  private static void collectCaseDates(JsonNode node, Set<String> out) {
    if (node.isObject()) {
      if (node.has("asOfDate") && node.get("asOfDate").isTextual()) {
        out.add(node.get("asOfDate").asText());
      }
      if (node.has("date") && node.get("date").isTextual()) {
        out.add(node.get("date").asText());
      } else {
        node.elements().forEachRemaining(ch -> collectCaseDates(ch, out));
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectCaseDates(node.get(i), out);
      }
    }
  }

  private static String chooseNumericSentinel(Set<ExactRational> used) {
    int cand = Integer.parseInt(SENTINEL_NUMBER);
    while (used.contains(ExactRational.of(BigInteger.valueOf(cand), BigInteger.ONE))) {
      cand++;
    }
    return String.valueOf(cand);
  }

  private static String numberProbeLabel(String lex) {
    return "v" + lex.replace("-", "m").replace(".", "p").replace("/", "d");
  }

  private static MpsNode booleanLiteral(MpsModelBuilder m, String key, String role, boolean value) {
    return m.node(
        key,
        "BooleanLiteral",
        role,
        value ? Map.of("BooleanLiteral.waarde", "true") : null,
        null,
        null,
        null);
  }

  @AlefWorkaround("ALF-WA-017")
  private MpsNode buildDateTimeWith(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode args,
      ScopeCtx scope,
      ModelIndex idx,
      VarScope varScope) {
    MpsNode jaar =
        translateExpr(
            m, key + "/jaar", "DatumMetJaarMaandEnDag.jaar", args.get(0), scope, idx, false, varScope);
    MpsNode maand =
        translateExpr(
            m, key + "/maand", "DatumMetJaarMaandEnDag.maand", args.get(1), scope, idx, false, varScope);
    MpsNode dag =
        translateExpr(
            m, key + "/dag", "DatumMetJaarMaandEnDag.dag", args.get(2), scope, idx, false, varScope);
    MpsNode uur =
        translateExpr(
            m, key + "/uur", "DatumMetJaarMaandDagEnTijd.uur", args.get(3), scope, idx, false, varScope);
    MpsNode minuut =
        translateExpr(
            m, key + "/minuut", "DatumMetJaarMaandDagEnTijd.minuut", args.get(4), scope, idx, false, varScope);
    MpsNode seconde =
        translateExpr(
            m, key + "/seconde", "DatumMetJaarMaandDagEnTijd.seconde", args.get(5), scope, idx, false, varScope);
    JsonNode msArg = args.get(6);
    MpsNode nanoseconde;
    if ("Literal".equals(msArg.path("node").asText("")) && msArg.path("value").has("number")) {
      BigDecimal msDec = new BigDecimal(msArg.path("value").get("number").asText("0"));
      BigInteger nanos = msDec.multiply(BigDecimal.valueOf(1_000_000L)).toBigInteger();
      nanoseconde =
          m.node(
              key + "/nanoseconde",
              "NumeriekeLiteral",
              "DatumMetJaarMaandDagEnTijd.nanoseconde",
              Map.of("AbstractNumeriekeLiteral.waarde", nanos.toString()),
              null,
              null,
              null);
    } else {
      MpsNode msExpr =
          translateExpr(
              m, key + "/nanoseconde/ms", "ArithmetischeExpressie.links", msArg, scope, idx, true, varScope);
      MpsNode factor =
          m.node(
              key + "/nanoseconde/scale",
              "NumeriekeLiteral",
              "ArithmetischeExpressie.rechts",
              Map.of("AbstractNumeriekeLiteral.waarde", "1000000"),
              null,
              null,
              null);
      nanoseconde =
          m.node(
              key + "/nanoseconde",
              "VermenigvuldigExpressie",
              "DatumMetJaarMaandDagEnTijd.nanoseconde",
              null,
              null,
              null,
              List.of(msExpr, factor));
    }
    return m.node(
        key,
        "DatumMetJaarMaandDagEnTijd",
        role,
        null,
        null,
        null,
        List.of(jaar, maand, dag, uur, minuut, seconde, nanoseconde));
  }

  private static void collectIrDateTimes(JsonNode node, Set<String> out) {
    if (node.isObject()) {
      if ("Literal".equals(node.path("node").asText(""))
          && node.path("value").has("dateTime")
          && node.path("value").get("dateTime").isTextual()) {
        out.add(node.path("value").get("dateTime").asText());
      } else {
        node.elements().forEachRemaining(ch -> collectIrDateTimes(ch, out));
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectIrDateTimes(node.get(i), out);
      }
    }
  }

  private static void collectCaseDateTimes(JsonNode node, Set<String> out) {
    if (node.isObject()) {
      if (node.has("dateTime") && node.get("dateTime").isTextual()) {
        out.add(node.get("dateTime").asText());
      } else {
        node.elements().forEachRemaining(ch -> collectCaseDateTimes(ch, out));
      }
    } else if (node.isArray()) {
      for (int i = 0; i < node.size(); i++) {
        collectCaseDateTimes(node.get(i), out);
      }
    }
  }

  private static void addDateTimeCandidate(
      Map<LocalDateTime, String> byInstant, String raw, boolean keepExactSpelling) {
    LocalDateTime ldt = LocalDateTime.parse(raw);
    String spelling = keepExactSpelling ? raw : formatIsoMillis(ldt);
    byInstant.putIfAbsent(ldt, spelling);
  }

  private static String formatIsoMillis(LocalDateTime ldt) {
    return String.format(
        "%04d-%02d-%02dT%02d:%02d:%02d.%03d",
        ldt.getYear(),
        ldt.getMonthValue(),
        ldt.getDayOfMonth(),
        ldt.getHour(),
        ldt.getMinute(),
        ldt.getSecond(),
        ldt.getNano() / 1_000_000);
  }

  private static String chooseDateTimeSentinel(Set<LocalDateTime> used) {
    LocalDateTime cand = LocalDateTime.parse(SENTINEL_DATE_TIME);
    while (used.contains(cand)) {
      cand = cand.plusDays(1);
    }
    return formatIsoMillis(cand);
  }

  private static String dateTimeProbeLabel(LocalDateTime ldt) {
    return String.format(
        "dt%04d%02d%02d_%02d%02d%02d_%03d",
        ldt.getYear(),
        ldt.getMonthValue(),
        ldt.getDayOfMonth(),
        ldt.getHour(),
        ldt.getMinute(),
        ldt.getSecond(),
        ldt.getNano() / 1_000_000);
  }

  private static MpsNode dateTimeLiteral(
      MpsModelBuilder m, String key, String role, String isoDateTime) {
    LocalDateTime ldt = LocalDateTime.parse(isoDateTime);
    int millis = ldt.getNano() / 1_000_000;
    Map<String, String> props = new LinkedHashMap<>();
    props.put("DatumTijdLiteral.dag", String.valueOf(ldt.getDayOfMonth()));
    props.put("DatumTijdLiteral.maand", String.valueOf(ldt.getMonthValue()));
    props.put("DatumTijdLiteral.jaar", String.valueOf(ldt.getYear()));
    props.put("DatumTijdLiteral.uur", String.valueOf(ldt.getHour()));
    props.put("DatumTijdLiteral.minuut", String.valueOf(ldt.getMinute()));
    props.put("DatumTijdLiteral.seconde", String.valueOf(ldt.getSecond()));
    props.put("DatumTijdLiteral.fractioneleSeconde", String.format("%03d", millis));
    return m.node(key, "DatumTijdLiteral", role, props, null, null, null);
  }

  private static MpsNode dateLiteral(MpsModelBuilder m, String key, String role, String isoDate) {
    LocalDate d = LocalDate.parse(isoDate);
    return m.node(
        key,
        "DatumTijdLiteral",
        role,
        Map.of(
            "DatumTijdLiteral.dag", String.valueOf(d.getDayOfMonth()),
            "DatumTijdLiteral.maand", String.valueOf(d.getMonthValue()),
            "DatumTijdLiteral.jaar", String.valueOf(d.getYear())),
        null,
        null,
        null);
  }

  private static String validityTag(JsonNode validity) {
    String from = validity != null && validity.hasNonNull("from") ? validity.get("from").asText() : "";
    String to = validity != null && validity.hasNonNull("to") ? validity.get("to").asText() : "";
    if (from.isEmpty() && to.isEmpty()) {
      return "always";
    }
    return (from.isEmpty() ? "open" : from) + ".." + (to.isEmpty() ? "open" : to);
  }

  private static String memberKey(String otName, String memberName) {
    return normIdent(otName) + "\0" + normIdent(memberName);
  }

  private static String stripJsonExt(String name) {
    return name.endsWith(".json") ? name.substring(0, name.length() - 5) : name;
  }

  @AlefWorkaround("ALF-WA-002")
  public static String sanitizeIdent(String raw) {
    StringBuilder sb = new StringBuilder();
    for (int i = 0; i < raw.length(); i++) {
      char c = raw.charAt(i);
      if ((c >= 'a' && c <= 'z') || (c >= 'A' && c <= 'Z') || (c >= '0' && c <= '9')) {
        sb.append(Character.toLowerCase(c));
      } else {
        if (sb.length() > 0 && sb.charAt(sb.length() - 1) != '_') {
          sb.append('_');
        }
      }
    }
    while (sb.length() > 0 && sb.charAt(sb.length() - 1) == '_') {
      sb.setLength(sb.length() - 1);
    }
    if (sb.length() == 0 || Character.isDigit(sb.charAt(0))) {
      sb.insert(0, 'm');
    }
    String res = sb.toString();
    if (SourceVersion.isKeyword(res)) {
      res = "tc_" + res;
    }
    return res;
  }
}
