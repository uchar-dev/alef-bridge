# translator — `uchar-ir-v1` naar ALEF-modellen (MPS persistence 9)

Java 21 / Maven-vertaler van `uchar-ir-v1` (en optioneel `uchar-case-v0`) naar ALEF-modellen.
Eigen code van `alef-bridge`; de geëxporteerde modellen zijn van ALEF afgeleid en horen onder EUPL-1.2
in `alef-models/` (zie `alef-models/README.md`).

## Bouwen en testen (lokaal, zonder Docker/MPS)

```bash
mvn -o -f translator/pom.xml package   # bouwt translator/target/alef-translator-shaded.jar + draait JUnit-tests
```

Dependencies: alleen `jackson-databind` (runtime) en `junit-jupiter` (test). XML-parsen en -schrijven
gebeurt met JDK 21 stdlib (`javax.xml`).

## CLI

### 1. Lokale preflight (`--check`)

Draait lokaal zonder Docker/MPS en schrijft niets naar schijf. Exit `0` als alles binnen het profiel valt,
exit `2` bij één of meer weigeringen (`ERROR`):

```bash
java -jar translator/target/alef-translator-shaded.jar --check \
  [--mode lazy|eager] [--json] [--cases <case.json>...] <ir.json|golden-dir>...
```

Elke melding draagt ernst (`ERROR`/`WARNING`/`INFO`), een stabiele `ALF-*`-code, een RFC 6901 JSON-pointer,
bronpositie (`snippet`, `line`) waar aanwezig en de reden.

### 2. Export naar MPS persistence 9 (`export`)

Voert eerst `preflight` uit op elk document; bij een weigering stopt de run met exit `2` zonder bestanden aan
te maken. Routekeuze (`--mode`) en profiel (`--profile`) zijn altijd expliciet verplicht:

```bash
ALEF_SOURCE=../uchar/corpus/golden scripts/run.sh export \
  java -jar /bridge/translator/target/alef-translator-shaded.jar export \
    --alef /alef --mode lazy|eager|both --profile model|oracle \
    --solution <SolutionNaam> --out /bridge/alef-models/<Map> [--clean] \
    <ir.json|golden-dir>...
```

- **`--mode lazy`**: directe `Regelgroep`, getest via `TeTestenRegelset`.
- **`--mode eager`**: `Regelgroep` met `imperatief="true"` in een `Flow` (`Sequence`/`RuleTask`), getest via
  `TeTestenFlow` (omdat ALEF 872b859 bij een directe testset op een imperatieve regelgroep ongeldige Java
  genereert; zie hoofd-`README.md`).
- **`--profile model`**: schoon, leesbaar `ObjectModel`, `Regelgroep` (+ `Flow` bij `eager`) en normale
  `TestSet`s met één `TestGeval` per golden-case (zonder `sentinel`/`_interp`-probes).
- **`--profile oracle`**: zelfde kernmodellen met probe-paren (`_interp` met `InterpreterOnlyAttribute` en
  `_code`) en `probes.tsv` voor automatische uitvoering via `scripts/container/measure.sh`.
- **Deterministische node-ID's (`MpsModelBuilder`):** 62-bits MPS node-ID's worden berekend uit
  `SHA-256(modelName + "\0" + semanticKey)` (geen teller), met botsingscontrole per model. Her-export met een
  extra attribuut of regel laat alle bestaande node-ID's ongewijzigd.

Voor lokale tests zonder `/alef` kan `--registry-models <map-met-mps>` worden gebruikt in plaats van `--alef`.

### 3. Oracle-verificatie (`verify`)

Vergelijkt de JUnit-XML-rapporten (`launchtests`, `_interp`) en `generated-tests.txt` (`RunJUnit`, `_code`)
van `scripts/container/measure.sh` met de golden-verwachtingen in `probes.tsv` en optioneel met vastgelegde
lezingen (`--expected`):

```bash
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrGoldenSlice/probes.tsv work/measure-IrGoldenSlice/reports \
  work/measure-IrGoldenSlice/generated-tests.txt work/measure-IrGoldenSlice/readings.tsv \
  [--expected alef-models/IrGoldenSlice/expected.tsv] [--strict]
```

## Stabiele `ALF-*`-codes

### Hard geweigerd (`ERROR`, buiten ALEF v2.3.0 — geen stilzwijgende lowering)

