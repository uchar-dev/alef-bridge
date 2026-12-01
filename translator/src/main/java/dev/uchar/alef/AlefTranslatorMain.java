package dev.uchar.alef;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import com.fasterxml.jackson.databind.SerializationFeature;
import dev.uchar.alef.mps.MpsRegistry;
import dev.uchar.alef.mps.SolutionWriter;
import dev.uchar.alef.oracle.OracleVerifier;
import dev.uchar.alef.oracle.ProbeManifest;
import dev.uchar.alef.preflight.DivergenceDetector.NamedCase;
import dev.uchar.alef.preflight.Finding;
import dev.uchar.alef.preflight.PreflightChecker;
import dev.uchar.alef.translate.AlefProfiles.OutputProfile;
import dev.uchar.alef.translate.AlefProfiles.RouteMode;
import dev.uchar.alef.translate.AlefWorkaroundCatalog;
import dev.uchar.alef.translate.IrToAlefTranslator;
import dev.uchar.alef.translate.IrToAlefTranslator.TranslatedModel;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.stream.Collectors;
import java.util.stream.Stream;

/**
 * CLI entry point for the uchar-ir-v1 to ALEF MPS persistence-9 translator.
 *
 * <p>Commands:
 * <ul>
 *   <li>{@code --check [--mode lazy|eager] [--json] [--cases <file>...] <ir.json|golden-dir>...}</li>
 *   <li>{@code export --alef <alef-dir>|--registry-models <dir> --mode lazy|eager|both --profile model|oracle --solution <Name> --out <dir> [--clean] [--cases <file>...] <ir.json|golden-dir>...}</li>
 *   <li>{@code verify <probes.tsv> <reports-dir> <generated-tests.txt> <out.tsv> [--strict]}</li>
 * </ul>
 */
public final class AlefTranslatorMain {

  private static final ObjectMapper MAPPER =
      new ObjectMapper().enable(SerializationFeature.INDENT_OUTPUT);

  private AlefTranslatorMain() {}

  public static void main(String[] args) {
    int code = run(args);
    if (code != 0) {
      System.exit(code);
    }
  }

  public static int run(String[] args) {
    if (args.length == 0 || "--help".equals(args[0]) || "-h".equals(args[0])) {
      printUsage();
      return args.length == 0 ? 1 : 0;
    }
    try {
      return switch (args[0]) {
        case "--check", "check" -> runCheck(slice(args, 1));
        case "export" -> runExport(slice(args, 1));
        case "verify" -> runVerify(slice(args, 1));
        case "workarounds" -> runWorkarounds(slice(args, 1));
        default -> {
          System.err.println("alef-translator: unknown command '" + args[0] + "'");
          printUsage();
          yield 1;
        }
      };
    } catch (IllegalArgumentException e) {
      System.err.println("alef-translator: " + e.getMessage());
      return 1;
    } catch (Exception e) {
      System.err.println("alef-translator: " + e.getMessage());
      return 1;
    }
  }

  private record TargetDoc(String name, Path irPath, List<Path> casePaths) {}

