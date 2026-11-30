package dev.uchar.alef;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.Finding;
import dev.uchar.alef.preflight.PreflightChecker;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.List;
import java.util.Optional;
import java.util.Set;
import java.util.stream.Collectors;
import java.util.stream.Stream;
import org.junit.jupiter.api.Test;
import org.junit.jupiter.api.io.TempDir;

final class PreflightTest {

  private static final ObjectMapper MAPPER = new ObjectMapper();
  private final PreflightChecker checker = new PreflightChecker();

  static Optional<Path> findUcharGoldenRoot() {
    String prop = System.getProperty("uchar.golden.dir");
    if (prop != null && !prop.isBlank() && Files.isDirectory(Path.of(prop))) {
      return Optional.of(Path.of(prop));
    }
    Path cur = Path.of("").toAbsolutePath();
    for (int i = 0; i < 6 && cur != null; i++) {
      Path cand = cur.resolve("uchar/corpus/golden");
      if (Files.isDirectory(cand)) {
        return Optional.of(cand);
      }
      cur = cur.getParent();
    }
    return Optional.empty();
  }

  private static List<NamedCase> loadDirCases(Path dir) throws IOException {
    try (Stream<Path> s = Files.list(dir)) {
      List<Path> files =
          s.filter(
                  p ->
                      Files.isRegularFile(p)
                          && p.getFileName().toString().startsWith("case")
                          && p.getFileName().toString().endsWith(".json"))
              .sorted()
              .toList();
      return files.stream()
          .map(
              p -> {
                try {
                  return new NamedCase(p.getFileName().toString(), MAPPER.readTree(p.toFile()));
                } catch (IOException e) {
                  throw new RuntimeException(e);
                }
              })
          .toList();
    }
  }

  @Test
  void refusesHardUnsupportedFormsWithStableCodesAndPointers() throws Exception {
    // 1. inferFromEmpty: false (Kleene K3)
    JsonNode k3 =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "inferFromEmpty": false,
              "model": {"objectTypes": [], "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []},
              "rules": {"rules": [], "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []},
              "diagnostics": []
            }
            """);
    PreflightChecker.Result r1 = checker.check(k3, List.of(), RouteMode.LAZY);
    assertFalse(r1.ok());
    assertTrue(
        r1.errors().stream()
            .anyMatch(
                f ->
                    "ALF-K3-INFER-FROM-EMPTY".equals(f.code())
                        && "/inferFromEmpty".equals(f.jsonPointer())));

    // 2. completeInput + supertype + prioritizedDefaults + functional/Catala constructs
    JsonNode mixed =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType",
                  "name": "Sub",
                  "supertype": "Base",
                  "animate": false,
                  "plural": "Subs",
                  "attributes": [{
                    "node": "Attribute",
                    "name": "x",
                    "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                    "complete": true
                  }],
                  "characteristics": []
                }],
                "factTypes": [],
                "parameters": [],
                "domains": [{"node": "Domain", "name": "D", "datatype": {"node": "SumType", "constructors": [{"name": "A", "payload": null}]}}],
                "unitSystems": [],
                "dimensions": [],
                "timelines": [],
                "dayKinds": [],
                "functionDefs": [{"node": "FunctionDef", "name": "f", "parameters": [], "result": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}, "body": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}}]
              },
              "rules": {
                "rules": [],
                "dayKindDefinitions": [],
                "objectCreations": [],
                "allocations": [],
                "consistencies": [],
                "uniquenesses": [],
                "factCreations": [],
                "startPointDeterminations": [],
                "ruleGroups": [],
                "prioritizedDefaults": [{"node": "PrioritizedDefaults", "name": "pd1", "subject": "Sub", "defaults": []}]
              },
              "diagnostics": []
            }
            """);
    PreflightChecker.Result r2 = checker.check(mixed, List.of(), RouteMode.EAGER);
    assertFalse(r2.ok());
    Set<String> codes = r2.errors().stream().map(Finding::code).collect(Collectors.toSet());
    assertTrue(codes.contains("ALF-EXT-SUPERTYPE"));
    assertTrue(codes.contains("ALF-K3-COMPLETE-INPUT"));
    assertTrue(codes.contains("ALF-EXT-PRIORITIZED-DEFAULTS"));
    assertTrue(codes.contains("ALF-EXT-FUNCTIONAL"));
    assertTrue(
        r2.errors().stream()
            .anyMatch(f -> "/model/objectTypes/0/supertype".equals(f.jsonPointer())));
    assertTrue(
        r2.errors().stream()
            .anyMatch(f -> "/model/objectTypes/0/attributes/0/complete".equals(f.jsonPointer())));
    assertTrue(
        r2.errors().stream().anyMatch(f -> "/rules/prioritizedDefaults/0".equals(f.jsonPointer())));
  }

