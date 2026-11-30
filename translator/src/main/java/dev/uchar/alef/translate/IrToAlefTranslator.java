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
          "day", "58tBIcSIKQf/DAG");

  private static final String CLAMP_MIN = "7GpC0jq9vfN/minimum";
  private static final String CLAMP_MAX = "7GpC0jq9vx4/maximum";

  public record TranslatedModel(
      String modelName, String xml, List<ProbeManifest.Entry> probes) {}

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

    ModelIndex idx = buildObjectModel(m, ir.path("model"));
    collectIrNumbers(ir.path("rules"), idx.irNumberLiterals);
    MpsNode ruleGroup = buildRuleGroup(m, docSlug, ir.path("rules"), idx, mode);
    m.addRoot(ruleGroup);

    MpsNode flow = null;
    if (mode == RouteMode.EAGER) {
      flow = buildFlow(m, docSlug, ruleGroup, idx);
      m.addRoot(flow);
    }

    List<ProbeManifest.Entry> probes = new ArrayList<>();
    if (cases != null && !cases.isEmpty()) {
      if (profile == OutputProfile.MODEL) {
        buildCleanTestSets(m, docSlug, cases, idx, mode, ruleGroup, flow);
      } else {
        buildOracleTestSets(m, docName, docSlug, cases, idx, mode, ruleGroup, flow, probes);
      }
    }

    return new TranslatedModel(modelName, m.toXml(), probes);
  }

  private static final class ModelIndex {
    final Map<String, MpsNode> basisUnits = new LinkedHashMap<>();
    final Map<String, MpsNode> domains = new LinkedHashMap<>();
    final Map<String, List<String>> enumDeclaredValues = new LinkedHashMap<>();
    final Map<String, Map<String, MpsNode>> enumValueNodes = new LinkedHashMap<>();
    final Map<String, MpsNode> parameters = new LinkedHashMap<>();
    final Map<String, JsonNode> parameterDatatypes = new LinkedHashMap<>();
    final Map<String, MpsNode> objectTypes = new LinkedHashMap<>();
    final Map<String, MpsNode> attributes = new LinkedHashMap<>();
    final Map<String, JsonNode> attributeSpecs = new LinkedHashMap<>();
    final Map<String, MpsNode> characteristics = new LinkedHashMap<>();
    final Map<String, JsonNode> characteristicSpecs = new LinkedHashMap<>();
    final Set<String> irNumberLiterals = new LinkedHashSet<>();

    MpsNode lookupEnumValue(String domainName, String valueLabel) {
      Map<String, MpsNode> map = enumValueNodes.get(domainName);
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

  private ModelIndex buildObjectModel(MpsModelBuilder m, JsonNode model) {
    ModelIndex idx = new ModelIndex();
    List<MpsNode> elems = new ArrayList<>();

    // 0. UnitSystems (before Domains/Parameters/ObjectTypes so attributes can reference BasisEenheid)
    JsonNode unitSystems = model.path("unitSystems");
    for (int i = 0; i < unitSystems.size(); i++) {
      elems.add(buildUnitSystem(m, unitSystems.get(i), idx));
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
      elems.add(domNode);
    }

    // 2. Parameters
    JsonNode params = model.path("parameters");
    for (int i = 0; i < params.size(); i++) {
      JsonNode p = params.get(i);
      String name = p.path("name").asText();
      String pKey = "om/param/" + name;
      JsonNode dt = p.path("datatype");
      MpsNode typeNode = buildDatatypeNode(m, pKey + "/type", "Parameter.type", dt, null, idx);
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
      idx.parameterDatatypes.put(name, dt);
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
        MpsNode typeNode =
            buildDatatypeNode(m, aKey + "/type", "Attribuut.type", a.path("datatype"), tl, idx);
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
          cChildren.add(buildTimelineDim(m, cKey + "/dim", c.get("timeline")));
        }
        MpsNode cNode =
            m.node(cKey, "Kenmerk", "ObjectType.elem", props, null, null, cChildren);
        String mk = memberKey(otName, cName);
        idx.characteristics.put(mk, cNode);
        idx.characteristicSpecs.put(mk, c);
        otElems.add(cNode);
      }

      Map<String, String> otProps = new LinkedHashMap<>();
      otProps.put("INamedConcept.name", otName);
      if (ot.path("animate").asBoolean(false)) {
        otProps.put("ObjectType.bezield", "true");
      }
      MpsNode otNode =
          m.node(otKey, "ObjectType", "ObjectModel.elem", otProps, null, null, otElems);
      idx.objectTypes.put(otName, otNode);
      elems.add(otNode);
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
        MpsNode basis = idx.basisUnits.get(unitKey(sys, abbr));
        if (basis == null) {
          throw new IllegalArgumentException("Undeclared unit: " + sys + "." + abbr);
        }
        macht = m.node(mKey, "EenheidMacht", mRole, props, Map.of("EenheidMacht.basis", basis), null, null);
      } else {
        String calKey = MpsModelBuilder.canonicalCalendarUnitKey(abbr);
        if (calKey == null) {
          throw new IllegalArgumentException("Unknown bare unit: " + abbr);
        }
        m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
        ExternalRef ext =
            new ExternalRef(
                MpsModelBuilder.TIME_UNIT_TARGETS.get(calKey),
                MpsModelBuilder.TIME_UNIT_NAMES.get(calKey));
        macht = m.node(mKey, "EenheidMacht", mRole, props, null, Map.of("EenheidMacht.basis", ext), null);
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

  private MpsNode buildDatatypeNode(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode dt,
      JsonNode timelineFacet,
      ModelIndex idx) {
    List<MpsNode> dims =
        timelineFacet == null ? List.of() : List.of(buildTimelineDim(m, key + "/dim", timelineFacet));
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
      case "Date" ->
          m.node(
              key,
              "DatumTijdType",
              role,
              Map.of("DatumTijdType.granulariteit", GRANULARITIES.get("day")),
              null,
              null,
              dims);
      case "Enumeration" -> {
        String domName = dt.path("domain").asText("");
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

  private MpsNode buildTimelineDim(MpsModelBuilder m, String key, JsonNode facet) {
    String gran = facet.path("granularity").asText("month");
    int count = facet.path("count").asInt(1);
    String unitTarget = MpsModelBuilder.TIME_UNIT_TARGETS.get(gran);
    String unitName = MpsModelBuilder.TIME_UNIT_NAMES.get(gran);
    if (unitTarget == null) {
      throw new IllegalArgumentException("Unsupported timeline granularity: " + gran);
    }
    m.addImport(MpsModelBuilder.GEGEVENSSPRAAK_BASE_INDEX, MpsModelBuilder.GEGEVENSSPRAAK_BASE_REF);
    MpsNode granNode =
        m.node(
            key + "/tl/gran",
            "Tijdgranulariteit",
            "Tijdlijn.granulariteit",
            Map.of("Tijdgranulariteit.aantal", String.valueOf(count)),
            null,
            Map.of("Tijdgranulariteit.eenheid", new ExternalRef(unitTarget, unitName)),
            null);
    MpsNode tlNode =
        m.node(key + "/tl", "Tijdlijn", "IMetTijdlijn.tijdlijn", null, null, null, List.of(granNode));
    return m.node(
        key, "Tijdsdimensie", "IKanDimensiesHebben.dimensies", null, null, null, List.of(tlNode));
  }

  private MpsNode buildRuleGroup(
      MpsModelBuilder m,
      String docSlug,
      JsonNode rulesRoot,
      ModelIndex idx,
      RouteMode mode) {
    List<MpsNode> ruleNodes = new ArrayList<>();
    Set<String> usedRuleKeys = new LinkedHashSet<>();
    JsonNode ruleList = rulesRoot.path("rules");
    for (int i = 0; i < ruleList.size(); i++) {
      JsonNode r = ruleList.get(i);
      String rName = r.path("name").asText();
      String rKeyBase = "rg/rule/" + rName;
      String rKey = usedRuleKeys.add(rKeyBase) ? rKeyBase : rKeyBase + "#" + i;
      List<MpsNode> rChildren = new ArrayList<>();

      // Statute annotations -> ALEF native BronVerwijzingAttribute / VrijeVerwijzing
      JsonNode stats = r.path("statuteAnnotations");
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

      Set<String> usedVKeys = new LinkedHashSet<>();
      JsonNode versions = r.path("versions");
      for (int j = 0; j < versions.size(); j++) {
        JsonNode v = versions.get(j);
        String vTag = validityTag(v.path("validity"));
        String vKeyBase = rKey + "/v/" + vTag;
        String vKey = usedVKeys.add(vKeyBase) ? vKeyBase : vKeyBase + "#" + j;
        rChildren.add(buildRuleVersion(m, vKey, v, idx));
      }

      ruleNodes.add(
          m.node(
              rKey,
              "Regel",
              "Regelgroep.inhoud",
              Map.of("INamedConcept.name", rName),
              null,
              null,
              rChildren));
    }

    Map<String, String> rgProps = new LinkedHashMap<>();
    rgProps.put("INamedConcept.name", docSlug + " " + mode.cliName());
    if (mode == RouteMode.EAGER) {
      rgProps.put("Regelgroep.imperatief", "true");
    }
    return m.node("rg/" + docSlug, "Regelgroep", null, rgProps, null, null, ruleNodes);
  }

  private static final class VarScope {
    final String vKey;
    final Map<String, MpsNode> varNodes = new LinkedHashMap<>();
    final List<MpsNode> varList = new ArrayList<>();

    VarScope(String vKey) {
      this.vKey = vKey;
    }
  }

  private MpsNode buildRuleVersion(
      MpsModelBuilder m, String vKey, JsonNode v, ModelIndex idx) {
    JsonNode target = v.path("target");
    String otName = target.path("subjectType").asText();
    String memberName = target.path("attribute").asText();
    MpsNode otNode = idx.objectTypes.get(otName);
    String mk = memberKey(otName, memberName);

    List<MpsNode> stmtChildren = new ArrayList<>();
    VarScope varScope = new VarScope(vKey);
    MpsNode univ;

    if (idx.characteristics.containsKey(mk)) {
      MpsNode charNode = idx.characteristics.get(mk);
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
    } else {
      MpsNode attrNode = idx.attributes.get(mk);
      if (attrNode == null) {
        throw new IllegalArgumentException("Unknown rule target: " + otName + "." + memberName);
      }
      boolean init = v.path("initialisation").asBoolean(false);
      String actionConcept = init ? "Initialisatie" : "Gelijkstelling";
      univ =
          m.node(
              vKey + "/stmt/act/links/subj",
              "UnivOnderwerp",
              "ISelectie.object",
              null,
              Map.of("Onderwerp.base", otNode),
              null,
              null);
      MpsNode sel =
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
      MpsNode rhs =
          translateExpr(
              m,
              vKey + "/stmt/act/rechts",
              "Gelijkstelling.rechts",
              v.path("value"),
              univ,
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
    }

    if (v.hasNonNull("condition")) {
      stmtChildren.add(
          translateCondition(
              m, vKey + "/stmt/cond", "ActieIndienVoorwaarde.conditie", v.get("condition"), univ, idx));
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

  private MpsNode buildFlow(
      MpsModelBuilder m, String docSlug, MpsNode ruleGroup, ModelIndex idx) {
    MpsNode firstOt = idx.objectTypes.values().iterator().next();
    MpsNode task =
        m.node(
            "flow/" + docSlug + "/v/seq/step0",
            "RuleTask",
            "Sequence.stap",
            null,
            Map.of("RuleTask.rule", ruleGroup),
            null,
            null);
    MpsNode seq =
        m.node(
            "flow/" + docSlug + "/v/seq",
            "Sequence",
            "FlowVersie.body",
            null,
            null,
            null,
            List.of(task));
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
      MpsNode univ,
      ModelIndex idx,
      boolean wrapBinary,
      VarScope varScope) {
    String node = expr.path("node").asText("");
    return switch (node) {
      case "Literal" -> translateLiteral(m, key, role, expr.path("value"), expr.path("type"), idx);
      case "AttributeReference" -> {
        String otName = expr.path("subjectType").asText();
        String attrName = expr.path("attribute").asText();
        MpsNode attrNode = idx.attributes.get(memberKey(otName, attrName));
        if (attrNode == null) {
          throw new IllegalArgumentException("Unknown attribute reference: " + otName + "." + attrName);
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
                m.node(
                    key + "/obj",
                    "OnderwerpRef",
                    "ISelectie.object",
                    null,
                    Map.of("OnderwerpRef.ref", univ),
                    null,
                    null)));
      }
      case "ParameterReference" -> {
        String pName = expr.path("parameter").asText();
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
                  m, innerKey + "/l", "VerminderdMet.links", expr.path("left"), univ, idx, false, varScope);
          MpsNode rightExpr =
              translateExpr(
                  m, innerKey + "/r/t/v", "Term.waarde", expr.path("right"), univ, idx, false, varScope);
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
                  univ,
                  idx,
                  wrapChildren,
                  varScope);
          MpsNode right =
              translateExpr(
                  m,
                  innerKey + "/r",
                  "ArithmetischeExpressie.rechts",
                  expr.path("right"),
                  univ,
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
                m, key + "/base", "Afronden.afTeRonden", expr.path("base"), univ, idx, false, varScope);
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
                univ,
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
                  univ,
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
                  univ,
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
                    univ,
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
      case "BuiltinCall" -> translateBuiltinCall(m, key, role, expr, univ, idx, varScope);
      case "Let" -> {
        if (varScope == null) {
          throw new IllegalArgumentException("Let binding outside rule value scope");
        }
        String binder = expr.path("binder").asText();
        String varKey = varScope.vKey + "/stmt/var/" + binder;
        MpsNode varVal =
            translateExpr(
                m, varKey + "/val", "Variabele.waarde", expr.path("value"), univ, idx, false, varScope);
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
        varScope.varList.add(varNode);
        yield translateExpr(m, key, role, expr.path("body"), univ, idx, wrapBinary, varScope);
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

  private MpsNode translateBuiltinCall(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode expr,
      MpsNode univ,
      ModelIndex idx,
      VarScope varScope) {
    String kind = expr.path("kind").asText("");
    JsonNode args = expr.path("arguments");
    return switch (kind) {
      case "squareRoot" -> {
        MpsNode rad =
            translateExpr(
                m, key + "/arg", "Worteltrekken.radicand", args.get(0), univ, idx, false, varScope);
        yield m.node(key, "Worteltrekken", role, null, null, null, List.of(rad));
      }
      case "absoluteValue" -> {
        MpsNode val =
            translateExpr(
                m, key + "/arg", "AbsoluteWaarde.waarde", args.get(0), univ, idx, false, varScope);
        yield m.node(key, "AbsoluteWaarde", role, null, null, null, List.of(val));
      }
      case "concatenation" -> {
        List<MpsNode> delen = new ArrayList<>();
        for (int i = 0; i < args.size(); i++) {
          MpsNode val =
              translateExpr(
                  m, key + "/p/" + i + "/v", "TekstDeel.waarde", args.get(i), univ, idx, false, varScope);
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
                m, key + "/jaar", "EerstePaasdag.jaar", args.get(0), univ, idx, false, varScope);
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
                univ,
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
                univ,
                idx,
                false,
                varScope);
        MpsNode maand =
            translateExpr(
                m,
                key + "/maand",
                "DatumMetJaarMaandEnDag.maand",
                args.get(1),
                univ,
                idx,
                false,
                varScope);
        MpsNode dag =
            translateExpr(
                m,
                key + "/dag",
                "DatumMetJaarMaandEnDag.dag",
                args.get(2),
                univ,
                idx,
                false,
                varScope);
        yield m.node(
            key, "DatumMetJaarMaandEnDag", role, null, null, null, List.of(jaar, maand, dag));
      }
      case "duration", "absoluteDuration" -> {
        String gran = PreflightChecker.resolveDurationGranularity(expr);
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
                univ,
                idx,
                false,
                varScope);
        MpsNode eind =
            translateExpr(
                m,
                key + "/eind",
                "DatumTijdVerschil.eind",
                args.get(1),
                univ,
                idx,
                false,
                varScope);
        yield m.node(key, "DatumTijdVerschil", role, props, null, null, List.of(begin, eind));
      }
      default -> throw new IllegalArgumentException("Unsupported BuiltinCall kind: " + kind);
    };
  }

  private MpsNode buildNumericLiteral(
      MpsModelBuilder m,
      String key,
      String role,
      String rawNumber,
      JsonNode datatype,
      ModelIndex idx) {
    String lex = rawNumber.replace('.', ',');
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

  private MpsNode translateCondition(
      MpsModelBuilder m,
      String key,
      String role,
      JsonNode cond,
      MpsNode univ,
      ModelIndex idx) {
    String node = cond.path("node").asText("");
    return switch (node) {
      case "Comparison" -> {
        String op = cond.path("op").asText("");
        MpsNode left =
            translateExpr(
                m, key + "/l", "EnkeleVoorwaarde.expr", cond.path("left"), univ, idx, false, null);
        MpsNode right =
            translateExpr(
                m, key + "/r", "Vergelijking.rechts", cond.path("right"), univ, idx, false, null);
        Map<String, String> props = new LinkedHashMap<>();
        if (!"equal".equals(op)) {
          String rawOp = COMPARISON_OPS.get(op);
          if (rawOp == null) {
            throw new IllegalArgumentException("Unsupported comparison op: " + op);
          }
          props.put("Vergelijking.operator", rawOp);
        }
        MpsNode pred =
            m.node(key + "/pred", "Vergelijking", "EnkeleVoorwaarde.predicaat", props, null, null, List.of(right));
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(left, pred));
      }
      case "CharacteristicCheck" -> {
        String cName = cond.path("characteristic").asText();
        String otName = univ.resolveName();
        MpsNode charNode = idx.characteristics.get(memberKey(otName, cName));
        if (charNode == null) {
          throw new IllegalArgumentException("Unknown characteristic: " + otName + "." + cName);
        }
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
                Map.of("OnderwerpRef.ref", univ),
                null,
                null);
        MpsNode pred =
            m.node(
                key + "/pred",
                "RolOfKenmerkCheck",
                "EnkeleVoorwaarde.predicaat",
                props,
                Map.of("RolOfKenmerkCheck.rolOfKenmerk", charNode),
                null,
                null);
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(expr, pred));
      }
      case "Predicate" -> {
        String kind = cond.path("kind").asText("");
        Map<String, String> props = new LinkedHashMap<>();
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
        MpsNode expr =
            translateExpr(
                m, key + "/expr", "EnkeleVoorwaarde.expr", cond.path("operand"), univ, idx, false, null);
        MpsNode pred =
            m.node(key + "/pred", predConcept, "EnkeleVoorwaarde.predicaat", props, null, null, null);
        yield m.node(key, "EnkeleVoorwaarde", role, null, null, null, List.of(expr, pred));
      }
      case "TimeWindow" -> {
        Map<String, String> props = new LinkedHashMap<>();
        if (cond.path("toInclusive").asBoolean(false)) {
          props.put("Periode.isTotEnMet", "true");
        }
        MpsNode from =
            dateLiteral(m, key + "/van", "Periode.van", cond.path("from").path("value").path("date").asText());
        MpsNode to =
            dateLiteral(m, key + "/tot", "Periode.tot_tm", cond.path("to").path("value").path("date").asText());
        yield m.node(key, "Periode", role, props, null, null, List.of(from, to));
      }
      case "Compound" -> {
        String q = cond.path("quantifier").asText("all");
        JsonNode parts = cond.path("parts");
        if ("the".equals(q) && parts.size() == 1) {
          yield translateCondition(m, key, role, parts.get(0), univ, idx);
        }
        MpsNode quantNode =
            switch (q) {
              case "all", "the" -> m.node(key + "/pred/q", "Alle", "SamengesteldPredicaat.quant");
              case "none" -> m.node(key + "/pred/q", "Geen", "SamengesteldPredicaat.quant");
              case "atLeast" ->
                  m.node(
                      key + "/pred/q",
                      "AantalQuantificatie",
                      "SamengesteldPredicaat.quant",
                      Map.of("AantalQuantificatie.aantal", String.valueOf(cond.path("threshold").asInt(1))),
                      null,
                      null,
                      null);
              case "atMost" ->
                  m.node(
                      key + "/pred/q",
                      "AantalQuantificatie",
                      "SamengesteldPredicaat.quant",
                      Map.of(
                          "AantalQuantificatie.aantal",
                          String.valueOf(cond.path("threshold").asInt(1)),
                          "AantalQuantificatie.conditie",
                          "2_n49qovDj6/ten_hoogste"),
                      null,
                      null,
                      null);
              case "exactly" ->
                  m.node(
                      key + "/pred/q",
                      "AantalQuantificatie",
                      "SamengesteldPredicaat.quant",
                      Map.of(
                          "AantalQuantificatie.aantal",
                          String.valueOf(cond.path("threshold").asInt(1)),
                          "AantalQuantificatie.conditie",
                          "2_n49qovDj7/precies"),
                      null,
                      null,
                      null);
              default -> throw new IllegalArgumentException("Unsupported compound quantifier: " + q);
            };
        List<MpsNode> predChildren = new ArrayList<>();
        predChildren.add(quantNode);
        for (int i = 0; i < parts.size(); i++) {
          MpsNode subCond =
              translateCondition(
                  m, key + "/pred/sub/" + i + "/c", "Subconditie.conditie", parts.get(i), univ, idx);
          predChildren.add(
              m.node(
                  key + "/pred/sub/" + i,
                  "Subconditie",
                  "SamengesteldPredicaat.subconditie",
                  null,
                  null,
                  null,
                  List.of(subCond)));
        }
        MpsNode sp =
            m.node(
                key + "/pred",
                "SamengesteldPredicaat",
                "SamengesteldeVoorwaarde.predicaat",
                null,
                null,
                null,
                predChildren);
        yield m.node(key, "SamengesteldeVoorwaarde", role, null, null, null, List.of(sp));
      }
      default -> throw new IllegalArgumentException("Unsupported condition node: " + node);
    };
  }

  // ==================== MODEL PROFILE (CLEAN TESTSETS) ====================

  private void buildCleanTestSets(
      MpsModelBuilder m,
      String docSlug,
      List<NamedCase> cases,
      ModelIndex idx,
      RouteMode mode,
      MpsNode ruleGroup,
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
      m.addRoot(buildTestSetRoot(m, tsKey, tsName, asOf, groupCases, tests, mode, ruleGroup, flow));
    }
  }

  private MpsNode buildCleanTestCase(
      MpsModelBuilder m, String tgKey, String caseSlug, JsonNode caseJson, ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    List<MpsNode> children = new ArrayList<>();

    // Input instances
    List<MpsNode> situationNodes = buildInstances(m, tgKey, caseJson.path("input").path("instances"), idx, instNodes, instTypes);

    // Group expectations by instance label
    Map<String, List<JsonNode>> expByInst = new LinkedHashMap<>();
    JsonNode expected = caseJson.path("expected");
    for (int i = 0; i < expected.size(); i++) {
      JsonNode exp = expected.get(i);
      if ("consistent".equals(exp.path("kind").asText(""))) {
        continue;
      }
      String label = exp.path("label").asText();
      expByInst.computeIfAbsent(label, unused -> new ArrayList<>()).add(exp);
    }

    for (Map.Entry<String, List<JsonNode>> e : expByInst.entrySet()) {
      String label = e.getKey();
      MpsNode instNode = instNodes.get(label);
      String otName = instTypes.get(label);
      MpsNode otNode = idx.objectTypes.get(otName);
      List<MpsNode> preds = new ArrayList<>();
      for (int j = 0; j < e.getValue().size(); j++) {
        JsonNode exp = e.getValue().get(j);
        String kind = exp.path("kind").asText();
        String memberName =
            exp.has("attribute") ? exp.get("attribute").asText() : exp.get("characteristic").asText();
        String pKey = tgKey + "/res/" + label + "/" + memberName;
        preds.add(buildCleanExpectation(m, pKey, otName, memberName, kind, exp, idx));
      }
      children.add(
          m.node(
              tgKey + "/res/" + label,
              "Resultaat",
              "IAbstractTest.resultaat",
              null,
              Map.of("Resultaat.type", otNode, "Resultaat.instantie", instNode),
              null,
              preds));
    }

    children.addAll(situationNodes);
    children.addAll(buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), idx));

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
      case "attributeValue" -> {
        JsonNode dt = idx.attributeSpecs.get(mk).path("datatype");
        waarde = translateLiteral(m, pKey + "/val", "UitvoerVoorspelling.waarde", exp.path("value"), dt, idx);
      }
      case "attributeEmpty" -> waarde = m.node(pKey + "/val", "Leeg", "UitvoerVoorspelling.waarde");
      case "characteristicPresent" ->
          waarde = booleanLiteral(m, pKey + "/val", "UitvoerVoorspelling.waarde", true);
      case "characteristicAbsent" ->
          waarde = booleanLiteral(m, pKey + "/val", "UitvoerVoorspelling.waarde", false);
      case "attributeTimeline" -> {
        JsonNode dt = idx.attributeSpecs.get(mk).path("datatype");
        JsonNode segs = exp.path("timeline");
        if (segs.isEmpty()) {
          waarde = m.node(pKey + "/val", "Leeg", "UitvoerVoorspelling.waarde");
        } else {
          List<MpsNode> caseNodes = new ArrayList<>();
          for (int i = 0; i < segs.size(); i++) {
            JsonNode seg = segs.get(i);
            String sKey = pKey + "/val/seg/" + i;
            List<MpsNode> sChildren = new ArrayList<>();
            sChildren.add(
                translateLiteral(m, sKey + "/v", "LiteralMetPeriode.waarde", seg.path("value"), dt, idx));
            if (seg.hasNonNull("from")) {
              sChildren.add(dateLiteral(m, sKey + "/van", "LiteralMetPeriode.van", seg.get("from").asText()));
            }
            if (seg.hasNonNull("to")) {
              sChildren.add(dateLiteral(m, sKey + "/tot", "LiteralMetPeriode.tot", seg.get("to").asText()));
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
    return m.node(
        pKey,
        "UitvoerVoorspelling",
        "Resultaat.uitvoer",
        Map.of("UitvoerVoorspelling.decimalen", "-1"),
        Map.of("UitvoerVoorspelling.eigenschap", memberNode),
        null,
        List.of(waarde));
  }

  // ==================== ORACLE PROFILE (PROBES FOR MEASURE.SH) ====================

  private void buildOracleTestSets(
      MpsModelBuilder m,
      String docName,
      String docSlug,
      List<NamedCase> cases,
      ModelIndex idx,
      RouteMode mode,
      MpsNode ruleGroup,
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
              instances.get(i).path("label").asText(), instances.get(i).path("objectType").asText());
        }

        JsonNode expected = caseJson.path("expected");
        int expIdx = 0;
        for (int i = 0; i < expected.size(); i++) {
          JsonNode exp = expected.get(i);
          String kind = exp.path("kind").asText("");
          if ("consistent".equals(kind)) {
            continue;
          }
          expIdx++;
          String instLabel = exp.path("label").asText();
          String otName = instTypes.get(instLabel);
          String memberName =
              exp.has("attribute") ? exp.get("attribute").asText() : exp.get("characteristic").asText();
          String mk = memberKey(otName, memberName);
          MpsNode otNode = idx.objectTypes.get(otName);
          MpsNode memberNode =
              idx.attributes.containsKey(mk) ? idx.attributes.get(mk) : idx.characteristics.get(mk);

          if ("attributeTimeline".equals(kind)) {
            JsonNode dt = idx.attributeSpecs.get(mk).path("datatype");
            List<YearMonthDay> sampleMonths = sampleTimelineMonths(caseJson, exp.path("timeline"));
            List<ProbeCandidate> candidates =
                buildTimelineCandidates(dt, caseJson, exp.path("timeline"), idx);
            for (YearMonthDay ym : sampleMonths) {
              String monthTag = String.format("%04d%02d", ym.year(), ym.month());
              String expectedVal = expectedTimelineValueAt(exp.path("timeline"), ym.year(), ym.month(), dt, idx);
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
                          + monthTag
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
                          ym,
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
                          String.format("%04d-%02d", ym.year(), ym.month()),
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

      m.addRoot(buildTestSetRoot(m, tsKey, tsName, asOf, groupCases, tests, mode, ruleGroup, flow));
    }
  }

  private record ProbeCandidate(String label, String canonicalValue, String valueKind, String raw) {}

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
      YearMonthDay month,
      String route,
      ModelIndex idx) {
    Map<String, MpsNode> instNodes = new LinkedHashMap<>();
    Map<String, String> instTypes = new LinkedHashMap<>();
    List<MpsNode> sitNodes =
        buildInstances(m, tgKey, caseJson.path("input").path("instances"), idx, instNodes, instTypes);
    MpsNode targetInst = instNodes.get(targetInstLabel);

    MpsNode waarde;
    if (month == null) {
      waarde = candidateValueNode(m, tgKey + "/res/val", "UitvoerVoorspelling.waarde", cand, datatype, idx);
    } else {
      int nextYear = month.month() == 12 ? month.year() + 1 : month.year();
      int nextMonth = month.month() == 12 ? 1 : month.month() + 1;
      MpsNode valNode =
          candidateValueNode(m, tgKey + "/res/val/c/v", "LiteralMetPeriode.waarde", cand, datatype, idx);
      MpsNode van =
          m.node(
              tgKey + "/res/val/c/van",
              "TenMinsteDatumTijdLiteral",
              "LiteralMetPeriode.van",
              Map.of(
                  "DatumTijdLiteral.dag", "1",
                  "DatumTijdLiteral.maand", String.valueOf(month.month()),
                  "DatumTijdLiteral.jaar", String.valueOf(month.year())),
              null,
              null,
              null);
      MpsNode tot =
          m.node(
              tgKey + "/res/val/c/tot",
              "TenMinsteDatumTijdLiteral",
              "LiteralMetPeriode.tot",
              Map.of(
                  "DatumTijdLiteral.dag", "1",
                  "DatumTijdLiteral.maand", String.valueOf(nextMonth),
                  "DatumTijdLiteral.jaar", String.valueOf(nextYear)),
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

    MpsNode pred =
        m.node(
            tgKey + "/res/u",
            "UitvoerVoorspelling",
            "Resultaat.uitvoer",
            Map.of("UitvoerVoorspelling.decimalen", "-1"),
            Map.of("UitvoerVoorspelling.eigenschap", targetMemberNode),
            null,
            List.of(waarde));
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
    children.addAll(buildParameterAssignments(m, tgKey, caseJson.path("input").path("parameters"), idx));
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
        Map<BigDecimal, String> byNumeric = new LinkedHashMap<>();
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
      default -> throw new IllegalArgumentException("Unsupported scalar probe datatype: " + dtNode);
    }
    return out;
  }

  private List<ProbeCandidate> buildTimelineCandidates(
      JsonNode datatype, JsonNode caseJson, JsonNode timelineExpected, ModelIndex idx) {
    List<ProbeCandidate> out = new ArrayList<>();
    String dtNode = datatype.path("node").asText("");
    if ("Number".equals(dtNode)) {
      int maxScale = maxScaleForDatatype(datatype);
      Map<BigDecimal, String> byNumeric = new LinkedHashMap<>();
      for (int i = 0; i < timelineExpected.size(); i++) {
        JsonNode v = timelineExpected.get(i).path("value");
        if (v.has("number")) {
          addNumericCandidate(byNumeric, v.get("number").asText(), -1, true);
        }
      }
      Set<String> rawOthers = new LinkedHashSet<>();
      collectCaseNumbers(caseJson, rawOthers);
      rawOthers.addAll(idx.irNumberLiterals);
      for (String n : rawOthers) {
        addNumericCandidate(byNumeric, n, maxScale, false);
      }
      String sentinel = chooseNumericSentinel(byNumeric.keySet());
      out.add(new ProbeCandidate("sentinel", "sentinel", "number", sentinel));
      for (String n : byNumeric.values()) {
        out.add(new ProbeCandidate(numberProbeLabel(n), n, "number", n));
      }
      out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      return out;
    }
    if ("Enumeration".equals(dtNode)) {
      String domName = datatype.path("domain").asText("");
      for (String v : idx.enumDeclaredValues.getOrDefault(domName, List.of())) {
        out.add(new ProbeCandidate("e_" + sanitizeIdent(v), v, "enumeration", v));
      }
      out.add(new ProbeCandidate("leeg", "leeg", "leeg", ""));
      return out;
    }
    throw new IllegalArgumentException("Unsupported timeline probe datatype: " + dtNode);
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
      Map<BigDecimal, String> byNumeric, String raw, int maxScale, boolean keepExactSpelling) {
    BigDecimal bd = new BigDecimal(raw).stripTrailingZeros();
    if (bd.compareTo(BigDecimal.ZERO) == 0) {
      bd = BigDecimal.ZERO;
    }
    int minimalScale = Math.max(0, bd.scale());
    if (maxScale >= 0 && minimalScale > maxScale) {
      return;
    }
    String spelling = keepExactSpelling ? raw : bd.toPlainString();
    byNumeric.putIfAbsent(bd, spelling);
  }

  private List<YearMonthDay> sampleTimelineMonths(JsonNode caseJson, JsonNode expectedTimeline) {
    TreeSet<YearMonthDay> months = new TreeSet<>();
    List<LocalDate> points = new ArrayList<>();
    for (int i = 0; i < expectedTimeline.size(); i++) {
      JsonNode seg = expectedTimeline.get(i);
      if (seg.hasNonNull("from")) {
        LocalDate d = LocalDate.parse(seg.get("from").asText());
        points.add(d);
        months.add(new YearMonthDay(d.getYear(), d.getMonthValue()));
      }
      if (seg.hasNonNull("to")) {
        LocalDate d = LocalDate.parse(seg.get("to").asText());
        points.add(d);
        months.add(new YearMonthDay(d.getYear(), d.getMonthValue()));
        LocalDate prev = d.minusMonths(1);
        months.add(new YearMonthDay(prev.getYear(), prev.getMonthValue()));
      }
    }
    // Also include start/end months of any input timeline segments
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
    } else if (expectedTimeline.size() == 1
        && !expectedTimeline.get(0).hasNonNull("from")
        && !expectedTimeline.get(0).hasNonNull("to")) {
      months.add(new YearMonthDay(2025, 1));
      months.add(new YearMonthDay(2025, 7));
    }
    // Keep sample compact: cap to distinct boundary/interior months within [2024-01, 2026-01]
    return new ArrayList<>(months);
  }

  private String expectedTimelineValueAt(
      JsonNode timelineExpected, int year, int month, JsonNode datatype, ModelIndex idx) {
    LocalDate probeStart = LocalDate.of(year, month, 1);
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
      case "attributeEmpty" -> "leeg";
      case "characteristicPresent" -> "true";
      case "characteristicAbsent" -> "false";
      case "attributeValue" -> canonicalCaseValue(exp.path("value"), datatype, idx);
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
      ModelIndex idx,
      Map<String, MpsNode> instNodes,
      Map<String, String> instTypes) {
    List<MpsNode> out = new ArrayList<>();
    for (int i = 0; i < instances.size(); i++) {
      JsonNode inst = instances.get(i);
      String label = inst.path("label").asText();
      String otName = inst.path("objectType").asText();
      MpsNode otNode = idx.objectTypes.get(otName);
      String iKey = tgKey + "/inst/" + label;
      List<MpsNode> props = new ArrayList<>();

      // Attributes
      JsonNode attrs = inst.path("attributes");
      if (attrs.isObject()) {
        for (var e : attrs.properties()) {
          String aName = e.getKey();
          JsonNode aVal = e.getValue();
          String mk = memberKey(otName, aName);
          MpsNode aNode = idx.attributes.get(mk);
          JsonNode dt = idx.attributeSpecs.get(mk).path("datatype");
          String eKey = iKey + "/attr/" + aName;
          MpsNode valNode;
          if (aVal.has("timeline")) {
            List<MpsNode> cases = new ArrayList<>();
            JsonNode segs = aVal.get("timeline");
            for (int s = 0; s < segs.size(); s++) {
              JsonNode seg = segs.get(s);
              String sKey = eKey + "/seg/" + s;
              List<MpsNode> sChildren = new ArrayList<>();
              sChildren.add(
                  translateLiteral(m, sKey + "/v", "LiteralMetPeriode.waarde", seg.path("value"), dt, idx));
              if (seg.hasNonNull("from")) {
                sChildren.add(dateLiteral(m, sKey + "/van", "LiteralMetPeriode.van", seg.get("from").asText()));
              }
              if (seg.hasNonNull("to")) {
                sChildren.add(dateLiteral(m, sKey + "/tot", "LiteralMetPeriode.tot", seg.get("to").asText()));
              }
              cases.add(
                  m.node(sKey, "LiteralMetPeriode", "TijdsafhankelijkeLiteral.cases", null, null, null, sChildren));
            }
            valNode =
                m.node(
                    eKey + "/val",
                    "TijdsafhankelijkeLiteral",
                    "Toekenning.waarde",
                    null,
                    null,
                    null,
                    cases);
          } else {
            valNode = translateLiteral(m, eKey + "/val", "Toekenning.waarde", aVal, dt, idx);
          }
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

      // Static characteristics (asserted true on input)
      JsonNode chars = inst.path("characteristics");
      for (int c = 0; c < chars.size(); c++) {
        String cName = chars.get(c).asText();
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
          String cName = e.getKey();
          MpsNode cNode = idx.characteristics.get(memberKey(otName, cName));
          String cKey = iKey + "/charTl/" + cName;
          JsonNode periods = e.getValue();
          List<MpsNode> cases = new ArrayList<>();
          for (int p = 0; p < periods.size(); p++) {
            JsonNode per = periods.get(p);
            String pKey = cKey + "/p/" + p;
            cases.add(
                m.node(
                    pKey,
                    "LiteralMetPeriode",
                    "TijdsafhankelijkeLiteral.cases",
                    null,
                    null,
                    null,
                    List.of(
                        booleanLiteral(m, pKey + "/v", "LiteralMetPeriode.waarde", true),
                        dateLiteral(m, pKey + "/van", "LiteralMetPeriode.van", per.get("from").asText()),
                        dateLiteral(m, pKey + "/tot", "LiteralMetPeriode.tot", per.get("to").asText()))));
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
    return out;
  }

  private List<MpsNode> buildParameterAssignments(
      MpsModelBuilder m, String tgKey, JsonNode params, ModelIndex idx) {
    List<MpsNode> out = new ArrayList<>();
    if (!params.isObject()) {
      return out;
    }
    for (var e : params.properties()) {
      String pName = e.getKey();
      MpsNode pNode = idx.parameters.get(pName);
      JsonNode dt = idx.parameterDatatypes.get(pName);
      String pKey = tgKey + "/param/" + pName;
      MpsNode val = translateLiteral(m, pKey + "/val", "Parametertoekenning.waarde", e.getValue(), dt, idx);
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

  private MpsNode buildTestSetRoot(
      MpsModelBuilder m,
      String tsKey,
      String tsName,
      String asOf,
      List<NamedCase> groupCases,
      List<MpsNode> tests,
      RouteMode mode,
      MpsNode ruleGroup,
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
      MpsNode ref =
          m.node(
              tsKey + "/tested/ref",
              "RegelsetRef",
              "TeTestenRegelset.sets",
              null,
              Map.of("RegelsetRef.set", ruleGroup),
              null,
              null);
      tested =
          m.node(
              tsKey + "/tested", "TeTestenRegelset", "TestSet.teTesten", null, null, null, List.of(ref));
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

  private static String chooseNumericSentinel(Set<BigDecimal> used) {
    int cand = Integer.parseInt(SENTINEL_NUMBER);
    while (used.contains(BigDecimal.valueOf(cand).stripTrailingZeros())) {
      cand++;
    }
    return String.valueOf(cand);
  }

  private static String numberProbeLabel(String lex) {
    return "v" + lex.replace("-", "m").replace(".", "p");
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
    return otName + "\0" + memberName;
  }

  private static String stripJsonExt(String name) {
    return name.endsWith(".json") ? name.substring(0, name.length() - 5) : name;
  }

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
