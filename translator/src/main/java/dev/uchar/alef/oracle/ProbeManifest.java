package dev.uchar.alef.oracle;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.List;

/**
 * Manifest of oracle probes written beside an ALEF solution (probes.tsv), read back by
 * OracleVerifier after scripts/container/measure.sh completes.
 */
public final class ProbeManifest {

  public static final String HEADER =
      "doc\tmode\tcase\tinstance\tmember\tkind\tmonth\texpected\tprobe\tprobe_value\troute\ttest";

  public record Entry(
      String doc,
      String mode,
      String caseName,
      String instance,
      String member,
      String kind,
      String month,
      String expected,
      String probeLabel,
      String probeValue,
      String route,
      String testName) {

    public String toTsvLine() {
      return String.join(
          "\t",
          safe(doc),
          safe(mode),
          safe(caseName),
          safe(instance),
          safe(member),
          safe(kind),
          safe(month),
          safe(expected),
          safe(probeLabel),
          safe(probeValue),
          safe(route),
          safe(testName));
    }

    private static String safe(String s) {
      return s == null ? "" : s.replace('\t', ' ').replace('\n', ' ');
    }
  }

  private ProbeManifest() {}

  public static void write(Path path, List<Entry> entries) throws IOException {
    StringBuilder sb = new StringBuilder();
    sb.append(HEADER).append('\n');
    for (Entry e : entries) {
      sb.append(e.toTsvLine()).append('\n');
    }
    Files.createDirectories(path.getParent());
    Files.writeString(path, sb.toString(), StandardCharsets.UTF_8);
  }

  public static List<Entry> read(Path path) throws IOException {
    List<String> lines = Files.readAllLines(path, StandardCharsets.UTF_8);
    List<Entry> out = new ArrayList<>();
    if (lines.isEmpty()) {
      return out;
    }
    for (int i = 1; i < lines.size(); i++) {
      String line = lines.get(i);
      if (line.isBlank()) {
        continue;
      }
      String[] p = line.split("\t", -1);
      if (p.length != 12) {
        throw new IOException(path + ":" + (i + 1) + ": expected 12 columns, got " + p.length);
      }
      out.add(
          new Entry(p[0], p[1], p[2], p[3], p[4], p[5], p[6], p[7], p[8], p[9], p[10], p[11]));
    }
    return out;
  }
}
