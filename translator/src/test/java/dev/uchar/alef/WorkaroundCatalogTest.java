package dev.uchar.alef;

import static org.junit.jupiter.api.Assertions.assertEquals;
import static org.junit.jupiter.api.Assertions.assertFalse;
import static org.junit.jupiter.api.Assertions.assertTrue;

import com.fasterxml.jackson.databind.JsonNode;
import com.fasterxml.jackson.databind.ObjectMapper;
import dev.uchar.alef.mps.MpsModelBuilder;
import dev.uchar.alef.mps.MpsRegistry;
import dev.uchar.alef.preflight.DivergenceDetector;
import dev.uchar.alef.preflight.PreflightChecker;
import dev.uchar.alef.translate.AlefWorkaroundCatalog;
import dev.uchar.alef.translate.IrToAlefTranslator;
import java.io.ByteArrayOutputStream;
import java.io.PrintStream;
import java.nio.charset.StandardCharsets;
import java.util.Set;
import org.junit.jupiter.api.Test;

/**
 * Keeps {@link AlefWorkaroundCatalog} and {@code @AlefWorkaround} code annotations in strict 1-to-1
 * sync and verifies both machine-readable JSON and Markdown CLI exports.
 */
final class WorkaroundCatalogTest {

  private static final ObjectMapper MAPPER = new ObjectMapper();

  @Test
  void catalogMatchesCodeAnnotationsExactly() {
    Set<String> registered = AlefWorkaroundCatalog.registeredIds();
    Set<String> annotated =
        AlefWorkaroundCatalog.collectAnnotatedIds(
            IrToAlefTranslator.class,
            MpsModelBuilder.class,
            MpsRegistry.class,
            PreflightChecker.class,
            DivergenceDetector.class);

    assertFalse(registered.isEmpty(), "Workaround catalog must not be empty");
    assertEquals(
        registered,
        annotated,
        "Every ALF-WA-* entry in AlefWorkaroundCatalog must match an @AlefWorkaround annotation in code (and vice versa)");
    assertEquals(registered.size(), AlefWorkaroundCatalog.all().size(), "Workaround IDs must be unique");
  }

  @Test
  void cliWorkaroundsOutputsValidJsonAndMarkdown() throws Exception {
    PrintStream origOut = System.out;
    try {
      ByteArrayOutputStream jsonBuf = new ByteArrayOutputStream();
      System.setOut(new PrintStream(jsonBuf, true, StandardCharsets.UTF_8));
      int jsonCode = AlefTranslatorMain.run(new String[] {"workarounds", "--json"});
      assertEquals(0, jsonCode);
      JsonNode root = MAPPER.readTree(jsonBuf.toString(StandardCharsets.UTF_8));
      assertEquals("alef-bridge-workarounds-v1", root.path("format").asText());
      assertEquals(AlefWorkaroundCatalog.all().size(), root.path("count").asInt());
      assertEquals(AlefWorkaroundCatalog.all().size(), root.path("workarounds").size());

      ByteArrayOutputStream mdBuf = new ByteArrayOutputStream();
      System.setOut(new PrintStream(mdBuf, true, StandardCharsets.UTF_8));
      int mdCode = AlefTranslatorMain.run(new String[] {"workarounds", "--markdown"});
      assertEquals(0, mdCode);
      String md = mdBuf.toString(StandardCharsets.UTF_8);
      for (AlefWorkaroundCatalog.Entry e : AlefWorkaroundCatalog.all()) {
        assertTrue(md.contains("`" + e.id() + "`"), "Markdown output missing " + e.id());
      }
    } finally {
      System.setOut(origOut);
    }
  }
}
