package dev.uchar.alef.translate;

import com.fasterxml.jackson.databind.ObjectMapper;
import com.fasterxml.jackson.databind.SerializationFeature;
import java.io.IOException;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.Constructor;
import java.lang.reflect.Field;
import java.lang.reflect.Method;
import java.util.ArrayList;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Map;
import java.util.Set;

/**
 * Machine-readable catalog of every translation workaround for silent MPS invariants, ALEF
 * generator bugs, Flow limits, and Testspraak harness limitations.
 *
 * <p>Exportable via {@code alef-translator workarounds [--json|--markdown]} for documentation
 * generators. Kept in strict 1-to-1 sync with {@link AlefWorkaround} annotations in code.
 */
public final class AlefWorkaroundCatalog {

  public static final String ALEF_COMMIT = "caccc990fded8ecd0b02a980485875f333f030f9";

  public enum Category {
    MPS_INVARIANT,
    GENERATOR_BUG,
    FLOW_LIMIT,
    TEST_HARNESS_LIMIT
  }

  public record Entry(
      String id,
      Category category,
      int slice,
      String title,
      String alefCommit,
      String alefComponent,
      String symptom,
      String workaround,
      String anchor) {}

  private static final List<Entry> ENTRIES =
      List.of(
          new Entry(
              "ALF-WA-001",
              Category.FLOW_LIMIT,
              1,
              "Eager rule groups must be tested via Flow and TeTestenFlow",
              ALEF_COMMIT,
              "merlinTests (TestSet with TeTestenRegelset on Regelgroep.imperatief=true)",
              "Testing an imperative Regelgroep directly via TeTestenRegelset generates uncompilable Java (???.makeCreatedObjectTypes()).",
              "Wrap eager rule groups in a besturingspraak Flow (Sequence/RuleTask) and bind TestSet via TeTestenFlow.",
              "IrToAlefTranslator.buildFlow"),
          new Entry(
              "ALF-WA-002",
              Category.MPS_INVARIANT,
              1,
              "Escape Java reserved keywords in TestGeval and model identifiers",
              ALEF_COMMIT,
              "merlinTests Java test-method generation",
              "Case names such as 'case.json' or 'default.json' emit uncompilable Java method names (e.g. public void case()).",
              "Prefix Java reserved words with 'tc_' in IrToAlefTranslator.sanitizeIdent.",
              "IrToAlefTranslator.sanitizeIdent"),
          new Entry(
              "ALF-WA-003",
              Category.MPS_INVARIANT,
              2,
              "Strict EenheidSysteem ordering: smaller (reciproc=true) -> canonical -> larger",
              ALEF_COMMIT,
              "gegevensspraak / merlinGegevens (Omrekenfactor evaluation)",
              "Units declared in arbitrary order fail conversion or apply inverted conversion factors.",
              "Partition non-canonical units by factor (< 1 vs > 1), emit smaller units with reciproc=true before the canonical BasisEenheid, then larger units with reciproc=false.",
              "IrToAlefTranslator.buildUnitSystem"),
          new Entry(
              "ALF-WA-004",
              Category.MPS_INVARIANT,
              2,
              "Explicit decimalen=-1 for unbounded decimals and DAG/TIJDSTIP granularity on Date",
              ALEF_COMMIT,
              "gegevensspraak.structure.AbstractNumeriekType / DatumTijdType",
              "Leaving decimalen=0 on whole=false/decimals=0 truncates decimals to integers; omitting DatumTijdType.granulariteit causes date-time formatting mismatches, and DatumTijdType rejects MILLISECONDE in favor of TIJDSTIP.",
              "Emit decimalen=\"-1\" for unbounded fractional Number/UitvoerVoorspelling nodes, explicit 58tBIcSIKQf/DAG on Date(day), and 2HjUWz6rdAL/TIJDSTIP on Date(millisecond).",
              "IrToAlefTranslator.buildDatatypeNode"),
          new Entry(
              "ALF-WA-005",
              Category.GENERATOR_BUG,
              3,
              "Map Aggregation first/last to ALEF min/max instead of eerste/laatste",
              ALEF_COMMIT,
              "merlinRegels/generator/.../QueriesGenerated.java (Aggregatie switch)",
              "ALEF's Java generator only switches on som/aantal/min/max; eerste/laatste fall through to som, producing .add(...) javac errors on LocalDateTime.",
              "Map IR Aggregation kind 'first' -> m6IgfsA3FG/min and 'last' -> m6IgfsA3FD/max, which work generically on both BigRational and LocalDateTime.",
              "IrToAlefTranslator.AGGREGATION_FUNCS"),
          new Entry(
              "ALF-WA-006",
              Category.GENERATOR_BUG,
              3,
              "Rewrite filtered QuantifierFold to avoid m_onderwerpVar label collision",
              ALEF_COMMIT,
              "merlinRegels generator (m_onderwerpVar inside quantified EnkeleVoorwaarde)",
              "Combining EnkeleVoorwaarde.@quant with a SubSelectie predicate referencing RolSelector emits aggonderwerpvar_* out of scope inside .filter(...), failing javac.",
              "Fuse filter && test in EnkeleVoorwaarde.predicaat for none/atLeast/atMost/exactly; use direct Vergelijking/RolOfKenmerkCheck on SubSelectie.predicaat for simple 'all' filters; rewrite complex 'all' filters via Geen(F && Geen(T)).",
              "IrToAlefTranslator.translateCondition"),
          new Entry(
              "ALF-WA-007",
              Category.MPS_INVARIANT,
              3,
              "Synthesize write-only remainder sink __alef_rest_* for Verdeling without remainderAttribute",
              ALEF_COMMIT,
              "regelspraak/structure.mps (Verdeler.rest under Verdeling.verdeler, mandatory cardinality 1)",
              "Omitting Verdeler.rest aborts MPS generation with StaticFieldReference null.",
              "Synthesize a write-only sink attribute __alef_rest_<alloc> on the source ObjectType whenever IR Allocation.remainderAttribute is omitted.",
              "IrToAlefTranslator.buildAllocationVersion"),
          new Entry(
              "ALF-WA-008",
              Category.GENERATOR_BUG,
              3,
              "Bind FeitCreatie target-filtering CharacteristicCheck.host on ActieIndienVoorwaarde.conditie",
              ALEF_COMMIT,
              "merlinRegels reverseUniv switch template (FeitCreatie.@ISelectie.object)",
              "Placing a SubSelectie on FeitCreatie's object aborts MPS generation with 'Geen case voor SubSelectie in reverseUniv switch template'.",
              "Keep FeitCreatie.@ISelectie.object as a plain Selectie chain and place target-filtering CharacteristicCheck.host on ActieIndienVoorwaarde.conditie bound to nav.lastRolSel().",
              "IrToAlefTranslator.buildFactCreationVersion"),
          new Entry(
              "ALF-WA-009",
              Category.FLOW_LIMIT,
              3,
              "Separate eager Uniciteit rules into a non-imperative Regelgroep outside Flow",
              ALEF_COMMIT,
              "merlinRegels (Uniciteit extends MDelegateeRule, not MRuleBase)",
              "Invoking a Regelgroep containing Uniciteit from Flow.RuleTask fails javac (MUniverse.getRuleExtent requires T extends MRuleBase).",
              "Place Uniqueness rules in a dedicated non-imperative Regelgroep in eager mode (excluded from Flow steps) and emit ALF-DIV-EAGER-UNIQUENESS.",
              "IrToAlefTranslator.buildRuleGroups"),
          new Entry(
              "ALF-WA-010",
              Category.MPS_INVARIANT,
              3,
              "Omit Resultaat.generiekeConsistentieCheck when using rule-specific ConsistentieVoorspelling",
              ALEF_COMMIT,
              "TestspraakInterpreter.mapping_nodeResultaat",
              "Setting generiekeConsistentieCheck=\"true\" enters the generic if-branch and silently ignores all Resultaat.inconsistent/consistent children.",
              "Set generiekeConsistentieCheck=\"true\" only for generic overall consistency checks, never alongside ConsistentieVoorspelling.",
              "IrToAlefTranslator.buildOracleRuleConsistencyProbeTest"),
          new Entry(
              "ALF-WA-011",
              Category.TEST_HARNESS_LIMIT,
              3,
              "Oracle-only synthetic __alef_probe_rc_* attribute/rule for positive roleCount assertions",
              ALEF_COMMIT,
              "testspraak (UitvoerVoorspelling has no role-cardinality predicate)",
              "Clean ALEF Testspraak cannot assert positive role cardinality (roleCount > 0) without naming every concrete created target instance.",
              "Synthesize __alef_probe_rc_<ft>_<role> + Aggregatie(aantal) rule exclusively in --profile oracle; hard-refuse roleCount > 0 in --profile model (ALF-UNSUP-MODEL-ROLE-COUNT).",
              "IrToAlefTranslator.buildProbeRoleCountRule"),
          new Entry(
              "ALF-WA-012",
              Category.MPS_INVARIANT,
              4,
              "Map calendar-only UnitSystems to built-in gegevensspraak.base Tijdseenheid",
              ALEF_COMMIT,
              "regelspraak.tijd TypeHelper.perTijdseenheid / DatumTijdType arithmetic",
              "ALEF's Totaal, Tijdsevenredig, and date+duration arithmetic strictly require gegevensspraak.structure.Tijdseenheid (ykqi:7QIQ0QW9Xx*), rejecting user-defined BasisEenheid copies of dag/maand/jaar.",
              "Detect civil calendar UnitSystems (Tijd, Rentetijd, Bewaartijd, Termijn, etc.) and bind their units directly to gegevensspraak.base.Tijdseenheid via ExternalRef instead of emitting duplicate BasisEenheid nodes.",
              "IrToAlefTranslator.buildObjectModel"),
          new Entry(
              "ALF-WA-013",
              Category.MPS_INVARIANT,
              4,
              "Bind standard 'schrikkeldag' to gegevensspraak.base built-in and disambiguate custom redefinitions",
              ALEF_COMMIT,
              "gegevensspraak check_dubbeleDagsoortNamen / RegelspraakTijdInterpreter.mapping_nodeIsDagsoort",
              "gegevensspraak.base predeclares Dagsoort 'schrikkeldag' (ykqi:15wAun94rIq), and ALEF's temporal IsDagsoort inside TijdsduurDat ONLY evaluates that exact node (stubbing all other Dagsoorten to ALWAYS/NEVER).",
              "When IR declares 'schrikkeldag' with the standard Gregorian leap-day rule (month(day)==2 && day(day)==29) or without a DayKindDefinition, bind directly to ykqi:15wAun94rIq and omit the duplicate Dagsoort/DagsoortDefinitie; rename to 'schrikkeldag_def' only for custom non-standard redefinitions.",
              "IrToAlefTranslator.buildDayKinds"),
          new Entry(
              "ALF-WA-014",
              Category.MPS_INVARIANT,
              4,
              "Synthesize null-preserving Tijdseenheid rate scaling for unitless Totaal, Tijdsevenredig, and TijdsduurDat",
              ALEF_COMMIT,
              "regelspraak.tijd TypeHelper.perTijdseenheid / BigRational.divide/multiply / RegelspraakInterpreter.CONVERT",
              "ALEF requires a Tijdseenheid denominator on Totaal and Tijdsevenredig operands, BigRational.divide/multiply on null returns ZERO (corrupting 'leeg' into 0), and TijdsduurDat always carries unit dag/<gran> (causing interpreter CONVERT/OmrekenFactor to return null on unitless targets).",
              "Divide unitless Totaal/Tijdsevenredig operands by (count <gran>) guarded by ConditioneleExpressie(..., IsGevuld), wrap unitless Tijdsevenredig(...) * (1 <gran>) with IsGevuld, and divide unitless TijdsduurDat by (1 dag/<gran>) to cancel ALEF's implicit unit.",
              "IrToAlefTranslator.wrapTemporalRateScale"),
          new Entry(
              "ALF-WA-015",
              Category.TEST_HARNESS_LIMIT,
              4,
              "Coalesce adjacent equal timeline slices in TijdsafhankelijkeLiteral",
              ALEF_COMMIT,
              "alef.runtime.time.PredictedTimed.equalsForEachExpectedPeriod / TestspraakTijdInterpreter.EQ1",
              "ALEF's ITimed coalesces contiguous equal-valued TimeBoxes and PredictedTimed asserts exact box boundaries, whereas uchar-case-v0 permits split per-period slices carrying equal values (e.g. twelve monthly slices of 12).",
              "Merge contiguous equal-valued timeline segments [a, b)=V and [b, c)=V into [a, c)=V before emitting TijdsafhankelijkeLiteral nodes in inputs and expectations.",
              "IrToAlefTranslator.coalesceTimelineSegments"),
          new Entry(
              "ALF-WA-016",
              Category.MPS_INVARIANT,
              5,
              "Lower DimensieAggregatie(sum) with emptyFallback=0 to Aggregatie(som, initLeeg=false)",
              ALEF_COMMIT,
              "regelspraak.structure.DimensieAggregatie / Aggregatie.initLeeg",
              "ALEF's DimensieAggregatie has no initLeeg ('of 0 als die er niet zijn') flag and always returns null when all selected cells are empty, whereas Aggregatie(som, initLeeg=false) returns 0.",
              "When Aggregation(sum) carries both dimensionSelections and emptyFallback=0, expand the selected cell coordinates into DimAttribuutSelector expressions folded via Concatenatie inside Aggregatie(som, initLeeg=false).",
              "IrToAlefTranslator.buildDimensionAggregation"),
          new Entry(
              "ALF-WA-017",
              Category.MPS_INVARIANT,
              6,
              "Convert dateTimeWith milliseconds to nanoseconde on DatumMetJaarMaandDagEnTijd",
              ALEF_COMMIT,
              "regelspraak.structure.DatumMetJaarMaandDagEnTijd / ExpressieInterpreter / Util.datetimeOfYearMonthDayAndTime",
              "ALEF's DatumMetJaarMaandDagEnTijd interpreter and Merlin generator ignore the deprecated milliseconde child and pass nanoseconde directly to LocalDateTime.of(..., int nanoOfSecond).",
              "Bind IR BuiltinCall(dateTimeWith)'s 7th (millisecond) argument to DatumMetJaarMaandDagEnTijd.nanoseconde scaled by 1_000_000 (direct integer literal when constant, or VermenigvuldigExpressie(..., 1000000)).",
              "IrToAlefTranslator.buildDateTimeWith"));

