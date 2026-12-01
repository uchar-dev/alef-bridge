package dev.uchar.alef.mps;

import java.nio.charset.StandardCharsets;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.UUID;

/**
 * Builds an MPS persistence-9 model with deterministic semantic node IDs (SHA-256 over model name
 * and semantic path key, never a running counter). Re-exporting a model with added attributes or
 * rules keeps every pre-existing node ID unchanged.
 */
public final class MpsModelBuilder {

  public static final UUID NAMESPACE = UUID.fromString("6f1c8d2e-3b7a-4e55-9a41-0c2d7e9b5a13");
  public static final String DEVKIT = "d07fa9c5-678d-4a9b-9eaf-b1b8c569b820(alef.devkit)";
  public static final String GEGEVENSSPRAAK_BASE_INDEX = "ykqi";
  public static final String GEGEVENSSPRAAK_BASE_REF =
      "r:c71b9efb-c880-476d-a07a-2493b4c1967f(gegevensspraak.base)";
  public static final String BUILTIN_SCHRIKKELDAG_TARGET = "ykqi:15wAun94rIq";

  public static final Map<String, String> TIME_UNIT_TARGETS =
      Map.of(
          "millisecond", "ykqi:7QIQ0QW9Xxl",
          "second", "ykqi:7QIQ0QW9Xxm",
          "minute", "ykqi:7QIQ0QW9Xxn",
          "hour", "ykqi:7QIQ0QW9Xxo",
          "day", "ykqi:7QIQ0QW9Xxp",
          "week", "ykqi:7QIQ0QW9Xxq",
          "month", "ykqi:7QIQ0QW9Xxr",
          "quarter", "ykqi:7QIQ0QW9Xxs",
          "year", "ykqi:7QIQ0QW9Xxt");

  public static final Map<String, String> TIME_UNIT_NAMES =
      Map.of(
          "millisecond", "milliseconde",
          "second", "seconde",
          "minute", "minuut",
          "hour", "uur",
          "day", "dag",
          "week", "week",
          "month", "maand",
          "quarter", "kwartaal",
          "year", "jaar");

  public record CalendarFamilyScale(String family, long num, long den) {}

  public static CalendarFamilyScale calendarFamilyScale(String calKey) {
    if (calKey == null) {
      return null;
    }
    return switch (calKey) {
      case "millisecond" -> new CalendarFamilyScale("day", 1, 86_400_000L);
      case "second" -> new CalendarFamilyScale("day", 1, 86_400L);
      case "minute" -> new CalendarFamilyScale("day", 1, 1_440L);
      case "hour" -> new CalendarFamilyScale("day", 1, 24L);
      case "day" -> new CalendarFamilyScale("day", 1, 1L);
      case "week" -> new CalendarFamilyScale("day", 7, 1L);
      case "month" -> new CalendarFamilyScale("month", 1, 1L);
      case "quarter" -> new CalendarFamilyScale("month", 3, 1L);
      case "year" -> new CalendarFamilyScale("month", 12, 1L);
      default -> null;
    };
  }

  public static String canonicalCalendarUnitKey(String spelling) {
    if (spelling == null) {
      return null;
    }
    return switch (spelling.toLowerCase(java.util.Locale.ROOT)) {
      case "ms", "milliseconde", "milliseconden" -> "millisecond";
      case "s", "sec", "seconde", "seconden" -> "second";
      case "min", "minuut", "minuten" -> "minute";
      case "u", "uur", "uren" -> "hour";
      case "dg", "dag", "dagen" -> "day";
      case "wk", "week", "weken" -> "week";
      case "mnd", "maand", "maanden" -> "month";
      case "kw", "kwartaal", "kwartalen" -> "quarter";
      case "jr", "jaar", "jaren" -> "year";
      default -> null;
    };
  }

