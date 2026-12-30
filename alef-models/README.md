# alef-models — van ALEF afgeleide modellen (EUPL-1.2)

De bestanden in deze map zijn afgeleid van ALEF, de Agile Law Execution Factory van de Belastingdienst
(<https://github.com/belastingdienst/ALEF>, commit `caccc990fded8ecd0b02a980485875f333f030f9`):

- de MPS-modellen (`*/models/*.mps`) volgen de opbouw van ALEF's testmodellen
  (`solutions/test/Tijdspraak/models/Tijd_DubbeleToekenning.mps`, `Tijd_TVoorspellingen.mps`,
  `solutions/Besturingspraak_Test/models/Besturing_Naamgeving.mps` en andere) en gebruiken hun registry;
- de solution-descriptor (`*/*.msd`) is ALEF's `solutions/test/Tijdspraak/Tijdspraak.msd` met een andere naam
  en uuid.

Ze vallen daarom onder de **European Union Public Licence v. 1.2** (EUPL-1.2), de licentie van ALEF:
<https://joinup.ec.europa.eu/collection/eupl/eupl-text-eupl-12>. Copyright van ALEF: 2026, Dutch Tax
Administration (Belastingdienst). De wijzigingen ten opzichte van ALEF's modellen (andere objecttypen,
regels, testgevallen) zijn van alef-bridge.

De modellen worden geschreven door `measure/write_models.py` (eigen code van alef-bridge) uit de ALEF-kopie:

```
scripts/run.sh write-models python3 -I /bridge/measure/write_models.py /alef /bridge/alef-models/WritersInput
```

## WritersInput

De meting van invoer naast één en twee schrijvers (kaart `backlog/done/20261104-alef-in-a-container.md`): de
zeven documenten van het verslag van 2026-11-04 (`g1`, `g1d`, `g2a`, `g2b`, `g3a`, `g3b`, `g4`), elk als model
`lazy` (de testset test de regelgroep) en `eager` (de regelgroep is `imperatief` en de testset test een flow
met die regelgroep als stap). `probes.tsv` noemt per testgeval het geval, de maand, de probe en de route.

## EmptyKinds

De meting van leeg als waarde van een regel en van een Boolean-attribuut met drie standen (kaart
`backlog/doing/20261104-empty-kinds-in-alef.md`): vijf documenten (`e1`, `e2`, `e2r`, `e3`, `e4`), elk als model
`lazy` en `eager` zoals bij `WritersInput`. Geschreven door `measure/write_empty_kinds.py`:

```
scripts/run.sh write-models python3 -I /bridge/measure/write_empty_kinds.py /alef /bridge/alef-models/EmptyKinds
scripts/run.sh measure /bridge/scripts/container/measure.sh EmptyKinds
python3 -I measure/read_results.py alef-models/EmptyKinds/probes.tsv work/measure-EmptyKinds/reports \
  work/measure-EmptyKinds/generated-tests.txt work/measure-EmptyKinds/readings.tsv \
  --expected alef-models/EmptyKinds/expected.tsv
```

## TimelineWriters

De meting van een initialisatie, een verdeling en de waarde die een creatie bij het maken zet, op een
attribuut per maand (kaart `backlog/doing/20261105-timeline-writers-in-alef.md`): twaalf documenten (`i1`,
`i2`, `i2r`, `i3`, `i4`, `i4r`, `v1`, `v2`, `c1` tot en met `c4`). Elk document heeft een model
`<doc>.typesystem@tests` met een NodesTestCase die ALEF's typesystem over de regelgroep laat lopen; de
documenten `i*` hebben daarnaast een model `lazy` en `eager` zoals bij `WritersInput`. De documenten `v*` en
`c*` stoppen ALEF's generatie of de compilatie van de gegenereerde Java en hebben daarom alleen hun
typesystem-model (`NOT_GENERATED` in de schrijver; `--only <doc>` in een lege `models/` schrijft ze heel,
om de fout te zien; de schrijver weigert een `models/` met een model dat hij niet schrijft).
Geschreven door `measure/write_timeline_writers.py`:

```
scripts/run.sh write-models python3 -I /bridge/measure/write_timeline_writers.py /alef /bridge/alef-models/TimelineWriters
scripts/run.sh measure /bridge/scripts/container/measure.sh TimelineWriters
python3 -I measure/read_results.py alef-models/TimelineWriters/probes.tsv work/measure-TimelineWriters/reports \
  work/measure-TimelineWriters/generated-tests.txt work/measure-TimelineWriters/readings.tsv \
  --expected alef-models/TimelineWriters/expected.tsv
```

