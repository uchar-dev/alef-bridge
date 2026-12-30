package dev.uchar.alef.mps;

import java.io.IOException;
import java.nio.file.Files;
import java.nio.file.Path;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.stream.Stream;
import javax.xml.parsers.DocumentBuilderFactory;
import org.w3c.dom.Document;
import org.w3c.dom.Element;
import org.w3c.dom.Node;
import org.w3c.dom.NodeList;

/**
 * Reads the MPS persistence-9 registry from ALEF's own test models (Java equivalent of
 * measure/mps_registry.py). ALEF is never vendored: concepts, feature indices, and language IDs
 * are always loaded at runtime from the ALEF copy or existing EUPL-1.2 models.
 */
public final class MpsRegistry {

  public static final List<String> DEFAULT_ALEF_SOURCE_MODELS =
      List.of(
          "solutions/test/Tijdspraak/models/Tijd_DubbeleToekenning.mps",
          "solutions/test/Tijdspraak/models/Tijd_TVoorspellingen.mps",
          "solutions/test/Tijdspraak/models/Tijd_MeervoudigeToekenningen.mps",
          "solutions/test/Tijdspraak/models/Tijd_InitialisatieRegels.mps",
          "solutions/test/Tijdspraak/models/Invordering_werkelijke_dagen.mps",
          "solutions/test/Tijdspraak/models/Tijd_VariabeleStartdatum.mps",
          "solutions/test/Tijdspraak/models/Tijd_Startdatums.mps",
          "solutions/test/Tijdspraak/models/Tijd_Evenredig.mps",
          "solutions/test/Tijdspraak/models/Tijd_Totaal.mps",
          "solutions/test/Tijdspraak/models/Tijd_TijdsduurDat.mps",
          "solutions/test/Tijdspraak/models/Renteplichtig.mps",
          "solutions/test/Tijdspraak/models/Tijd_Predicaten.mps",
          "solutions/RekenkundigeFuncties_Test/models/RekenkundigeFuncties_Test.EerstePaasdag.EerstePaasdag.mps",
          "solutions/test/Regelspraak/models/acties.verdeling.VerdelingSubselectie.mps",
          "solutions/test/Regelspraak/models/acties.verdeling.ALEF4488.mps",
          "solutions/test/Regelspraak/models/acties.verdeling.VerdelingMetRangorde.mps",
          "solutions/FeitAfleiding_Test/models/gegevens.mps",
          "solutions/FeitAfleiding_Test/models/regels.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEF2740.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEF3485@tests.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEF3740@tests.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEF4283.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEF4624.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.RekenenEnVergelijkenMetLeeg.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.RegelsMetdagsoorten.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.dagsoortdefinities_ALEFS88.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.eenheden.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.eenheden@tests.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.gegevens.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.regels.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEFS462.mps",
          "solutions/ALEF_Testen/models/ALEF_Testen.ALEF4166.mps",
          "solutions/Consistentieregel_Test/models/Consistentieregel_Test.Intention@tests.mps",
          "solutions/Uniciteit_Test/models/Uniciteit_Test.regels.mps",
          "solutions/Solver_Test/models/ALEF4665.mps",
          "solutions/Editor_Test/models/Editors.ExpressieEditors@tests.mps",
          "solutions/Onderwerpen_Test/models/Onderwerpen_Test.onderwerpen.mps",
          "solutions/RekenenMetDatumTijd_Test/models/DatumVerschil.mps",
          "solutions/RekenenMetDatumTijd_Test/models/RekenenMetDatumTijd_Test.DatumMetJaarMaandenDag.mps",
          "solutions/Literal_Test/models/Literal_Test.literals.mps",
          "solutions/RekenkundigeFuncties_Test/models/RekenkundigeFuncties_Test.ALEF4304.mps",
          "solutions/standaardFuncties/models/standaard.funcs.mps",
          "solutions/Test_Spraken/models/Test_Spraken.ALEF3542.mps",
          "solutions/Test_Spraken/models/Test_Spraken.RegelWarnings@tests.mps",
          "solutions/Dimensies_Test/models/Dimensies_Test._1_Dimensie_Aggregatie.mps",
          "solutions/Dimensies_Test/models/Dimensies_Test._3_Dimensies_Aggregatie.mps",
          "solutions/Dimensies_Test/models/Dimensies_Test.Dimensies_in_Regels.mps",
          "solutions/Besturingspraak_Test/models/Besturing_Naamgeving.mps");

  private static final List<String> ALLOWED_LANGUAGE_PREFIXES =
      List.of(
          "gegevensspraak",
          "regelspraak",
          "testspraak",
          "besturingspraak",
          "bronspraak",
          "jetbrains.mps.lang.core");

  public record Feature(String tag, String id, String name, String index) {}

  public static final class Concept {
    public final String languageId;
    public final String fqName;
    public final String shortName;
    public final String id;
    public final String flags;
    public final String index;
    public final List<Feature> features = new ArrayList<>();
    private final Set<String> knownKeys = new LinkedHashSet<>();

    Concept(String languageId, String fqName, String id, String flags, String index) {
      this.languageId = languageId;
      this.fqName = fqName;
      int dot = fqName.lastIndexOf('.');
      this.shortName = dot >= 0 ? fqName.substring(dot + 1) : fqName;
      this.id = id;
      this.flags = flags;
      this.index = index;
    }

