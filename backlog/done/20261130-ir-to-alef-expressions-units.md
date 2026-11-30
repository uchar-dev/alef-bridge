# Vertaler IR → ALEF-model, snede 2: expressies, rekenen, eenheden, tekst en datumfuncties

Goal: de Java 21-vertaler (`translator/`, eerste snede in `backlog/done/20261104-ir-to-alef-model.md`)
uitbreiden met de scalaire expressie-, eenheden-, tekst- en datumfunctielaag uit ALEF's RegelSpraak
v2.3.0-kern:
- rekenoperatoren en -functies: `Rounding` (`Afronden`), `Clamp` (`BegrensdeExpressie` / `GrensWaarde`),
  `Binary` (`power` → `Machtsverheffen`, `percentageOf` → `PercentageVanExpressie`, `dividedByAbs` waar ALEF
  die draagt), `BuiltinCall` voor wiskunde (`abs` → `AbsoluteWaarde`, `sqrt` → `Worteltrekken`) en datum
  (`easter` → `EerstePaasdag`, `datePart` → `DatumElementUit`, `dateDiff` → `DatumTijdVerschil`,
  `dateFromParts` → `DatumMetJaarMaandEnDag`, plus datum-plus/min-duur waar ALEF die draagt);
- eenheden en percentages: `UnitSystem` (`EenheidSysteem`, `BasisEenheid`, `Omrekenfactor`), `Number.unit`
  (`Eenheid` / `EenheidMacht`) en `PercentageType` / `PercentageLiteral`;
- tekst en context: `TextComposition` (`TekstExpressie` / `TekstDeel` / `Concatenatie`), `ContextValue`
  (`Rekendatum`, `Rekenjaar`), en `Predicate` `exactDigits` (`IsNumeriekMetLengte`);