  /**
   * Returns true iff every unit in {@code unitSystem} maps cleanly to a built-in civil calendar
   * unit in {@code gegevensspraak.base} ({@code Tijdseenheid}) with civil-consistent conversion
   * factors (e.g. {@code Eenheidsysteem Tijd / Rentetijd / Bewaartijd / Termijn}).
   */
  public static boolean isCalendarUnitSystem(com.fasterxml.jackson.databind.JsonNode unitSystem) {
    com.fasterxml.jackson.databind.JsonNode units = unitSystem.path("units");
    if (!units.isArray() || units.isEmpty()) {
      return false;
    }
    Map<String, String> abbrToCal = new LinkedHashMap<>();
    for (int i = 0; i < units.size(); i++) {
      com.fasterxml.jackson.databind.JsonNode u = units.get(i);
      String abbr = u.path("abbreviation").asText("");
      String calKey = canonicalCalendarUnitKey(abbr);
      if (calKey == null && u.has("spellings") && u.get("spellings").isArray()) {
        for (int s = 0; s < u.get("spellings").size() && calKey == null; s++) {
          calKey = canonicalCalendarUnitKey(u.get("spellings").get(s).asText(""));
        }
      }
      if (calKey == null) {
        return false;
      }
      abbrToCal.put(abbr, calKey);
    }
    for (int i = 0; i < units.size(); i++) {
      com.fasterxml.jackson.databind.JsonNode u = units.get(i);
      String abbr = u.path("abbreviation").asText("");
      String calKey = abbrToCal.get(abbr);
      com.fasterxml.jackson.databind.JsonNode f = u.path("factorToCanonical");
      if (f.isMissingNode() || f.isNull()) {
        continue;
      }
      long num = f.path("num").asLong(0);
      long den = f.path("den").asLong(0);
      if (num < 1 || den < 1) {
        return false;
      }
      String canonAbbr = u.hasNonNull("canonical") ? u.get("canonical").asText("") : abbr;
      if (canonAbbr.equals(abbr) && num == den) {
        continue;
      }
      String canonCal = abbrToCal.get(canonAbbr);
      if (canonCal == null) {
        return false;
      }
      CalendarFamilyScale uScale = calendarFamilyScale(calKey);
      CalendarFamilyScale cScale = calendarFamilyScale(canonCal);
      if (uScale == null || cScale == null || !uScale.family().equals(cScale.family())) {
        return false;
      }
      // u / canon must equal (uScale.num / uScale.den) / (cScale.num / cScale.den)
      java.math.BigInteger lhs =
          java.math.BigInteger.valueOf(num)
              .multiply(java.math.BigInteger.valueOf(uScale.den()))
              .multiply(java.math.BigInteger.valueOf(cScale.num()));
      java.math.BigInteger rhs =
          java.math.BigInteger.valueOf(den)
              .multiply(java.math.BigInteger.valueOf(uScale.num()))
              .multiply(java.math.BigInteger.valueOf(cScale.den()));
      if (!lhs.equals(rhs)) {
        return false;
      }
    }
    return true;
  }

  public static String normTimelineName(String raw) {
    if (raw == null) {
      return "";
    }
    String s = raw.trim().replaceAll("\\s+", " ").toLowerCase(java.util.Locale.ROOT);
    if (s.startsWith("de ")) {
      s = s.substring(3);
    } else if (s.startsWith("het ")) {
      s = s.substring(4);
    } else if (s.startsWith("een ")) {
      s = s.substring(4);
    }
    return s.trim();
  }

  private static final String ID_ALPHABET =
      "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ$_";

  private final MpsRegistry registry;
  private final String modelName;
  private final Set<String> usedConcepts = new LinkedHashSet<>();
  private final Set<String> usedFeatures = new LinkedHashSet<>();
  private final Map<String, String> idToKey = new LinkedHashMap<>();
  private final Set<String> usedKeys = new LinkedHashSet<>();
  private final Map<String, String> imports = new LinkedHashMap<>();
  private final List<MpsNode> roots = new ArrayList<>();

  public MpsModelBuilder(MpsRegistry registry, String modelName) {
    this.registry = registry;
    this.modelName = modelName;
  }

  public String modelName() {
    return modelName;
  }

