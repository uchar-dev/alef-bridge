package dev.uchar.alef;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertNotEquals;
import static org.junit.jupiter.api.Assertions.assertTrue;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import com.fasterxml.jackson.databind.node.ArrayNode;
import com.fasterxml.jackson.databind.node.ObjectNode;
import dev.uchar.alef.mps.MpsRegistry;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import dev.uchar.alef.translate.IrToAlefTranslator;
import dev.uchar.alef.translate.IrToAlefTranslator.TranslatedModel;
import java.io.StringReader;
import java.nio.file.Path;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import javax.xml.parsers.DocumentBuilderFactory;
import org.junit.jupiter.api.Test;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;
import org.xml.sax.InputSource;

/**
 * Verifies deterministic semantic node IDs: adding an extra attribute (at the start OR at the end)
 * preserves every pre-existing node ID across ObjectModel, Regelgroep, Flow, and TestSet.
 */
final class DeterministicIdsTest {

  private static final ObjectMapper MAPPER = new ObjectMapper();

  private static MpsRegistry localRegistry() throws Exception {
    Path repoRoot = Path.of("").toAbsolutePath().getParent();
    return MpsRegistry.fromModelDirectory(repoRoot.resolve("alef-models"));
  }

  @Test
  void reExportWithExtraAttributePreservesAllExistingNodeIds() throws Exception {
    MpsRegistry reg = localRegistry();
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    String baseIrJson =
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
              "characteristics": [
                {"node": "Characteristic", "name": "gemeld", "kind": "adjectival"}
              ]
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
                "condition": {"node": "CharacteristicCheck", "characteristic": "gemeld", "negated": false},
                "kind": "attribute"
              }]
            }],
            "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []
          },
          "diagnostics": []
        }
        """;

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
                  "characteristics": ["gemeld"]
                }],
                "parameters": {}
              },
              "expected": [
                {"kind": "attributeValue", "label": "V1", "attribute": "taxatie", "value": {"number": "50"}}
              ]
            }
            """);

    JsonNode irBase = MAPPER.readTree(baseIrJson);
    // Insert a brand-new attribute AT INDEX 0 (worst case for counter-based IDs!)
    ObjectNode irWithExtra = (ObjectNode) MAPPER.readTree(baseIrJson);
    ArrayNode attrs = (ArrayNode) irWithExtra.path("model").path("objectTypes").get(0).path("attributes");
    attrs.insert(
        0,
        MAPPER.readTree(
            """
            {"node": "Attribute", "name": "extra_veld", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
            """));

    for (RouteMode mode : RouteMode.values()) {
      TranslatedModel m1 =
          translator.translate(
              "AlefBridge_Test",
              "vondst_test",
              irBase,
              List.of(new NamedCase("case1.json", caseNode)),
              mode,
              OutputProfile.MODEL);
      TranslatedModel m2 =
          translator.translate(
              "AlefBridge_Test",
              "vondst_test",
              irWithExtra,
              List.of(new NamedCase("case1.json", caseNode)),
              mode,
              OutputProfile.MODEL);

      Map<String, String> namedIds1 = namedNodeIds(m1.xml());
      Map<String, String> namedIds2 = namedNodeIds(m2.xml());

      assertTrue(namedIds1.containsKey("opgave"));
      assertTrue(namedIds1.containsKey("taxatie"));
      assertTrue(namedIds1.containsKey("gemeld"));
      assertTrue(namedIds1.containsKey("taxatie uit opgave"));
      assertTrue(namedIds2.containsKey("extra_veld"));

      for (Map.Entry<String, String> e : namedIds1.entrySet()) {
        assertEquals(
            e.getValue(),
            namedIds2.get(e.getKey()),
            "Pre-existing node '" + e.getKey() + "' changed ID after inserting extra attribute (" + mode + ")");
      }
      assertNotEquals(namedIds2.get("extra_veld"), namedIds2.get("opgave"));

      // Also verify every single node ID from m1 still exists unchanged in m2
      Map<String, String> allIds1 = allNodeIdsByConcept(m1.xml());
      Map<String, String> allIds2 = allNodeIdsByConcept(m2.xml());
      for (Map.Entry<String, String> e : allIds1.entrySet()) {
        assertEquals(
            e.getValue(),
            allIds2.get(e.getKey()),
            "Pre-existing node id=" + e.getKey() + " disappeared or changed concept after adding attribute");
      }
      assertFalse(m1.xml().contains("InterpreterOnlyAttribute"), "Clean model profile must not emit InterpreterOnlyAttribute");
      assertFalse(m1.xml().contains("999999"), "Clean model profile must not emit sentinel probes");
    }
  }

  @Test
  void slice2UnitsExpressionsAndVariablesKeepDeterministicNodeIdsAndByteIdenticalXml() throws Exception {
    MpsRegistry reg = localRegistry();
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    Path fixtureDir = Path.of("src/test/resources/fixtures/jutterswet-snede2-functies");
    JsonNode baseIr = MAPPER.readTree(fixtureDir.resolve("ir.json").toFile());
    List<NamedCase> cases =
        List.of(
            new NamedCase(
                "case1-positief.json",
                MAPPER.readTree(fixtureDir.resolve("case1-positief.json").toFile())));

    // Exact byte-for-byte determinism across repeated translations
    TranslatedModel run1 =
        translator.translate("AlefBridge_S2Test", "peiling", baseIr, cases, RouteMode.LAZY, OutputProfile.MODEL);
    TranslatedModel run2 =
        translator.translate("AlefBridge_S2Test", "peiling", baseIr, cases, RouteMode.LAZY, OutputProfile.MODEL);
    assertEquals(run1.xml(), run2.xml(), "Repeated exports must be byte-for-byte identical");

    // Insert a new unit (mm = 1/1000 m), a new attribute, and a new Let/Variabele rule at index 0
    ObjectNode extended = (ObjectNode) MAPPER.readTree(fixtureDir.resolve("ir.json").toFile());
    ((ArrayNode) extended.path("model").path("unitSystems").get(0).path("units"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Unit", "abbreviation": "mm", "system": "Peilmaat", "canonical": "m", "factorToCanonical": {"num": 1, "den": 1000}, "spellings": ["millimeter"]}
                """));
    ((ArrayNode) extended.path("model").path("objectTypes").get(0).path("attributes"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Attribute", "name": "extra_vooraf", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                """));
    ((ArrayNode) extended.path("rules").path("rules"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {
                  "node": "Rule",
                  "name": "extra met variabele",
                  "versions": [{
                    "validity": {"node": "Validity"},
                    "target": {"node": "AttributeReference", "attribute": "extra_vooraf", "subjectType": "Strandpeiling"},
                    "value": {
                      "node": "Let",
                      "binder": "tussen",
                      "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "value": {"node": "AttributeReference", "attribute": "opbrengst", "subjectType": "Strandpeiling"},
                      "body": {"node": "BinderRef", "name": "tussen"}
                    },
                    "kind": "attribute"
                  }]
                }
                """));

    TranslatedModel runExt =
        translator.translate("AlefBridge_S2Test", "peiling", extended, cases, RouteMode.LAZY, OutputProfile.MODEL);

    Map<String, String> allIds1 = allNodeIdsByConcept(run1.xml());
    Map<String, String> allIds2 = allNodeIdsByConcept(runExt.xml());
    for (Map.Entry<String, String> e : allIds1.entrySet()) {
      assertEquals(
          e.getValue(),
          allIds2.get(e.getKey()),
          "Pre-existing Snede 2 node id=" + e.getKey() + " changed or disappeared after adding unit/attr/rule");
    }
    assertTrue(runExt.xml().contains("regelspraak.structure.Variabele"));
    assertTrue(runExt.xml().contains("regelspraak.structure.VariabeleRef"));
  }

  @Test
  void slice3RelationsRulesAndRecursionKeepDeterministicNodeIdsAndByteIdenticalXml() throws Exception {
    MpsRegistry reg = localRegistry();
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    String s3Json =
        """
        {
          "format": "uchar-ir-v1",
          "model": {
            "objectTypes": [
              {
                "node": "ObjectType", "name": "Kustpost", "plural": "Kustposten",
                "attributes": [
                  {"node": "Attribute", "name": "pot", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                  {"node": "Attribute", "name": "rest", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                ],
                "characteristics": []
              },
              {
                "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                "attributes": [
                  {"node": "Attribute", "name": "code", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                  {"node": "Attribute", "name": "aandeel", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                  {"node": "Attribute", "name": "aantal maten", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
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
                "node": "Rule", "name": "tel maten",
                "versions": [{
                  "validity": {"node": "Validity"},
                  "target": {"node": "AttributeReference", "attribute": "aantal maten", "subjectType": "Jutter"},
                  "value": {
                    "node": "Aggregation", "kind": "count",
                    "sourceRole": {"factType": "maatverband", "role": "maat"},
                    "arguments": [],
                    "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}
                  },
                  "kind": "attribute"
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
                  ],
                  "condition": {"node": "CharacteristicCheck", "characteristic": "bevoegd", "negated": false}
                }]
              }
            ],
            "allocations": [
              {
                "node": "Allocation", "name": "verdeel pot",
                "versions": [{
                  "validity": {"node": "Validity"},
                  "sourceType": "Kustpost",
                  "sourceAttribute": "pot",
                  "targetType": "Jutter",
                  "targetAttribute": "aandeel",
                  "remainderAttribute": "rest",
                  "connectingRole": {"factType": "indeling", "role": "jutter"},
                  "method": "equal"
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
                    {"objectType": "Jutter", "keys": ["code"]}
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
        """;

    JsonNode s3Case =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [
                  {"label": "K1", "objectType": "Kustpost", "attributes": {"pot": {"number": "100"}}, "roles": {"jutter": ["J1", "J2"]}, "characteristics": []},
                  {"label": "J1", "objectType": "Jutter", "attributes": {"code": {"number": "1"}}, "roles": {"maat": ["J2"]}, "characteristics": ["bevoegd"]},
                  {"label": "J2", "objectType": "Jutter", "attributes": {"code": {"number": "2"}}, "roles": {}, "characteristics": []}
                ],
                "parameters": {}
              },
              "expected": [
                {"kind": "attributeValue", "label": "J1", "attribute": "aandeel", "value": {"number": "50"}},
                {"kind": "attributeValue", "label": "J1", "attribute": "aantal maten", "value": {"number": "1"}}
              ]
            }
            """);

    JsonNode baseIr = MAPPER.readTree(s3Json);
    List<NamedCase> cases = List.of(new NamedCase("case1.json", s3Case));

    ObjectNode extIr = (ObjectNode) MAPPER.readTree(s3Json);
    // Insert a brand-new FactType and Attribute at index 0
    ((ArrayNode) extIr.path("model").path("objectTypes").get(0).path("attributes"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Attribute", "name": "extra_kop", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                """));
    ((ArrayNode) extIr.path("model").path("factTypes"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {
                  "node": "FactType", "name": "extra_band", "reciprocal": false,
                  "roles": [
                    {"node": "Role", "name": "bron", "plural": "bronnen", "objectType": "Kustpost", "many": false},
                    {"node": "Role", "name": "doel", "plural": "doelen", "objectType": "Besluit", "many": true}
                  ]
                }
                """));

    for (RouteMode mode : RouteMode.values()) {
      TranslatedModel r1 =
          translator.translate("AlefBridge_S3Test", "s3_det", baseIr, cases, mode, OutputProfile.MODEL);
      TranslatedModel r2 =
          translator.translate("AlefBridge_S3Test", "s3_det", baseIr, cases, mode, OutputProfile.MODEL);
      assertEquals(r1.xml(), r2.xml(), "Repeated Snede 3 exports must be byte-identical (" + mode + ")");

      TranslatedModel rExt =
          translator.translate("AlefBridge_S3Test", "s3_det", extIr, cases, mode, OutputProfile.MODEL);
      Map<String, String> ids1 = allNodeIdsByConcept(r1.xml());
      Map<String, String> ids2 = allNodeIdsByConcept(rExt.xml());
      for (Map.Entry<String, String> e : ids1.entrySet()) {
        assertEquals(
            e.getValue(),
            ids2.get(e.getKey()),
            "Pre-existing Snede 3 node id=" + e.getKey() + " changed after inserting FactType/Attribute (" + mode + ")");
      }
    }
  }

  private static Map<String, String> namedNodeIds(String xml) throws Exception {
    Document doc = parseXml(xml);
    String nameRole = findFeatureIndex(doc, "INamedConcept", "property", "name");
    Map<String, String> out = new LinkedHashMap<>();
    NodeList nodes = doc.getElementsByTagName("node");
    for (int i = 0; i < nodes.getLength(); i++) {
      Element n = (Element) nodes.item(i);
      NodeList children = n.getChildNodes();
      for (int j = 0; j < children.getLength(); j++) {
        if (children.item(j) instanceof Element p
            && "property".equals(p.getTagName())
            && nameRole.equals(p.getAttribute("role"))) {
          out.put(p.getAttribute("value"), n.getAttribute("id"));
        }
      }
    }
    return out;
  }

  @Test
  void snede4TimelinesPreserveExistingNodeIdsOnReExport() throws Exception {
    MpsRegistry reg = localRegistry();
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    JsonNode baseIr =
        MAPPER.readTree(
            DeterministicIdsTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede4-startpunt/ir.json"));
    JsonNode caseNode =
        MAPPER.readTree(
            DeterministicIdsTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede4-startpunt/case1-startpunt-en-count2.json"));

    ObjectNode irWithExtra = (ObjectNode) baseIr.deepCopy();
    ((ArrayNode) irWithExtra.path("model").path("objectTypes").get(0).path("attributes"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Attribute", "name": "extra_tijdveld", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                  "timeline": {"node": "TimelineFacet", "granularity": "month", "count": 1}}
                """));

    for (RouteMode mode : RouteMode.values()) {
      TranslatedModel m1 =
          translator.translate(
              "AlefBridge_S4Det", "s4", baseIr, List.of(new NamedCase("c1.json", caseNode)), mode, OutputProfile.MODEL);
      TranslatedModel m1Again =
          translator.translate(
              "AlefBridge_S4Det", "s4", baseIr, List.of(new NamedCase("c1.json", caseNode)), mode, OutputProfile.MODEL);
      assertEquals(m1.xml(), m1Again.xml(), "Snede 4 XML must be byte-identical across runs (" + mode + ")");

      TranslatedModel m2 =
          translator.translate(
              "AlefBridge_S4Det", "s4", irWithExtra, List.of(new NamedCase("c1.json", caseNode)), mode, OutputProfile.MODEL);
      Map<String, String> ids1 = allNodeIdsByConcept(m1.xml());
      Map<String, String> ids2 = allNodeIdsByConcept(m2.xml());
      assertFalse(ids1.isEmpty());
      for (Map.Entry<String, String> e : ids1.entrySet()) {
        assertTrue(
            ids2.containsKey(e.getKey()),
            "Pre-existing Snede 4 node ID disappeared after inserting extra timeline attr ("
                + mode
                + "): "
                + e.getKey()
                + " ("
                + e.getValue()
                + ")");
      }
    }
  }

  @Test
  void snede5DimensionsPreserveExistingNodeIdsOnReExport() throws Exception {
    MpsRegistry reg = localRegistry();
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    JsonNode baseIr =
        MAPPER.readTree(
            DeterministicIdsTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede5-dimensies/ir.json"));
    JsonNode caseNode =
        MAPPER.readTree(
            DeterministicIdsTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede5-dimensies/case1-attributief-en-vouw.json"));

    ObjectNode irWithExtra = (ObjectNode) baseIr.deepCopy();
    ((ArrayNode) irWithExtra.path("model").path("dimensions"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Dimension", "name": "extra_dim", "plural": "extra_dims", "preposition": "op", "labels": ["laag", "hoog"]}
                """));
    ((ArrayNode) irWithExtra.path("model").path("objectTypes").get(0).path("attributes"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Attribute", "name": "extra_dimveld", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                  "dimensions": ["extra_dim"]}
                """));

    for (RouteMode mode : RouteMode.values()) {
      TranslatedModel m1 =
          translator.translate(
              "AlefBridge_S5Det",
              "s5",
              baseIr,
              List.of(new NamedCase("c1.json", caseNode)),
              mode,
              OutputProfile.MODEL);
      TranslatedModel m1Again =
          translator.translate(
              "AlefBridge_S5Det",
              "s5",
              baseIr,
              List.of(new NamedCase("c1.json", caseNode)),
              mode,
              OutputProfile.MODEL);
      assertEquals(m1.xml(), m1Again.xml(), "Snede 5 XML must be byte-identical across runs (" + mode + ")");

      TranslatedModel m2 =
          translator.translate(
              "AlefBridge_S5Det",
              "s5",
              irWithExtra,
              List.of(new NamedCase("c1.json", caseNode)),
              mode,
              OutputProfile.MODEL);
      Map<String, String> ids1 = allNodeIdsByConcept(m1.xml());
      Map<String, String> ids2 = allNodeIdsByConcept(m2.xml());
      assertFalse(ids1.isEmpty());
      for (Map.Entry<String, String> e : ids1.entrySet()) {
        assertEquals(
            e.getValue(),
            ids2.get(e.getKey()),
            "Pre-existing Snede 5 node ID changed or disappeared after inserting extra dimension/attr ("
                + mode
                + "): "
                + e.getKey()
                + " ("
                + e.getValue()
                + ")");
      }
    }
  }

  @Test
  void millisecondDateTimeAndDateTimeWithPreserveNodeIdsOnReExport() throws Exception {
    MpsRegistry reg = localRegistry();
    IrToAlefTranslator translator = new IrToAlefTranslator(reg);

    String json =
        """
        {
          "format": "uchar-ir-v1",
          "model": {
            "objectTypes": [{
              "node": "ObjectType", "name": "Peiling", "plural": "Peilingen",
              "attributes": [
                {"node": "Attribute", "name": "begin", "datatype": {"node": "Date", "precision": "millisecond"}},
                {"node": "Attribute", "name": "stip", "datatype": {"node": "Date", "precision": "millisecond"}},
                {"node": "Attribute", "name": "ms", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "nonNegative"}}
              ],
              "characteristics": []
            }],
            "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
          },
          "rules": {
            "rules": [{
              "node": "Rule", "name": "maak stip",
              "versions": [{
                "validity": {"node": "Validity"},
                "target": {"node": "AttributeReference", "attribute": "stip", "subjectType": "Peiling"},
                "value": {
                  "node": "BuiltinCall", "kind": "dateTimeWith",
                  "arguments": [
                    {"node": "Literal", "value": {"number": "2026"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Literal", "value": {"number": "6"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Literal", "value": {"number": "15"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Literal", "value": {"number": "10"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Literal", "value": {"number": "30"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Literal", "value": {"number": "0"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "AttributeReference", "attribute": "ms", "subjectType": "Peiling"}
                  ],
                  "type": {"node": "Date", "precision": "millisecond"}
                },
                "kind": "attribute"
              }]
            }],
            "dayKindDefinitions": [], "objectCreations": [], "allocations": [],
            "consistencies": [], "uniquenesses": [], "factCreations": [],
            "startPointDeterminations": [], "ruleGroups": []
          },
          "diagnostics": []
        }
        """;
    JsonNode baseIr = MAPPER.readTree(json);
    JsonNode caseNode =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0", "asOfDate": "2026-06-15",
              "input": {
                "instances": [{
                  "label": "P1", "objectType": "Peiling",
                  "attributes": {"begin": {"dateTime": "2026-06-15T08:00:00.000"}, "ms": {"number": "125"}},
                  "roles": {}, "characteristics": []
                }],
                "parameters": {}
              },
              "expected": [
                {"kind": "attributeValue", "label": "P1", "attribute": "stip", "value": {"dateTime": "2026-06-15T10:30:00.125"}}
              ]
            }
            """);
    ObjectNode extIr = (ObjectNode) baseIr.deepCopy();
    ((ArrayNode) extIr.path("model").path("objectTypes").get(0).path("attributes"))
        .insert(
            0,
            MAPPER.readTree(
                """
                {"node": "Attribute", "name": "extra_stip", "datatype": {"node": "Date", "precision": "millisecond"}}
                """));

    for (RouteMode mode : RouteMode.values()) {
      TranslatedModel m1 =
          translator.translate("AlefBridge_S6Det", "s6", baseIr, List.of(new NamedCase("c1.json", caseNode)), mode, OutputProfile.MODEL);
      TranslatedModel m1Again =
          translator.translate("AlefBridge_S6Det", "s6", baseIr, List.of(new NamedCase("c1.json", caseNode)), mode, OutputProfile.MODEL);
      assertEquals(m1.xml(), m1Again.xml(), "DateTime XML must be byte-identical across runs (" + mode + ")");

      TranslatedModel m2 =
          translator.translate("AlefBridge_S6Det", "s6", extIr, List.of(new NamedCase("c1.json", caseNode)), mode, OutputProfile.MODEL);
      Map<String, String> ids1 = allNodeIdsByConcept(m1.xml());
      Map<String, String> ids2 = allNodeIdsByConcept(m2.xml());
      for (Map.Entry<String, String> e : ids1.entrySet()) {
        assertEquals(e.getValue(), ids2.get(e.getKey()), "Existing DateTime node ID shifted: " + e.getKey());
      }
    }
  }

  private static Map<String, String> allNodeIdsByConcept(String xml) throws Exception {
    Document doc = parseXml(xml);
    Map<String, String> out = new LinkedHashMap<>();
    NodeList nodes = doc.getElementsByTagName("node");
    for (int i = 0; i < nodes.getLength(); i++) {
      Element n = (Element) nodes.item(i);
      out.put(n.getAttribute("id"), n.getAttribute("concept"));
    }
    return out;
  }

  private static String findFeatureIndex(Document doc, String conceptShort, String tag, String fname) {
    NodeList concepts = doc.getElementsByTagName("concept");
    for (int i = 0; i < concepts.getLength(); i++) {
      Element c = (Element) concepts.item(i);
      if (c.getAttribute("name").endsWith("." + conceptShort)) {
        NodeList feats = c.getElementsByTagName(tag);
        for (int j = 0; j < feats.getLength(); j++) {
          Element f = (Element) feats.item(j);
          if (fname.equals(f.getAttribute("name"))) {
            return f.getAttribute("index");
          }
        }
      }
    }
    throw new IllegalStateException("Feature not found: " + conceptShort + "." + fname);
  }

  private static Document parseXml(String xml) throws Exception {
    DocumentBuilderFactory dbf = DocumentBuilderFactory.newInstance();
    dbf.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
    return dbf.newDocumentBuilder().parse(new InputSource(new StringReader(xml)));
  }
}
