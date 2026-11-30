package dev.uchar.alef.preflight;

/**
 * One structured preflight finding: refusal (ERROR), divergence notice (WARNING),
 * or presentation-only skip note (INFO).
 */
public record Finding(
    Severity severity,
    String code,
    String jsonPointer,
    String sourceSnippet,
    Integer sourceLine,
    String reason) {

  public enum Severity {
    ERROR,
    WARNING,
    INFO
  }

  public String formatLine() {
    StringBuilder sb = new StringBuilder();
    sb.append(severity.name())
        .append(" [")
        .append(code)
        .append("] ")
        .append(jsonPointer.isEmpty() ? "/" : jsonPointer);
    if (sourceLine != null) {
      sb.append(" (line ").append(sourceLine).append(")");
    }
    sb.append(": ").append(reason);
    if (sourceSnippet != null && !sourceSnippet.isBlank()) {
      sb.append(" [source: \"").append(sourceSnippet.replace("\n", " ")).append("\"]");
    }
    return sb.toString();
  }
}