De uitslag van de typesystem-modellen staat in het JUnit-rapport onder `work/measure-TimelineWriters/reports`
(klasse `AlefBridge_TimelineWriters.<doc>.typesystem.typesystem_<doc>_Test`), niet in `expected.tsv`.

## IrGoldenSlice en IrGoldenModels

De eerste snede van de vertaler `uchar-ir-v1` → ALEF-model (`translator/`, kaart
`backlog/done/20261104-ir-to-alef-model.md`) voor acht goldens uit `uchar/corpus/golden/`:
`anchor/jutterswet-jutheffing`, `jutterswet-hardheidsoverschot`, `anchor/jutterswet-waardering-v0vorm`,
`anchor/jutterswet-sluitregister`, `jutterswet-penningdrempel`, `jutterswet-keurstaat`,
`jutterswet-borgvlag` en `jutterswet-loonkopie`. Beide solutions hebben deterministische semantische
node-ID's (geen oplopende teller) en vallen onder EUPL-1.2.

- `IrGoldenSlice` (`--profile oracle --mode both`): 16 modellen (`lazy` en `eager` via `Flow`), 1216 probes
  (`probes.tsv`) en 308 vastgelegde lezingen (`expected.tsv`, 307/308 gelijk aan de uchar-goldens; het ene
  verschil is de gemeten `WritersInput`/`EmptyKinds`-divergentie bij `jutterswet-waardering-v0vorm`
  `case6-leeg-doorval-input` op `eager/generated`).
- `IrGoldenModels` (`--profile model --mode lazy`): 8 schone, leesbare ALEF-modellen met directe
  `TestGeval`len (25 testgevallen, zonder `sentinel`/`_interp`-probes), gereed voor MPS/Merlin.

```
mvn -o -f translator/pom.xml package
ALEF_SOURCE=../uchar/corpus/golden scripts/run.sh export-oracle \
  java -jar /bridge/translator/target/alef-translator-shaded.jar export \
    --alef /alef --mode both --profile oracle \
    --solution AlefBridge_IrGoldenSlice --out /bridge/alef-models/IrGoldenSlice --clean \
    /alef-source/anchor/jutterswet-jutheffing /alef-source/jutterswet-hardheidsoverschot \
    /alef-source/anchor/jutterswet-waardering-v0vorm /alef-source/anchor/jutterswet-sluitregister \
    /alef-source/jutterswet-penningdrempel /alef-source/jutterswet-keurstaat \
    /alef-source/jutterswet-borgvlag /alef-source/jutterswet-loonkopie
scripts/run.sh measure /bridge/scripts/container/measure.sh IrGoldenSlice
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrGoldenSlice/probes.tsv work/measure-IrGoldenSlice/reports \
  work/measure-IrGoldenSlice/generated-tests.txt work/measure-IrGoldenSlice/readings.tsv \
  --expected alef-models/IrGoldenSlice/expected.tsv
```

## IrSlice2 en IrSlice2Models

De tweede snede van de vertaler (`translator/`, kaart `backlog/done/20261130-ir-to-alef-expressions-units.md`):
expressies, afronden (`Afronden`), begrenzen (`BegrensdeExpressie`), machten/wortels/absolute waarde,
`VerminderdMet`, eenheidssystemen (`EenheidSysteem`/`Omrekenfactor`), percentages, tekstsamenstelling
(`TekstExpressie`), contextwaarden (`Rekendatum`/`Rekenjaar`), datumfuncties (`EerstePaasdag`,
`DatumElementUit`, `DatumMetJaarMaandEnDag`, `DatumTijdVerschil`), `IsNumeriekMetLengte` en lokale
variabelen (`Variabele`/`VariabeleRef`). Beide solutions vallen onder EUPL-1.2.

