# Vertaler IR → ALEF-model, snede 4: volledige tijdspraak

Goal: de Java 21-vertaler (`translator/`) uitbreiden van één eenvoudige tijdlijn (snede 1) naar het
volledige tijdspraak-profiel van ALEF:
- meerdere tijdlijnen per document, benoemde tijdlijnen (`TijdlijnDefinitie`, `TijdlijnRef`), `count > 1`,
  `fixedStart` en `variableStart` (`Startpunt`), plus `StartPointDetermination` (`StartpuntBepaling`);
- tijdsafhankelijke parameters (`Parameter` met `Tijdsdimensie` en tijdlijn-invoer in `Parametertoekenning`)
  en `TemporalRead` (peildatum-lezing op een tijdsafhankelijk gegeven);
- dagsoorten: `DayKind` (`Dagsoort`), `DayKindDefinition` (`DagsoortDefinitie`), `BoundDay` (`DeDag`) en
  `Predicate(dayKind)` (`IsDagsoort`);
- tijdsoperatoren en -modificatoren: `WholePeriod` (`HeleTijdvak` op `Comparison`, `Predicate`,
  `CharacteristicCheck`), `Totaal`, `Tijdsevenredig`, `TijdsduurDat` en `ConditioneleExpressie`, met
  behoud van expliciete `WritersInput`- en `TimelineWriters`-divergentiemeldingen.

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  meerdere tijdlijnen, variabele/vaste startpunten, dagsoorten, `WholePeriod` en tijdsoperatoren.
- Voor een representatieve set tijdspraak-goldens uit `uchar/corpus/golden/` (o.a. `jutterswet-initialisatie-per-dag`,
  `anchor/jutterswet-aanmeldquotum`, `anchor/jutterswet-borgdeel`, `anchor/jutterswet-dagentelling`,
  `anchor/jutterswet-dubbelwacht`, `jutterswet-vast-startpunt` en een dagsoort-golden) lopen `oracle`- en
  `model`-exports door `scripts/container/measure.sh` en `verify`, met gemeten vergelijking tegen de
  uchar-goldens (en zichtbare markering van `WritersInput`/`TimelineWriters`-divergenties).
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; dimensies (snede 5); `Verdeling`/`ObjectCreatie` op tijdlijndoelen (niet
ondersteund in ALEF 872b859, blijft hard geweigerd); Kleene K3, `prioritizedDefaults`, `supertype` en
Catala-typen.

## Result

Uitgevoerd in `translator/` en gemeten met ALEF (`872b859537c55b4b324ee6f495bbbddc7ed2175c`):