  public void addImport(String index, String ref) {
    imports.put(index, ref);
  }

  public void addRoot(MpsNode root) {
    roots.add(root);
  }

  public record ExternalRef(String to, String resolve) {}

  public static final class MpsNode {
    public final String conceptIndex;
    public final String id;
    public final String roleIndex; // nullable for roots
    public final String semanticKey;
    public final Map<String, String> properties = new LinkedHashMap<>();
    public final List<RefEntry> refs = new ArrayList<>();
    public final List<MpsNode> children = new ArrayList<>();
    String resolveHint;

    MpsNode(String conceptIndex, String id, String roleIndex, String semanticKey) {
      this.conceptIndex = conceptIndex;
      this.id = id;
      this.roleIndex = roleIndex;
      this.semanticKey = semanticKey;
    }

    public void addChild(MpsNode child) {
      children.add(child);
    }

    public String resolveName() {
      if (resolveHint != null) {
        return resolveHint;
      }
      if (!refs.isEmpty() && refs.get(0).resolve() != null) {
        return refs.get(0).resolve();
      }
      return "";
    }
  }

  public record RefEntry(String roleIndex, String nodeId, String externalTo, String resolve) {}

  public MpsNode node(
      String semanticKey,
      String conceptShortName,
      String roleRef,
      Map<String, String> props,
      Map<String, MpsNode> refs,
      Map<String, ExternalRef> externalRefs,
      List<MpsNode> children) {
    if (!usedKeys.add(semanticKey)) {
      throw new IllegalStateException(
          "Duplicate semantic node key in model '" + modelName + "': " + semanticKey);
    }
    MpsRegistry.Concept concept = registry.concept(conceptShortName);
    usedConcepts.add(conceptShortName);
    String id = deterministicId(modelName, semanticKey);
    String existingKey = idToKey.putIfAbsent(id, semanticKey);
    if (existingKey != null) {
      throw new IllegalStateException(
          "Deterministic node ID collision in model '"
              + modelName
              + "': "
              + id
              + " between '"
              + existingKey
              + "' and '"
              + semanticKey
              + "'");
    }
    String roleIdx = roleRef == null ? null : feature(roleRef, "child");
    MpsNode node = new MpsNode(concept.index, id, roleIdx, semanticKey);

    if (props != null) {
      List<Map.Entry<String, String>> sortedProps = new ArrayList<>(props.entrySet());
      sortedProps.sort(Map.Entry.comparingByKey());
      for (Map.Entry<String, String> e : sortedProps) {
        String pIdx = feature(e.getKey(), "property");
        node.properties.put(pIdx, e.getValue());
        if ("INamedConcept.name".equals(e.getKey())) {
          node.resolveHint = e.getValue();
        }
      }
    }
    if (refs != null) {
      List<Map.Entry<String, MpsNode>> sortedRefs = new ArrayList<>(refs.entrySet());
      sortedRefs.sort(Map.Entry.comparingByKey());
      for (Map.Entry<String, MpsNode> e : sortedRefs) {
        String rIdx = feature(e.getKey(), "reference");
        MpsNode target = e.getValue();
        node.refs.add(new RefEntry(rIdx, target.id, null, target.resolveName()));
      }
    }
    if (externalRefs != null) {
      List<Map.Entry<String, ExternalRef>> sortedExt = new ArrayList<>(externalRefs.entrySet());
      sortedExt.sort(Map.Entry.comparingByKey());
      for (Map.Entry<String, ExternalRef> e : sortedExt) {
        String rIdx = feature(e.getKey(), "reference");
        node.refs.add(new RefEntry(rIdx, null, e.getValue().to(), e.getValue().resolve()));
      }
    }
    if (children != null) {
      for (MpsNode ch : children) {
        if (ch != null) {
          node.children.add(ch);
        }
      }
    }
    return node;
  }

  public MpsNode node(String semanticKey, String conceptShortName, String roleRef) {
    return node(semanticKey, conceptShortName, roleRef, null, null, null, null);
  }

