package dev.uchar.alef.translate;

/**
 * Explicit translation choices required by the ALEF translator.
 */
public final class AlefProfiles {

  private AlefProfiles() {}

  public enum RouteMode {
    LAZY("lazy"),
    EAGER("eager");

    private final String cliName;

    RouteMode(String cliName) {
      this.cliName = cliName;
    }

    public String cliName() {
      return cliName;
    }

    public static RouteMode parse(String value) {
      for (RouteMode mode : values()) {
        if (mode.cliName.equals(value)) {
          return mode;
        }
      }
      throw new IllegalArgumentException("Unknown mode '" + value + "' (expected 'lazy' or 'eager')");
    }
  }

  public enum OutputProfile {
    MODEL("model"),
    ORACLE("oracle");

    private final String cliName;

    OutputProfile(String cliName) {
      this.cliName = cliName;
    }

    public String cliName() {
      return cliName;
    }

    public static OutputProfile parse(String value) {
      for (OutputProfile profile : values()) {
        if (profile.cliName.equals(value)) {
          return profile;
        }
      }
      throw new IllegalArgumentException(
          "Unknown profile '" + value + "' (expected 'model' or 'oracle')");
    }
  }
}
