package dev.uchar.alef.oracle;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.regex.Pattern;
import java.util.stream.Stream;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.NodeList;

/**
 * Reads ALEF execution outputs produced by scripts/container/measure.sh (JUnit XML reports from
 * launchtests for _interp and generated-tests.txt from RunJUnit for _code), turns probes into
 * concrete readings, and compares them against the uchar golden expectations recorded in probes.tsv.
 */
public final class OracleVerifier {

  public record ProbeOutcome(String status, String message) {}

  public record ReadingKey(
      String doc,
      String caseName,
      String instance,
      String member,
      String month,
      String mode,
      String route) {}

  public record Reading(String expected, String measured, String detail) {
    public boolean matchesExpected() {
      if (expected.equals(measured)) {
        return true;
      }
      return exactNumericEqual(expected, measured) || exactDateTimeEqual(expected, measured);
    }

    private static boolean exactDateTimeEqual(String a, String b) {
      if (a == null || b == null || !a.contains("T") || !b.contains("T")) {
        return false;
      }
      try {
        return java.time.LocalDateTime.parse(a).equals(java.time.LocalDateTime.parse(b));
      } catch (java.time.format.DateTimeParseException e) {
        return false;
      }
    }

    private static boolean exactNumericEqual(String a, String b) {
      java.math.BigInteger[] ra = parseExactRational(a);
      java.math.BigInteger[] rb = parseExactRational(b);
      if (ra == null || rb == null) {
        return false;
      }
      return ra[0].multiply(rb[1]).equals(rb[0].multiply(ra[1]));
    }

    private static java.math.BigInteger[] parseExactRational(String s) {
      if (s == null || s.isEmpty()) {
        return null;
      }
      try {
        int slash = s.indexOf('/');
        if (slash > 0) {
          java.math.BigInteger num = new java.math.BigInteger(s.substring(0, slash));
          java.math.BigInteger den = new java.math.BigInteger(s.substring(slash + 1));
          if (den.signum() <= 0) {
            return null;
          }
          return new java.math.BigInteger[] {num, den};
        }
        java.math.BigDecimal bd = new java.math.BigDecimal(s);
        int scale = bd.scale();
        if (scale >= 0) {
          return new java.math.BigInteger[] {
            bd.unscaledValue(), java.math.BigInteger.TEN.pow(scale)
          };
        }
        return new java.math.BigInteger[] {
          bd.unscaledValue().multiply(java.math.BigInteger.TEN.pow(-scale)),
          java.math.BigInteger.ONE
        };
      } catch (NumberFormatException e) {
        return null;
      }
    }
  }

  public record VerificationSummary(
      Map<ReadingKey, Reading> readings,
      int totalChecked,
      int matched,
      int differed,
      List<String> diffLines) {}

  private OracleVerifier() {}

