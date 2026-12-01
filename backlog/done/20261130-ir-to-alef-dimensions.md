# Vertaler IR → ALEF-model, snede 5: dimensies

Goal: de Java 21-vertaler (`translator/`) uitbreiden met het dimensiemodel van ALEF's RegelSpraak
v2.3.0-kern:
- modeldeclaraties: `Dimension` (`Dimensie` met `attributief`, `voorzetsel` en `Label`-kinderen) en
  gedimensioneerde attributen (`GedimensioneerdType` met `DimensieRef`-verwijzingen, ook in combinatie met
  tijdsdimensies waar ALEF dat toelaat);
- expressies en selecties: `DimensionCellRead` (`DimAttribuutSelector` met `LabelRef`),
  `DimensionSelection` (`DimensieAggregatie`, `DimensieFilter`, `LabelFilterAlles`, `LabelFilterVerzameling`,
  `LabelFilterInterval`) en cel-schrijfdoelen (`RuleVersion.target` = `DimensionCellRead`);
- case-invoer en -verwachtingen: `cellsValue` in `EigenschapToekenning` en `cellValue`/`cellEmpty` in
  zowel het schone `model`-profiel als de `oracle`-probes (`probes.tsv` + `OracleVerifier`).

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  dimensiedeclaraties, celselecties, dimensie-aggregaties en cel-invoer/-verwachtingen.
- Voor een representatieve set dimensie-goldens uit `uchar/corpus/golden/` lopen `oracle`- en
  `model`-exports door `scripts/container/measure.sh` en `verify`, met gemeten vergelijking tegen de
  uchar-goldens.
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; Kleene K3, `prioritizedDefaults`, `supertype` en Catala-typen; automatische
lowering van niet-v2.3.0-uitbreidingen.

## Result

Uitgevoerd in `translator/` en gemeten met ALEF (`872b859537c55b4b324ee6f495bbbddc7ed2175c`):