| Code | Vorm | Reden |
|---|---|---|
| `ALF-INVALID-FORMAT` | Ontbrekend/verkeerd `format`, `model` of `rules` | Alleen `uchar-ir-v1` (en `uchar-case-v0`) worden gelezen |
| `ALF-K3-INFER-FROM-EMPTY` | `inferFromEmpty: false` | ALEF werkt met gesloten wereld; negeren zou besluiten wijzigen |
| `ALF-K3-COMPLETE-INPUT` | `complete: true` op attribuut, kenmerk of rol | Vereist Kleene K3-semantiek buiten ALEF |
| `ALF-EXT-PRIORITIZED-DEFAULTS` | `rules.prioritizedDefaults` | `Uitzondering op` / `Uitzonderingen ongeordend` niet in ALEF v2.3.0 |
| `ALF-EXT-SUPERTYPE` | `ObjectType.supertype` | Subtypering valt buiten ALEF v2.3.0 |
| `ALF-EXT-FUNCTIONAL` | `FunctionDef`, `SumType`, `StructType`, `ListType`, `Match`, `Construct`, `StructLiteral`, `FieldAccess`, `ListLiteral`, `Lambda`, `IfThenElse`, `Invoke`, `Fold`, `MapList`, `FilterList`, `ListLength`, `Let`, `BinderRef` | Functionele/Catala-kernconstructies buiten ALEF v2.3.0 |

### Eerste-snedegrenzen (`ERROR`, v2.3.0-vorm nog niet in eerste snede)

| Code | Vorm |
|---|---|
| `ALF-SLICE-FACT-TYPE` | `model.factTypes` (relaties/rollen) |
| `ALF-SLICE-DIMENSION` | `model.dimensions` of `Attribute.dimensions` |
| `ALF-SLICE-DAY-KIND` | `model.dayKinds` |
| `ALF-SLICE-UNIT` | `model.unitSystems` of `Number.unit` |
| `ALF-SLICE-MULTI-TIMELINE` | Meer dan één tijdlijn per document |
| `ALF-SLICE-TIMELINE-START` | Tijdlijn met `variableStart` of `fixedStart` |
| `ALF-SLICE-TIMELINE-GRANULARITY` | Andere granulariteit dan `day`/`month`/`quarter`/`year` met `count: 1` |
| `ALF-SLICE-TIMELINE-PARAM` | Tijdsafhankelijke parameter |
| `ALF-SLICE-RULE-KIND` | `dayKindDefinitions`, `objectCreations`, `allocations`, `consistencies`, `uniquenesses`, `factCreations`, `startPointDeterminations` |
| `ALF-SLICE-RECURSIVE-GROUP` | `RuleGroup` met `recursive: true` |
| `ALF-SLICE-DATATYPE` | `Date` met `millisecond`-precisie of onbekend datatype |
| `ALF-SLICE-TARGET` / `ALF-SLICE-NAVIGATION` | Niet-lokaal doel, rolpad (`path`) of anker (`anchor`) |
| `ALF-SLICE-EXPR` / `ALF-SLICE-COND` | Expressie of conditie buiten de eerste snede |
| `ALF-SLICE-CASE-FAULT` / `ALF-SLICE-CASE-INPUT` / `ALF-SLICE-CASE-EXPECTATION` | Red-path case, rollen/cellen in invoer of niet-ondersteunde verwachting |

### Divergentiemeldingen en presentatie (`WARNING` / `INFO`, blokkeren uitvoer niet)

| Code | Ernst | Betekenis |
|---|---|---|
| `ALF-DIV-WRITERS-INPUT` | `WARNING` | Schrijver naast invoer of meerdere schrijvers op één attribuut (noemt gekozen route `lazy`/`eager`) |
| `ALF-DIV-EMPTY-KINDS` | `WARNING` | 3-standen-Boolean (`EmptyKinds` e4) of lege RHS in `eager` naast eerdere waarde (`e2`/`e2r`) |
| `ALF-DIV-TIMELINE-WRITERS` | `WARNING` | `Initialisatie` op tijdsafhankelijk attribuut, incl. volgordegevoeligheid in `eager`-interpreter (`i2r`/`i4r`) |
| `ALF-INFO-PRESENTATION-SKIP` | `INFO` | Presentatie-only tabel (`vocabularies`, `designations`, `valueDesignations`, `origin`) zonder semantiekverlies overgeslagen |