- **Vertaler (`translator/`) en workaround-catalogus (`ALF-WA-*`):**
  - `AlefWorkaround` + `AlefWorkaroundCatalog` + CLI `workarounds --markdown|--json`: alle 15 structurele
    MPS-invariantes en ALEF-generatorworkarounds (`ALF-WA-001` t/m `ALF-WA-015`) zijn in de code getagd en
    1-op-1 afgedwongen door `WorkaroundCatalogTest`.
  - `MpsRegistry`: 8 extra ALEF-tijdspraakmodellen toegevoegd voor alle snede-4-concepten en -features
    (`TijdlijnDefinitie`, `TijdlijnRef`, `Startpunt`, `StartpuntBepaling`, `Dagsoort`, `DagsoortDefinitie`,
    `DeDag`, `IsDagsoort`, `HeleTijdvak`, `Periode`, `Totaal`, `Tijdsevenredig`, `TijdsduurDat`,
    `ConditioneleExpressie`, `Tijdsdimensie`; 0 missing, 0 ambiguous tegen `/alef`).
  - `PreflightChecker`: volledige ondersteuning voor meerdere en benoemde tijdlijnen (`count > 1`,
    `fixedStart`, `variableStart`), `StartPointDetermination`, tijdsafhankelijke `Parameter`s, dagsoorten
    (`DayKind`, `DayKindDefinition`, `BoundDay`, `Predicate(dayKind)`, `Date +/- N <dagsoort>`),
    `WholePeriod`, `TimeWindow`, `Aggregation(total)`, `timeProportionalPart` en `dayCount`.
    Permanente harde weigeringen toegevoegd: `ALF-EXT-TEMPORAL-READ` (`TemporalRead` heeft geen tegenhanger in
    ALEF's `regelspraak.tijd`, geverifieerd op `anchor/jutterswet-aanmeldquotum`) en
    `ALF-UNSUP-DURATION-DAYKIND` (`DatumTijdVerschil` accepteert alleen vaste kalendereenheden).
  - `DivergenceDetector`: 6 nieuwe zichtbare waarschuwingen op basis van directe ALEF-bronanalyse en metingen:
    `ALF-DIV-TEMPORAL-COND-ON-SCALAR`, `ALF-DIV-TEMPORAL-DAYKIND`, `ALF-DIV-DAYKIND-UNBOUNDED-WALK`,
    `ALF-DIV-VARSTART-INPUT-NPE`, `ALF-DIV-TOTAL-NONMONTH-CLIP` en `ALF-DIV-EAGER-STARTPOINT`.
  - `IrToAlefTranslator` + `MpsModelBuilder` + `OracleVerifier`:
    - `ALF-WA-012`: kalender-only eenheidssystemen binden op ingebouwde `gegevensspraak.base.Tijdseenheid`.
    - `ALF-WA-013`: standaard Gregoriaanse `schrikkeldag` (`monthOf(DeDag)==2 && dayOf(DeDag)==29`, altijd
      geldig) bindt direct op `ykqi:15wAun94rIq` zonder dubbele `Dagsoort` (vereist omdat ALEF's temporele
      `IsDagsoort` alleen dat node-ID evalueert); afwijkende herdefinities krijgen naam `schrikkeldag_def`.
    - `ALF-WA-014`: null-bewakende `ConditioneleExpressie(..., IsGevuld)` op eenheidsloze `Totaal`- en
      `Tijdsevenredig`-schaalfactoren (voorkomt dat ALEF's `BigRational.divide/multiply(null, 1)` `leeg` in
      `0` verandert), en eenheidsharmonisatie (`/ (1 dag/<gran>)`) op eenheidsloze `TijdsduurDat`-doelen
      (`VarScope.targetHasUnit`, zodat `Let`-gebonden `dayCount` naar eenheiddragende doelen zoals
      `verzuimrente-30-360.rentedagen` `dg/mnd` behoudt).
    - `ALF-WA-015`: aaneengesloten gelijke segmenten in `TijdsafhankelijkeLiteral` en `characteristicTimelines`
      samengevouwen (zodat ALEF's `PredictedTimed` geen onsamengevoegde boxen afkeurt).
    - Overerving van het doel-tijdlijnraster (`VarScope.targetTimelineFacet`) in `TijdsduurDat` en
      `Tijdsevenredig`, zodat vaste en variabele startpunten (`stormjaar`, `dag 31`, `getijjaar`) en
      `count > 1` zonder verlies meelopen.
    - Exacte rationale gelijkheid als fallback in `OracleVerifier`.
- **Metingen en modellen (`alef-models/`, EUPL-1.2):**
  - `IrSlice4Models` (`--profile model --mode lazy`): 16 schone, leesbare ALEF-modellen (15 echte
    uchar-goldens incl. `anchor/jutterswet-dubbelwacht`, `anchor/jutterswet-borgdeel`,
    `anchor/jutterswet-verzuimrente-30-360`, `anchor/jutterswet-verzuimrente-dagen`,
    `jutterswet-verzuimrente-30-360-afgerond`, `jutterswet-verzuimrente-dagen-afgerond`,
    `jutterswet-schouwrooster`, `jutterswet-schouwkalender`, `jutterswet-penningjaar`,
    `jutterswet-tempototaal`, `jutterswet-tempovouw`, `jutterswet-keurlast`, `jutterswet-pachtvenster`,
    `time-window-timeline-characteristic`, `let-bound-period-arithmetic-total` + Jutterswet-fixture
    `jutterswet-snede4-startpunt` geverifieerd met `uchar/spec/verifier`): **33/33 geslaagd** in zowel MPS
    `launchtests` (`0 failures, 0 errors`) als `RunJUnit` (`33/33`).
  - `IrSlice4` (`--profile oracle --mode both`): 22 modellen uit 10 echte uchar-goldens
    (`jutterswet-initialisatie-per-dag`, `anchor/jutterswet-dubbelwacht`, `anchor/jutterswet-borgdeel`,
    `anchor/jutterswet-dagentelling`, `anchor/jutterswet-verzuimrente-dagen`, `jutterswet-schouwrooster`,
    `jutterswet-penningjaar`, `jutterswet-tempototaal`, `jutterswet-tempovouw`,
    `let-bound-period-arithmetic-total`) + `jutterswet-snede4-startpunt`, 3992 probes, **652** vastgelegde
    lezingen in `alef-models/IrSlice4/expected.tsv`. **632/652** gelijk aan uchar (8 documenten 100% gelijk op
    alle vier routes); alle 20 verschillen zijn herleid en gemeld via `ALF-DIV-WRITERS-INPUT` (6),
    `ALF-DIV-TIMELINE-WRITERS` `i2r`/`i4r` (6) en `ALF-DIV-EAGER-STARTPOINT` (8 — ALEF's `merlinGegevens.tijd`
    pre-instantieert `Startpunt_<tijdlijn>` niet in `MObjectType.instantiate`, zodat `Flow` de regel niet
    vindt; `lazy/interpreter`, `lazy/generated` en `eager/interpreter` zijn alle drie 100% gelijk).
  - `IrSlice4Starts` (`--profile oracle --mode both`): 4 modellen uit `jutterswet-vast-startpunt` en
    `jutterswet-premievenster` (afgesplitst zodat elke solution ruim onder MPS' `-Xmx3584m`-generatielimiet
    blijft), 6352 probes, **664** vastgelegde lezingen in `alef-models/IrSlice4Starts/expected.tsv`.
    **476/664** gelijk aan uchar (`jutterswet-vast-startpunt`: `maandwachtdagen` 160/160, `stormwachtdagen`
    84/84, `maandtoelagesom` 16/16, `stormpremie` 12/12, `kwartaaltoelagesom` 8/8, `weektoelagesom` 8/8
    allemaal 100% op alle vier routes); alle 188 verschillen zijn exact `ALF-DIV-TEMPORAL-COND-ON-SCALAR`
    (184) en `ALF-DIV-TOTAL-NONMONTH-CLIP` (4, `case2-heel-stormjaar` 119,92 vs. 120).
- **Verificatie en regressie:**
  - `mvn -o -f translator/pom.xml package`: **18/18** JUnit-tests groen (`PreflightTest` 7,
    `DeterministicIdsTest` 4, `ModelExportTest` 5, `WorkaroundCatalogTest` 2).
  - Eerdere solutions (`IrGoldenSlice`, `IrGoldenModels`, `IrSlice2`, `IrSlice2Models`, `IrSlice3`,
    `IrSlice3Models`): ongewijzigd.
  - Volledige `make check`: `check: groen` (`image`, `alef-copy`, `install-deps`, `build-alef`, `alef-tests`,
    `measure`, `readings`).
  - Geen `uchar`-bugs naar voren gekomen in snede 4.
