package dev.uchar.alef;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.Finding;
import dev.uchar.alef.preflight.PreflightChecker;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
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

  static List<NamedCase> loadDirCases(Path dir) throws IOException {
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

    // 1. Supported first-, second-, and third-slice goldens must pass --check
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
            "synth3-barrierebezit",
            // Snede 3: relations, aggregations, quantifiers, creations, allocations, consistency, uniqueness, recursion
            "jutterswet-wachtploeg",
            "jutterswet-aanmelderkrediet",
            "anchor-depth-two",
            "anchor-forms",
            "jutterswet-peildatum",
            "jutterswet-sluitsom",
            "jutterswet-gevuldetelling",
            "jutterswet-vondstunie",
            "jutterswet-keurunie",
            "jutterswet-vuurtoren",
            "jutterswet-loodsgrens",
            "jutterswet-ketenkwantor",
            "anchor/jutterswet-rekenkamer",
            "anchor/jutterswet-bergingstoezicht",
            "jutterswet-voorwaardedeling",
            "jutterswet-gelijkdeling",
            "jutterswet-rangdeling",
            "jutterswet-mastsein",
            "jutterswet-keurcriteria",
            "jutterswet-uniciteit-drie-bronnen",
            "jutterswet-saldotoezicht",
            "anchor/jutterswet-erflijn",
            "anchor/jutterswet-wachtersketen",
            // Snede 5: dimensions (1D, 2D, initialisations, ObjectCreation cells, role aggregations)
            "jutterswet-seizoenvondst",
            "jutterswet-seizoenaanvang",
            "jutterswet-seizoenkopie",
            "jutterswet-seizoenboeking",
            "jutterswet-ploegseizoen",
            "jutterswet-strandseizoen",
            "jutterswet-vormenkabinet",
            // Millisecond timestamps, dateTimeWith, sub-day / calendar-system durations, same-subject host
            "jutterswet-getijdenpaar",
            "jutterswet-getijklok",
            "jutterswet-hoogwaterpaar",
            "jutterswet-meldstip",
            "jutterswet-meldtijdstip-delen",
            "jutterswet-sluitstip",
            "date-with-parts",
            "jutterswet-termijnoverdracht",
            "jutterswet-vergunningketen",
            "jutterswet-vergunningketen-eigenaarsrol",
            "jutterswet-vergunningtermijnen",
            "jutterswet-keurhouder",
            // Optional presentation wire: shared RegelSpraak / Catala / F-logic meldplicht goldens
            "jutterswet-meldplicht",
            "jutterswet-meldplicht-catala",
            "jutterswet-meldplicht-flogic");
    for (String rel : supported) {
      Path dir = goldenRoot.resolve(rel);
      JsonNode ir = MAPPER.readTree(dir.resolve("ir.json").toFile());
      List<NamedCase> cases = loadDirCases(dir);
      for (RouteMode mode : RouteMode.values()) {
        PreflightChecker.Result res = checker.check(ir, cases, mode);
        assertTrue(res.ok(), rel + " (" + mode + ") unexpectedly failed: " + res.errors());
      }
    }

    // roleCount > 0 passes in ORACLE profile and is refused in clean MODEL profile
    Path rolVerwDir = goldenRoot.resolve("jutterswet-rolverwachting");
    JsonNode rolVerwIr = MAPPER.readTree(rolVerwDir.resolve("ir.json").toFile());
    List<NamedCase> rolVerwCases = loadDirCases(rolVerwDir);
    assertTrue(
        checker.check(rolVerwIr, rolVerwCases, RouteMode.LAZY, OutputProfile.ORACLE).ok(),
        "jutterswet-rolverwachting must pass in ORACLE profile");
    PreflightChecker.Result rolModelRes =
        checker.check(rolVerwIr, rolVerwCases, RouteMode.LAZY, OutputProfile.MODEL);
    assertFalse(rolModelRes.ok(), "jutterswet-rolverwachting must be refused in clean MODEL profile");
    assertTrue(
        rolModelRes.errors().stream().anyMatch(f -> "ALF-UNSUP-MODEL-ROLE-COUNT".equals(f.code())));

    // 2. Divergence warnings must appear on the known classes (slice 1, slice 2, slice 3)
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

    // Snede 3 measured divergence warnings
    assertTrue(
        checker
            .check(
                MAPPER.readTree(goldenRoot.resolve("jutterswet-vondstunie/ir.json").toFile()),
                List.of(),
                RouteMode.LAZY)
            .warnings()
            .stream()
            .anyMatch(f -> "ALF-DIV-UNION-MULTISETS".equals(f.code())));
    assertTrue(
        checker
            .check(
                MAPPER.readTree(goldenRoot.resolve("jutterswet-ketenkwantor/ir.json").toFile()),
                List.of(),
                RouteMode.LAZY)
            .warnings()
            .stream()
            .anyMatch(f -> "ALF-DIV-MULTIHOP-QUANTIFIER".equals(f.code())));
    PreflightChecker.Result rekenEagerRes =
        checker.check(
            MAPPER.readTree(goldenRoot.resolve("anchor/jutterswet-rekenkamer/ir.json").toFile()),
            List.of(),
            RouteMode.EAGER);
    assertTrue(
        rekenEagerRes.warnings().stream()
            .anyMatch(f -> "ALF-DIV-TO-ONE-CREATION".equals(f.code())));
    assertTrue(
        rekenEagerRes.warnings().stream()
            .anyMatch(f -> "ALF-DIV-EAGER-OBJECT-CREATION".equals(f.code())));
    assertTrue(
        checker
            .check(
                MAPPER.readTree(goldenRoot.resolve("jutterswet-rangdeling/ir.json").toFile()),
                List.of(),
                RouteMode.LAZY)
            .warnings()
            .stream()
            .anyMatch(f -> "ALF-DIV-ALLOCATION-EDGE".equals(f.code())));
    assertTrue(
        checker
            .check(
                MAPPER.readTree(goldenRoot.resolve("jutterswet-saldotoezicht/ir.json").toFile()),
                List.of(),
                RouteMode.LAZY)
            .warnings()
            .stream()
            .anyMatch(f -> "ALF-DIV-REGELVERSIE-SCOPE".equals(f.code())));
    assertTrue(
        checker
            .check(
                MAPPER.readTree(goldenRoot.resolve("anchor/jutterswet-erflijn/ir.json").toFile()),
                List.of(),
                RouteMode.LAZY)
            .warnings()
            .stream()
            .anyMatch(f -> "ALF-DIV-RECURSIVE-FACT-CREATION".equals(f.code())));
    assertTrue(
        checker
            .check(
                MAPPER.readTree(
                    goldenRoot.resolve("jutterswet-uniciteit-drie-bronnen/ir.json").toFile()),
                List.of(),
                RouteMode.EAGER)
            .warnings()
            .stream()
            .anyMatch(f -> "ALF-DIV-EAGER-UNIQUENESS".equals(f.code())));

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
            new RefusedCase("jutterswet-creatie-per-dag", "ALF-UNSUP-TIMELINE-CREATION"),
            new RefusedCase("anchor/jutterswet-aanmeldquotum", "ALF-EXT-TEMPORAL-READ"),
            new RefusedCase("anchor/jutterswet-taxatie", "ALF-UNSUP-DIVIDED-BY-ABS"),
            new RefusedCase("anchor/jutterswet-jutleeftijd", "ALF-UNSUP-DURATION-QUARTER"),
            new RefusedCase("jutterswet-tekst-van-een-waarde", "ALF-UNSUP-EMBEDDED-UNIT"),
            new RefusedCase("anchor/jutterswet-nummerregister", "ALF-UNSUP-TIMELINE-UNIQUENESS"),
            new RefusedCase("anchor/jutterswet-strandregister", "ALF-UNSUP-TIMELINE-UNIQUENESS"),
            // Snede 5: permanent ALEF dimension refusals
            new RefusedCase("jutterswet-seizoenvouw", "ALF-UNSUP-EMPTY-FALLBACK"),
            new RefusedCase("jutterswet-seizoenlogboek", "ALF-UNSUP-NONNUM-DIM-COUNT"));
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

    // 4. All 6 WF-128 timeline Allocation negatives must be hard-refused with ALF-UNSUP-TIMELINE-ALLOCATION
    Path negativeRoot = goldenRoot.getParent().resolve("negative");
    if (Files.isDirectory(negativeRoot)) {
      for (String wf :
          List.of(
              "wf128-source-attribute",
              "wf128-target-attribute",
              "wf128-ratio-attribute",
              "wf128-maximum-attribute",
              "wf128-ordering-attribute",
              "wf128-remainder-attribute")) {
        Path wfIr = negativeRoot.resolve(wf).resolve("ir.json");
        if (Files.isRegularFile(wfIr)) {
          PreflightChecker.Result res =
              checker.check(MAPPER.readTree(wfIr.toFile()), List.of(), RouteMode.LAZY);
          assertFalse(res.ok(), wf + " must be refused");
          assertTrue(
              res.errors().stream().anyMatch(f -> "ALF-UNSUP-TIMELINE-ALLOCATION".equals(f.code())),
              wf + " expected ALF-UNSUP-TIMELINE-ALLOCATION but got " + res.errors());
        }
      }
      for (String wf :
          List.of(
              "wf022-attribute-target-with-characteristic-kind",
              "wf022-characteristic-target-with-attribute-kind",
              "wf022-presentation-on-characteristic",
              "wf022-presentation-on-initialisation")) {
        Path wfIr = negativeRoot.resolve(wf).resolve("ir.json");
        if (Files.isRegularFile(wfIr)) {
          PreflightChecker.Result res =
              checker.check(MAPPER.readTree(wfIr.toFile()), List.of(), RouteMode.LAZY);
          assertFalse(res.ok(), wf + " must be refused");
          assertTrue(
              res.errors().stream().anyMatch(f -> "ALF-INVALID-FORMAT".equals(f.code())),
              wf + " expected ALF-INVALID-FORMAT but got " + res.errors());
        }
      }
    }

    // 5. Runtime-fault 'inconsistent' on non-consistency rule in case file must be refused
    Path faultDir = goldenRoot.resolve("anchor-once-per-member");
    if (Files.isDirectory(faultDir)) {
      PreflightChecker.Result faultRes =
          checker.check(
              MAPPER.readTree(faultDir.resolve("ir.json").toFile()),
              loadDirCases(faultDir),
              RouteMode.LAZY);
      assertFalse(faultRes.ok());
      assertTrue(
          faultRes.errors().stream().anyMatch(f -> "ALF-SLICE-CASE-FAULT".equals(f.code())));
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
                      "kind": "attribute"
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
                      "kind": "attribute"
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
                      "kind": "attribute"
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
                      "kind": "attribute"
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
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "unbound binder",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "a", "subjectType": "Vondst"},
                      "value": {"node": "BinderRef", "name": "onbekend"},
                      "kind": "attribute"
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
                    "ALF-UNSUP-EMBEDDED-UNIT".equals(f.code())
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

  @Test
  void slice3RefusesTimelineCreationAllocationK3AndModelRoleCount() throws Exception {
    // 1. Timeline ObjectCreation + Timeline Allocation + FactType role complete:true (offline JSON)
    JsonNode badSlice3 =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [
                  {
                    "node": "ObjectType", "name": "Kustpost", "plural": "Kustposten",
                    "attributes": [
                      {"node": "Attribute", "name": "pot", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}, "timeline": "per maand"}
                    ],
                    "characteristics": []
                  },
                  {
                    "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                    "attributes": [
                      {"node": "Attribute", "name": "aandeel", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      {"node": "Attribute", "name": "dagwaarde", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}, "timeline": "per dag"}
                    ],
                    "characteristics": []
                  }
                ],
                "factTypes": [
                  {
                    "node": "FactType", "name": "indeling", "reciprocal": false,
                    "roles": [
                      {"node": "Role", "name": "post", "plural": "posten", "objectType": "Kustpost", "many": false, "complete": true},
                      {"node": "Role", "name": "jutter", "plural": "jutters", "objectType": "Jutter", "many": true}
                    ]
                  }
                ],
                "parameters": [], "domains": [], "unitSystems": [], "dimensions": [],
                "timelines": [
                  {"node": "Timeline", "name": "per maand", "granularity": "month"},
                  {"node": "Timeline", "name": "per dag", "granularity": "day"}
                ],
                "dayKinds": []
              },
              "rules": {
                "rules": [], "dayKindDefinitions": [],
                "objectCreations": [
                  {
                    "node": "ObjectCreation", "name": "maak jutter",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "subject": "Kustpost",
                      "createdType": "Jutter",
                      "connectingRole": {"factType": "indeling", "role": "jutter"},
                      "assignments": [
                        {"node": "MemberAssignment", "member": "dagwaarde", "value": {"node": "Literal", "value": {"number": "5"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}}
                      ]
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
                      "connectingRole": {"factType": "indeling", "role": "jutter"},
                      "method": "equal"
                    }]
                  }
                ],
                "consistencies": [], "uniquenesses": [], "factCreations": [],
                "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);

    PreflightChecker.Result irRes = checker.check(badSlice3, List.of(), RouteMode.LAZY);
    assertFalse(irRes.ok());
    assertTrue(
        irRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-K3-COMPLETE-INPUT".equals(f.code())
                        && "/model/factTypes/0/roles/0/complete".equals(f.jsonPointer())));
    assertTrue(
        irRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-TIMELINE-CREATION".equals(f.code())
                        && "/rules/objectCreations/0/versions/0/assignments/0"
                            .equals(f.jsonPointer())));
    assertTrue(
        irRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-TIMELINE-ALLOCATION".equals(f.code())
                        && "/rules/allocations/0/versions/0/sourceAttribute"
                            .equals(f.jsonPointer())));

    // 2. K3 case input/expected fields + MODEL roleCount + non-consistency fault
    JsonNode cleanRelIr =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [
                  {"node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters", "attributes": [], "characteristics": []},
                  {"node": "ObjectType", "name": "Boot", "plural": "Boten", "attributes": [], "characteristics": []}
                ],
                "factTypes": [
                  {
                    "node": "FactType", "name": "vloot", "reciprocal": false,
                    "roles": [
                      {"node": "Role", "name": "jutter", "plural": "jutters", "objectType": "Jutter", "many": false},
                      {"node": "Role", "name": "boot", "plural": "boten", "objectType": "Boot", "many": true}
                    ]
                  }
                ],
                "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [], "dayKindDefinitions": [], "objectCreations": [], "allocations": [],
                "consistencies": [], "uniquenesses": [], "factCreations": [],
                "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);

    JsonNode badCase =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [
                  {
                    "label": "J1", "objectType": "Jutter",
                    "attributes": {}, "roles": {}, "characteristics": [],
                    "rolesEmpty": ["boot"], "rolesClosed": ["boot"]
                  }
                ],
                "parameters": {}
              },
              "expected": [
                {"kind": "roleCount", "label": "J1", "role": "boot", "count": 1},
                {"kind": "roleOpen", "label": "J1", "role": "boot"},
                {"kind": "inconsistent", "rule": "niet-bestaande-regel", "label": "J1", "code": "EF-005"}
              ]
            }
            """);

    PreflightChecker.Result caseRes =
        checker.check(
            cleanRelIr, List.of(new NamedCase("case-k3.json", badCase)), RouteMode.LAZY, OutputProfile.MODEL);
    assertFalse(caseRes.ok());
    Set<String> codes = caseRes.errors().stream().map(Finding::code).collect(Collectors.toSet());
    assertTrue(codes.contains("ALF-K3-COMPLETE-INPUT"));
    assertTrue(codes.contains("ALF-UNSUP-MODEL-ROLE-COUNT"));
    assertTrue(codes.contains("ALF-SLICE-CASE-FAULT"));
  }

  @Test
  void snede4TimelinesPassAndHardRefusalsAndDivergencesFire() throws Exception {
    PreflightChecker checker = new PreflightChecker();

    // 1. Snede 4 fixture (variableStart, StartPointDetermination, count: 2, dayCount, total, TimeWindow)
    JsonNode startpuntIr =
        MAPPER.readTree(
            PreflightTest.class.getResourceAsStream("/fixtures/jutterswet-snede4-startpunt/ir.json"));
    JsonNode startpuntCase =
        MAPPER.readTree(
            PreflightTest.class.getResourceAsStream(
                "/fixtures/jutterswet-snede4-startpunt/case1-startpunt-en-count2.json"));
    PreflightChecker.Result spRes =
        checker.check(
            startpuntIr,
            List.of(new NamedCase("case1-startpunt-en-count2.json", startpuntCase)),
            RouteMode.LAZY,
            OutputProfile.MODEL);
    assertTrue(spRes.ok(), "Snede 4 fixture should pass preflight: " + spRes.errors());

    // 2. Hard refusals: TemporalRead (ALF-EXT-TEMPORAL-READ) and duration with dayKind (ALF-UNSUP-DURATION-DAYKIND)
    JsonNode badSnede4 =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                  "attributes": [
                    {"node": "Attribute", "name": "aanmelddatum", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "einddatum", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "jaarquotum", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1}},
                    {"node": "Attribute", "name": "quotum op datum", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "schouwdagen", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                  ],
                  "characteristics": []
                }],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [],
                "dayKinds": [{"node": "DayKind", "name": "schouwdag", "plural": "schouwdagen"}]
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "quotum op datum",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "quotum op datum", "subjectType": "Jutter"},
                      "value": {
                        "node": "TemporalRead",
                        "base": {"node": "AttributeReference", "attribute": "jaarquotum", "subjectType": "Jutter"},
                        "date": {"node": "AttributeReference", "attribute": "aanmelddatum", "subjectType": "Jutter"},
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "schouwdagen tussen datums",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "schouwdagen", "subjectType": "Jutter"},
                      "value": {
                        "node": "BuiltinCall", "kind": "duration",
                        "arguments": [
                          {"node": "AttributeReference", "attribute": "aanmelddatum", "subjectType": "Jutter"},
                          {"node": "AttributeReference", "attribute": "einddatum", "subjectType": "Jutter"}
                        ],
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified", "unit": [{"abbreviation": "schouwdag", "exponent": 1}]}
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
    PreflightChecker.Result badRes = checker.check(badSnede4, List.of(), RouteMode.LAZY);
    assertFalse(badRes.ok());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-EXT-TEMPORAL-READ".equals(f.code())
                        && "/rules/rules/0/versions/0/value".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-DURATION-DAYKIND".equals(f.code())
                        && "/rules/rules/1/versions/0/value/type".equals(f.jsonPointer())));

    // 3. Snede 4 divergence warnings: TEMPORAL-COND-ON-SCALAR, TEMPORAL-DAYKIND,
    //    DAYKIND-UNBOUNDED-WALK, VARSTART-INPUT-NPE, TOTAL-NONMONTH-CLIP
    JsonNode divIr =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                  "attributes": [
                    {"node": "Attribute", "name": "startdatum", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "keurdatum", "datatype": {"node": "Date", "precision": "day"}},
                    {"node": "Attribute", "name": "premie", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "totaalbedrag", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"}},
                    {"node": "Attribute", "name": "stormtoelage", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1, "fixedStart": "--10-01"}},
                    {"node": "Attribute", "name": "getijloon", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1, "variableStart": true, "timeline": "getijjaar"}},
                    {"node": "Attribute", "name": "schouw telling", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "month", "count": 1}}
                  ],
                  "characteristics": [
                    {"node": "Characteristic", "name": "wachtplichtig", "kind": "adjectival",
                      "timeline": {"node": "TimelineFacet", "granularity": "day", "count": 1}}
                  ]
                }],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [],
                "timelines": [{"node": "Timeline", "name": "getijjaar", "granularity": "year", "count": 1, "variableStart": true}],
                "dayKinds": [{"node": "DayKind", "name": "schouwdag", "plural": "schouwdagen"}]
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "premie bij wacht",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "premie", "subjectType": "Jutter"},
                      "value": {"node": "Literal", "value": {"number": "100"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "condition": {"node": "CharacteristicCheck", "characteristic": "wachtplichtig", "negated": false, "wholePeriod": {"granularity": "year"}},
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "schouw telling per maand",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "schouw telling", "subjectType": "Jutter"},
                      "value": {
                        "node": "BuiltinCall", "kind": "dayCount", "arguments": [], "granularity": "month",
                        "filter": {"node": "Predicate", "kind": "dayKind", "dayKind": "schouwdag", "negated": false, "operand": {"node": "BoundDay"}},
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "keurdatum plus schouwdagen",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "keurdatum", "subjectType": "Jutter"},
                      "value": {
                        "node": "Binary", "op": "plus",
                        "left": {"node": "AttributeReference", "attribute": "startdatum", "subjectType": "Jutter"},
                        "right": {"node": "Literal", "value": {"number": "2"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified", "unit": [{"abbreviation": "schouwdag", "exponent": 1}]}},
                        "type": {"node": "Date", "precision": "day"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "totaal stormtoelage",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "totaalbedrag", "subjectType": "Jutter"},
                      "value": {
                        "node": "Aggregation", "kind": "total",
                        "arguments": [{"node": "AttributeReference", "attribute": "stormtoelage", "subjectType": "Jutter"}],
                        "filter": {"node": "CharacteristicCheck", "characteristic": "wachtplichtig", "negated": false},
                        "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "unspecified"}
                      },
                      "kind": "attribute"
                    }]
                  }
                ],
                "dayKindDefinitions": [{
                  "node": "DayKindDefinition", "dayKind": "schouwdag",
                  "validity": {"node": "Validity"},
                  "condition": {
                    "node": "Comparison", "op": "equal",
                    "left": {"node": "BuiltinCall", "kind": "dayOf", "arguments": [{"node": "BoundDay"}], "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    "right": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                  }
                }],
                "objectCreations": [], "allocations": [], "consistencies": [], "uniquenesses": [], "factCreations": [],
                "startPointDeterminations": [{
                  "node": "StartPointDetermination", "timeline": "getijjaar", "objectType": "Jutter", "member": "startdatum"
                }],
                "ruleGroups": []
              },
              "diagnostics": []
            }
            """);
    JsonNode varStartInputCase =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0",
              "asOfDate": "2025-07-01",
              "input": {
                "instances": [{
                  "label": "J1", "objectType": "Jutter",
                  "attributes": {
                    "startdatum": {"date": "2025-04-15"},
                    "getijloon": {"timeline": [{"from": "2025-04-15", "to": "2026-04-15", "value": {"number": "10"}}]}
                  },
                  "roles": {}, "characteristics": []
                }],
                "parameters": {}
              },
              "expected": []
            }
            """);
    PreflightChecker.Result divRes =
        checker.check(divIr, List.of(new NamedCase("case-div.json", varStartInputCase)), RouteMode.LAZY);
    assertTrue(divRes.ok(), "Divergence classes must be warnings, not errors: " + divRes.errors());
    Set<String> warnCodes = divRes.warnings().stream().map(Finding::code).collect(Collectors.toSet());
    assertTrue(warnCodes.contains("ALF-DIV-TEMPORAL-COND-ON-SCALAR"), "Missing TEMPORAL-COND-ON-SCALAR: " + warnCodes);
    assertTrue(warnCodes.contains("ALF-DIV-TEMPORAL-DAYKIND"), "Missing TEMPORAL-DAYKIND: " + warnCodes);
    assertTrue(warnCodes.contains("ALF-DIV-DAYKIND-UNBOUNDED-WALK"), "Missing DAYKIND-UNBOUNDED-WALK: " + warnCodes);
    assertTrue(warnCodes.contains("ALF-DIV-VARSTART-INPUT-NPE"), "Missing VARSTART-INPUT-NPE: " + warnCodes);
    assertTrue(warnCodes.contains("ALF-DIV-TOTAL-NONMONTH-CLIP"), "Missing TOTAL-NONMONTH-CLIP: " + warnCodes);

    PreflightChecker.Result eagerSpRes = checker.check(startpuntIr, List.of(), RouteMode.EAGER);
    assertTrue(eagerSpRes.ok());
    assertTrue(
        eagerSpRes.warnings().stream().anyMatch(f -> "ALF-DIV-EAGER-STARTPOINT".equals(f.code())),
        "Missing ALF-DIV-EAGER-STARTPOINT warning in EAGER mode");
  }

  @Test
  void snede5DimensionsPassAndHardRefusalsAndDivergencesFire() throws Exception {
    // 1. Both Snede 5 fixtures pass preflight cleanly in LAZY and EAGER modes
    Path dimDir = Path.of("src/test/resources/fixtures/jutterswet-snede5-dimensies");
    JsonNode dimIr = MAPPER.readTree(dimDir.resolve("ir.json").toFile());
    List<NamedCase> dimCases = loadDirCases(dimDir);
    for (RouteMode mode : RouteMode.values()) {
      PreflightChecker.Result r = checker.check(dimIr, dimCases, mode);
      assertTrue(r.ok(), "jutterswet-snede5-dimensies (" + mode + ") failed: " + r.errors());
    }

    Path orderDir = Path.of("src/test/resources/fixtures/jutterswet-snede5-volgorde");
    JsonNode orderIr = MAPPER.readTree(orderDir.resolve("ir.json").toFile());
    List<NamedCase> orderCases = loadDirCases(orderDir);
    for (RouteMode mode : RouteMode.values()) {
      PreflightChecker.Result r = checker.check(orderIr, orderCases, mode);
      assertTrue(r.ok(), "jutterswet-snede5-volgorde (" + mode + ") failed: " + r.errors());
      assertTrue(
          r.warnings().stream().anyMatch(f -> "ALF-DIV-DIM-ORDER-FIRST-LAST".equals(f.code())),
          "Expected ALF-DIV-DIM-ORDER-FIRST-LAST on reordered first aggregation (" + mode + ")");
    }

    // 2. Hard refusals: ALF-UNSUP-EMPTY-FALLBACK, ALF-UNSUP-NONNUM-DIM-COUNT, WF-125 dimensions+timeline,
    //    and whole-attribute write to dimensioned attribute
    JsonNode badSnede5 =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [{
                  "node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters",
                  "attributes": [
                    {"node": "Attribute", "name": "gewicht", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "nonNegative"}, "dimensions": ["seizoen"]},
                    {"node": "Attribute", "name": "soort", "datatype": {"node": "Text"}, "dimensions": ["seizoen"]},
                    {"node": "Attribute", "name": "hybride", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "dimensions": ["seizoen"], "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1}},
                    {"node": "Attribute", "name": "vouw", "datatype": {"node": "Number", "whole": false, "decimals": 2, "sign": "nonNegative"}},
                    {"node": "Attribute", "name": "telling", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "nonNegative"}}
                  ],
                  "characteristics": []
                }],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [],
                "dimensions": [
                  {"node": "Dimension", "name": "seizoen", "plural": "seizoenen", "preposition": "in", "labels": ["voorjaar", "zomer", "najaar"]}
                ],
                "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "non-zero emptyFallback",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "vouw", "subjectType": "Jutter"},
                      "value": {
                        "node": "Aggregation", "kind": "sum",
                        "arguments": [{"node": "AttributeReference", "attribute": "gewicht", "subjectType": "Jutter"}],
                        "emptyFallback": {"node": "Literal", "value": {"number": "0.50"}, "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "nonNegative"}},
                        "dimensionSelections": [{"node": "DimensionSelection", "dimension": "seizoen", "labels": ["voorjaar", "zomer", "najaar"]}],
                        "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "nonNegative"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "nonnum filledCount",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "telling", "subjectType": "Jutter"},
                      "value": {
                        "node": "Aggregation", "kind": "filledCount",
                        "arguments": [{"node": "AttributeReference", "attribute": "soort", "subjectType": "Jutter"}],
                        "dimensionSelections": [{"node": "DimensionSelection", "dimension": "seizoen", "labels": ["voorjaar", "zomer", "najaar"]}],
                        "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "nonNegative"}
                      },
                      "kind": "attribute"
                    }]
                  },
                  {
                    "node": "Rule", "name": "bare write",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "gewicht", "subjectType": "Jutter"},
                      "value": {"node": "Literal", "value": {"number": "1.00"}, "type": {"node": "Number", "whole": false, "decimals": 2, "sign": "nonNegative"}},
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

    PreflightChecker.Result badRes = checker.check(badSnede5, List.of(), RouteMode.LAZY);
    assertFalse(badRes.ok());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-INVALID-FORMAT".equals(f.code())
                        && "/model/objectTypes/0/attributes/2/dimensions".equals(f.jsonPointer())),
        "Expected WF-125 dimensions+timeline error, got: " + badRes.errors());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-EMPTY-FALLBACK".equals(f.code())
                        && "/rules/rules/0/versions/0/value/emptyFallback".equals(f.jsonPointer())),
        "Expected ALF-UNSUP-EMPTY-FALLBACK, got: " + badRes.errors());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-NONNUM-DIM-COUNT".equals(f.code())
                        && "/rules/rules/1/versions/0/value".equals(f.jsonPointer())),
        "Expected ALF-UNSUP-NONNUM-DIM-COUNT, got: " + badRes.errors());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-INVALID-FORMAT".equals(f.code())
                        && "/rules/rules/2/versions/0/target".equals(f.jsonPointer())),
        "Expected WF-125 bare write error, got: " + badRes.errors());
  }

  @Test
  void millisecondDateTimeDurationHostAndPermanentLimitsWorkOffline() throws Exception {
    JsonNode goodIr =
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
                    {"node": "Attribute", "name": "uren", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified",
                      "unit": [{"node": "Unit", "abbreviation": "u", "system": "Tijd", "canonical": "dg", "factorToCanonical": {"num": 1, "den": 24}}]}},
                    {"node": "Attribute", "name": "stip", "datatype": {"node": "Date", "precision": "millisecond"}}
                  ],
                  "characteristics": [{"node": "Characteristic", "name": "geldig", "kind": "adjectival"}]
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
                    "node": "Rule", "name": "uren tussen tijdstippen",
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
                      "condition": {"node": "CharacteristicCheck", "characteristic": "geldig", "negated": false, "host": "Peiling"},
                      "kind": "attribute"
                    }]
                  },
                  {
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
                          {"node": "Literal", "value": {"number": "250"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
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
    JsonNode goodCase =
        MAPPER.readTree(
            """
            {
              "format": "uchar-case-v0", "asOfDate": "2026-06-15",
              "input": {
                "instances": [{
                  "label": "P1", "objectType": "Peiling",
                  "attributes": {
                    "begin": {"dateTime": "2026-06-15T08:00:00.000"},
                    "eind": {"dateTime": "2026-06-15T10:30:00.500"}
                  },
                  "roles": {}, "characteristics": ["geldig"]
                }],
                "parameters": {}
              },
              "expected": [
                {"kind": "attributeValue", "label": "P1", "attribute": "uren", "value": {"number": "2"}},
                {"kind": "attributeValue", "label": "P1", "attribute": "stip", "value": {"dateTime": "2026-06-15T10:30:00.250"}}
              ]
            }
            """);
    PreflightChecker.Result goodRes =
        checker.check(goodIr, List.of(new NamedCase("case1.json", goodCase)), RouteMode.LAZY);
    assertTrue(goodRes.ok(), "Millisecond dateTime/dateTimeWith/duration/same-subject host should pass: " + goodRes.errors());

    // Timeline uniqueness must be refused with ALF-UNSUP-TIMELINE-UNIQUENESS and cross-subject host with ALF-SLICE-COND
    JsonNode badIr =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [
                  {
                    "node": "ObjectType", "name": "Vondst", "plural": "Vondsten",
                    "attributes": [
                      {"node": "Attribute", "name": "nr", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                        "timeline": {"node": "TimelineFacet", "granularity": "year", "count": 1}},
                      {"node": "Attribute", "name": "x", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    ],
                    "characteristics": []
                  },
                  {"node": "ObjectType", "name": "Jutter", "animate": true, "plural": "Jutters", "attributes": [],
                    "characteristics": [{"node": "Characteristic", "name": "actief", "kind": "adjectival"}]}
                ],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [{
                  "node": "Rule", "name": "cross host",
                  "versions": [{
                    "validity": {"node": "Validity"},
                    "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                    "value": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                    "condition": {"node": "CharacteristicCheck", "characteristic": "actief", "negated": false, "host": "Jutter"},
                    "kind": "attribute"
                  }]
                }],
                "dayKindDefinitions": [], "objectCreations": [], "allocations": [], "consistencies": [],
                "uniquenesses": [{
                  "node": "Uniqueness", "name": "uniek nr",
                  "versions": [{"validity": {"node": "Validity"}, "sources": [{"objectType": "Vondst", "keys": ["nr"]}]}]
                }],
                "factCreations": [], "startPointDeterminations": [], "ruleGroups": []
              },
              "diagnostics": []
            }
            """);
    PreflightChecker.Result badRes = checker.check(badIr, List.of(), RouteMode.LAZY);
    assertFalse(badRes.ok());
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-UNSUP-TIMELINE-UNIQUENESS".equals(f.code())
                        && "/rules/uniquenesses/0/versions/0/sources/0/keys/0".equals(f.jsonPointer())));
    assertTrue(
        badRes.errors().stream()
            .anyMatch(
                f ->
                    "ALF-SLICE-COND".equals(f.code())
                        && "/rules/rules/0/versions/0/condition/host".equals(f.jsonPointer())));
  }

  @Test
  void optionalPresentationWireAcceptsMinimalIrAndRefusesLegacyOrInvalidShapes() throws Exception {
    // 1. Valid minimal Catala-/F-logic-style IR without ObjectType.animate, ObjectType.plural,
    //    Characteristic.kind, or RuleVersion.presentation, covering all three RuleVersion.kind values
    //    and verifying that kind == "initialisation" triggers ALF-DIV-TIMELINE-WRITERS / ALF-DIV-EMPTY-KINDS.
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
                    {"node": "Attribute", "name": "dagloon", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"},
                      "timeline": {"node": "TimelineFacet", "granularity": "month", "count": 1}}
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
                  },
                  {
                    "node": "Rule",
                    "name": "standaard dagloon",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "dagloon", "subjectType": "Strandvondst"},
                      "value": {"node": "Literal", "value": {"number": "5"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "kind": "initialisation"
                    }]
                  },
                  {
                    "node": "Rule",
                    "name": "dagloon uit vondstwaarde",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "dagloon", "subjectType": "Strandvondst"},
                      "value": {"node": "AttributeReference", "attribute": "vondstwaarde", "subjectType": "Strandvondst"},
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
    PreflightChecker.Result lazyRes = checker.check(minimalIr, List.of(), RouteMode.LAZY);
    assertTrue(lazyRes.ok(), "Minimal Catala/F-logic IR must pass preflight: " + lazyRes.errors());
    assertTrue(
        lazyRes.warnings().stream()
            .anyMatch(
                f ->
                    "ALF-DIV-TIMELINE-WRITERS".equals(f.code())
                        && "/rules/rules/1/versions/0".equals(f.jsonPointer())),
        "RuleVersion.kind='initialisation' on temporal attribute must trigger ALF-DIV-TIMELINE-WRITERS");

    PreflightChecker.Result eagerRes = checker.check(minimalIr, List.of(), RouteMode.EAGER);
    assertTrue(eagerRes.ok(), "Minimal Catala/F-logic IR must pass eager preflight: " + eagerRes.errors());
    assertTrue(
        eagerRes.warnings().stream().anyMatch(f -> "ALF-DIV-TIMELINE-WRITERS".equals(f.code())),
        "Expected ALF-DIV-TIMELINE-WRITERS in eager mode");
    assertTrue(
        eagerRes.warnings().stream().anyMatch(f -> "ALF-DIV-EMPTY-KINDS".equals(f.code())),
        "Non-literal attribute writer beside kind='initialisation' must trigger ALF-DIV-EMPTY-KINDS in eager mode");

    // 2. Invalid and legacy wire shapes must be refused with ALF-INVALID-FORMAT and exact JSON pointers
    JsonNode invalidWire =
        MAPPER.readTree(
            """
            {
              "format": "uchar-ir-v1",
              "model": {
                "objectTypes": [
                  {
                    "node": "ObjectType",
                    "name": "Vondst",
                    "animate": false,
                    "attributes": [
                      {"node": "Attribute", "name": "x", "datatype": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    ],
                    "characteristics": [
                      {"node": "Characteristic", "name": "k1", "kind": null},
                      {"node": "Characteristic", "name": "k2", "kind": "unknown"},
                      {"node": "Characteristic", "name": "k3"}
                    ]
                  },
                  {
                    "node": "ObjectType",
                    "name": "Jutter",
                    "animate": null,
                    "attributes": [],
                    "characteristics": []
                  }
                ],
                "factTypes": [], "parameters": [], "domains": [], "unitSystems": [], "dimensions": [], "timelines": [], "dayKinds": []
              },
              "rules": {
                "rules": [
                  {
                    "node": "Rule", "name": "missing kind",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}}
                    }]
                  },
                  {
                    "node": "Rule", "name": "invalid kind",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "kind": "bogus"
                    }]
                  },
                  {
                    "node": "Rule", "name": "legacy initialisation field",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"number": "1"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "initialisation": true,
                      "kind": "initialisation"
                    }]
                  },
                  {
                    "node": "Rule", "name": "presentation on characteristic",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "k3", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"boolean": true}, "type": {"node": "Boolean"}},
                      "kind": "characteristic",
                      "presentation": "equation"
                    }]
                  },
                  {
                    "node": "Rule", "name": "presentation on initialisation",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"number": "0"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "kind": "initialisation",
                      "presentation": "calculation"
                    }]
                  },
                  {
                    "node": "Rule", "name": "invalid presentation value",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"number": "2"}, "type": {"node": "Number", "whole": true, "decimals": 0, "sign": "unspecified"}},
                      "kind": "attribute",
                      "presentation": "bogus"
                    }]
                  },
                  {
                    "node": "Rule", "name": "characteristic kind on attribute",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "x", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"boolean": true}, "type": {"node": "Boolean"}},
                      "kind": "characteristic"
                    }]
                  },
                  {
                    "node": "Rule", "name": "attribute kind on characteristic",
                    "versions": [{
                      "validity": {"node": "Validity"},
                      "target": {"node": "AttributeReference", "attribute": "k3", "subjectType": "Vondst"},
                      "value": {"node": "Literal", "value": {"boolean": true}, "type": {"node": "Boolean"}},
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

    PreflightChecker.Result badRes = checker.check(invalidWire, List.of(), RouteMode.LAZY);
    assertFalse(badRes.ok());
    for (String expectedPtr :
        List.of(
            "/model/objectTypes/0/animate",
            "/model/objectTypes/1/animate",
            "/model/objectTypes/0/characteristics/0/kind",
            "/model/objectTypes/0/characteristics/1/kind",
            "/rules/rules/0/versions/0/kind",
            "/rules/rules/1/versions/0/kind",
            "/rules/rules/2/versions/0/initialisation",
            "/rules/rules/3/versions/0/presentation",
            "/rules/rules/4/versions/0/presentation",
            "/rules/rules/5/versions/0/presentation",
            "/rules/rules/6/versions/0/kind",
            "/rules/rules/7/versions/0/kind")) {
      assertTrue(
          badRes.errors().stream()
              .anyMatch(
                  f ->
                      "ALF-INVALID-FORMAT".equals(f.code())
                          && expectedPtr.equals(f.jsonPointer())),
          "Expected ALF-INVALID-FORMAT at " + expectedPtr + ", got: " + badRes.errors());
    }
  }
}