- `IrSlice2` (`--profile oracle --mode both`): 32 modellen (`lazy` en `eager` via `Flow`) uit 15 echte
  uchar-goldens (`jutterswet-grensbedrag`, `jutterswet-kistinhoud`, `jutterswet-precisiepoort`,
  `jutterswet-meldloon`, `jutterswet-oppervlak`, `jutterswet-sleeptarief`, `jutterswet-loopgrens`,
  `jutterswet-kinderweging`, `jutterswet-paasvondst`, `jutterswet-rekenjaar`,
  `context-value-behind-a-failing-condition`, `jutterswet-registratienummer`, `jutterswet-vervaltermijn`,
  `jutterswet-fout-op-tussenstand`, `synth3-barrierebezit`) plus de Jutterswet-fixture
  `jutterswet-snede2-functies` (alle 5 afrondingsmodi, `Worteltrekken`, `AbsoluteWaarde`, `VerminderdMet`,
  `TekstExpressie`/`concatenation`, `cm`↔`m`↔`km`, `DatumTijdVerschil` op `year`/`month`/`week`/`day` en
  `absoluut`). 6744 probes (`probes.tsv`) en 848 vastgelegde lezingen (`expected.tsv`, 829/848 gelijk aan
  uchar; de 19 verschillen zijn drie gemeten ALEF-divergenties: `leeg == leeg` in `jutterswet-paasvondst`
  `case5-leeg`, afronden vs. afkappen van `1,9 maanden` in `jutterswet-vervaltermijn`, en het ontbreken van
  de `Let`-leeg-barrière in `synth3-barrierebezit`).
- `IrSlice2Models` (`--profile model --mode lazy`): 12 schone, leesbare ALEF-modellen met directe
  `TestGeval`len (30 testgevallen, 30/30 geslaagd in zowel MPS `launchtests` als `RunJUnit`, zonder de vier
  documenten die op een gemeten ALEF-divergentie of interpreter-NPE op leeg `Clamp`-argument stuiten).

```
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice2
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrSlice2/probes.tsv work/measure-IrSlice2/reports \
  work/measure-IrSlice2/generated-tests.txt work/measure-IrSlice2/readings.tsv \
  --expected alef-models/IrSlice2/expected.tsv
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice2Models
```

## IrSlice3 en IrSlice3Models

De derde snede van de vertaler (`translator/`, kaart `backlog/done/20261130-ir-to-alef-relations-rules.md`):
relaties (`FeitType`, `Rol`, `wederkerig`, `single`/`many`), navigatie (`RolSelector`, `RoleMembership`,
`IdentityCheck`, `anchor: "form"`), collecties en kwantoren (`Aggregatie` incl. `SubSelectie`,
`emptyFallback: 0`, `filledCount`, `InstanceSetUnion` → `Concatenatie`, en alle 5 `QuantifierFold`-kwantoren),
scalaire `ObjectCreatie` en `Verdeling` (`Ontvanger`, `SorteerCriterium`, `rato`, `maxAanspraak`,
`decimalen`), `FeitCreatie`, `ConsistentieRegel` (`ConsistentieVoorspelling`), `Uniciteit` (`AlleOnderwerp`,
`Combinatie`), `Regelversie` (`EnkelvoudigeRegelVersieConditie`/`IsInconsistent`) en recursieve
`Regelgroep`en (`recursief="true"`). Beide solutions vallen onder EUPL-1.2.

- `IrSlice3` (`--profile oracle --mode both`): 44 modellen (`lazy` en `eager` via `Flow`) uit 22 echte
  uchar-goldens (`jutterswet-wachtploeg`, `jutterswet-aanmelderkrediet`, `anchor-depth-two`,
  `jutterswet-peildatum`, `jutterswet-sluitsom`, `jutterswet-gevuldetelling`, `jutterswet-vondstunie`,
  `jutterswet-vuurtoren`, `jutterswet-loodsgrens`, `jutterswet-ketenkwantor`,
  `anchor/jutterswet-rekenkamer`, `anchor/jutterswet-bergingstoezicht`, `jutterswet-voorwaardedeling`,
  `jutterswet-gelijkdeling`, `jutterswet-rangdeling`, `jutterswet-mastsein`, `jutterswet-rolverwachting`,
  `jutterswet-keurcriteria`, `jutterswet-uniciteit-drie-bronnen`, `jutterswet-saldotoezicht`,
  `anchor/jutterswet-erflijn`, `anchor/jutterswet-wachtersketen`). 4428 probes (`probes.tsv`) en 976
  vastgelegde lezingen (`expected.tsv`, 854/976 gelijk aan uchar op ALEF v14.10.2, voorheen 837/976 op
  872b859 doordat een negatieve pot op volgorde en een tweede bron naast een lege pot nu in ALEF v14.10.2
  slagen terwijl een lege pot zelf er elk aandeel op `0` zet; 12 goldens zijn 100% gelijk op alle vier
  de routes `lazy`/`eager` × `interpreter`/`generated`, 2 extra goldens zijn 100% gelijk op `lazy`, en alle
  122 verschillen vallen in de gemeten ALEF-divergenties en `Flow`-beperkingen die in `translator/README.md`
  en het `Result:` van de kaart zijn gedocumenteerd).
