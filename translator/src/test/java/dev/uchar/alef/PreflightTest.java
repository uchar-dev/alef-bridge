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

    // 1. Supported first-slice goldens must pass --check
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
            "jutterswet-initialisatie-per-dag");
    for (String rel : supported) {
      Path dir = goldenRoot.resolve(rel);
      JsonNode ir = MAPPER.readTree(dir.resolve("ir.json").toFile());
      List<NamedCase> cases = loadDirCases(dir);
      for (RouteMode mode : RouteMode.values()) {
        PreflightChecker.Result res = checker.check(ir, cases, mode);
        assertTrue(res.ok(), rel + " (" + mode + ") unexpectedly failed: " + res.errors());
      }
    }

    // 2. Divergence warnings must appear on the three known classes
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
            new RefusedCase("anchor/jutterswet-aanmeldquotum", "ALF-SLICE-EXPR"));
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
}