- **Vertaler (`translator/`) en workaround-catalogus (`ALF-WA-*`):**
  - `MpsRegistry`: 3 extra ALEF-dimensiemodellen toegevoegd (`Dimensies_Test._1_Dimensie_Aggregatie.mps`,
    `_3_Dimensies_Aggregatie.mps`, `Dimensies_in_Regels.mps`; 0 missing, 0 ambiguous tegen `/alef`) voor alle
    snede-5-concepten (`Dimensie`, `Label`, `GedimensioneerdType`, `DimensieRef`, `DimAttribuutSelector`,
    `LabelRef`, `DimensieAggregatie`, `DimensieFilter`, `LabelFilterAlles`, `LabelFilterInterval`,
    `LabelFilterVerzameling`).
  - `AlefWorkaroundCatalog`: `ALF-WA-016` toegevoegd (totaal 16 geregistreerde workarounds `ALF-WA-001` t/m
    `ALF-WA-016`, 1-op-1 afgedwongen door `WorkaroundCatalogTest`): verlaagt `Aggregation(sum)` met
    `dimensionSelections` en `emptyFallback: 0` naar `Aggregatie(som, initLeeg=false, Concatenatie(...))`
    omdat ALEF's `DimensieAggregatie` geen `initLeeg`-vlag heeft.
  - `PreflightChecker`: volledige validatie van `model.dimensions` (attributieve en voorzetseldimensies, alle
    7 Nederlandse voorzetsels), 1D- en nD-`Attribute.dimensions` (met handhaving van WF-125 tegen
    gecombineerde dimensie+tijdlijn en ongelabeld schrijven), `DimensionCellRead` als expressie, regeldoel en
    rol-aggregatieargument, `ObjectCreation` `MemberAssignment.labels`, alle 6 `Aggregation`-soorten met
    `dimensionSelections`, en case `cellsValue` / `cellValue` / `cellEmpty`. Twee permanente harde
    weigeringen toegevoegd:
    - `ALF-UNSUP-EMPTY-FALLBACK`: niet-nul `emptyFallback` (zoals `0.50 kg` in `jutterswet-seizoenvouw`; ALEF
      kent alleen booleaanse `initLeeg` voor `0`).
    - `ALF-UNSUP-NONNUM-DIM-COUNT`: `filledCount` op een niet-numeriek gedimensioneerd attribuut (zoals `Text`
      in `jutterswet-seizoenlogboek`; ALEF's `merlinRegels` hardcodeert `Vectorspace<MProperty<BigRational>>`
      in `DimensieAggregatie(tel)` en faalt in `javac`, en `Aggregatie(aantal, Concatenatie(...))` faalt op
      `String.isNotEmpty()`).
  - `DivergenceDetector`: per-cel `WritersInput`/`EmptyKinds`-tracking (`ot.attr[l0,...]`),
    `DimensionCellRead`-uitpakking in booleaanse controles en nieuwe waarschuwing `ALF-DIV-DIM-ORDER-FIRST-LAST`
    voor niet-oplopende `LabelFilterVerzameling` of meerdimensionale `first`/`last` (ALEF's gegenereerde Java
    bewaart cellen in `Vectorspace` op `TreeMap<Integer, Object>` in oplopende kolom-eerst declaratie-index,
    terwijl ALEF's interpreter en uchar de geschreven labelvolgorde volgen).
  - `IrToAlefTranslator`: volledige MPS-codegeneratie voor `Dimensie` (`attributief="true"`, `voorzetsel`,
    `Naamwoord.meervoudsvorm`, `Label`), `GedimensioneerdType` + `DimensieRef`, `DimAttribuutSelector` +
    `LabelRef`, `EigenschapInitialisatie` + `LabelRef`, `DimensieAggregatie` + `DimensieFilter` + automatische
    keuze `LabelFilterAlles` / `LabelFilterInterval` / `LabelFilterVerzameling`, `ALF-WA-016`,
    `EigenschapToekenning` voor `cellsValue`, en `UitvoerVoorspelling` + `LabelRef` voor `cellValue`/`cellEmpty`
    in zowel `--profile model` als `--profile oracle`.
- **Metingen en modellen (`alef-models/`, EUPL-1.2):**
  - Twee Jutterswet-fixtures toegevoegd en geverifieerd met zowel `uchar/spec/verifier` (`PASS`) als
    `uchar/ref` `runner.exe` (`PASS`): `jutterswet-snede5-dimensies` (attributieve en voorzetseldimensie,
    `Number`/`Text`/`Date`/`Boolean`-cellen, `ALF-WA-016` `emptyFallback: 0`, `LabelFilterAlles`/
    `LabelFilterInterval`, `first`/`last`/`filledCount`/`sum`, `cellValue`/`cellEmpty`) en
    `jutterswet-snede5-volgorde` (`first` over omgekeerde `LabelFilterVerzameling` `["najaar", "voorjaar"]`).
  - `IrSlice5Models` (`--profile model --mode lazy`): 7 schone, leesbare ALEF-modellen (6 echte
    uchar-goldens `jutterswet-seizoenvondst`, `jutterswet-seizoenaanvang`, `jutterswet-seizoenkopie`,
    `jutterswet-seizoenboeking`, `jutterswet-ploegseizoen`, `jutterswet-strandseizoen` + fixture
    `jutterswet-snede5-dimensies`): **12/12 geslaagd** in zowel MPS `launchtests` (`0 failures, 0 errors`) als
    `RunJUnit` (`12/12`).
  - `IrSlice5` (`--profile oracle --mode both`): 18 modellen uit alle 7 toegelaten echte dimensie-goldens
    (incl. `jutterswet-vormenkabinet`) + beide fixtures, 3892 probes, **492** vastgelegde lezingen in
    `alef-models/IrSlice5/expected.tsv`. **439/492** gelijk aan uchar (4 documenten 100% gelijk op alle vier
    routes: `jutterswet-seizoenvondst`, `jutterswet-ploegseizoen`, `jutterswet-strandseizoen`,
    `jutterswet-snede5-dimensies`; 3 extra documenten 100% gelijk op `lazy`); alle 53 verschillen zijn
    herleid en preflight-voorspeld:
    - `ALF-DIV-EAGER-OBJECT-CREATION` / `ALF-DIV-TO-ONE-CREATION` (40: `jutterswet-seizoenkopie` en
      `jutterswet-seizoenboeking` in `eager`/`Flow`),
    - `ALF-DIV-EAGER-STARTPOINT` (6: `jutterswet-vormenkabinet` in `eager/interpreter`, waar `Flow`
      `StartpuntBepaling` gretig vuurt op `S2` met lege `meetdatum`),
    - `ALF-DIV-WRITERS-INPUT` / `ALF-DIV-EMPTY-KINDS` (3: `jutterswet-seizoenaanvang` `J3` `5.00` → `1` en
      `jutterswet-seizoenkopie` `J2` `7.00` → `leeg` in `eager/generated`),
    - `ALF-DIV-TEMPORAL-COND-ON-SCALAR` (2: `jutterswet-vormenkabinet` `S2.peiling` `leeg` → `1` in
      `generated`),
    - `ALF-DIV-DIM-ORDER-FIRST-LAST` (2: `jutterswet-snede5-volgorde` `4.25` in `interpreter` vs. `1.5` in
      `generated` op zowel `lazy` als `eager`).
- **Verificatie en regressie:**
  - `mvn -o -f translator/pom.xml package`: **21/21** JUnit-tests groen (`PreflightTest` 8,
    `DeterministicIdsTest` 5, `ModelExportTest` 6, `WorkaroundCatalogTest` 2).
  - Eerdere solutions (`IrGoldenSlice`, `IrGoldenModels`, `IrSlice2`, `IrSlice2Models`, `IrSlice3`,
    `IrSlice3Models`, `IrSlice4`, `IrSlice4Starts`, `IrSlice4Models`): ongewijzigd.
  - Volledige `make check`: `check: groen` (`image`, `alef-copy`, `install-deps`, `build-alef`, `alef-tests`,
    `measure`, `readings`).
  - Geen `uchar`-bugs naar voren gekomen in snede 5.
