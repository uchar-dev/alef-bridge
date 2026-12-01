package dev.uchar.alef.translate;

import java.lang.annotation.ElementType;
import java.lang.annotation.Repeatable;
import java.lang.annotation.Retention;
import java.lang.annotation.RetentionPolicy;
import java.lang.annotation.Target;

/**
 * Tags a translator method or field that implements a documented workaround for a silent MPS
 * invariant, an ALEF generator bug, a Flow execution limit, or a Testspraak harness limitation.
 *
 * <p>Every ID referenced here MUST be registered in {@link AlefWorkaroundCatalog}, and vice versa;
 * enforced by {@code WorkaroundCatalogTest} so generated documentation stays in sync with code.
 */
@Retention(RetentionPolicy.RUNTIME)
@Target({ElementType.TYPE, ElementType.METHOD, ElementType.FIELD, ElementType.CONSTRUCTOR})
@Repeatable(AlefWorkaround.List.class)
public @interface AlefWorkaround {

  /** Stable workaround identifier, e.g. {@code "ALF-WA-005"}. */
  String value();

  @Retention(RetentionPolicy.RUNTIME)
  @Target({ElementType.TYPE, ElementType.METHOD, ElementType.FIELD, ElementType.CONSTRUCTOR})
  @interface List {
    AlefWorkaround[] value();
  }
}
