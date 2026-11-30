package dev.uchar.alef;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import dev.uchar.alef.mps.MpsRegistry;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import dev.uchar.alef.translate.IrToAlefTranslator;
import dev.uchar.alef.translate.IrToAlefTranslator.TranslatedModel;
import java.nio.file.Path;
import java.util.List;
import org.junit.jupiter.api.Test;

/**
 * Verifies the structural difference between MODEL (clean, readable TestSet without probes) and
 * ORACLE (probe pairs _interp/_code + ProbeManifest), and between LAZY (TeTestenRegelset) and
 * EAGER (imperatief + Flow + TeTestenFlow).
 */
final class ModelExportTest {

  private static final ObjectMapper MAPPER = new ObjectMapper();

  @Test
  void modelProfileIsCleanWhileOracleProfileEmitsProbePairsAndFlowForEager() throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    MpsRegistry reg = MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    JsonNode ir =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType",
                  "name": "Vondst",
                  "animate": false,
                  "plural": "Vondsten",
                  "attributes": [
                    {"node": "Attribute", "name": "opgave", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "taxatie", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                  ],
                  "characteristics": []
                }],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [{
                  "node": "Rule",
                  "name": "taxatie uit opgave",
                  "versions": [{
                    "validity": {"node": "Validity"},
                    "target": {"node": "AttributeReference", "attribute": "taxatie", "subjectType": "Vondst"},
                    "value": {"node": "AttributeReference", "attribute": "opgave", "subjectType": "Vondst"},
                    "initialisation": false
                  }]
                }],
                "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);

    JsonNode caseNode =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [{
                  "label": "V1",
                  "objectType": "Vondst",
                  "attributes": {"opgave": {"number": "50"}},
                  "roles": {},
                  "characteristics": []
                }],
                "parameters": {}
              },
              "expected": [
                {"kind": "attributeValue", "label": "V1", "attribute": "taxatie", "value": {"number": "50"}}
              ]
            }
            """);

    TranslatedModel cleanLazy =
        translator.translate(
            "AlefBridge_Test",
            "g",
            ir,
            List.of(new NamedCase("case1.json", caseNode)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    assertTrue(cleanLazy.probes().isEmpty());
    assertTrue(cleanLazy.xml().contains("TeTestenRegelset"));
    assertFalse(cleanLazy.xml().contains("TeTestenFlow"));
    assertFalse(cleanLazy.xml().contains("InterpreterOnlyAttribute"));

    TranslatedModel oracleEager =
        translator.translate(
            "AlefBridge_Test",
            "g",
            ir,
            List.of(new NamedCase("case1.json", caseNode)),
            RouteMode.EAGER,
            OutputProfile.ORACLE);
    assertFalse(oracleEager.probes().isEmpty());
    assertTrue(oracleEager.xml().contains("TeTestenFlow"));
    assertTrue(oracleEager.xml().contains("besturingspraak.structure.Flow"));
    assertTrue(oracleEager.xml().contains("InterpreterOnlyAttribute"));
    long interpCount =
        oracleEager.probes().stream().filter(p -> "interp".equals(p.route())).count();
    long codeCount =
        oracleEager.probes().stream().filter(p -> "code".equals(p.route())).count();
    assertEquals(interpCount, codeCount, "Oracle profile must emit matching _interp and _code probe pairs");
  }

  @Test
  void javaKeywordCaseNameIsEscapedForCleanModelProfile() {
    assertEquals("tc_case", IrToAlefTranslator.sanitizeIdent("case"));
    assertEquals("tc_default", IrToAlefTranslator.sanitizeIdent("default"));
    assertEquals("case1_gelijk", IrToAlefTranslator.sanitizeIdent("case1-gelijk"));
  }

  @Test
  void slice2ExportsAllExpressionUnitTextDateAndVariableConceptsWithOrderedOmrekenfactor()
      throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    MpsRegistry reg = MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    // 1. Export jutterswet-snede2-functies fixture (covers UnitSystem ordering, all 5 Rounding modes,
    //    Clamp, squareRoot, absoluteValue, reducedBy, TextComposition, concatenation, ContextValue,
    //    duration/absoluteDuration, easterSunday, yearOf, date + calendar unit).
    Path fixtureDir = Path.of("src/test/resources/fixtures/jutterswet-snede2-functies");
    JsonNode fixtureIr = MAPPER.readTree(fixtureDir.resolve("ir.json").toFile());
    List<NamedCase> cases =
        List.of(
            new NamedCase(
                "case1-positief.json",
                MAPPER.readTree(fixtureDir.resolve("case1-positief.json").toFile())));

    TranslatedModel model =
        translator.translate(
            "AlefBridge_S2Export",
            "snede2_functies",
            fixtureIr,
            cases,
            RouteMode.LAZY,
            OutputProfile.MODEL);
    String xml = model.xml();

    for (String concept :
        List.of(
            "gegevensspraak.structure.EenheidSysteem",
            "gegevensspraak.structure.BasisEenheid",
            "gegevensspraak.structure.Omrekenfactor",
            "gegevensspraak.structure.Eenheid",
            "gegevensspraak.structure.EenheidMacht",
            "gegevensspraak.structure.DatumTijdType",
            "gegevensspraak.structure.Rekendatum",
            "gegevensspraak.structure.Rekenjaar",
            "regelspraak.structure.Afronden",
            "regelspraak.structure.BegrensdeExpressie",
            "regelspraak.structure.GrensWaarde",
            "regelspraak.structure.Worteltrekken",
            "regelspraak.structure.AbsoluteWaarde",
            "regelspraak.structure.VerminderdMet",
            "regelspraak.structure.TermList",
            "regelspraak.structure.Term",
            "regelspraak.structure.TekstExpressie",
            "regelspraak.structure.TekstDeel",
            "regelspraak.structure.EerstePaasdag",
            "regelspraak.structure.DatumElementUit",
            "regelspraak.structure.DatumTijdVerschil")) {
      assertTrue(xml.contains(concept), "Expected concept in Snede 2 XML: " + concept);
    }

    // All 5 rounding mode enum values present
    for (String modeLit :
        List.of(
            "6NL0NB_CwIl/rekenkundig_afgerond",
            "6NL0NB_CwIm/afgerond_naar_beneden",
            "6NL0NB_CwIr/afgerond_naar_boven",
            "6NL0NB_CwIy/afgerond_richting_nul",
            "6NL0NB_CwIF/afgerond_weg_van_nul")) {
      assertTrue(xml.contains(modeLit), "Expected rounding literal: " + modeLit);
    }

    // Critical ALEF Omrekenfactor ordering: smaller (cm) BEFORE canonical (m) BEFORE larger (km)
    int posCm = xml.indexOf("value=\"centimeter\"");
    int posM = xml.indexOf("value=\"meter\"");
    int posKm = xml.indexOf("value=\"kilometer\"");
    assertTrue(posCm > 0 && posM > posCm && posKm > posM, "Expected cm < m < km order in EenheidSysteem");

    // 2. Export inline IR covering PercentageType/Literal/PercentageVanExpressie, Machtsverheffen,
    //    DatumMetJaarMaandEnDag, IsNumeriekMetLengte, Let/Variabele, and numeric probe dedup.
    JsonNode extraIr =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType",
                  "name": "Kavel",
                  "animate": false,
                  "plural": "Kavels",
                  "attributes": [
                    {"node": "Attribute", "name": "basis", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "code", "datatype": {"node": "Text"}},
                    {"node": "Attribute", "name": "heffing", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "kwadraat", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "datum", "datatype": {"node": "Date", "precision": "day"}}
                  ],
                  "characteristics": []
                }],
                "factTypes": [],
                "parameters": [{
                  "node": "Parameter",
                  "name": "tarief",
                  "datatype": {
                    "node": "Number", "whole": false, "decimals": 1, "sign": "unspecified",
                    "unit": [{"node": "Unit", "abbreviation": "%"}],
                    "presentation": "percentage"
                  }
                }],
                "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "heffing",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "heffing", "subjectType": "Kavel"},
                      "value": {
                        "node": "Let", "binder": "b",
                        "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"},
                        "value": {"node": "AttributeReference", "attribute": "basis", "subjectType": "Kavel"},
                        "body": {
                          "node": "Binary", "op": "percentageOf",
                          "left": {"node": "ParameterReference", "parameter": "tarief"},
                          "right": {"node": "BinderRef", "name": "b"},
                          "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"}
                        }
                      },
                      "condition": {
                        "node": "Predicate", "kind": "exactDigits",
                        "operand": {"node": "AttributeReference", "attribute": "code", "subjectType": "Kavel"},
                        "negated": false, "digits": 4
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "kwadraat",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "kwadraat", "subjectType": "Kavel"},
                      "value": {
                        "node": "Binary", "op": "power",
                        "left": {"node": "Literal", "value": {"number": "10"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                        "right": {"node": "Literal", "value": {"number": "2"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "datum",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "datum", "subjectType": "Kavel"},
                      "value": {
                        "node": "BuiltinCall", "kind": "dateWith",
                        "arguments": [
                          {"node": "Literal", "value": {"number": "2025"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "7"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                        ],
                        "type": {"node": "Date", "precision": "day"}
                      },
                      "initialisation": false
                    }]
                  }
                ],
                "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);

    JsonNode extraCase =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [{
                  "label": "K1",
                  "objectType": "Kavel",
                  "attributes": {"basis": {"number": "100.00"}, "code": {"text": "1234"}},
                  "roles": {},
                  "characteristics": []
                }],
                "parameters": {"tarief": {"number": "10.0"}}
              },
              "expected": [
                {"kind": "attributeValue", "label": "K1", "attribute": "heffing", "value": {"number": "10.00"}}
              ]
            }
            """);

    TranslatedModel oracle =
        translator.translate(
            "AlefBridge_S2Extra",
            "extra",
            extraIr,
            List.of(new NamedCase("case1.json", extraCase)),
            RouteMode.LAZY,
            OutputProfile.ORACLE);
    String extraXml = oracle.xml();
    for (String concept :
        List.of(
            "gegevensspraak.structure.PercentageType",
            "gegevensspraak.structure.PercentageLiteral",
            "regelspraak.structure.PercentageVanExpressie",
            "regelspraak.structure.Machtsverheffen",
            "regelspraak.structure.DatumMetJaarMaandEnDag",
            "regelspraak.structure.IsNumeriekMetLengte",
            "regelspraak.structure.Variabele",
            "regelspraak.structure.VariabeleRef")) {
      assertTrue(extraXml.contains(concept), "Expected concept in extra XML: " + concept);
    }

    // Deduplication check: IR has literal "10", parameter has "10.0", expected is "10.00" ->
    // only ONE numeric probe with value 10 (keeping expected spelling "10.00") per route!
    long tenProbes =
        oracle.probes().stream()
            .filter(p -> "code".equals(p.route()))
            .filter(
                p -> {
                  try {
                    return new java.math.BigDecimal(p.probeValue())
                            .compareTo(java.math.BigDecimal.TEN)
                        == 0;
                  } catch (NumberFormatException e) {
                    return false;
                  }
                })
            .count();
    assertEquals(1, tenProbes, "Numeric probes must deduplicate 10 / 10.0 / 10.00");
  }
}
