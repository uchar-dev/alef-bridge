# Vertaler IR → ALEF-model: milliseconde-tijdstippen en sluiting laatste v2.3.0-gaten

Goal: de laatste open RegelSpraak v2.3.0-snedegaten in `translator/` sluiten (en permanente ALEF-grenzen
als `ALF-UNSUP-*` markeren) zodat alle door ALEF gedragen v2.3.0-goldens volledig vertalen en draaien:
- `Date` met `precision: "millisecond"` (`DatumTijdType` met `2HjUWz6rdAL/TIJDSTIP`), `dateTime`-literals
  (`DatumTijdLiteral` met `uur`, `minuut`, `seconde`, `fractioneleSeconde`), `dateTime`-invoer en
  -verwachtingen in zowel `--profile model` als `--profile oracle` (`OracleVerifier` met
  `LocalDateTime`-vergelijking);
- `BuiltinCall(dateTimeWith)` → `DatumMetJaarMaandDagEnTijd` (met workaround `ALF-WA-017` voor
  milliseconde → `nanoseconde = ms * 1_000_000`, omdat ALEF's interpreter en generator alleen `nanoseconde`
  lezen);
- `BuiltinCall(duration|absoluteDuration)` voor alle 8 door ALEF's `Timespan.chronoUnit` ondersteunde
  granulariteiten (`year`, `month`, `week`, `day`, `hour`, `minute`, `second`, `millisecond`), ook wanneer
  de eenheid onder een expliciet kalender-`Eenheidsysteem` (zoals `Tijd`) staat;
- `CharacteristicCheck.host` op reguliere regels wanneer `host` gelijk is aan het onderwerptype van de regel
  (`jutterswet-keurhouder`);
