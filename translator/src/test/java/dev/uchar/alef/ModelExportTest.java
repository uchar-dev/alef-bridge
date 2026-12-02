package dev.uchar.alef;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import dev.uchar.alef.mps.MpsRegistry;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.PreflightChecker;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import dev.uchar.alef.translate.IrToAlefTranslator;
import dev.uchar.alef.translate.IrToAlefTranslator.TranslatedModel;
import java.io.StringReader;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Optional;
import java.util.Set;
import javax.xml.parsers.DocumentBuilderFactory;
import org.junit.jupiter.api.Test;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;
import org.xml.sax.InputSource;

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
                    "kind": "attribute"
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
                      "kind": "attribute"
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
                      "kind": "attribute"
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
                      "kind": "attribute"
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

  @Test
  void slice3ExportsAllRelationsCollectionsRulesAndOracleRoleProbes() throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    MpsRegistry reg = MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    JsonNode s3Ir =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [
                  {
                    "node": "ObjectType", "name": "Kustpost", "plural": "Kustposten",
                    "attributes": [
                      {"node": "Attribute", "name": "pot", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      {"node": "Attribute", "name": "totaal", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    ],
                    "characteristics": [
                      {"node": "Characteristic", "name": "vol", "kind": "adjectival"}
                    ]
                  },
                  {
                    "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                    "attributes": [
                      {"node": "Attribute", "name": "code", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      {"node": "Attribute", "name": "rang", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      {"node": "Attribute", "name": "aandeel", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    ],
                    "characteristics": [
                      {"node": "Characteristic", "name": "bevoegd", "kind": "adjectival"},
                      {"node": "Characteristic", "name": "alarm", "kind": "adjectival"}
                    ]
                  },
                  {
                    "node": "ObjectType", "name": "Besluit", "plural": "Besluiten",
                    "attributes": [
                      {"node": "Attribute", "name": "bedrag", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    ],
                    "characteristics": []
                  }
                ],
                "factTypes": [
                  {
                    "node": "FactType", "name": "indeling", "reciprocal": false,
                    "roles": [
                      {"node": "Role", "name": "post", "plural": "posten", "objectType": "Kustpost", "many": false},
                      {"node": "Role", "name": "jutter", "plural": "jutters", "objectType": "Jutter", "many": true}
                    ]
                  },
                  {
                    "node": "FactType", "name": "maatverband", "reciprocal": true,
                    "roles": [
                      {"node": "Role", "name": "maat", "plural": "maten", "objectType": "Jutter", "many": true}
                    ]
                  },
                  {
                    "node": "FactType", "name": "besluitverlening", "reciprocal": false,
                    "roles": [
                      {"node": "Role", "name": "ontvanger", "plural": "ontvangers", "objectType": "Jutter", "many": false},
                      {"node": "Role", "name": "besluit", "plural": "besluiten", "objectType": "Besluit", "many": true}
                    ]
                  }
                ],
                "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "totaal pot",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "totaal", "subjectType": "Kustpost"},
                      "value": {
                        "node": "Aggregation", "kind": "count",
                        "arguments": [
                          {
                            "node": "InstanceSetUnion",
                            "branches": [
                              {"sourceRole": {"factType": "indeling", "role": "jutter"}},
                              {"sourceRole": {"factType": "indeling", "role": "jutter"}, "filter": {"node": "CharacteristicCheck", "characteristic": "bevoegd", "negated": false}}
                            ]
                          }
                        ],
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "post is vol",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "vol", "subjectType": "Kustpost"},
                      "value": {"node": "Literal", "value": {"boolean": true}, "type": {"node": "Boolean"}},
                      "condition": {
                        "node": "QuantifierFold", "quantifier": "atLeast", "threshold": 1,
                        "sourceRole": {"factType": "indeling", "role": "jutter"},
                        "test": {"node": "CharacteristicCheck", "characteristic": "bevoegd", "negated": false}
                      },
                      "kind": "characteristic"
                    }]
                  },
                  {
                    "node": "Rule", "name": "zet alarm",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "alarm", "subjectType": "Jutter"},
                      "value": {"node": "Literal", "value": {"boolean": true}, "type": {"node": "Boolean"}},
                      "condition": {"node": "Regelversie", "regel": "code controle", "inconsistent": true},
                      "kind": "characteristic"
                    }]
                  }
                ],
                "dayKindDefinitions": [],
                "objectCreations": [
                  {
                    "node": "ObjectCreation", "name": "maak besluit",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "subject": "Jutter",
                      "createdType": "Besluit",
                      "connectingRole": {"factType": "besluitverlening", "role": "besluit"},
                      "assignments": [
                        {"node": "MemberAssignment", "member": "bedrag", "value": {"node": "AttributeReference", "attribute": "aandeel", "subjectType": "Jutter"}}
                      ]
                    }]
                  }
                ],
                "allocations": [
                  {
                    "node": "Allocation", "name": "verdeel op rang",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "sourceType": "Kustpost",
                      "sourceAttribute": "pot",
                      "targetType": "Jutter",
                      "targetAttribute": "aandeel",
                      "connectingRole": {"factType": "indeling", "role": "jutter"},
                      "method": "ordered",
                      "orderingAttribute": "rang",
                      "orderingDirection": "ascending"
                    }]
                  }
                ],
                "consistencies": [
                  {
                    "node": "Consistency", "name": "code controle",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "subject": "Jutter",
                      "assertion": {
                        "node": "Comparison", "op": "greater",
                        "left": {"node": "AttributeReference", "attribute": "code", "subjectType": "Jutter"},
                        "right": {"node": "Literal", "value": {"number": "0"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                      }
                    }]
                  }
                ],
                "uniquenesses": [
                  {
                    "node": "Uniqueness", "name": "unieke code",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "sources": [
                        {"objectType": "Jutter", "keys": ["code", "rang"]}
                      ]
                    }]
                  }
                ],
                "factCreations": [
                  {
                    "node": "FactCreation", "name": "breid maatverband uit",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "factType": "maatverband",
                      "anchor": "Jutter",
                      "targetRole": "maat",
                      "path": [{"factType": "maatverband", "role": "maat"}, {"factType": "maatverband", "role": "maat"}]
                    }]
                  }
                ],
                "startPointDeterminations": [],
                "ruleGroups": [
                  {"node": "RuleGroup", "name": "keten", "recursive": true, "members": ["breid maatverband uit"]}
                ]
              },
              "diagnostics": []
            }
            """);

    JsonNode s3Case =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [
                  {"label": "K1", "objectType": "Kustpost", "attributes": {"pot": {"number": "100"}}, "roles": {"jutter": ["J1", "J2"]}, "characteristics": []},
                  {"label": "J1", "objectType": "Jutter", "attributes": {"code": {"number": "1"}, "rang": {"number": "1"}}, "roles": {"maat": ["J2"]}, "characteristics": ["bevoegd"]},
                  {"label": "J2", "objectType": "Jutter", "attributes": {"code": {"number": "0"}, "rang": {"number": "2"}}, "roles": {}, "characteristics": []}
                ],
                "parameters": {}
              },
              "expected": [
                {"kind": "inconsistent", "rule": "code controle", "label": "J2"},
                {"kind": "roleCount", "label": "J1", "role": "besluit", "count": 1},
                {"kind": "roleEmpty", "label": "J2", "role": "maat"},
                {"kind": "roleTarget", "label": "J1", "role": "maat", "target": "J2"}
              ]
            }
            """);

    // 1. ORACLE LAZY export covers all Snede 3 concepts + synthesized remainder sink + role-count probes
    TranslatedModel oracleLazy =
        translator.translate(
            "AlefBridge_S3Export",
            "s3_full",
            s3Ir,
            List.of(new NamedCase("case1.json", s3Case)),
            RouteMode.LAZY,
            OutputProfile.ORACLE);
    String xml = oracleLazy.xml();
    for (String concept :
        List.of(
            "gegevensspraak.structure.FeitType",
            "gegevensspraak.structure.Rol",
            "regelspraak.structure.RolSelector",
            "regelspraak.structure.SubSelectie",
            "regelspraak.structure.Aggregatie",
            "gegevensspraak.structure.Concatenatie",
            "regelspraak.structure.ObjectCreatie",
            "regelspraak.structure.EigenschapInitialisatie",
            "regelspraak.structure.Verdeling",
            "regelspraak.structure.Ontvanger",
            "regelspraak.structure.SorteerCriterium",
            "regelspraak.structure.FeitCreatie",
            "regelspraak.structure.ConsistentieRegel",
            "regelspraak.structure.Uniciteit",
            "regelspraak.structure.AlleOnderwerp",
            "regelspraak.structure.Combinatie",
            "regelspraak.structure.EnkelvoudigeRegelVersieConditie",
            "regelspraak.structure.IsInconsistent",
            "gegevensspraak.structure.ObjectListLiteral",
            "gegevensspraak.structure.ObjectReference",
            "testspraak.structure.ConsistentieVoorspelling")) {
      assertTrue(xml.contains(concept), "Expected Snede 3 concept in XML: " + concept);
    }
    assertTrue(xml.contains("wederkerig"), "Reciprocal FactType property must be emitted");
    assertTrue(xml.contains("recursief"), "Recursive RuleGroup property must be emitted");
    assertTrue(xml.contains("__alef_rest_"), "Synthetic remainder sink attribute must be emitted when remainderAttribute omitted");
    assertTrue(xml.contains("__alef_probe_rc_"), "Oracle profile must synthesize roleCount probe attributes");
    assertTrue(
        oracleLazy.probes().stream().anyMatch(p -> p.member().startsWith("inconsistent:")),
        "Oracle profile must emit inconsistency probes");
    assertTrue(
        oracleLazy.probes().stream().anyMatch(p -> p.member().startsWith("roleCount:")),
        "Oracle profile must emit roleCount probes");
    assertTrue(
        oracleLazy.probes().stream().anyMatch(p -> p.member().startsWith("roleTarget:")),
        "Oracle profile must emit roleTarget probes");

    // 2. EAGER export separates Uniqueness into a non-imperative Regelgroep not invoked by Flow
    TranslatedModel oracleEager =
        translator.translate(
            "AlefBridge_S3Export",
            "s3_full",
            s3Ir,
            List.of(new NamedCase("case1.json", s3Case)),
            RouteMode.EAGER,
            OutputProfile.ORACLE);
    assertTrue(oracleEager.xml().contains("s3_full eager uniciteit"));
    assertTrue(oracleEager.xml().contains("besturingspraak.structure.Flow"));

    // 3. Clean MODEL export (without roleCount>0) must NOT emit any __alef_probe_rc_ attributes
    JsonNode cleanCase =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [
                  {"label": "K1", "objectType": "Kustpost", "attributes": {"pot": {"number": "100"}}, "roles": {"jutter": ["J1"]}, "characteristics": []},
                  {"label": "J1", "objectType": "Jutter", "attributes": {"code": {"number": "0"}, "rang": {"number": "1"}}, "roles": {}, "characteristics": ["bevoegd"]}
                ],
                "parameters": {}
              },
              "expected": [
                {"kind": "inconsistent", "rule": "code controle", "label": "J1"},
                {"kind": "roleEmpty", "label": "J1", "role": "maat"}
              ]
            }
            """);
    TranslatedModel cleanModel =
        translator.translate(
            "AlefBridge_S3Export",
            "s3_full",
            s3Ir,
            List.of(new NamedCase("case1.json", cleanCase)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    assertFalse(
        cleanModel.xml().contains("__alef_probe_rc_"),
        "Clean MODEL profile must never synthesize oracle role-count probes");
    assertTrue(cleanModel.probes().isEmpty());
  }

  @Test
  void snede4ExportsFullTimelinesDayKindsStartPointsAndWorkarounds() throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    MpsRegistry reg = MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    // 1. Snede 4 startpunt fixture: variableStart, StartPointDetermination, count: 2, dayCount, TimeWindow, Totaal
    JsonNode spIr =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream("/fixtures/jutterswet-snede4-startpunt/ir.json"));
    JsonNode spCase =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede4-startpunt/case1-startpunt-en-count2.json"));
    TranslatedModel spModel =
        translator.translate(
            "AlefBridge_S4Export",
            "s4_sp",
            spIr,
            List.of(new NamedCase("case1.json", spCase)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    for (String concept :
        List.of(
            "gegevensspraak.tijd.structure.TijdlijnDefinitie",
            "gegevensspraak.tijd.structure.TijdlijnRef",
            "gegevensspraak.tijd.structure.Startpunt",
            "regelspraak.tijd.structure.StartpuntBepaling",
            "regelspraak.tijd.structure.TijdsduurDat",
            "regelspraak.tijd.structure.Totaal",
            "regelspraak.tijd.structure.Periode",
            "regelspraak.tijd.structure.ConditioneleExpressie")) {
      assertTrue(spModel.xml().contains(concept), "Expected Snede 4 concept in startpunt XML: " + concept);
    }

    // 2. DayKinds (built-in schrikkeldag ALF-WA-013 + custom Dagsoort), calendar-only UnitSystem (ALF-WA-012),
    //    Tijdsevenredig + IsGevuld null guard (ALF-WA-014), WholePeriod (HeleTijdvak), temporal Parameter,
    //    and coalesced contiguous timeline segments (ALF-WA-015).
    JsonNode fullS4Ir =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                  "attributes": [
                    {"node": "Attribute", "name": "maandtarief", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "month", "count": 1}},
                    {"node": "Attribute", "name": "borgdeel", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "day", "count": 1}},
                    {"node": "Attribute", "name": "schrikkeldagen", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1}},
                    {"node": "Attribute", "name": "heeljaren", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1}},
                    {"node": "Attribute", "name": "peil", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "volgende schouw", "datatype": {"node": "Date", "precision": "day"}}
                  ],
                  "characteristics": [
                    {"node": "Characteristic", "name": "wachtplichtig", "kind": "adjectival",
                      "timeline": {"node": "TimelineFacet", "granularity": "day", "count": 1}}
                  ]
                }],
                "factTypes": [],
                "parameters": [
                  {"node": "Parameter", "name": "jaarbonus", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                    "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1}}
                ],
                "domains": [],
                "unitSystems": [{
                  "node": "UnitSystem", "name": "Kalender",
                  "units": [
                    {"node": "Unit", "name": "dag", "plural": "dagen", "abbreviation": "dg", "canonical": true},
                    {"node": "Unit", "name": "maand", "plural": "maanden", "abbreviation": "mnd", "canonical": false, "factor": "1", "reference": "maand"}
                  ]
                }],
                "dimensions": [],
                "timelines": [],
                "dayKinds": [
                  {"node": "DayKind", "name": "schrikkeldag", "plural": "schrikkeldagen"},
                  {"node": "DayKind", "name": "schouwdag", "plural": "schouwdagen"}
                ]
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "borgdeel per dag",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "borgdeel", "subjectType": "Jutter"},
                      "value": {
                        "node": "BuiltinCall", "kind": "timeProportionalPart", "granularity": "month",
                        "arguments": [{"node": "AttributeReference", "attribute": "maandtarief", "subjectType": "Jutter"}],
                        "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "schrikkeldagen in jaar",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "schrikkeldagen", "subjectType": "Jutter"},
                      "value": {
                        "node": "BuiltinCall", "kind": "dayCount", "arguments": [], "granularity": "year",
                        "filter": {"node": "Predicate", "kind": "dayKind", "dayKind": "schrikkeldag", "negated": false, "operand": {"node": "BoundDay"}},
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "heeljaar bonus",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "heeljaren", "subjectType": "Jutter"},
                      "value": {"node": "ParameterReference", "parameter": "jaarbonus"},
                      "condition": {"node": "CharacteristicCheck", "characteristic": "wachtplichtig", "negated": false, "wholePeriod": {"granularity": "year"}},
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "volgende schouw",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "volgende schouw", "subjectType": "Jutter"},
                      "value": {
                        "node": "Binary", "op": "plus",
                        "left": {"node": "AttributeReference", "attribute": "peil", "subjectType": "Jutter"},
                        "right": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified", "unit": [{"abbreviation": "schouwdag", "exponent": 1}]}},
                        "type": {"node": "Date", "precision": "day"}
                      },
                      "kind": "attribute"
                    }]
                  }
                ],
                "dayKindDefinitions": [
                  {
                    "node": "DayKindDefinition", "dayKind": "schrikkeldag",
                    "validity": {"node": "Validity"},
                    "condition": {
                      "node": "Compound", "quantifier": "all",
                      "parts": [
                        {"node": "Comparison", "op": "equal",
                          "left": {"node": "BuiltinCall", "kind": "monthOf", "arguments": [{"node": "BoundDay"}], "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          "right": {"node": "Literal", "value": {"number": "2"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}},
                        {"node": "Comparison", "op": "equal",
                          "left": {"node": "BuiltinCall", "kind": "dayOf", "arguments": [{"node": "BoundDay"}], "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          "right": {"node": "Literal", "value": {"number": "29"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}}
                      ]
                    }
                  },
                  {
                    "node": "DayKindDefinition", "dayKind": "schouwdag",
                    "validity": {"node": "Validity"},
                    "condition": {
                      "node": "Comparison", "op": "equal",
                      "left": {"node": "BuiltinCall", "kind": "dayOf", "arguments": [{"node": "BoundDay"}], "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "right": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    }
                  }
                ],
                "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [],
                "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);
    JsonNode coalesceCase =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2024-05-15",
              "input": {
                "instances": [{
                  "label": "J1", "objectType": "Jutter",
                  "attributes": {
                    "peil": {"date": "2024-02-15"},
                    "maandtarief": {"timeline": [
                      {"from": "2024-01-01", "to": "2024-02-01", "value": {"number": "31"}},
                      {"from": "2024-02-01", "to": "2024-03-01", "value": {"number": "31"}}
                    ]}
                  },
                  "roles": {},
                  "characteristics": [],
                  "characteristicTimelines": {
                    "wachtplichtig": [
                      {"from": "2024-01-01", "to": "2024-07-01"},
                      {"from": "2024-07-01", "to": "2025-01-01"}
                    ]
                  }
                }],
                "parameters": {
                  "jaarbonus": {"timeline": [{"from": "2024-01-01", "to": "2025-01-01", "value": {"number": "50"}}]}
                }
              },
              "expected": [
                {"kind": "attributeTimeline", "label": "J1", "attribute": "schrikkeldagen", "timeline": [
                  {"from": "2024-01-01", "to": "2025-01-01", "value": {"number": "1"}}
                ]}
              ]
            }
            """);
    TranslatedModel fullModel =
        translator.translate(
            "AlefBridge_S4Export",
            "s4_full",
            fullS4Ir,
            List.of(new NamedCase("case1.json", coalesceCase)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    String xml = fullModel.xml();
    for (String concept :
        List.of(
            "gegevensspraak.structure.Dagsoort",
            "regelspraak.structure.DagsoortDefinitie",
            "regelspraak.structure.DeDag",
            "regelspraak.structure.IsDagsoort",
            "regelspraak.tijd.structure.HeleTijdvak",
            "regelspraak.tijd.structure.Tijdsevenredig",
            "regelspraak.tijd.structure.TijdsduurDat",
            "regelspraak.tijd.structure.ConditioneleExpressie")) {
      assertTrue(xml.contains(concept), "Expected Snede 4 concept in full XML: " + concept);
    }
    // ALF-WA-012: calendar-only UnitSystem must not emit a duplicate EenheidSysteem
    assertFalse(xml.contains("gegevensspraak.structure.EenheidSysteem"), "Calendar-only UnitSystem must bind to built-in Tijdseenheid (ALF-WA-012)");
    // ALF-WA-013: standard Gregorian schrikkeldag binds to built-in ykqi:15wAun94rIq
    assertTrue(xml.contains("15wAun94rIq"), "Standard Gregorian schrikkeldag must bind to built-in ykqi:15wAun94rIq (ALF-WA-013)");
    // ALF-WA-015: contiguous equal-value timeline segments must coalesce (2024-02-01 and 2024-07-01 boundaries gone)
    assertFalse(xml.contains("2024-02-01"), "Contiguous equal timeline slices must be coalesced (ALF-WA-015)");
    assertFalse(xml.contains("2024-07-01"), "Contiguous characteristic periods must be coalesced (ALF-WA-015)");
  }

  @Test
  void snede5ExportsDimensionsCellReadsAggregationsWorkaroundsAndProbes() throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    MpsRegistry reg = MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    // 1. Primary Snede 5 fixture (attributive + prepositional dimensions, non-numeric cells,
    //    LabelFilterAlles, LabelFilterInterval, ALF-WA-016 emptyFallback: 0, cellValue & cellEmpty)
    JsonNode dimIr =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream("/fixtures/jutterswet-snede5-dimensies/ir.json"));
    JsonNode dimCase1 =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede5-dimensies/case1-attributief-en-vouw.json"));
    JsonNode dimCase2 =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede5-dimensies/case2-alles-leeg.json"));

    TranslatedModel cleanModel =
        translator.translate(
            "AlefBridge_S5Export",
            "s5_dim",
            dimIr,
            List.of(
                new NamedCase("case1-attributief-en-vouw.json", dimCase1),
                new NamedCase("case2-alles-leeg.json", dimCase2)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    String xml = cleanModel.xml();
    for (String concept :
        List.of(
            "gegevensspraak.structure.Dimensie",
            "gegevensspraak.structure.Label",
            "gegevensspraak.structure.GedimensioneerdType",
            "gegevensspraak.structure.DimensieRef",
            "regelspraak.structure.DimAttribuutSelector",
            "gegevensspraak.structure.LabelRef",
            "regelspraak.structure.DimensieAggregatie",
            "gegevensspraak.structure.DimensieFilter",
            "gegevensspraak.structure.LabelFilterAlles",
            "gegevensspraak.structure.LabelFilterInterval",
            "regelspraak.structure.Aggregatie",
            "gegevensspraak.structure.Concatenatie")) {
      assertTrue(xml.contains(concept), "Expected Snede 5 concept in XML: " + concept);
    }
    assertTrue(xml.contains("attributief"), "Attributive dimension must emit Dimensie.attributief property");
    assertTrue(xml.contains("voorzetsel"), "Prepositional dimension must emit Dimensie.voorzetsel property");
    assertTrue(xml.contains("initLeeg"), "ALF-WA-016 emptyFallback:0 must lower to Aggregatie(initLeeg=false)");
    assertTrue(cleanModel.probes().isEmpty());

    // Oracle profile emits matched _interp/_code probes for both cellValue and cellEmpty expectations
    TranslatedModel oracleModel =
        translator.translate(
            "AlefBridge_S5Export",
            "s5_dim",
            dimIr,
            List.of(
                new NamedCase("case1-attributief-en-vouw.json", dimCase1),
                new NamedCase("case2-alles-leeg.json", dimCase2)),
            RouteMode.LAZY,
            OutputProfile.ORACLE);
    assertTrue(
        oracleModel.probes().stream().anyMatch(p -> "kistwaarde[zuidelijke]".equals(p.member())),
        "Oracle profile must emit cell probes with bracketed label coordinates");
    assertTrue(
        oracleModel.probes().stream().anyMatch(p -> "goedgekeurd[zuidelijke]".equals(p.member())),
        "Oracle profile must emit Boolean cell probes");
    long interpCount = oracleModel.probes().stream().filter(p -> "interp".equals(p.route())).count();
    long codeCount = oracleModel.probes().stream().filter(p -> "code".equals(p.route())).count();
    assertEquals(interpCount, codeCount, "Oracle cell probes must be balanced across _interp and _code");

    // 2. Non-contiguous / reordered selection emits LabelFilterVerzameling
    JsonNode orderIr =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream("/fixtures/jutterswet-snede5-volgorde/ir.json"));
    JsonNode orderCase =
        MAPPER.readTree(
            ModelExportTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede5-volgorde/case1-omgekeerde-set.json"));
    TranslatedModel orderModel =
        translator.translate(
            "AlefBridge_S5Order",
            "s5_order",
            orderIr,
            List.of(new NamedCase("case1-omgekeerde-set.json", orderCase)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    assertTrue(
        orderModel.xml().contains("gegevensspraak.structure.LabelFilterVerzameling"),
        "Non-contiguous or reordered label selection must emit LabelFilterVerzameling");
  }

  @Test
  void millisecondDateTimeDateTimeWithAndSubDayDurationExportCleanly() throws Exception {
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
                  "node": "ObjectType", "name": "Peiling", "plural": "Peilingen",
                  "attributes": [
                    {"node": "Attribute", "name": "begin", "datatype": {"node": "Date", "precision": "millisecond"}},
                    {"node": "Attribute", "name": "eind", "datatype": {"node": "Date", "precision": "millisecond"}},
                    {"node": "Attribute", "name": "ms", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "nonNegative"}},
                    {"node": "Attribute", "name": "uren", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified",
                      "unit": [{"node": "Unit", "abbreviation": "u", "system": "Tijd", "canonical": "dg", "factorToCanonical": {"num": 1, "den": 24}}]}},
                    {"node": "Attribute", "name": "vaststip", "datatype": {"node": "Date", "precision": "millisecond"}},
                    {"node": "Attribute", "name": "varstip", "datatype": {"node": "Date", "precision": "millisecond"}}
                  ],
                  "characteristics": []
                }],
                "factTypes": [], "parameters": [], "domains": [],
                "unitSystems": [{
                  "node": "UnitSystem", "name": "Tijd",
                  "units": [
                    {"node": "Unit", "abbreviation": "u", "system": "Tijd", "canonical": "dg", "factorToCanonical": {"num": 1, "den": 24}},
                    {"node": "Unit", "abbreviation": "dg", "system": "Tijd", "canonical": "dg", "factorToCanonical": {"num": 1, "den": 1}}
                  ]
                }],
                "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "uren",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "uren", "subjectType": "Peiling"},
                      "value": {
                        "node": "BuiltinCall", "kind": "duration",
                        "arguments": [
                          {"node": "AttributeReference", "attribute": "begin", "subjectType": "Peiling"},
                          {"node": "AttributeReference", "attribute": "eind", "subjectType": "Peiling"}
                        ],
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified",
                          "unit": [{"node": "Unit", "abbreviation": "u", "system": "Tijd", "canonical": "dg", "factorToCanonical": {"num": 1, "den": 24}}]}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "vaststip",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "vaststip", "subjectType": "Peiling"},
                      "value": {
                        "node": "BuiltinCall", "kind": "dateTimeWith",
                        "arguments": [
                          {"node": "Literal", "value": {"number": "2026"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "6"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "15"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "10"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "30"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "0"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "250"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                        ],
                        "type": {"node": "Date", "precision": "millisecond"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "varstip",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "varstip", "subjectType": "Peiling"},
                      "value": {
                        "node": "BuiltinCall", "kind": "dateTimeWith",
                        "arguments": [
                          {"node": "Literal", "value": {"number": "2026"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "6"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "15"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "10"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "30"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "Literal", "value": {"number": "0"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                          {"node": "AttributeReference", "attribute": "Ms", "subjectType": "peiling"}
                        ],
                        "type": {"node": "Date", "precision": "millisecond"}
                      },
                      "kind": "attribute"
                    }]
                  }
                ],
                "dayKindDefinitions": [], "objectCreations": [], "allocations": [],
                "consistencies": [], "uniquenesses": [], "factCreations": [],
                "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);
    JsonNode caseNode =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0", "asOfDate": "2026-06-15",
              "input": {
                "instances": [{
                  "label": "P1", "objectType": "Peiling",
                  "attributes": {
                    "begin": {"dateTime": "2026-06-15T08:00:00.000"},
                    "eind": {"dateTime": "2026-06-15T10:30:00.500"},
                    "ms": {"number": "125"}
                  },
                  "roles": {}, "characteristics": []
                }],
                "parameters": {}
              },
              "expected": [
                {"kind": "attributeValue", "label": "P1", "attribute": "uren", "value": {"number": "2"}},
                {"kind": "attributeValue", "label": "P1", "attribute": "vaststip", "value": {"dateTime": "2026-06-15T10:30:00.250"}},
                {"kind": "attributeValue", "label": "P1", "attribute": "varstip", "value": {"dateTime": "2026-06-15T10:30:00.125"}}
              ]
            }
            """);
    TranslatedModel oracle =
        translator.translate(
            "AlefBridge_S6Export",
            "s6_dt",
            ir,
            List.of(new NamedCase("case1.json", caseNode)),
            RouteMode.LAZY,
            OutputProfile.ORACLE);
    String xml = oracle.xml();
    assertTrue(xml.contains("2HjUWz6rdAL/TIJDSTIP"), "Millisecond Date must emit DatumTijdType(TIJDSTIP)");
    assertTrue(xml.contains("regelspraak.structure.DatumMetJaarMaandDagEnTijd"), "dateTimeWith must emit DatumMetJaarMaandDagEnTijd");
    assertTrue(xml.contains("58tBIcSIKQk/UUR"), "Hour duration must emit DatumTijdVerschil(UUR)");
    assertTrue(xml.contains("value=\"250000000\""), "ALF-WA-017 constant 250ms must scale to 250000000 nanos");
    assertTrue(xml.contains("value=\"1000000\""), "ALF-WA-017 non-constant ms must multiply by 1000000");
    assertTrue(xml.contains("value=\"500\""), "DatumTijdLiteral must preserve 3-digit fractioneleSeconde");
    long interp = oracle.probes().stream().filter(p -> "interp".equals(p.route())).count();
    long code = oracle.probes().stream().filter(p -> "code".equals(p.route())).count();
    assertEquals(interp, code, "Oracle dateTime probes must be balanced across _interp and _code");
  }

  @Test
  void initialisationKindAndOptionalPresentationWireExportCleanly() throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    MpsRegistry reg = MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);
    PreflightChecker checker = new PreflightChecker();

    // 1. Offline minimal Catala/F-logic IR (no animate, no plural, no Characteristic.kind, no presentation)
    //    with kind == "initialisation" and kind == "characteristic".
    JsonNode minimalIr =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType",
                  "name": "Strandvondst",
                  "attributes": [
                    {"node": "Attribute", "name": "vondstwaarde", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "nonNegative"}},
                    {"node": "Attribute", "name": "basisbedrag", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                  ],
                  "characteristics": [
                    {"node": "Characteristic", "name": "meldplichtig"}
                  ]
                }],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule",
                    "name": "standaard basisbedrag",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "basisbedrag", "subjectType": "Strandvondst"},
                      "value": {"node": "Literal", "value": {"number": "5"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "kind": "initialisation"
                    }]
                  },
                  {
                    "node": "Rule",
                    "name": "meldplicht",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "meldplichtig", "subjectType": "Strandvondst"},
                      "value": {"node": "Literal", "value": {"boolean": true}, "type": {"node": "Boolean"}},
                      "condition": {
                        "node": "Comparison", "op": "greater",
                        "left": {"node": "AttributeReference", "attribute": "vondstwaarde", "subjectType": "Strandvondst"},
                        "right": {"node": "Literal", "value": {"number": "100"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                      },
                      "kind": "characteristic"
                    }]
                  }
                ],
                "dayKindDefinitions": [], "objectCreations": [], "allocations": [],
                "consistencies": [], "uniquenesses": [], "factCreations": [],
                "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);
    assertTrue(
        checker.check(minimalIr, List.of(), RouteMode.LAZY).ok(),
        "Minimal optional-presentation IR must pass preflight");

    TranslatedModel minimalModel =
        translator.translate(
            "AlefBridge_OptWire",
            "opt_wire",
            minimalIr,
            List.of(),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    String minXml = minimalModel.xml();
    Set<String> minConcepts = instantiatedConcepts(minXml);
    assertTrue(
        minConcepts.contains("regelspraak.structure.Initialisatie"),
        "RuleVersion.kind='initialisation' must instantiate MPS Initialisatie");
    assertFalse(
        minConcepts.contains("regelspraak.structure.Gelijkstelling"),
        "RuleVersion.kind='initialisation' must not instantiate MPS Gelijkstelling (only inherit its child roles)");
    assertTrue(
        minConcepts.contains("regelspraak.structure.KenmerkToekenning"),
        "RuleVersion.kind='characteristic' must instantiate MPS KenmerkToekenning");
    assertTrue(
        minConcepts.contains("gegevensspraak.structure.Kenmerk"),
        "Characteristic without kind must still emit MPS Kenmerk");
    assertTrue(
        minXml.contains("bijvoeglijk"),
        "Characteristic without kind must default cleanly to adjectival (bijvoeglijk)");
    assertFalse(
        minXml.contains("bezield"),
        "ObjectType without animate must not emit ObjectType.bezield");

    // 2. Real uchar corpus goldens (when sibling uchar checkout is present)
    Optional<Path> optRoot = PreflightTest.findUcharGoldenRoot();
    if (optRoot.isEmpty()) {
      return;
    }
    Path goldenRoot = optRoot.get();

    for (String rel :
        List.of(
            "jutterswet-meldplicht",
            "jutterswet-meldplicht-catala",
            "jutterswet-meldplicht-flogic")) {
      Path dir = goldenRoot.resolve(rel);
      JsonNode ir = MAPPER.readTree(dir.resolve("ir.json").toFile());
      List<NamedCase> cases = PreflightTest.loadDirCases(dir);
      PreflightChecker.Result pre = checker.check(ir, cases, RouteMode.LAZY);
      assertTrue(pre.ok(), rel + " must pass preflight: " + pre.errors());
      TranslatedModel m =
          translator.translate(
              "AlefBridge_Meldplicht",
              rel.replace('-', '_'),
              ir,
              cases,
              RouteMode.LAZY,
              OutputProfile.MODEL);
      assertTrue(
          instantiatedConcepts(m.xml()).contains("regelspraak.structure.KenmerkToekenning"),
          rel + " must instantiate KenmerkToekenning");
      assertFalse(m.xml().contains("bezield"), rel + " is inanimate and must not emit bezield");
    }

    // Re-export jutterswet-initialisatie-per-dag and confirm Initialisatie + stable node IDs
    Path initDir = goldenRoot.resolve("jutterswet-initialisatie-per-dag");
    JsonNode initIr = MAPPER.readTree(initDir.resolve("ir.json").toFile());
    List<NamedCase> initCases = PreflightTest.loadDirCases(initDir);
    TranslatedModel initModel =
        translator.translate(
            "AlefBridge_IrSlice4",
            "jutterswet_initialisatie_per_dag",
            initIr,
            initCases,
            RouteMode.LAZY,
            OutputProfile.ORACLE);
    Set<String> initConcepts = instantiatedConcepts(initModel.xml());
    assertTrue(
        initConcepts.contains("regelspraak.structure.Initialisatie"),
        "jutterswet-initialisatie-per-dag must instantiate MPS Initialisatie");
    assertTrue(
        initConcepts.contains("regelspraak.structure.Gelijkstelling"),
        "jutterswet-initialisatie-per-dag must also instantiate MPS Gelijkstelling");
    Path existingInitMps =
        repoRoot.resolve(
            "alef-models/IrSlice4/models/AlefBridge_IrSlice4.jutterswet_initialisatie_per_dag.lazy.mps");
    if (Files.isRegularFile(existingInitMps)) {
      String existingBody = Files.readString(existingInitMps).split("</registry>", 2)[1];
      String newBody = initModel.xml().split("</registry>", 2)[1];
      assertEquals(
          existingBody,
          newBody,
          "Re-export of jutterswet-initialisatie-per-dag must preserve every node ID and MPS structure");
    }
  }

  private static Set<String> instantiatedConcepts(String xml) throws Exception {
    DocumentBuilderFactory dbf = DocumentBuilderFactory.newInstance();
    dbf.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
    Document doc = dbf.newDocumentBuilder().parse(new InputSource(new StringReader(xml)));
    Map<String, String> byIndex = new LinkedHashMap<>();
    NodeList concepts = doc.getElementsByTagName("concept");
    for (int i = 0; i < concepts.getLength(); i++) {
      Element c = (Element) concepts.item(i);
      byIndex.put(c.getAttribute("index"), c.getAttribute("name"));
    }
    Set<String> out = new LinkedHashSet<>();
    NodeList nodes = doc.getElementsByTagName("node");
    for (int i = 0; i < nodes.getLength(); i++) {
      Element n = (Element) nodes.item(i);
      String idx = n.getAttribute("concept");
      out.add(byIndex.getOrDefault(idx, idx));
    }
    return out;
  }
}