  private static int runCheck(String[] args) throws IOException {
    RouteMode mode = null;
    boolean jsonOutput = false;
    List<Path> explicitCases = new ArrayList<>();
    List<Path> inputs = new ArrayList<>();

    for (int i = 0; i < args.length; i++) {
      switch (args[i]) {
        case "--mode" -> mode = RouteMode.parse(requireArg(args, ++i, "--mode"));
        case "--json" -> jsonOutput = true;
        case "--cases" -> explicitCases.add(Path.of(requireArg(args, ++i, "--cases")));
        default -> {
          if (args[i].startsWith("-")) {
            throw new IllegalArgumentException("Unknown option for --check: " + args[i]);
          }
          inputs.add(Path.of(args[i]));
        }
      }
    }
    if (inputs.isEmpty()) {
      throw new IllegalArgumentException("--check requires at least one ir.json or golden directory");
    }

    List<TargetDoc> docs = resolveInputs(inputs, explicitCases);
    PreflightChecker checker = new PreflightChecker();
    boolean allOk = true;
    List<Map<String, Object>> jsonReport = new ArrayList<>();

    for (TargetDoc doc : docs) {
      JsonNode ir = MAPPER.readTree(doc.irPath().toFile());
      List<NamedCase> cases = loadCases(doc.casePaths());
      PreflightChecker.Result res = checker.check(ir, cases, mode);
      if (!res.ok()) {
        allOk = false;
      }
      if (jsonOutput) {
        Map<String, Object> item = new LinkedHashMap<>();
        item.put("document", doc.name());
        item.put("irPath", doc.irPath().toString());
        item.put("mode", mode == null ? "unspecified" : mode.cliName());
        item.put("ok", res.ok());
        item.put("findings", res.findings());
        jsonReport.add(item);
      } else {
        System.out.println(
            (res.ok() ? "OK   " : "FAIL ")
                + doc.name()
                + " (route="
                + (mode == null ? "unspecified" : mode.cliName())
                + ", errors="
                + res.errors().size()
                + ", warnings="
                + res.warnings().size()
                + ")");
        for (Finding f : res.findings()) {
          System.out.println("  " + f.formatLine());
        }
      }
    }

    if (jsonOutput) {
      System.out.println(MAPPER.writeValueAsString(jsonReport));
    }
    return allOk ? 0 : 2;
  }