  public String feature(String ref, String tag) {
    int dot = ref.indexOf('.');
    String cname = ref.substring(0, dot);
    String fname = ref.substring(dot + 1);
    usedConcepts.add(cname);
    usedFeatures.add(cname + ":" + tag + ":" + fname);
    return registry.feature(ref, tag);
  }

  public String toXml() {
    StringBuilder sb = new StringBuilder(4096);
    sb.append("<?xml version=\"1.0\" encoding=\"UTF-8\"?>\n");
    UUID modelUuid = uuid5(NAMESPACE, modelName);
    sb.append("<model ref=\"r:")
        .append(modelUuid)
        .append("(")
        .append(xmlEscape(modelName))
        .append(")\">\n");
    sb.append("  <persistence version=\"9\" />\n");
    sb.append("  <languages>\n");
    sb.append("    <devkit ref=\"").append(xmlEscape(DEVKIT)).append("\" />\n");
    sb.append("  </languages>\n");
    if (imports.isEmpty()) {
      sb.append("  <imports />\n");
    } else {
      sb.append("  <imports>\n");
      for (Map.Entry<String, String> imp : imports.entrySet()) {
        sb.append("    <import index=\"")
            .append(xmlEscape(imp.getKey()))
            .append("\" ref=\"")
            .append(xmlEscape(imp.getValue()))
            .append("\" implicit=\"true\" />\n");
      }
      sb.append("  </imports>\n");
    }
    sb.append("  <registry>\n");
    for (MpsRegistry.Language lang : registry.languages().values()) {
      List<MpsRegistry.Concept> chosen =
          lang.concepts.values().stream()
              .filter(c -> usedConcepts.contains(c.shortName))
              .toList();
      if (chosen.isEmpty()) {
        continue;
      }
      sb.append("    <language id=\"")
          .append(xmlEscape(lang.id))
          .append("\" name=\"")
          .append(xmlEscape(lang.name))
          .append("\">\n");
      for (MpsRegistry.Concept c : chosen) {
        List<MpsRegistry.Feature> feats =
            c.features.stream()
                .filter(f -> usedFeatures.contains(c.shortName + ":" + f.tag() + ":" + f.name()))
                .toList();
        sb.append("      <concept id=\"")
            .append(xmlEscape(c.id))
            .append("\" name=\"")
            .append(xmlEscape(c.fqName))
            .append("\" flags=\"")
            .append(xmlEscape(c.flags))
            .append("\" index=\"")
            .append(xmlEscape(c.index))
            .append("\"");
        if (feats.isEmpty()) {
          sb.append(" />\n");
        } else {
          sb.append(">\n");
          for (MpsRegistry.Feature f : feats) {
            sb.append("        <")
                .append(f.tag())
                .append(" id=\"")
                .append(xmlEscape(f.id()))
                .append("\" name=\"")
                .append(xmlEscape(f.name()))
                .append("\" index=\"")
                .append(xmlEscape(f.index()))
                .append("\" />\n");
          }
          sb.append("      </concept>\n");
        }
      }
      sb.append("    </language>\n");
    }
    sb.append("  </registry>\n");
    for (MpsNode root : roots) {
      writeNode(sb, root, 1);
    }
    sb.append("</model>\n");
    return sb.toString();
  }