- lokale regelvariabelen: eenvoudige RegelSpraak-`Let`/`BinderRef`-ketens aan de top van een regel-expressie
  (zonder hogere-orde / Catala-typen) mappen naar ALEF's `Variabele` / `VariabeleRef` op
  `ActieIndienVoorwaarde` (of expliciet geweigerd houden waar `Let` buiten ALEF's `Variabele`-vorm valt).

Niet-ondersteunde vormen binnen een uitgebreide node (bijv. niet-geïmplementeerde `BuiltinCall.kind` of
Catala-`Let` in een lambda/match) blijven hard geweigerd met een stabiele `ALF-*`-foutcode, reden en
RFC 6901 JSON-pointer.

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  de nieuwe constructies én voor geweigerde varianten.
- Voor een set echte uchar-goldens uit `uchar/corpus/golden/` die deze constructies dekken (afronden,
  begrenzen, eenheden/percentages, tekstsamenstelling, datumfuncties, contextwaarden en/of lokale variabelen)
  genereert, compileert en test ALEF via `scripts/container/measure.sh` zowel een `oracle`-solution (met
  vastgelegde `expected.tsv` en `verify`-vergelijking tegen de uchar-goldens) als een schoon `model`-profiel
  (100% geslaagd in `launchtests` en `RunJUnit` op de schone `lazy`-gevallen).
- `IrGoldenSlice` en `IrGoldenModels` uit snede 1 behouden ongewijzigde uitkomsten en deterministische
  node-ID's; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; relaties/rollen (`FactType`), collectie-aggregaties en overige regelvormen
(snede 3); volledige tijdspraak (snede 4); dimensies (snede 5); Kleene K3, `prioritizedDefaults`,
`supertype` en Catala-typen.

## Result

Uitgevoerd in `translator/` en gemeten met ALEF (`872b859537c55b4b324ee6f495bbbddc7ed2175c`):

- **Vertaler (`translator/`):**
  - `MpsRegistry`: 12 extra ALEF-bronmodellen toegevoegd voor alle 49 snede-2-concepten en -features.
  - `MpsModelBuilder`: alle 9 ingebouwde kalendereenheden uit `gegevensspraak.base` (`ykqi`) toegevoegd met
    spellingnormalisatie (`canonicalCalendarUnitKey`), plus deterministische sortering van properties/refs
    zodat herhaalde exports byte-voor-byte identiek zijn.
  - `PreflightChecker`: ondersteuning voor `UnitSystem` (met controle op unieke canonieke eenheid en exact
    eindig decimale `Omrekenfactor`), `Number.unit` (`%`, gedeclareerde eenheden, ingebouwde kalendereenheden),
    `Binary` (`power`, `percentageOf`), `Rounding` (alle 5 modi), `Clamp`, `TextComposition` (zonder `unit: true`),
    `ContextValue` (`evaluationDate`, `evaluationYear`), `BuiltinCall` (`squareRoot`, `absoluteValue`,
    `concatenation`, `easterSunday`, `yearOf`, `monthOf`, `dayOf`, `dateWith`, `duration`/`absoluteDuration` op
    `day`/`week`/`month`/`year`), `Predicate(exactDigits)` en vlakke, gebruikte `Let`/`BinderRef`-ketens in
    regelwaarden.
  - Expliciete harde weigeringen toegevoegd: `ALF-UNSUP-DIVIDED-BY-ABS` (`dividedByAbs` bestaat niet in ALEF),
    `ALF-UNSUP-DURATION-QUARTER` (`Timespan.chronoUnit` gooit `IllegalArgumentException: QUARTER is geen valide
    granulariteit voor een tijdsduur`), `ALF-SLICE-EXPR` op `EmbeddedExpression` met `unit: true` (`TekstDeel`
    heeft geen eenheidsvlag), `ALF-SLICE-UNIT` op niet-eindig decimale omrekenfactoren of samengesteld `%`, en
    `ALF-EXT-FUNCTIONAL` op geshadowde, dubbele, ongebruikte of ongedekte `Let`/`BinderRef`.
  - `DivergenceDetector`: drie nieuwe zichtbare waarschuwingen toegevoegd op basis van de metingen
    (`ALF-DIV-LET-LEEG-BARRIER`, `ALF-DIV-FRAC-DURATION`, `ALF-DIV-CLAMP-EMPTY`).
  - `IrToAlefTranslator`: `EenheidSysteem` met verplichte ALEF-volgorde kleiner (`reciproc=true`) → canoniek →
    groter (`reciproc=false`), `PercentageType`/`PercentageLiteral`/`PercentageVanExpressie`, `Eenheid`/
    `EenheidMacht` op typen én literals/testgevallen/probes, fix voor onbegrensde `Number` (`whole=false,
    decimals=0` → `decimalen="-1"`), `DatumTijdType.granulariteit="58tBIcSIKQf/DAG"`, fix voor `VerminderdMet`
    (`TermList`/`Term`), alle snede-2-expressies en -functies (`Afronden`, `BegrensdeExpressie`/`GrensWaarde`,
    `Machtsverheffen`, `Worteltrekken`, `AbsoluteWaarde`, `TekstExpressie`/`TekstDeel` voor zowel
    `TextComposition` als `concatenation`, `Rekendatum`/`Rekenjaar`, `EerstePaasdag`, `DatumElementUit`,
    `DatumMetJaarMaandEnDag`, `DatumTijdVerschil`, `IsNumeriekMetLengte`, `Variabele`/`VariabeleRef`), plus
    `BigDecimal`-deduplicatie van numerieke oracle-probes.
  - `OracleVerifier`: O(1)-tokenindexering voor snelle verificatie (< 1 s op 6744 probes).
- **Metingen en modellen (`alef-models/`, EUPL-1.2):**
  - `IrSlice2` (`--profile oracle --mode both`): 32 modellen (15 echte uchar-goldens + Jutterswet-fixture
    `jutterswet-snede2-functies` voor de constructies zonder schone corpus-golden), 6744 probes, 848
    vastgelegde lezingen in `alef-models/IrSlice2/expected.tsv`. **829/848** gelijk aan uchar; de 19
    verschillen zijn drie gemeten ALEF-divergenties:
    1. `jutterswet-paasvondst` `case5-leeg` (7): bij `leeg == leeg` gooit ALEF's interpreter
       `Leeg vergeleken met leeg` en geeft gegenereerde Java `true` (`Objects.equals(null, null)`), terwijl
       uchar `false` geeft.
    2. `jutterswet-vervaltermijn` `respijtdatum` (8): bij `aangiftedatum min 1,9 maanden` kapt uchar af richting
       nul (`-1` maand), terwijl ALEF op alle vier routes rekenkundig afrondt (`-2` maanden).
    3. `synth3-barrierebezit` `J1.heffing` (4): ALEF's `Variabele` (`MLocalVar`) heeft geen `Let`-leeg-barrière
       en `BigRational.add(null, 1)` levert `1`, zodat ALEF op alle vier routes `101` geeft i.p.v. `leeg`.
    Daarnaast toonde `jutterswet-grensbedrag` (`J4` met leeg `ruwbedrag`) een `NullPointerException` in ALEF's
    `RegelspraakInterpreter.mapping_nodeBegrensdeExpressie` op een leeg `BegrensdeExpressie`-argument, terwijl
    gegenereerde Java netjes `leeg` teruggeeft.
  - `IrSlice2Models` (`--profile model --mode lazy`): 12 schone, leesbare ALEF-modellen (11 echte uchar-goldens
    + `jutterswet-snede2-functies`), 30/30 geslaagd in zowel MPS `launchtests` (`0 failures, 0 errors`) als
    `RunJUnit` (`30/30`).
- **Verificatie en regressie:**
  - `mvn -o -f translator/pom.xml clean package`: 10/10 JUnit-tests groen (`PreflightTest`,
    `DeterministicIdsTest`, `ModelExportTest`).
  - `IrGoldenSlice` en `IrGoldenModels` (snede 1): ongewijzigd; her-export behoudt alle node-ID's en
    `probes.tsv`, en `measure.sh IrGoldenSlice` + `verify` bevestigt 308/308 lezingen gelijk aan
    `alef-models/IrGoldenSlice/expected.tsv`.
  - Volledige `make check`: `check: groen` (ALEF-tests `3273` / `3270` geslaagd; `WritersInput` `84/84` gelijk
    aan `measure/expected.tsv`).