  public static VerificationSummary verify(
      Path probesTsv, Path reportsDir, Path generatedTestsTxt, Path outTsv) throws IOException {
    List<ProbeManifest.Entry> entries = ProbeManifest.read(probesTsv);
    Map<String, List<ProbeOutcome>> mps = indexByIdentifierTokens(parseJunitReports(reportsDir));
    Map<String, List<ProbeOutcome>> gen = indexByIdentifierTokens(parseGeneratedTests(generatedTestsTxt));

    // Group probes by (doc, case, instance, member, month, mode, route)
    record GroupMeta(String expected, Map<String, ProbeOutcome> outcomes, Map<String, String> values) {}
    Map<ReadingKey, GroupMeta> groups = new LinkedHashMap<>();

    for (ProbeManifest.Entry e : entries) {
      if ("interp".equals(e.route())) {
        ReadingKey k =
            new ReadingKey(
                e.doc(), e.caseName(), e.instance(), e.member(), e.month(), e.mode(), "interpreter");
        GroupMeta g =
            groups.computeIfAbsent(
                k, unused -> new GroupMeta(e.expected(), new LinkedHashMap<>(), new LinkedHashMap<>()));
        g.outcomes().put(e.probeLabel(), findOutcome(mps, e.testName()));
        g.values().put(e.probeLabel(), e.probeValue());
      } else {
        ReadingKey kGen =
            new ReadingKey(
                e.doc(), e.caseName(), e.instance(), e.member(), e.month(), e.mode(), "generated");
        GroupMeta gGen =
            groups.computeIfAbsent(
                kGen, unused -> new GroupMeta(e.expected(), new LinkedHashMap<>(), new LinkedHashMap<>()));
        gGen.outcomes().put(e.probeLabel(), findOutcome(gen, e.testName()));
        gGen.values().put(e.probeLabel(), e.probeValue());

        ReadingKey kComb =
            new ReadingKey(
                e.doc(), e.caseName(), e.instance(), e.member(), e.month(), e.mode(), "mps-combined");
        GroupMeta gComb =
            groups.computeIfAbsent(
                kComb, unused -> new GroupMeta(e.expected(), new LinkedHashMap<>(), new LinkedHashMap<>()));
        gComb.outcomes().put(e.probeLabel(), findOutcome(mps, e.testName()));
        gComb.values().put(e.probeLabel(), e.probeValue());
      }
    }

    Map<ReadingKey, Reading> readings = new LinkedHashMap<>();
    for (Map.Entry<ReadingKey, GroupMeta> e : groups.entrySet()) {
      Reading r = resolveReading(e.getValue().expected(), e.getValue().outcomes(), e.getValue().values());
      readings.put(e.getKey(), r);
    }

    StringBuilder tsv = new StringBuilder();
    tsv.append("doc\tcase\tinstance\tmember\tmonth\tmode\troute\texpected\tmeasured\tmatch\tdetail\n");
    int total = 0;
    int matched = 0;
    int differed = 0;
    List<String> diffLines = new ArrayList<>();

    for (Map.Entry<ReadingKey, Reading> e : readings.entrySet()) {
      ReadingKey k = e.getKey();
      Reading r = e.getValue();
      boolean eq = r.matchesExpected();
      tsv.append(
              String.join(
                  "\t",
                  k.doc(),
                  k.caseName(),
                  k.instance(),
                  k.member(),
                  k.month(),
                  k.mode(),
                  k.route(),
                  r.expected(),
                  r.measured(),
                  eq ? "OK" : "DIFF",
                  r.detail().replace('\t', ' ').replace('\n', ' ')))
          .append('\n');

      if ("generated".equals(k.route()) || "interpreter".equals(k.route())) {
        total++;
        if (eq) {
          matched++;
        } else {
          differed++;
          diffLines.add(
              "DIFF "
                  + k.doc()
                  + " "
                  + k.caseName()
                  + " "
                  + k.instance()
                  + "."
                  + k.member()
                  + (k.month().isEmpty() ? "" : "@" + k.month())
                  + " ["
                  + k.mode()
                  + "/"
                  + k.route()
                  + "]: golden="
                  + r.expected()
                  + " alef="
                  + r.measured()
                  + (r.detail().isEmpty() ? "" : " (" + r.detail() + ")"));
        }
      }
    }

    if (outTsv.getParent() != null) {
      Files.createDirectories(outTsv.getParent());
    }
    Files.writeString(outTsv, tsv.toString(), StandardCharsets.UTF_8);
    return new VerificationSummary(readings, total, matched, differed, diffLines);
  }

  public static List<String> compareWithPinned(
      Map<ReadingKey, Reading> readings, Path expectedTsv) throws IOException {
    List<String> lines = Files.readAllLines(expectedTsv, StandardCharsets.UTF_8);
    Map<ReadingKey, String> pinned = new LinkedHashMap<>();
    for (int i = 1; i < lines.size(); i++) {
      String line = lines.get(i);
      if (line.isBlank()) {
        continue;
      }
      String[] p = line.split("\t", -1);
      if (p.length < 8) {
        throw new IOException(expectedTsv + ":" + (i + 1) + ": expected at least 8 columns");
      }
      ReadingKey k = new ReadingKey(p[0], p[1], p[2], p[3], p[4], p[5], p[6]);
      pinned.put(k, p[7]);
    }
    Map<ReadingKey, String> measured = new LinkedHashMap<>();
    for (Map.Entry<ReadingKey, Reading> e : readings.entrySet()) {
      String route = e.getKey().route();
      if ("generated".equals(route) || "interpreter".equals(route)) {
        measured.put(e.getKey(), e.getValue().measured());
      }
    }
    List<String> bad = new ArrayList<>();
    var allKeys = new java.util.LinkedHashSet<ReadingKey>();
    allKeys.addAll(pinned.keySet());
    allKeys.addAll(measured.keySet());
    for (ReadingKey k : allKeys) {
      String want = pinned.getOrDefault(k, "(niet vastgelegd)");
      String have = measured.getOrDefault(k, "(niet gemeten)");
      if (!want.equals(have)) {
        bad.add(
            "VERSCHIL "
                + k.doc()
                + " "
                + k.caseName()
                + " "
                + k.instance()
                + "."
                + k.member()
                + (k.month().isEmpty() ? "" : "@" + k.month())
                + " ["
                + k.mode()
                + "/"
                + k.route()
                + "]: vastgelegd="
                + want
                + " gemeten="
                + have);
      }
    }
    return bad;
  }

