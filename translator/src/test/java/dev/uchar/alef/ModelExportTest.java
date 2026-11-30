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
}