- permanente harde weigeringen aanscherpen naar `ALF-UNSUP-TIMELINE-UNIQUENESS` (`Uniciteit` op
  tijdsafhankelijke attributen, verboden door ALEF's `check_Uniciteit`) en `ALF-UNSUP-EMBEDDED-UNIT`
  (`EmbeddedExpression` met `unit: true`, ontbreekt op ALEF's `TekstDeel`).

Acceptance:
- `mvn -o -f translator/pom.xml package` groen met lokale `--check`-, deterministische-ID-, export- en
  workaround-catalogustests (`ALF-WA-001` t/m `ALF-WA-017`).
- Alle 12 nieuwe Jutterswet-goldens (`jutterswet-getijdenpaar`, `jutterswet-getijklok`,
  `jutterswet-hoogwaterpaar`, `jutterswet-meldstip`, `jutterswet-meldtijdstip-delen`,
  `jutterswet-sluitstip`, `date-with-parts`, `jutterswet-termijnoverdracht`, `jutterswet-vergunningketen`,
  `jutterswet-vergunningketen-eigenaarsrol`, `jutterswet-vergunningtermijnen`, `jutterswet-keurhouder`)
  lopen via `IrSlice6Models` en `IrSlice6` door `scripts/container/measure.sh` en `verify`.
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; Kleene K3, `prioritizedDefaults`, `supertype`, `TemporalRead` en Catala-typen.

## Result

Uitgevoerd in `translator/` en gemeten met ALEF (`872b859537c55b4b324ee6f495bbbddc7ed2175c`):

- **Vertaler (`translator/`) en workaround-catalogus (`ALF-WA-*`):**
  - `MpsRegistry`: 2 extra ALEF-modellen toegevoegd (`RekenenMetDatumTijd_Test.DatumMetJaarMaandenDag.mps`
    en `Literal_Test.literals.mps`; 0 missing, 0 ambiguous tegen `/alef`) voor `DatumMetJaarMaandDagEnTijd`
    en `DatumTijdLiteral`.
  - `AlefWorkaroundCatalog`: `ALF-WA-004` aangevuld met `2HjUWz6rdAL/TIJDSTIP` voor `Date(millisecond)`
    (`DatumTijdType` verwerpt `MILLISECONDE`) en **`ALF-WA-017`** toegevoegd (totaal 17 geregistreerde
    workarounds `ALF-WA-001` t/m `ALF-WA-017`, 1-op-1 afgedwongen door `WorkaroundCatalogTest`): bindt het
    7e (milliseconde-)argument van `BuiltinCall(dateTimeWith)` aan `DatumMetJaarMaandDagEnTijd.nanoseconde`
    vermenigvuldigd met `1_000_000`, omdat ALEF's interpreter en Merlin-generator het verouderde kind
    `milliseconde` negeren.
  - `PreflightChecker`:
    - `Date` met `precision: "millisecond"` en ISO-8601 `dateTime`-literals, -invoer en -verwachtingen
      toegelaten (`LocalDateTime.parse`).
    - `BuiltinCall(dateTimeWith)` (7 argumenten) toegelaten.
    - `SUPPORTED_DURATION_GRANULARITIES` uitgebreid tot alle 8 door ALEF's `Timespan.chronoUnit` gedragen
      granulariteiten (`year`, `month`, `week`, `day`, `hour`, `minute`, `second`, `millisecond`), ook bij
      eenheden onder een expliciet kalender-`Eenheidsysteem` (zoals `Tijd`/`Termijn`).
    - `CharacteristicCheck.host` op reguliere regels toegelaten wanneer `host` (hoofdletterongevoelig)
      gelijk is aan het onderwerptype van de regel (`jutterswet-keurhouder`).
    - Permanente ALEF-beperkingen aangescherpt tot harde `ALF-UNSUP-*`-weigeringen:
      - `ALF-UNSUP-TIMELINE-UNIQUENESS` (`Uniciteit` op tijdsafhankelijke attributen, expliciet verboden
        door ALEF's `check_Uniciteit`),
      - `ALF-UNSUP-EMBEDDED-UNIT` (`EmbeddedExpression` met `unit: true`, ontbreekt op ALEF's `TekstDeel`).
  - `IrToAlefTranslator` en `PreflightChecker` (naamkoppeling conform `IR-SPEC.md` §2.1):
    - `DatumTijdType(TIJDSTIP)`, `DatumTijdLiteral` (`uur`, `minuut`, `seconde`, 3-cijferige
      `fractioneleSeconde`), `DatumMetJaarMaandDagEnTijd` (`ALF-WA-017`), `DatumTijdVerschil` op `UUR`/
      `MINUUT`/`SECONDE`/`MILLISECONDE`, en volledige `--profile model`- en `--profile oracle`-ondersteuning
      voor scalaire en tijdsafhankelijke `dateTime`-waarden.
    - Hoofdletterongevoelige naamkoppeling over alle IR-objecttypen, attributen, kenmerken, parameters,
      domeinen, dimensielabels en feittypen/rollen (`memberKey`/`normIdent`), met behoud van de
      gedeclareerde spelling in MPS-namen en deterministische node-ID's.
  - `OracleVerifier`: `LocalDateTime`-vergelijking (`exactDateTimeEqual`) toegevoegd voor `dateTime`-probes.
- **Metingen en modellen (`alef-models/`, EUPL-1.2):**
  - `IrSlice6` (`--profile oracle --mode both`): 24 modellen uit alle 12 nieuw ontsloten Jutterswet-goldens
    (`jutterswet-getijdenpaar`, `jutterswet-getijklok`, `jutterswet-hoogwaterpaar`, `jutterswet-meldstip`,
    `jutterswet-meldtijdstip-delen`, `jutterswet-sluitstip`, `date-with-parts`,
    `jutterswet-termijnoverdracht`, `jutterswet-vergunningketen`, `jutterswet-vergunningketen-eigenaarsrol`,
    `jutterswet-vergunningtermijnen`, `jutterswet-keurhouder`), 4220 probes (`probes.tsv`), **820**
    vastgelegde lezingen in `alef-models/IrSlice6/expected.tsv`:
    - **749/820** gelijk aan uchar (**205/205 = 100%** op `lazy/generated`; **409/410** op `lazy`);
    - 7 goldens zijn 100% gelijk op alle vier de routes (`lazy`/`eager` × `interpreter`/`generated`);
    - 4 zelfverwijzende `vorige vergunning`-ketengoldens zijn 100% gelijk op zowel `lazy/interpreter` als
      `lazy/generated` en hebben 62 enkelvoudige-slag-volgordeverschillen onder `eager`/`Flow`;
    - `date-with-parts` `case3-leeg` heeft 9 bekende `Leeg vergeleken met leeg`-verschillen in ALEF's
      MPS-interpreter terwijl gegenereerde Java 32/32 gelijk is.
  - `IrSlice6Models` (`--profile model --mode lazy`): 11 schone, leesbare ALEF-modellen (alle bovenstaande
    behalve `date-with-parts` vanwege `case3-leeg` in de MPS-interpreter): **28/28 geslaagd** in zowel MPS
    `launchtests` (`0 failures, 0 errors`) als `RunJUnit` (`28/28`).
- **Corpusdekking (`uchar/corpus/golden/`, 451 goldens):**
  - **261/451** goldens slagen voor lokale `--check --mode lazy` met 0 fouten; bij de resterende 190 zijn
    er **0** open ALEF-gedragen RegelSpraak v2.3.0-constructies meer (alle weigeringen zijn `uchar`-extensies
    `ALF-EXT-*`/`ALF-K3-*`, permanente ALEF-grenzen `ALF-UNSUP-*`, runtime-fault-cases `ALF-SLICE-CASE-FAULT`
    of negatieve/placeholder-fixtures).
- **Verificatie en regressie:**
  - `mvn -o -f translator/pom.xml package`: **24/24** JUnit-tests groen (`PreflightTest` 9,
    `DeterministicIdsTest` 6, `ModelExportTest` 7, `WorkaroundCatalogTest` 2).
  - Eerdere solutions (`IrGoldenSlice` t/m `IrSlice5Models`): ongewijzigd.
  - Volledige `make check`: `check: groen` (`image`, `alef-copy`, `install-deps`, `build-alef`, `alef-tests`,
    `measure`, `readings`).
  - Geen `uchar`-bugs naar voren gekomen.