  private static int runExport(String[] args) throws IOException {
    Path alefDir = null;
    Path registryDir = null;
    String modeArg = null;
    OutputProfile profile = null;
    String solutionName = null;
    Path outDir = null;
    boolean clean = false;
    List<Path> explicitCases = new ArrayList<>();
    List<Path> inputs = new ArrayList<>();

    for (int i = 0; i < args.length; i++) {
      switch (args[i]) {
        case "--alef" -> alefDir = Path.of(requireArg(args, ++i, "--alef"));
        case "--registry-models" -> registryDir = Path.of(requireArg(args, ++i, "--registry-models"));
        case "--mode" -> modeArg = requireArg(args, ++i, "--mode");
        case "--profile" -> profile = OutputProfile.parse(requireArg(args, ++i, "--profile"));
        case "--solution" -> solutionName = requireArg(args, ++i, "--solution");
        case "--out" -> outDir = Path.of(requireArg(args, ++i, "--out"));
        case "--clean" -> clean = true;
        case "--cases" -> explicitCases.add(Path.of(requireArg(args, ++i, "--cases")));
        default -> {
          if (args[i].startsWith("-")) {
            throw new IllegalArgumentException("Unknown option for export: " + args[i]);
          }
          inputs.add(Path.of(args[i]));
        }
      }
    }

    if (alefDir == null && registryDir == null) {
      throw new IllegalArgumentException("export requires --alef <alef-copy> (or --registry-models <dir>)");
    }
    if (modeArg == null) {
      throw new IllegalArgumentException("export requires explicit --mode lazy|eager|both");
    }
    List<RouteMode> modes =
        "both".equals(modeArg)
            ? List.of(RouteMode.LAZY, RouteMode.EAGER)
            : List.of(RouteMode.parse(modeArg));
    if (profile == null) {
      throw new IllegalArgumentException("export requires explicit --profile model|oracle");
    }
    if (solutionName == null || solutionName.isBlank()) {
      throw new IllegalArgumentException("export requires --solution <SolutionName>");
    }
    if (outDir == null) {
      throw new IllegalArgumentException("export requires --out <out-dir>");
    }
    if (inputs.isEmpty()) {
      throw new IllegalArgumentException("export requires at least one ir.json or golden directory");
    }

    List<TargetDoc> docs = resolveInputs(inputs, explicitCases);
    PreflightChecker checker = new PreflightChecker();

    // 1. Run preflight over EVERY document and mode BEFORE writing anything to disk.
    List<LoadedDoc> loaded = new ArrayList<>();
    boolean allOk = true;
    for (TargetDoc doc : docs) {
      JsonNode ir = MAPPER.readTree(doc.irPath().toFile());
      List<NamedCase> cases = loadCases(doc.casePaths());
      for (RouteMode mode : modes) {
        PreflightChecker.Result res = checker.check(ir, cases, mode, profile);
        if (!res.ok()) {
          allOk = false;
          System.err.println("FAIL " + doc.name() + " (route=" + mode.cliName() + "):");
          for (Finding f : res.findings()) {
            System.err.println("  " + f.formatLine());
          }
        } else {
          for (Finding f : res.findings()) {
            if (f.severity() == Finding.Severity.WARNING) {
              System.out.println("NOTE " + doc.name() + ": " + f.formatLine());
            }
          }
        }
      }
      loaded.add(new LoadedDoc(doc.name(), ir, cases));
    }
    if (!allOk) {
      System.err.println("alef-translator: preflight refused export; nothing written to disk.");
      return 2;
    }

    // 2. Load MPS registry and translate all models in memory first.
    MpsRegistry registry =
        alefDir != null
            ? MpsRegistry.fromAlefCopy(alefDir)
            : MpsRegistry.fromModelDirectory(registryDir);
    IrToAlefTranslator translator = new IrToAlefTranslator(registry);

    List<TranslatedModel> models = new ArrayList<>();
    List<ProbeManifest.Entry> allProbes = new ArrayList<>();
    for (LoadedDoc ld : loaded) {
      for (RouteMode mode : modes) {
        TranslatedModel tm =
            translator.translate(solutionName, ld.name(), ld.ir(), ld.cases(), mode, profile);
        models.add(tm);
        allProbes.addAll(tm.probes());
      }
    }

    // 3. Write output directory cleanly.
    Path modelsDir = outDir.resolve("models");
    Files.createDirectories(modelsDir);
    Set<String> expectedFiles =
        models.stream().map(tm -> tm.modelName() + ".mps").collect(Collectors.toSet());
    List<Path> stale;
    try (Stream<Path> s = Files.list(modelsDir)) {
      stale =
          s.filter(p -> p.toString().endsWith(".mps"))
              .filter(p -> !expectedFiles.contains(p.getFileName().toString()))
              .sorted()
              .toList();
    }
    if (!stale.isEmpty()) {
      if (clean) {
        for (Path p : stale) {
          Files.delete(p);
        }
      } else {
        throw new IOException(
            modelsDir
                + " holds stale models not written by this run (use --clean to remove): "
                + stale.stream().map(p -> p.getFileName().toString()).collect(Collectors.joining(", ")));
      }
    }

    if (alefDir != null) {
      SolutionWriter.writeFromAlefTemplate(alefDir, outDir, solutionName);
    }
    for (TranslatedModel tm : models) {
      Files.writeString(
          modelsDir.resolve(tm.modelName() + ".mps"), tm.xml(), StandardCharsets.UTF_8);
    }
    if (profile == OutputProfile.ORACLE) {
      ProbeManifest.write(outDir.resolve("probes.tsv"), allProbes);
    }
    System.out.println(
        "alef-translator: exported "
            + models.size()
            + " model(s) [profile="
            + profile.cliName()
            + ", modes="
            + modes.stream().map(RouteMode::cliName).collect(Collectors.joining(","))
            + (profile == OutputProfile.ORACLE ? ", probes=" + allProbes.size() : "")
            + "] -> "
            + outDir);
    return 0;
  }

