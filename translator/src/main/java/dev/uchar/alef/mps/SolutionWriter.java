package dev.uchar.alef.mps;

import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.nio.file.Files;
import java.nio.file.Path;

/**
 * Writes an MPS solution descriptor (.msd) derived from ALEF's Tijdspraak.msd template,
 * matching the convention expected by measure/derive_build.py and scripts/container/measure.sh.
 */
public final class SolutionWriter {

  public static final String SOLUTION_TEMPLATE = "solutions/test/Tijdspraak/Tijdspraak.msd";
  private static final String TEMPLATE_NAME = "Tijdspraak";
  private static final String TEMPLATE_UUID = "5601c73a-dc03-44eb-ba94-46a2adf3ef07";

  private SolutionWriter() {}

  public static Path writeFromAlefTemplate(Path alefRoot, Path outDir, String solutionName)
      throws IOException {
    Path templatePath = alefRoot.resolve(SOLUTION_TEMPLATE);
    String text = Files.readString(templatePath, StandardCharsets.UTF_8);
    String solUuid = MpsModelBuilder.uuid5(MpsModelBuilder.NAMESPACE, solutionName).toString();
    String oldAttr = "name=\"" + TEMPLATE_NAME + "\" uuid=\"" + TEMPLATE_UUID + "\"";
    String newAttr = "name=\"" + solutionName + "\" uuid=\"" + solUuid + "\"";
    String oldRef = TEMPLATE_UUID + "(" + TEMPLATE_NAME + ")";
    String newRef = solUuid + "(" + solutionName + ")";
    if (!text.contains(oldAttr) || !text.contains(oldRef)) {
      throw new IOException(
          SOLUTION_TEMPLATE + ": expected template markers not found (" + oldAttr + ")");
    }
    text = text.replace(oldAttr, newAttr).replace(oldRef, newRef);
    Files.createDirectories(outDir);
    Path msdPath = outDir.resolve(solutionName + ".msd");
    Files.writeString(msdPath, text, StandardCharsets.UTF_8);
    return msdPath;
  }
}