  private static void writeNode(StringBuilder sb, MpsNode node, int depth) {
    indent(sb, depth);
    sb.append("<node concept=\"")
        .append(xmlEscape(node.conceptIndex))
        .append("\" id=\"")
        .append(xmlEscape(node.id))
        .append("\"");
    if (node.roleIndex != null) {
      sb.append(" role=\"").append(xmlEscape(node.roleIndex)).append("\"");
    }
    boolean empty = node.properties.isEmpty() && node.refs.isEmpty() && node.children.isEmpty();
    if (empty) {
      sb.append(" />\n");
      return;
    }
    sb.append(">\n");
    for (Map.Entry<String, String> p : node.properties.entrySet()) {
      indent(sb, depth + 1);
      sb.append("<property role=\"")
          .append(xmlEscape(p.getKey()))
          .append("\" value=\"")
          .append(xmlEscape(p.getValue()))
          .append("\" />\n");
    }
    for (RefEntry r : node.refs) {
      indent(sb, depth + 1);
      sb.append("<ref role=\"").append(xmlEscape(r.roleIndex())).append("\" ");
      if (r.nodeId() != null) {
        sb.append("node=\"").append(xmlEscape(r.nodeId())).append("\" ");
      } else {
        sb.append("to=\"").append(xmlEscape(r.externalTo())).append("\" ");
      }
      sb.append("resolve=\"").append(xmlEscape(r.resolve())).append("\" />\n");
    }
    for (MpsNode ch : node.children) {
      writeNode(sb, ch, depth + 1);
    }
    indent(sb, depth);
    sb.append("</node>\n");
  }

  private static void indent(StringBuilder sb, int depth) {
    for (int i = 0; i < depth; i++) {
      sb.append("  ");
    }
  }

  public static String deterministicId(String modelName, String semanticKey) {
    byte[] digest = sha256(modelName + "\0" + semanticKey);
    long n = 0;
    for (int i = 0; i < 8; i++) {
      n = (n << 8) | (digest[i] & 0xFFL);
    }
    // Keep strictly positive 62-bit integer (compatible with MPS SNodeId.Regular signed long)
    n = n & ((1L << 62) - 1);
    if (n == 0) {
      n = 1;
    }
    return encodeId(n);
  }

  public static String encodeId(long n) {
    if (n < 0) {
      throw new IllegalArgumentException("Negative node ID: " + n);
    }
    StringBuilder out = new StringBuilder();
    do {
      out.insert(0, ID_ALPHABET.charAt((int) (n & 63L)));
      n >>>= 6;
    } while (n != 0);
    return out.toString();
  }

  public static UUID uuid5(UUID namespace, String name) {
    try {
      MessageDigest md = MessageDigest.getInstance("SHA-1");
      long msb = namespace.getMostSignificantBits();
      long lsb = namespace.getLeastSignificantBits();
      byte[] nsBytes = new byte[16];
      for (int i = 0; i < 8; i++) {
        nsBytes[i] = (byte) (msb >>> (8 * (7 - i)));
        nsBytes[8 + i] = (byte) (lsb >>> (8 * (7 - i)));
      }
      md.update(nsBytes);
      md.update(name.getBytes(StandardCharsets.UTF_8));
      byte[] hash = md.digest();
      hash[6] = (byte) ((hash[6] & 0x0F) | 0x50); // version 5
      hash[8] = (byte) ((hash[8] & 0x3F) | 0x80); // RFC 4122 variant
      long outMsb = 0;
      long outLsb = 0;
      for (int i = 0; i < 8; i++) {
        outMsb = (outMsb << 8) | (hash[i] & 0xFFL);
        outLsb = (outLsb << 8) | (hash[8 + i] & 0xFFL);
      }
      return new UUID(outMsb, outLsb);
    } catch (NoSuchAlgorithmException e) {
      throw new AssertionError(e);
    }
  }

  private static byte[] sha256(String s) {
    try {
      return MessageDigest.getInstance("SHA-256").digest(s.getBytes(StandardCharsets.UTF_8));
    } catch (NoSuchAlgorithmException e) {
      throw new AssertionError(e);
    }
  }

  private static String xmlEscape(String s) {
    if (s == null) {
      return "";
    }
    StringBuilder sb = new StringBuilder(s.length());
    for (int i = 0; i < s.length(); i++) {
      char ch = s.charAt(i);
      switch (ch) {
        case '&' -> sb.append("&amp;");
        case '<' -> sb.append("&lt;");
        case '>' -> sb.append("&gt;");
        case '"' -> sb.append("&quot;");
        case '\'' -> sb.append("&apos;");
        default -> sb.append(ch);
      }
    }
    return sb.toString();
  }
}