- `IrSlice3Models` (`--profile model --mode lazy`): 21 schone, leesbare ALEF-modellen met directe
  `TestGeval`len (50 testgevallen, 50/50 geslaagd in zowel MPS `launchtests` als `RunJUnit`, zonder de
  documenten die op een gemeten ALEF-divergentie of `roleCount > 0`-oracleprobe stuiten).

```
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice3
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrSlice3/probes.tsv work/measure-IrSlice3/reports \
  work/measure-IrSlice3/generated-tests.txt work/measure-IrSlice3/readings.tsv \
  --expected alef-models/IrSlice3/expected.tsv
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice3Models
```

## IrSlice4, IrSlice4Starts en IrSlice4Models

De vierde snede van de vertaler (`translator/`, kaart `backlog/done/20261130-ir-to-alef-full-timelines.md`):
volledige tijdspraak met meerdere en benoemde tijdlijnen (`TijdlijnDefinitie`, `TijdlijnRef`), `count > 1`,
`fixedStart`, `variableStart` (`Startpunt`) en `StartPointDetermination` (`StartpuntBepaling`),
tijdsafhankelijke `Parameter`s, dagsoorten (`Dagsoort`, `DagsoortDefinitie`, `DeDag`, `IsDagsoort`,
`Date +/- N <dagsoort>`), `WholePeriod` (`HeleTijdvak`), `TimeWindow` (`Periode`), `Aggregation(total)`
(`Totaal`), `timeProportionalPart` (`Tijdsevenredig`), `dayCount` (`TijdsduurDat`) en
`ConditioneleExpressie`. Alle drie de solutions vallen onder EUPL-1.2. (De oracle-meting is opgesplitst in
`IrSlice4` en `IrSlice4Starts` zodat elke solution ruim onder MPS' `-Xmx3584m`-generatielimiet blijft.)

- `IrSlice4` (`--profile oracle --mode both`): 22 modellen (`lazy` en `eager` via `Flow`) uit 10 echte
  uchar-goldens (`jutterswet-initialisatie-per-dag`, `anchor/jutterswet-dubbelwacht`,
  `anchor/jutterswet-borgdeel`, `anchor/jutterswet-dagentelling`, `anchor/jutterswet-verzuimrente-dagen`,
  `jutterswet-schouwrooster`, `jutterswet-penningjaar`, `jutterswet-tempototaal`, `jutterswet-tempovouw`,
  `let-bound-period-arithmetic-total`) plus de Jutterswet-fixture `jutterswet-snede4-startpunt`
  (`variableStart`, `StartPointDetermination`, `count: 2`). 3992 probes (`probes.tsv`) en 652 vastgelegde
  lezingen (`expected.tsv`, **632/652** gelijk aan uchar; 8 documenten zijn 100% gelijk op alle vier de
  routes, en alle 20 verschillen vallen exact in de gemeten klassen `ALF-DIV-WRITERS-INPUT`,
  `ALF-DIV-TIMELINE-WRITERS` (`i2r`/`i4r`) en `ALF-DIV-EAGER-STARTPOINT`).
- `IrSlice4Starts` (`--profile oracle --mode both`): 4 modellen (`lazy` en `eager` via `Flow`) uit
  `jutterswet-vast-startpunt` (`fixedStart` op 1 oktober en dag 31, schrikkelmaand, week/kwartaal/maand) en
  `jutterswet-premievenster` (`Periode`-vensters op scalaire doelen). 6352 probes (`probes.tsv`) en 664
  vastgelegde lezingen (`expected.tsv`, **476/664** gelijk aan uchar: op `jutterswet-vast-startpunt` zijn
  `maandwachtdagen` 160/160, `stormwachtdagen` 84/84, `maandtoelagesom` 16/16, `stormpremie` 12/12,
  `kwartaaltoelagesom` 8/8 en `weektoelagesom` 8/8 allemaal 100% gelijk op alle vier de routes; alle 188
  verschillen zijn exact `ALF-DIV-TEMPORAL-COND-ON-SCALAR` (184) en `ALF-DIV-TOTAL-NONMONTH-CLIP` (4)).
- `IrSlice4Models` (`--profile model --mode lazy`): 16 schone, leesbare ALEF-modellen met directe
  `TestGeval`len (`anchor/jutterswet-dubbelwacht`, `anchor/jutterswet-borgdeel`,
  `anchor/jutterswet-verzuimrente-30-360`, `anchor/jutterswet-verzuimrente-dagen`,
  `jutterswet-verzuimrente-30-360-afgerond`, `jutterswet-verzuimrente-dagen-afgerond`,
  `jutterswet-schouwrooster`, `jutterswet-schouwkalender`, `jutterswet-penningjaar`, `jutterswet-tempototaal`,
  `jutterswet-tempovouw`, `jutterswet-keurlast`, `jutterswet-pachtvenster`,
  `time-window-timeline-characteristic`, `let-bound-period-arithmetic-total`, `jutterswet-snede4-startpunt`;
  33 testgevallen, **33/33 geslaagd** in zowel MPS `launchtests` als `RunJUnit`).

```
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice4
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrSlice4/probes.tsv work/measure-IrSlice4/reports \
  work/measure-IrSlice4/generated-tests.txt work/measure-IrSlice4/readings.tsv \
  --expected alef-models/IrSlice4/expected.tsv
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice4Starts
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrSlice4Starts/probes.tsv work/measure-IrSlice4Starts/reports \
  work/measure-IrSlice4Starts/generated-tests.txt work/measure-IrSlice4Starts/readings.tsv \
  --expected alef-models/IrSlice4Starts/expected.tsv
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice4Models
```

## IrSlice5 en IrSlice5Models

De vijfde snede van de vertaler (`translator/`, kaart `backlog/done/20261130-ir-to-alef-dimensions.md`):
dimensies (`Dimensie` met `attributief`, `voorzetsel` en `Label`), 1D- en nD-gedimensioneerde attributen
(`GedimensioneerdType`, `DimensieRef`), celselecties als expressie, regeldoel, `ObjectCreation`-initialisatie
en rol-aggregatieargument (`DimAttribuutSelector`, `LabelRef`), dimensie-aggregaties (`DimensieAggregatie`,
`DimensieFilter`, `LabelFilterAlles`, `LabelFilterInterval`, `LabelFilterVerzameling`, plus `emptyFallback: 0`
op `sum` via `ALF-WA-016` → `Aggregatie(som, initLeeg=false, Concatenatie(...))`), en case-invoer/-verwachtingen
voor cellen (`cellsValue`, `cellValue`, `cellEmpty`). Beide solutions vallen onder EUPL-1.2.

- `IrSlice5` (`--profile oracle --mode both`): 18 modellen (`lazy` en `eager` via `Flow`) uit 7 echte
  uchar-goldens (`jutterswet-seizoenvondst`, `jutterswet-seizoenaanvang`, `jutterswet-seizoenkopie`,
  `jutterswet-seizoenboeking`, `jutterswet-ploegseizoen`, `jutterswet-strandseizoen`,
  `jutterswet-vormenkabinet`) plus de twee Jutterswet-fixtures `jutterswet-snede5-dimensies` (attributieve
  en voorzetseldimensie, `Text`/`Date`/`Boolean`-cellen, `emptyFallback: 0` via `ALF-WA-016`,
  `LabelFilterAlles`/`LabelFilterInterval`, `first`/`last`/`filledCount`, `cellValue`/`cellEmpty`) en
  `jutterswet-snede5-volgorde` (`first` over omgekeerde `LabelFilterVerzameling`). 3892 probes (`probes.tsv`)
  en 492 vastgelegde lezingen (`expected.tsv`, **439/492** gelijk aan uchar; 4 documenten zijn 100% gelijk op
  alle vier de routes — `jutterswet-seizoenvondst`, `jutterswet-ploegseizoen`, `jutterswet-strandseizoen` en
  `jutterswet-snede5-dimensies` — 3 extra documenten zijn 100% gelijk op `lazy`, en alle 53 verschillen
  vallen exact in de preflight-voorspelde ALEF-divergenties: `ALF-DIV-EAGER-OBJECT-CREATION`/
  `ALF-DIV-TO-ONE-CREATION` (40), `ALF-DIV-EAGER-STARTPOINT` (6), `ALF-DIV-WRITERS-INPUT`/
  `ALF-DIV-EMPTY-KINDS` (3), `ALF-DIV-TEMPORAL-COND-ON-SCALAR` (2) en `ALF-DIV-DIM-ORDER-FIRST-LAST` (2)).
- `IrSlice5Models` (`--profile model --mode lazy`): 7 schone, leesbare ALEF-modellen met directe
  `TestGeval`len (`jutterswet-seizoenvondst`, `jutterswet-seizoenaanvang`, `jutterswet-seizoenkopie`,
  `jutterswet-seizoenboeking`, `jutterswet-ploegseizoen`, `jutterswet-strandseizoen`,
  `jutterswet-snede5-dimensies`; 12 testgevallen, **12/12 geslaagd** in zowel MPS `launchtests` als
  `RunJUnit`).

```
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice5
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrSlice5/probes.tsv work/measure-IrSlice5/reports \
  work/measure-IrSlice5/generated-tests.txt work/measure-IrSlice5/readings.tsv \
  --expected alef-models/IrSlice5/expected.tsv
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice5Models
```

## IrSlice6 en IrSlice6Models

De zesde snede van de vertaler (`translator/`, kaart `backlog/done/20261201-ir-to-alef-datetime-and-gaps.md`):
milliseconde-tijdstippen (`DatumTijdType(TIJDSTIP)`, `DatumTijdLiteral` met `uur`/`minuut`/`seconde` en
3-cijferige `fractioneleSeconde`), `BuiltinCall(dateTimeWith)` → `DatumMetJaarMaandDagEnTijd` (met
`ALF-WA-017` voor `nanoseconde = ms * 1_000_000`), alle 8 `DatumTijdVerschil`-granulariteiten
(`year`/`month`/`week`/`day`/`hour`/`minute`/`second`/`millisecond`) inclusief eenheden onder een
expliciet kalender-`Eenheidsysteem`, `CharacteristicCheck.host` op het eigen onderwerptype, en
hoofdletterongevoelige naamkoppeling conform `IR-SPEC.md` §2.1. Beide solutions vallen onder EUPL-1.2.

- `IrSlice6` (`--profile oracle --mode both`): 24 modellen (`lazy` en `eager` via `Flow`) uit 12 echte
  uchar-goldens (`jutterswet-getijdenpaar`, `jutterswet-getijklok`, `jutterswet-hoogwaterpaar`,
  `jutterswet-meldstip`, `jutterswet-meldtijdstip-delen`, `jutterswet-sluitstip`, `date-with-parts`,
  `jutterswet-termijnoverdracht`, `jutterswet-vergunningketen`, `jutterswet-vergunningketen-eigenaarsrol`,
  `jutterswet-vergunningtermijnen`, `jutterswet-keurhouder`). 4220 probes (`probes.tsv`) en 820 vastgelegde
  lezingen (`expected.tsv`, **749/820** gelijk aan uchar, **205/205 (100%)** op `lazy/generated`; 7 goldens
  zijn 100% gelijk op alle vier de routes, 4 zelfverwijzende `vorige vergunning`-ketengoldens zijn 100%
  gelijk op `lazy/interpreter` en `lazy/generated` en hebben 62 enkelvoudige-slag-volgordeverschillen onder
  `eager`/`Flow`, en `date-with-parts` `case3-leeg` heeft 9 bekende `Leeg vergeleken met leeg`-verschillen
  in ALEF's MPS-interpreter terwijl gegenereerde Java 32/32 gelijk is).
- `IrSlice6Models` (`--profile model --mode lazy`): 11 schone, leesbare ALEF-modellen met directe
  `TestGeval`len (alle bovenstaande behalve `date-with-parts`, waarvan `case3-leeg` in de MPS-interpreter op
  `Leeg vergeleken met leeg` stuit; 28 testgevallen, **28/28 geslaagd** in zowel MPS `launchtests` als
  `RunJUnit`).

```
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice6
java -jar translator/target/alef-translator-shaded.jar verify \
  alef-models/IrSlice6/probes.tsv work/measure-IrSlice6/reports \
  work/measure-IrSlice6/generated-tests.txt work/measure-IrSlice6/readings.tsv \
  --expected alef-models/IrSlice6/expected.tsv
scripts/run.sh measure /bridge/scripts/container/measure.sh IrSlice6Models
```