    void addFeature(Feature f) {
      String key = f.tag() + ":" + f.index();
      if (knownKeys.add(key)) {
        features.add(f);
      }
    }
  }

  public static final class Language {
    public final String id;
    public final String name;
    public final Map<String, Concept> concepts = new LinkedHashMap<>();

    Language(String id, String name) {
      this.id = id;
      this.name = name;
    }
  }

  private final Map<String, Language> languages = new LinkedHashMap<>();
  private final Map<String, Concept> byShort = new LinkedHashMap<>();

  public static MpsRegistry fromAlefCopy(Path alefRoot) throws IOException {
    MpsRegistry reg = new MpsRegistry();
    for (String rel : DEFAULT_ALEF_SOURCE_MODELS) {
      Path p = alefRoot.resolve(rel);
      if (!Files.isRegularFile(p)) {
        throw new IOException("Expected ALEF source model not found: " + p);
      }
      reg.addModel(p);
    }
    return reg;
  }

  public static MpsRegistry fromModelDirectory(Path dir) throws IOException {
    MpsRegistry reg = new MpsRegistry();
    List<Path> files;
    try (Stream<Path> s = Files.walk(dir)) {
      files = s.filter(p -> p.toString().endsWith(".mps")).sorted().toList();
    }
    if (files.isEmpty()) {
      throw new IOException("No .mps models found under: " + dir);
    }
    for (Path p : files) {
      reg.addModel(p);
    }
    return reg;
  }

  public void addModel(Path path) throws IOException {
    Document doc;
    try {
      DocumentBuilderFactory dbf = DocumentBuilderFactory.newInstance();
      dbf.setFeature("http://apache.org/xml/features/disallow-doctype-decl", true);
      doc = dbf.newDocumentBuilder().parse(path.toFile());
    } catch (Exception e) {
      throw new IOException("Failed to parse MPS model " + path + ": " + e.getMessage(), e);
    }
    Element root = doc.getDocumentElement();
    Element registryEl = firstChildElement(root, "registry");
    if (registryEl == null) {
      return;
    }
    NodeList langNodes = registryEl.getChildNodes();
    for (int i = 0; i < langNodes.getLength(); i++) {
      if (!(langNodes.item(i) instanceof Element langEl) || !"language".equals(langEl.getTagName())) {
        continue;
      }
      String lid = langEl.getAttribute("id");
      String lname = langEl.getAttribute("name");
      if (!isAllowedLanguage(lname)) {
        continue;
      }
      Language lang = languages.computeIfAbsent(lid, k -> new Language(lid, lname));
      NodeList conceptNodes = langEl.getChildNodes();
      for (int j = 0; j < conceptNodes.getLength(); j++) {
        if (!(conceptNodes.item(j) instanceof Element cEl) || !"concept".equals(cEl.getTagName())) {
          continue;
        }
        String fq = cEl.getAttribute("name");
        Concept concept =
            lang.concepts.computeIfAbsent(
                fq,
                k ->
                    new Concept(
                        lid,
                        fq,
                        cEl.getAttribute("id"),
                        cEl.getAttribute("flags"),
                        cEl.getAttribute("index")));
        NodeList featNodes = cEl.getChildNodes();
        for (int k = 0; k < featNodes.getLength(); k++) {
          if (!(featNodes.item(k) instanceof Element fEl)) {
            continue;
          }
          String tag = fEl.getTagName();
          if ("property".equals(tag) || "child".equals(tag) || "reference".equals(tag)) {
            concept.addFeature(
                new Feature(
                    tag,
                    fEl.getAttribute("id"),
                    fEl.getAttribute("name"),
                    fEl.getAttribute("index")));
          }
        }
        Concept prev = byShort.get(concept.shortName);
        if (prev != null && !prev.id.equals(concept.id)) {
          throw new IllegalStateException(
              path
                  + ": concept short name '"
                  + concept.shortName
                  + "' is ambiguous ("
                  + prev.fqName
                  + " vs "
                  + concept.fqName
                  + ")");
        }
        byShort.put(concept.shortName, concept);
      }
    }
  }

  public Concept concept(String shortName) {
    Concept c = byShort.get(shortName);
    if (c == null) {
      throw new IllegalArgumentException(
          "Concept '" + shortName + "' not in the registry of the source models");
    }
    return c;
  }

  public String feature(String ref, String tag) {
    int dot = ref.indexOf('.');
    if (dot < 0) {
      throw new IllegalArgumentException("Expected Concept.feature, got: " + ref);
    }
    String cname = ref.substring(0, dot);
    String fname = ref.substring(dot + 1);
    Concept c = concept(cname);
    for (Feature f : c.features) {
      if (f.tag().equals(tag) && f.name().equals(fname)) {
        return f.index();
      }
    }
    throw new IllegalArgumentException(
        tag + " '" + fname + "' not declared by '" + cname + "' in the source models");
  }

  public Map<String, Language> languages() {
    return languages;
  }

  private static boolean isAllowedLanguage(String lname) {
    for (String pfx : ALLOWED_LANGUAGE_PREFIXES) {
      if (lname.equals(pfx) || lname.startsWith(pfx + ".")) {
        return true;
      }
    }
    return false;
  }

  private static Element firstChildElement(Element parent, String tag) {
    NodeList children = parent.getChildNodes();
    for (int i = 0; i < children.getLength(); i++) {
      Node n = children.item(i);
      if (n instanceof Element el && tag.equals(el.getTagName())) {
        return el;
      }
    }
    return null;
  }
}