  @Test
  void presentationOnlyTablesAreSkippedWithoutError() throws Exception {
    JsonNode doc =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "vocabularies": [{"node": "Vocabulary", "name": "nl", "default": true, "language": "nl"}],
              "model": {
                "objectTypes": [{
                  "node": "ObjectType",
                  "name": "Vondst",
                  "animate": false,
                  "plural": "Vondsten",
                  "attributes": [{
                    "node": "Attribute",
                    "name": "waarde",
                    "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                    "designations": [{"vocabulary": "nl", "designation": "Waarde"}]
                  }],
                  "characteristics": []
                }],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {"rules": [], "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []},
              "diagnostics": []
            }
            """);
    PreflightChecker.Result res = checker.check(doc, List.of(), RouteMode.LAZY);
    assertTrue(res.ok(), "Presentation-only vocabularies/designations must not fail preflight");
    assertTrue(
        res.findings().stream()
            .anyMatch(f -> "ALF-INFO-PRESENTATION-SKIP".equals(f.code())));
  }

  @Test
  void cliCheckReturnsNonZeroAndWritesNothingOnRefusal(@TempDir Path tempDir) throws Exception {
    Path badIr = tempDir.resolve("bad-k3.json");
    Files.writeString(
        badIr,
        """
        {
          "format": "uchar-ir-v1",
          "inferFromEmpty": false,
          "model": {"objectTypes": [], "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []},
          "rules": {"rules": [], "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []},
          "diagnostics": []
        }
        """);
    Path outDir = tempDir.resolve("should-not-exist");

    int checkCode = AlefTranslatorMain.run(new String[] {"--check", badIr.toString()});
    assertEquals(2, checkCode);

    int exportCode =
        AlefTranslatorMain.run(
            new String[] {
              "export",
              "--registry-models",
              tempDir.toString(),
              "--mode",
              "lazy",
              "--profile",
              "model",
              "--solution",
              "TestSol",
              "--out",
              outDir.toString(),
              badIr.toString()
            });
    assertEquals(2, exportCode);
    assertFalse(Files.exists(outDir), "Refused export must write nothing to disk");
  }

  @Test
  void realUcharGoldensSupportedAndRefusedMatrix() throws Exception {
    Optional<Path> optRoot = findUcharGoldenRoot();
    if (optRoot.isEmpty()) {
      return; // Skip corpus assertions when uchar sibling repository is absent
    }
    Path goldenRoot = optRoot.get();

    // 1. Supported first- and second-slice goldens must pass --check
    List<String> supported =
        List.of(
            "anchor/jutterswet-jutheffing",
            "jutterswet-hardheidsoverschot",
            "anchor/jutterswet-waardering-v0vorm",
            "anchor/jutterswet-sluitregister",
            "jutterswet-penningdrempel",
            "jutterswet-keurstaat",
            "jutterswet-borgvlag",
            "jutterswet-loonkopie",
            "jutterswet-initialisatie-per-dag",
            "jutterswet-grensbedrag",
            "jutterswet-kistinhoud",
            "jutterswet-precisiepoort",
            "jutterswet-meldloon",
            "jutterswet-oppervlak",
            "jutterswet-sleeptarief",
            "jutterswet-loopgrens",
            "jutterswet-kinderweging",
            "jutterswet-paasvondst",
            "jutterswet-rekenjaar",
            "context-value-behind-a-failing-condition",
            "jutterswet-registratienummer",
            "jutterswet-vervaltermijn",
            "jutterswet-fout-op-tussenstand",
            "synth3-barrierebezit");
    for (String rel : supported) {
      Path dir = goldenRoot.resolve(rel);
      JsonNode ir = MAPPER.readTree(dir.resolve("ir.json").toFile());
      List<NamedCase> cases = loadDirCases(dir);
      for (RouteMode mode : RouteMode.values()) {
        PreflightChecker.Result res = checker.check(ir, cases, mode);
        assertTrue(res.ok(), rel + " (" + mode + ") unexpectedly failed: " + res.errors());
      }
    }

    // 2. Divergence warnings must appear on the known classes (slice 1 & slice 2)
    PreflightChecker.Result waarderingRes =
        checker.check(
            MAPPER.readTree(goldenRoot.resolve("anchor/jutterswet-waardering-v0vorm/ir.json").toFile()),
            loadDirCases(goldenRoot.resolve("anchor/jutterswet-waardering-v0vorm")),
            RouteMode.EAGER);
    assertTrue(
        waarderingRes.warnings().stream().anyMatch(f -> "ALF-DIV-WRITERS-INPUT".equals(f.code())));

    PreflightChecker.Result borgvlagRes =
        checker.check(
            MAPPER.readTree(goldenRoot.resolve("jutterswet-borgvlag/ir.json").toFile()),
            loadDirCases(goldenRoot.resolve("jutterswet-borgvlag")),
            RouteMode.LAZY);
    assertTrue(
        borgvlagRes.warnings().stream().anyMatch(f -> "ALF-DIV-EMPTY-KINDS".equals(f.code())));

    PreflightChecker.Result initDagRes =
        checker.check(
            MAPPER.readTree(goldenRoot.resolve("jutterswet-initialisatie-per-dag/ir.json").toFile()),
            loadDirCases(goldenRoot.resolve("jutterswet-initialisatie-per-dag")),
            RouteMode.EAGER);
    assertTrue(
        initDagRes.warnings().stream().anyMatch(f -> "ALF-DIV-TIMELINE-WRITERS".equals(f.code())));
    assertTrue(
        initDagRes.warnings().stream().anyMatch(f -> "ALF-DIV-WRITERS-INPUT".equals(f.code())));

    PreflightChecker.Result loopgrensRes =
        checker.check(
            MAPPER.readTree(goldenRoot.resolve("jutterswet-loopgrens/ir.json").toFile()),
            loadDirCases(goldenRoot.resolve("jutterswet-loopgrens")),
            RouteMode.LAZY);
    assertTrue(
        loopgrensRes.warnings().stream()
            .anyMatch(f -> "ALF-DIV-LET-LEEG-BARRIER".equals(f.code())));
    assertTrue(
        loopgrensRes.warnings().stream().anyMatch(f -> "ALF-DIV-CLAMP-EMPTY".equals(f.code())));

    PreflightChecker.Result vervalRes =
        checker.check(
            MAPPER.readTree(goldenRoot.resolve("jutterswet-vervaltermijn/ir.json").toFile()),
            loadDirCases(goldenRoot.resolve("jutterswet-vervaltermijn")),
            RouteMode.LAZY);
    assertTrue(
        vervalRes.warnings().stream().anyMatch(f -> "ALF-DIV-FRAC-DURATION".equals(f.code())));

    // 3. Hard-refused goldens across every mandatory category
    record RefusedCase(String rel, String expectedCode) {}
    List<RefusedCase> refused =
        List.of(
            new RefusedCase("jutterswet-afleiden-uit-leeg", "ALF-K3-INFER-FROM-EMPTY"),
            new RefusedCase("jutterswet-heffing-strikt", "ALF-K3-INFER-FROM-EMPTY"),
            new RefusedCase("jutterswet-invoer-collectie", "ALF-K3-COMPLETE-INPUT"),
            new RefusedCase("jutterswet-invoer-rol", "ALF-K3-COMPLETE-INPUT"),
            new RefusedCase("anchor/jutterswet-hardheid", "ALF-EXT-PRIORITIZED-DEFAULTS"),
            new RefusedCase("anchor/ww-herleving-inkomen", "ALF-EXT-PRIORITIZED-DEFAULTS"),
            new RefusedCase("anchor/jutterswet-strandrechtketen", "ALF-EXT-SUPERTYPE"),
            new RefusedCase("jutterswet-bakensein", "ALF-EXT-SUPERTYPE"),
            new RefusedCase("anchor/jutterswet-aanspraaktelling", "ALF-EXT-FUNCTIONAL"),
            new RefusedCase("anchor/jutterswet-beschikkingsom", "ALF-EXT-FUNCTIONAL"),
            new RefusedCase("anchor/jutterswet-vondstdossier", "ALF-EXT-FUNCTIONAL"),
            new RefusedCase("anchor/jutterswet-tariefstelling", "ALF-EXT-FUNCTIONAL"),
            new RefusedCase("anchor/jutterswet-bergingstoezicht", "ALF-SLICE-RULE-KIND"),
            new RefusedCase("anchor/jutterswet-aanmeldquotum", "ALF-SLICE-EXPR"),
            new RefusedCase("anchor/jutterswet-taxatie", "ALF-UNSUP-DIVIDED-BY-ABS"),
            new RefusedCase("anchor/jutterswet-jutleeftijd", "ALF-UNSUP-DURATION-QUARTER"),
            new RefusedCase("jutterswet-tekst-van-een-waarde", "ALF-SLICE-EXPR"));
    for (RefusedCase rc : refused) {
      Path dir = goldenRoot.resolve(rc.rel());
      JsonNode ir = MAPPER.readTree(dir.resolve("ir.json").toFile());
      PreflightChecker.Result res = checker.check(ir, List.of(), RouteMode.LAZY);
      assertFalse(res.ok(), rc.rel() + " must be refused");
      assertTrue(
          res.errors().stream().anyMatch(f -> rc.expectedCode().equals(f.code())),
          rc.rel()
              + " expected code "
              + rc.expectedCode()
              + " but got "
              + res.errors().stream().map(Finding::code).toList());
      assertTrue(
          res.errors().stream().allMatch(f -> f.jsonPointer() != null && f.jsonPointer().startsWith("/")),
          rc.rel() + " must provide RFC 6901 JSON pointers on every finding");
    }
  }

  @Test
  void slice2FixturePassesAndUnsupportedSlice2VariantsAreRefused() throws Exception {
    // 1. Local Snede 2 fixture passes preflight cleanly
    Path fixtureDir = Path.of("src/test/resources/fixtures/jutterswet-snede2-functies");
    JsonNode fixtureIr = MAPPER.readTree(fixtureDir.resolve("ir.json").toFile());
    List<NamedCase> fixtureCases = loadDirCases(fixtureDir);
    for (RouteMode mode : RouteMode.values()) {
      PreflightChecker.Result res = checker.check(fixtureIr, fixtureCases, mode);
      assertTrue(res.ok(), "jutterswet-snede2-functies (" + mode + ") failed: " + res.errors());
    }

    // 2. Refused Snede 2 variants: dividedByAbs, quarter duration, EmbeddedExpression.unit,
    //    non-terminating Omrekenfactor (1/3), compound percentage, shadowed/unused/unbound Let.
    JsonNode badSlice2 =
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
                    {"node": "Attribute", "name": "a", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "d1", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "d2", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "t", "datatype": {"node": "Text"}},
                    {"node": "Attribute", "name": "pctRate", "datatype": {
                      "node": "Number", "whole": false, "decimals": 2, "sign": "unspecified",
                      "unit": [{"node": "Unit", "abbreviation": "%"}, {"node": "Unit", "abbreviation": "jr", "exponent": -1}]
                    }}
                  ],
                  "characteristics": []
                }],
                "factTypes": [], "parameters": [], "domains": [],
                "unitSystems": [{
                  "node": "UnitSystem",
                  "name": "Derde",
                  "units": [
                    {"node": "Unit", "abbreviation": "u", "system": "Derde", "canonical": "u", "factorToCanonical": {"num": 1, "den": 1}},
                    {"node": "Unit", "abbreviation": "d", "system": "Derde", "canonical": "u", "factorToCanonical": {"num": 1, "den": 3}},
                    {"node": "Unit", "abbreviation": "g", "system": "Derde", "canonical": "u", "factorToCanonical": {"num": 7, "den": 3}}
                  ]
                }],
                "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "divabs",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                      "value": {
                        "node": "Binary", "op": "dividedByAbs",
                        "left": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                        "right": {"node": "Literal", "value": {"number": "2"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                        "type": {"node": "Number", "whole": false, "decimals": 5, "sign": "unspecified"}
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "kwartaalduur",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                      "value": {
                        "node": "BuiltinCall", "kind": "duration",
                        "arguments": [
                          {"node": "AttributeReference", "attribute": "d1", "subjectType": "Vondst"},
                          {"node": "AttributeReference", "attribute": "d2", "subjectType": "Vondst"}
                        ],
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified", "unit": [{"node": "Unit", "abbreviation": "kw"}]}
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "tekst met eenheid",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "t", "subjectType": "Vondst"},
                      "value": {
                        "node": "TextComposition",
                        "parts": [
                          {"node": "EmbeddedExpression", "expr": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"}, "unit": true}
                        ],
                        "type": {"node": "Text"}
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "shadowed let",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                      "value": {
                        "node": "Let", "binder": "x", "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                        "value": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                        "body": {
                          "node": "Let", "binder": "x", "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                          "value": {"node": "BinderRef", "name": "x"},
                          "body": {"node": "BinderRef", "name": "x"}
                        }
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "unused let",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                      "value": {
                        "node": "Let", "binder": "u", "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                        "value": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                        "body": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                      },
                      "initialisation": false
                    }]
                  },
                  {
                    "node": "Rule", "name": "unbound binder",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                      "value": {"node": "BinderRef", "name": "onbekend"},
                      "initialisation": false
                    }]
                  }
                ],
                "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [], "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);

    PreflightChecker.Result badRes = checker.check(badSlice2, List.of(), RouteMode.LAZY);
    assertFalse(badRes.ok());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-DIVIDED-BY-ABS".equals(f.code())
                        && "/rules/rules/0/versions/0/value/op".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-DURATION-QUARTER".equals(f.code())
                        && "/rules/rules/1/versions/0/value/type".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-SLICE-EXPR".equals(f.code())
                        && "/rules/rules/2/versions/0/value/parts/0/unit".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-SLICE-UNIT".equals(f.code())
                        && "/model/unitSystems/0/units/2/factorToCanonical".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-SLICE-UNIT".equals(f.code())
                        && "/model/objectTypes/0/attributes/4/datatype/unit/0".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-EXT-FUNCTIONAL".equals(f.code())
                        && "/rules/rules/3/versions/0/value/body/binder".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-EXT-FUNCTIONAL".equals(f.code())
                        && "/rules/rules/4/versions/0/value/binder".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-EXT-FUNCTIONAL".equals(f.code())
                        && "/rules/rules/5/versions/0/value".equals(f.jsonPointer())));
  }
}