  private static int runVerify(String[] args) throws IOException {
    boolean strict = false;
    Path expectedTsv = null;
    List<String> pos = new ArrayList<>();
    for (int i = 0; i < args.length; i++) {
      String arg = args[i];
      if ("--strict".equals(arg)) {
        strict = true;
      } else if ("--expected".equals(arg)) {
        expectedTsv = Path.of(requireArg(args, ++i, "--expected"));
      } else if (arg.startsWith("-")) {
        throw new IllegalArgumentException("Unknown option for verify: " + arg);
      } else {
        pos.add(arg);
      }
    }
    if (pos.size() != 4) {
      throw new IllegalArgumentException(
          "usage: verify <probes.tsv> <reports-dir> <generated-tests.txt> <out.tsv> [--expected <tsv>] [--strict]");
    }
    OracleVerifier.VerificationSummary summary =
        OracleVerifier.verify(
            Path.of(pos.get(0)), Path.of(pos.get(1)), Path.of(pos.get(2)), Path.of(pos.get(3)));
    for (String diff : summary.diffLines()) {
      System.out.println(diff);
    }
    System.out.println(
        "verify: checked="
            + summary.totalChecked()
            + " matched="
            + summary.matched()
            + " differed="
            + summary.differed()
            + " -> "
            + pos.get(3));
    if (expectedTsv != null) {
      List<String> pinDiffs = OracleVerifier.compareWithPinned(summary.readings(), expectedTsv);
      for (String line : pinDiffs) {
        System.err.println(line);
      }
      if (!pinDiffs.isEmpty()) {
        System.err.println("verify: " + pinDiffs.size() + " reading(s) differ from " + expectedTsv);
        return 2;
      }
      System.out.println("verify: " + summary.totalChecked() + " readings match " + expectedTsv);
    }
    return (strict && summary.differed() > 0) ? 2 : 0;
  }

  private record LoadedDoc(String name, JsonNode ir, List<NamedCase> cases) {}

  private static List<TargetDoc> resolveInputs(List<Path> inputs, List<Path> explicitCases)
      throws IOException {
    List<TargetDoc> docs = new ArrayList<>();
    for (Path p : inputs) {
      if (Files.isDirectory(p)) {
        Path ir = p.resolve("ir.json");
        if (!Files.isRegularFile(ir)) {
          throw new IOException("Golden directory has no ir.json: " + p);
        }
        List<Path> cases;
        try (Stream<Path> s = Files.list(p)) {
          cases =
              s.filter(
                      f ->
                          Files.isRegularFile(f)
                              && f.getFileName().toString().startsWith("case")
                              && f.getFileName().toString().endsWith(".json"))
                  .sorted()
                  .toList();
        }
        docs.add(new TargetDoc(p.getFileName().toString(), ir, cases));
      } else if (Files.isRegularFile(p)) {
        String baseName = p.getFileName().toString();
        String docName =
            "ir.json".equals(baseName) && p.getParent() != null
                ? p.getParent().getFileName().toString()
                : baseName.replaceFirst("\\.json$", "");
        docs.add(new TargetDoc(docName, p, explicitCases));
      } else {
        throw new IOException("Input not found: " + p);
      }
    }
    return docs;
  }

  private static List<NamedCase> loadCases(List<Path> paths) throws IOException {
    List<NamedCase> out = new ArrayList<>();
    for (Path p : paths) {
      out.add(new NamedCase(p.getFileName().toString(), MAPPER.readTree(p.toFile())));
    }
    return out;
  }

  private static String requireArg(String[] args, int index, String flag) {
    if (index >= args.length) {
      throw new IllegalArgumentException("Missing value for " + flag);
    }
    return args[index];
  }

  private static String[] slice(String[] args, int from) {
    String[] out = new String[Math.max(0, args.length - from)];
    System.arraycopy(args, from, out, 0, out.length);
    return out;
  }

  private static int runWorkarounds(String[] args) throws IOException {
    boolean json = false;
    for (String a : args) {
      switch (a) {
        case "--json" -> json = true;
        case "--markdown", "--md" -> json = false;
        default -> throw new IllegalArgumentException("Unknown option for workarounds: " + a);
      }
    }
    if (json) {
      System.out.println(AlefWorkaroundCatalog.toJson(MAPPER));
    } else {
      System.out.print(AlefWorkaroundCatalog.toMarkdown());
    }
    return 0;
  }

  private static void printUsage() {
    System.out.println(
        """
        Usage:
          alef-translator --check [--mode lazy|eager] [--json] [--cases <case.json>...] <ir.json|golden-dir>...
          alef-translator export --alef <alef-dir> --mode lazy|eager|both --profile model|oracle \\
            --solution <Name> --out <out-dir> [--clean] <ir.json|golden-dir>...
          alef-translator verify <probes.tsv> <reports-dir> <generated-tests.txt> <out.tsv> [--strict]
          alef-translator workarounds [--markdown|--json]
        """);
  }
}