  private AlefWorkaroundCatalog() {}

  public static List<Entry> all() {
    return ENTRIES;
  }

  public static Set<String> registeredIds() {
    Set<String> ids = new LinkedHashSet<>();
    for (Entry e : ENTRIES) {
      ids.add(e.id());
    }
    return ids;
  }

  /** Collects every {@link AlefWorkaround} ID present on the given classes and their members. */
  public static Set<String> collectAnnotatedIds(Class<?>... classes) {
    Set<String> found = new LinkedHashSet<>();
    for (Class<?> cls : classes) {
      addFrom(cls, found);
      for (Field f : cls.getDeclaredFields()) {
        addFrom(f, found);
      }
      for (Constructor<?> c : cls.getDeclaredConstructors()) {
        addFrom(c, found);
      }
      for (Method m : cls.getDeclaredMethods()) {
        addFrom(m, found);
      }
    }
    return found;
  }

  private static void addFrom(AnnotatedElement el, Set<String> out) {
    for (AlefWorkaround wa : el.getAnnotationsByType(AlefWorkaround.class)) {
      out.add(wa.value());
    }
  }

  public static String toJson(ObjectMapper mapper) throws IOException {
    ObjectMapper pretty = mapper.copy().enable(SerializationFeature.INDENT_OUTPUT);
    Map<String, Object> root = new LinkedHashMap<>();
    root.put("format", "alef-bridge-workarounds-v1");
    root.put("alefCommit", ALEF_COMMIT);
    root.put("count", ENTRIES.size());
    List<Map<String, Object>> items = new ArrayList<>();
    for (Entry e : ENTRIES) {
      Map<String, Object> m = new LinkedHashMap<>();
      m.put("id", e.id());
      m.put("category", e.category().name());
      m.put("slice", e.slice());
      m.put("title", e.title());
      m.put("alefCommit", e.alefCommit());
      m.put("alefComponent", e.alefComponent());
      m.put("symptom", e.symptom());
      m.put("workaround", e.workaround());
      m.put("anchor", e.anchor());
      items.add(m);
    }
    root.put("workarounds", items);
    return pretty.writeValueAsString(root);
  }

  public static String toMarkdown() {
    StringBuilder sb = new StringBuilder();
    sb.append("# ALEF translation workarounds (`ALF-WA-*`)\n\n");
    sb.append("Generated from `AlefWorkaroundCatalog` for ALEF commit `")
        .append(ALEF_COMMIT)
        .append("`.\n\n");
    sb.append("| ID | Category | Slice | ALEF component | Symptom | Workaround | Anchor |\n");
    sb.append("|---|---|---|---|---|---|---|\n");
    for (Entry e : ENTRIES) {
      sb.append("| `")
          .append(e.id())
          .append("` | `")
          .append(e.category().name())
          .append("` | ")
          .append(e.slice())
          .append(" | ")
          .append(mdEscape(e.alefComponent()))
          .append(" | ")
          .append(mdEscape(e.symptom()))
          .append(" | ")
          .append(mdEscape(e.workaround()))
          .append(" | `")
          .append(e.anchor())
          .append("` |\n");
    }
    return sb.toString();
  }

  private static String mdEscape(String s) {
    return s.replace("|", "\\|").replace("\n", " ");
  }
}