  private static Reading resolveReading(
      String expected, Map<String, ProbeOutcome> outcomes, Map<String, String> values) {
    List<String> passed = new ArrayList<>();
    List<String> missing = new ArrayList<>();
    String firstFailMsg = "";
    for (Map.Entry<String, ProbeOutcome> e : outcomes.entrySet()) {
      String st = e.getValue().status();
      if ("SUCCESSFUL".equals(st)) {
        passed.add(e.getKey());
      } else if ("FAILED".equals(st)) {
        if (firstFailMsg.isEmpty() && !e.getValue().message().isEmpty()) {
          firstFailMsg = e.getValue().message();
        }
      } else {
        missing.add(e.getKey() + "=" + st);
      }
    }
    if (!missing.isEmpty()) {
      return new Reading(expected, "niet gemeten", String.join("; ", missing));
    }
    String detailMsg =
        outcomes.containsKey("sentinel") ? outcomes.get("sentinel").message() : firstFailMsg;
    if (passed.size() == outcomes.size()) {
      return new Reading(expected, "geen box", "");
    }
    if (passed.isEmpty()) {
      return new Reading(expected, "fout", detailMsg);
    }
    if (passed.size() == 1 && !"sentinel".equals(passed.get(0))) {
      String label = passed.get(0);
      return new Reading(expected, values.get(label), detailMsg);
    }
    return new Reading(
        expected,
        "onduidelijk",
        "geslaagd: " + String.join(",", passed) + (detailMsg.isEmpty() ? "" : "; " + detailMsg));
  }

  private static Map<String, List<ProbeOutcome>> parseJunitReports(Path reportsDir)
      throws IOException {
    Map<String, List<ProbeOutcome>> out = new LinkedHashMap<>();
    List<Path> files;
    try (Stream<Path> s = Files.walk(reportsDir)) {
      files = s.filter(p -> p.toString().endsWith(".xml")).sorted().toList();
    }
    if (files.isEmpty()) {
      throw new IOException("No JUnit XML reports under " + reportsDir);
    }
    for (Path f : files) {
      Document doc;
      try {
        DocumentBuilderFactory dbf = DocumentBuilderFactory.newInstance();
        dbf.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
        doc = dbf.newDocumentBuilder().parse(f.toFile());
      } catch (Exception e) {
        throw new IOException("Failed to parse JUnit XML " + f + ": " + e.getMessage(), e);
      }
      NodeList cases = doc.getElementsByTagName("testcase");
      for (int i = 0; i < cases.getLength(); i++) {
        Element tc = (Element) cases.item(i);
        String name = tc.getAttribute("name");
        String status = "SUCCESSFUL";
        String msg = "";
        NodeList children = tc.getChildNodes();
        for (int j = 0; j < children.getLength(); j++) {
          if (children.item(j) instanceof Element ch) {
            String tag = ch.getTagName();
            if ("failure".equals(tag) || "error".equals(tag)) {
              status = "FAILED";
              String raw = ch.getAttribute("message");
              if (raw == null || raw.isBlank()) {
                raw = ch.getTextContent();
              }
              msg = normalizeMsg(raw);
            } else if ("skipped".equals(tag)) {
              status = "SKIPPED";
            }
          }
        }
        out.computeIfAbsent(name, unused -> new ArrayList<>()).add(new ProbeOutcome(status, msg));
      }
    }
    return out;
  }

  private static Map<String, List<ProbeOutcome>> parseGeneratedTests(Path generatedTxt)
      throws IOException {
    Map<String, List<ProbeOutcome>> out = new LinkedHashMap<>();
    for (String line : Files.readAllLines(generatedTxt, StandardCharsets.UTF_8)) {
      if (line.startsWith("RESULT ")) {
        String[] parts = line.split(" ", 4);
        String uid = parts[1];
        String status = parts[2];
        String msg = parts.length > 3 ? normalizeMsg(parts[3]) : "";
        out.computeIfAbsent(uid, unused -> new ArrayList<>()).add(new ProbeOutcome(status, msg));
      }
    }
    if (out.isEmpty()) {
      throw new IOException("No RESULT lines in " + generatedTxt);
    }
    return out;
  }

  private static final Pattern IDENT_TOKEN = Pattern.compile("[A-Za-z0-9_]+");

  private static Map<String, List<ProbeOutcome>> indexByIdentifierTokens(
      Map<String, List<ProbeOutcome>> raw) {
    Map<String, List<ProbeOutcome>> idx = new LinkedHashMap<>();
    for (Map.Entry<String, List<ProbeOutcome>> e : raw.entrySet()) {
      var matcher = IDENT_TOKEN.matcher(e.getKey());
      var seen = new java.util.LinkedHashSet<String>();
      while (matcher.find()) {
        String tok = matcher.group();
        if (seen.add(tok)) {
          idx.computeIfAbsent(tok, unused -> new ArrayList<>()).addAll(e.getValue());
        }
      }
    }
    return idx;
  }

  private static ProbeOutcome findOutcome(
      Map<String, List<ProbeOutcome>> outcomes, String testName) {
    List<ProbeOutcome> hits = outcomes.get(testName);
    if (hits == null || hits.isEmpty()) {
      return new ProbeOutcome("MISSING", "");
    }
    if (hits.size() > 1) {
      return new ProbeOutcome("AMBIGUOUS:" + hits.size(), "");
    }
    return hits.get(0);
  }

  private static String normalizeMsg(String raw) {
    if (raw == null) {
      return "";
    }
    String collapsed = raw.trim().replaceAll("\\s+", " ");
    return collapsed.length() > 400 ? collapsed.substring(0, 400) : collapsed;
  }
}
