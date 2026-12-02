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

### 4. Vertaal-workarounds (`workarounds`)

Exporteert alle geregistreerde MPS-invariantes en ALEF-generatorworkarounds (`ALF-WA-*`, 1-op-1 gekoppeld aan
`@AlefWorkaround`-annotaties in de code en afgedwongen door `WorkaroundCatalogTest`) in machine-leesbaar
formaat voor documentatiegeneratoren:

```bash
java -jar translator/target/alef-translator-shaded.jar workarounds --markdown
java -jar translator/target/alef-translator-shaded.jar workarounds --json
```

## Stabiele `ALF-*`-codes

### Hard geweigerd (`ERROR`, buiten ALEF v2.3.0 — geen stilzwijgende lowering)

| Code | Vorm | Reden |
|---|---|---|
| `ALF-INVALID-FORMAT` | Ontbrekend/verkeerd `format`, `model` of `rules`, of ongeldige `uchar-ir-v1`-wire-vorm (o.a. `ObjectType.animate` ongelijk aan `true`, ongeldige `Characteristic.kind`, ontbrekende/ongeldige `RuleVersion.kind`, verouderde `RuleVersion.initialisation`, of `RuleVersion.presentation` buiten `kind: "attribute"`) | Alleen geldige `uchar-ir-v1` (en `uchar-case-v0`) worden gelezen |
| `ALF-K3-INFER-FROM-EMPTY` | `inferFromEmpty: false` | ALEF werkt met gesloten wereld; negeren zou besluiten wijzigen |
| `ALF-K3-COMPLETE-INPUT` | `complete: true` op attribuut, kenmerk of rol, of K3-casevelden (`rolesEmpty`, `rolesClosed`, `attributesEmpty`, `characteristicsAbsent`, `attributeOpen`, `characteristicOpen`, `roleOpen`) | Vereist Kleene K3-semantiek buiten ALEF |
| `ALF-EXT-PRIORITIZED-DEFAULTS` | `rules.prioritizedDefaults` | `Uitzondering op` / `Uitzonderingen ongeordend` niet in ALEF v2.3.0 |
| `ALF-EXT-SUPERTYPE` | `ObjectType.supertype` | Subtypering valt buiten ALEF v2.3.0 |
| `ALF-EXT-TEMPORAL-READ` | `TemporalRead` (`<gegeven> op <datum>`) | Peildatum-lezing op een tijdlijn is een uchar-IR-extensie zonder tegenhanger in ALEF's `regelspraak.tijd` (geen stilzwijgende lowering) |
| `ALF-EXT-FUNCTIONAL` | `FunctionDef`, `SumType`, `StructType`, `ListType`, `Match`, `Construct`, `StructLiteral`, `FieldAccess`, `ListLiteral`, `Lambda`, `IfThenElse`, `Invoke`, `Fold`, `MapList`, `FilterList`, `ListLength`, of niet-vlakke/ongebruikte/ongedekte `Let`/`BinderRef` | Functionele/Catala-kernconstructies (of `Let`-vormen die niet vlak naar ALEF's `Variabele` te vertalen zijn) buiten ALEF v2.3.0 |
| `ALF-UNSUP-DIVIDED-BY-ABS` | `Binary(dividedByAbs)` | Delen met 0-behandeling van lege teller en afkapping op 5 decimalen bestaat niet in ALEF v2.3.0 (geen stilzwijgende lowering naar `DelenExpressie`) |
| `ALF-UNSUP-DURATION-QUARTER` | `BuiltinCall(duration\|absoluteDuration)` met granulariteit `quarter` | ALEF's runtime (`Timespan.chronoUnit`) gooit `IllegalArgumentException: QUARTER is geen valide granulariteit voor een tijdsduur` |
| `ALF-UNSUP-DURATION-DAYKIND` | `BuiltinCall(duration\|absoluteDuration)` met `dayKind` | ALEF's `DatumTijdVerschil` ondersteunt alleen vaste kalendereenheden (`jaar`/`maand`/`week`/`dag`/`uur`/`minuut`/`seconde`/`milliseconde`), geen dagsoorttelling tussen twee datums |
| `ALF-UNSUP-TIMELINE-CREATION` | `ObjectCreation` die een tijdlijnattribuut of -kenmerk initialiseert | Niet ondersteund in ALEF (`TimelineWriters` c1–c4: stopt generatie/compilatie) |
| `ALF-UNSUP-TIMELINE-ALLOCATION` | `Allocation` met tijdlijnattribuut (bron, doel, rato, max, sortering of restant) | Niet ondersteund in ALEF (`TimelineWriters` v1–v2 / WF-128) |
| `ALF-UNSUP-TIMELINE-UNIQUENESS` | `Uniqueness` over een tijdsafhankelijk attribuut | Expliciet verboden door ALEF's typesystem (`check_Uniciteit`: `"Uniciteit kan niet gebruikt worden in combinatie met tijdsafhankelijke attributen."`) |
| `ALF-UNSUP-EMBEDDED-UNIT` | `TextComposition` / `EmbeddedExpression` met `unit: true` | ALEF's `regelspraak.structure.TekstDeel` heeft alleen kind `waarde` (geen optie om de eenheid mee te formatteren in tekstsamenstelling) |
| `ALF-UNSUP-EMPTY-FALLBACK` | Niet-nul `emptyFallback` (of `emptyFallback` buiten `sum`) op `Aggregation` | ALEF ondersteunt alleen booleaanse `Aggregatie.initLeeg=false` (`0` op `som`, via `ALF-WA-016`); willekeurige terugvalwaarden bestaan niet in ALEF's RegelSpraak v2.3.0-kern |
| `ALF-UNSUP-NONNUM-DIM-COUNT` | Dimensie-`Aggregation(filledCount)` over niet-numeriek attribuut (`Text`/`Date`/`Boolean`/`Enumeration`) | ALEF's `merlinRegels` hardcodeert `Vectorspace<MProperty<BigRational>>` voor `DimensieAggregatie(tel)` (compileert niet in `javac`, en `Aggregatie(aantal, Concatenatie(...))` faalt op `String.isNotEmpty()`) |
| `ALF-UNSUP-MODEL-ROLE-COUNT` | Case-verwachting `roleCount > 0` onder `--profile model` | Schone `Testspraak` kan positieve roltelling niet zonder synthetisch oracle-probe-attribuut uitdrukken (gebruik `--profile oracle`) |

### Snedegrenzen (`ERROR`, buiten ondersteunde deelverzameling)

| Code | Vorm |
|---|---|
| `ALF-SLICE-UNIT` | Niet-eindig decimale `Omrekenfactor`, ontbrekende/meervoudige canonieke eenheid, samengesteld `%` of niet-gedeclareerde eenheid |
| `ALF-SLICE-TIMELINE-GRANULARITY` | Niet-positieve `count` of onbekende/niet-gedragen tijdlijngranulariteit |
| `ALF-SLICE-DATATYPE` | Onbekende `Date`-precisie of onbekend datatype |
| `ALF-SLICE-RULE-KIND` | Niet-ondersteunde `Rule`-/doelvorm buiten sneden 1–6 |
| `ALF-SLICE-TARGET` / `ALF-SLICE-NAVIGATION` | Niet-ondersteunde navigatie of doelvorm buiten sneden 1–6 |
| `ALF-SLICE-EXPR` / `ALF-SLICE-COND` | Expressie of conditie buiten sneden 1–6 (o.a. `CharacteristicCheck.host` buiten `FactCreation` en ongelijk aan het eigen onderwerptype) |
| `ALF-SLICE-CASE-FAULT` / `ALF-SLICE-CASE-INPUT` / `ALF-SLICE-CASE-EXPECTATION` | Runtime-fault `inconsistent` op niet-consistentieregel of niet-ondersteunde invoer/verwachting |

### Ondersteunde constructies in sneden 1 t/m 6

- **Snede 1:** `ObjectType`, `Attribute`, `Characteristic`, `Domain` (`Enumeration`), `Parameter`, `Rule` (`Gelijkstelling`, `Initialisatie`, `KenmerkToekenning`), enkele tijdlijn (`day`/`month`/`quarter`/`year`, `count: 1`), `Binary` (`plus`, `minus`, `reducedBy` → `VerminderdMet`/`TermList`/`Term`, `times`, `dividedBy`), `Comparison`, `CharacteristicCheck`, `Predicate` (`empty`, `filled`), `TimeWindow`, `Compound` (`the`, `all`, `none`, `atLeast`, `atMost`, `exactly`), `statuteAnnotations` → `BronVerwijzingAttribute`/`VrijeVerwijzing`.
- **Snede 2:** `UnitSystem` (`EenheidSysteem`, `BasisEenheid`, `Omrekenfactor` met verplichte ALEF-volgorde kleiner → canoniek → groter), `Number.unit` (`Eenheid`/`EenheidMacht`, inclusief ingebouwde kalendereenheden uit `gegevensspraak.base`), percentages (`PercentageType`, `PercentageLiteral`, `PercentageVanExpressie`), `Binary` (`power` → `Machtsverheffen`, `percentageOf` → `PercentageVanExpressie`), `Rounding` (`Afronden` met alle 5 modi), `Clamp` (`BegrensdeExpressie`/`GrensWaarde`), `TextComposition` (zonder `unit: true`) en `BuiltinCall(concatenation)` → `TekstExpressie`/`TekstDeel`, `ContextValue` (`evaluationDate` → `Rekendatum`, `evaluationYear` → `Rekenjaar`), `BuiltinCall` (`squareRoot` → `Worteltrekken`, `absoluteValue` → `AbsoluteWaarde`, `easterSunday` → `EerstePaasdag`, `yearOf`/`monthOf`/`dayOf` → `DatumElementUit`, `dateWith` → `DatumMetJaarMaandEnDag`, `duration`/`absoluteDuration` op `day`/`week`/`month`/`year` → `DatumTijdVerschil`), `Predicate(exactDigits)` → `IsNumeriekMetLengte`, en vlakke, gebruikte RegelSpraak-`Let`/`BinderRef` → `Variabele`/`VariabeleRef`.
- **Snede 3:** `FactType` en `Rol` (incl. `wederkerig` en `single`/`many`), navigatiepaden (`AttributeReference.path`, `CharacteristicCheck.navigation`, `RolSelector`), `RoleMembership`, `IdentityCheck` en `anchor: "form"`; `Aggregation` (`Aggregatie`, incl. `SubSelectie`-filters, `emptyFallback: 0`, waardelijsten, `first`/`last` → `min`/`max`, `filledCount`, `InstanceSetUnion` → `Concatenatie`) en `QuantifierFold` (alle 5 kwantoren, incl. gefilterde kwantoren met workaround voor ALEF's `m_onderwerpVar`-generatorbug); scalaire `ObjectCreation` (`ObjectCreatie` + `EigenschapInitialisatie`), scalaire `Allocation` (`Verdeling` + `Ontvanger` + `SorteerCriterium`, met synthetische schrijfsink `__alef_rest_*` wanneer `remainderAttribute` ontbreekt vanwege ALEF's verplichte `Verdeling.rest`), `FactCreation` (`FeitCreatie`, incl. `CharacteristicCheck.host`), `Consistency` (`ConsistentieRegel` + `ConsistentieVoorspelling`), `Uniqueness` (`Uniciteit` + `AlleOnderwerp` + `Combinatie`), `Regelversie` (`EnkelvoudigeRegelVersieConditie`/`IsInconsistent`), recursieve `RuleGroup` (`Regelgroep.recursief="true"`), en case-invoer/verwachtingen voor relaties (`roles` via `ObjectListLiteral`/`ObjectReference`, `inconsistent`, `roleEmpty`, `roleTarget`, plus `roleCount` in `--profile oracle`).
- **Snede 4:** meerdere en benoemde tijdlijnen (`TijdlijnDefinitie`, `TijdlijnRef`), `count > 1`, `fixedStart`, `variableStart` (`Startpunt`) en `StartPointDetermination` (`StartpuntBepaling`); tijdsafhankelijke `Parameter` (`Tijdsdimensie` + tijdlijn-invoer in `Parametertoekenning`); dagsoorten (`Dagsoort`, `DagsoortDefinitie`, `DeDag`, `IsDagsoort`, met binding van de standaard Gregoriaanse `schrikkeldag` op ingebouwde `gegevensspraak.base.schrikkeldag` via `ALF-WA-013`, en `Date +/- N <dagsoort>`); `WholePeriod` (`HeleTijdvak`), `TimeWindow` (`Periode`), `Aggregation(total)` (`Totaal`, met `IsGevuld`-bewaking voor eenheidsloze tarieven via `ALF-WA-014`), `BuiltinCall(timeProportionalPart)` (`Tijdsevenredig`), `BuiltinCall(dayCount)` (`TijdsduurDat`, incl. overerving van het doel-tijdlijnraster en eenheidsharmonisatie via `ALF-WA-014`), `ConditioneleExpressie`, samenvouwen van aaneengesloten gelijke tijdlijnsegmenten (`ALF-WA-015`) en kalender-only eenheidssystemen op `gegevensspraak.base.Tijdseenheid` (`ALF-WA-012`).
- **Snede 5:** dimensies (`Dimensie` met `attributief="true"` voor attributieve dimensies zonder `preposition`, `voorzetsel`-enum voor de 7 Nederlandse voorzetsels, `Naamwoord.meervoudsvorm` en `Label`-kinderen), 1D- en nD-gedimensioneerde attributen (`GedimensioneerdType` + `DimensieRef`, met handhaving van WF-125 tegen gecombineerde dimensie+tijdlijn of ongelabeld schrijven), celselecties als expressie, regeldoel (`Gelijkstelling`/`Initialisatie`), `ObjectCreation` `MemberAssignment.labels` (`EigenschapInitialisatie` + `LabelRef`) en rol-aggregatieargument (`DimAttribuutSelector` + `LabelRef`), dimensie-aggregaties (`DimensieAggregatie` met `DimensieFilter` en automatische keuze uit `LabelFilterAlles` / `LabelFilterInterval` / `LabelFilterVerzameling` voor `sum`/`minimum`/`maximum`/`first`/`last`/`filledCount`, en `emptyFallback: 0` op `sum` via `ALF-WA-016` → `Aggregatie(som, initLeeg=false, Concatenatie(...))`), en case-invoer/-verwachtingen voor cellen (`cellsValue` → `EigenschapToekenning` + `LabelRef`, `cellValue`/`cellEmpty` → `UitvoerVoorspelling` + `LabelRef` in zowel `--profile model` als `--profile oracle`).
- **Snede 6:** milliseconde-tijdstippen (`Date(precision: "millisecond")` → `DatumTijdType(granulariteit = "2HjUWz6rdAL/TIJDSTIP")`, `dateTime`-literals → `DatumTijdLiteral` met `uur`, `minuut`, `seconde` en 3-cijferige `fractioneleSeconde`, plus `dateTime`-invoer/-verwachtingen in `--profile model` en `--profile oracle` met `LocalDateTime`-vergelijking in `OracleVerifier`), `BuiltinCall(dateTimeWith)` → `DatumMetJaarMaandDagEnTijd` (via `ALF-WA-017`: 7e argument naar `nanoseconde = ms * 1_000_000`), `BuiltinCall(duration|absoluteDuration)` voor alle 8 door ALEF's `Timespan.chronoUnit` ondersteunde granulariteiten (`year`, `month`, `week`, `day`, `hour`, `minute`, `second`, `millisecond`) inclusief eenheden onder een expliciet kalender-`Eenheidsysteem` (zoals `Tijd`), en `CharacteristicCheck.host` op reguliere regels wanneer `host` gelijk is aan het onderwerptype van de regel.

### Divergentiemeldingen en presentatie (`WARNING` / `INFO`, blokkeren uitvoer niet)

| Code | Ernst | Betekenis |
|---|---|---|
| `ALF-DIV-WRITERS-INPUT` | `WARNING` | Schrijver naast invoer of meerdere schrijvers op één attribuut of dimensiecel (`ot.attr[l0,...]`; noemt gekozen route `lazy`/`eager`) |
| `ALF-DIV-EMPTY-KINDS` | `WARNING` | 3-standen-Boolean (`EmptyKinds` e4) of lege RHS in `eager` naast eerdere waarde (`e2`/`e2r`) |
| `ALF-DIV-TIMELINE-WRITERS` | `WARNING` | `Initialisatie` op tijdsafhankelijk attribuut, incl. volgordegevoeligheid in `eager`-interpreter (`i2r`/`i4r`) |
| `ALF-DIV-LET-LEEG-BARRIER` | `WARNING` | `Let` → ALEF `Variabele` (`MLocalVar`): ALEF kent geen leeg-barrière (leeg in `+` wordt `0`, gemeten op `synth3-barrierebezit`) |
| `ALF-DIV-FRAC-DURATION` | `WARNING` | Fractionele kalenderduur bij `Date +/- duration`: uchar kapt af richting nul, ALEF rondt rekenkundig af (gemeten op `jutterswet-vervaltermijn`) |
| `ALF-DIV-CLAMP-EMPTY` | `WARNING` | `Clamp` → `BegrensdeExpressie`: bij leeg argument gooit ALEF's MPS-interpreter een `NullPointerException`, terwijl gegenereerde Java `leeg` teruggeeft (gemeten op `jutterswet-grensbedrag`) |
| `ALF-DIV-UNION-MULTISETS` | `WARNING` | `InstanceSetUnion` → `Aggregatie(aantal, Concatenatie(...))`: ALEF telt multisets zonder ontdubbeling op instantie-identiteit, uchar ontdubbelt (gemeten op `jutterswet-vondstunie` en `jutterswet-keurunie`) |
| `ALF-DIV-MULTIHOP-QUANTIFIER` | `WARNING` | Multi-hop `QuantifierFold`: bij gedeelde doelinstanties telt ALEF's MPS-interpreter bag-duplicaten, terwijl gegenereerde Java ontdubbelt zoals uchar (gemeten op `jutterswet-ketenkwantor`) |
| `ALF-DIV-TO-ONE-CREATION` | `WARNING` | `ObjectCreation` op een `single`-rol: wanneer invoer al een link heeft, maakt ALEF alsnog een tweede object aan en gooit `Single relation role access on manny relation role` (gemeten op `jutterswet-rekenkamer` en `jutterswet-penninguitgifte`) |
| `ALF-DIV-ALLOCATION-EDGE` | `WARNING` | `Allocation`-randgevallen: lege sorteerwaarde (`NullPointerException`), lege bronpot (`RtThrowable` in interpreter), negatieve pot (verdeeld i.p.v. `0`) en 0 ontvangers met `remainderAttribute` (volle bronpot i.p.v. `leeg`; gemeten op `jutterswet-rangdeling` en `jutterswet-gelijkdeling`) |
| `ALF-DIV-REGELVERSIE-SCOPE` | `WARNING` | Cross-ObjectType `Regelversie`: ALEF's `MObject.isInconsistent` controleert alleen consistentieregels op het eigen subject-object i.p.v. universumbreed (gemeten op `jutterswet-saldotoezicht`) |
| `ALF-DIV-RECURSIVE-FACT-CREATION` | `WARNING` | Recursieve `RuleGroup` met `FactCreation`: ALEF's `MFactCreationRule` draait via `fireOnlyOnce` (enkele slag, geen transitief dekpunt in gegenereerde Java; gemeten op `jutterswet-erflijn`) |
| `ALF-DIV-EAGER-OBJECT-CREATION` | `WARNING` | `ObjectCreation` onder `--mode eager` (`Flow`): ALEF's `merlinTests` roept zowel `Flow.implementFlow` als `makeCreatedObjectTypes` aan, waardoor objecten tweemaal worden aangemaakt (en recursieve `ObjectCreation` `ConcurrentModificationException` gooit); gebruik `--mode lazy` |
| `ALF-DIV-EAGER-UNIQUENESS` | `WARNING` | `Uniqueness` (`Uniciteit`) onder `--mode eager` (`Flow`): `Uniciteit` compileert naar `MDelegateeRule` (niet `MRuleBase`) en wordt door `TeTestenFlow` niet geregistreerd; gebruik `--mode lazy` |
| `ALF-DIV-EAGER-STARTPOINT` | `WARNING` | `StartPointDetermination` (`StartpuntBepaling`) onder `--mode eager` (`Flow`): ALEF's `merlinGegevens.tijd` pre-instantieert `Startpunt_<tijdlijn>` niet in `MObjectType.instantiate` (`eager/generated` gooit NPE zodra de tijdlijn gelezen wordt), en de `eager`-interpreter vuurt `StartpuntBepaling` gretig op alle instanties (ook bij lege ankerdatum, gemeten op `jutterswet-vormenkabinet`); gebruik `--mode lazy` |
| `ALF-DIV-TEMPORAL-COND-ON-SCALAR` | `WARNING` | Temporele conditie (`Periode`/`HeleTijdvak`/tijdlijnref) op een tijdsonafhankelijk doel: ALEF's typesystem weigert dit en headless codegen negeert de berekende `IValidity`, waardoor de regel onvoorwaardelijk vuurt (gemeten op `jutterswet-premievenster`, `jutterswet-gehele-periode-leeg`, `jutterswet-vast-startpunt` en `jutterswet-vormenkabinet`) |
| `ALF-DIV-TEMPORAL-DAYKIND` | `WARNING` | Niet-`schrikkeldag` `Dagsoort` in temporele `IsDagsoort` (binnen `TijdsduurDat`): ALEF's `RegelspraakTijdInterpreter` en generator ondersteunen alleen de ingebouwde `schrikkeldag` en behandelen andere dagsoorten als stub (`ALWAYS`/`NEVER`) |
| `ALF-DIV-DAYKIND-UNBOUNDED-WALK` | `WARNING` | `Date +/- N <dagsoort>`: ALEF kent geen 40.000-dagen-grens (`EF-009`) en doorloopt instanties via een ongeordende `HashSet`, waardoor een onvervulbare dagsoort in een oneindige lus raakt (gemeten op `jutterswet-keurtermijn`) |
| `ALF-DIV-VARSTART-INPUT-NPE` | `WARNING` | Directe tijdlijninvoer op een `variableStart`-attribuut in `Testspraak`: ALEF's testgenerator leest `startpunt.getValueDirect().toLocalDate()` vóór de null-check en gooit een `NullPointerException` |
| `ALF-DIV-TOTAL-NONMONTH-CLIP` | `WARNING` | Gefilterde `Aggregation(total)` over een maand-/jaarattribuut met `fixedStart` en een dag-/weekfilter: ALEF's `Totaal` controleert `inMaanden()` op de gecombineerde tijdlijn en valt terug op kalenderjaren/-maanden (gemeten op `jutterswet-vast-startpunt`) |
| `ALF-DIV-DIM-ORDER-FIRST-LAST` | `WARNING` | Dimensie-`Aggregation(first\|last)` met niet-oplopende `LabelFilterVerzameling` of meerdimensionaal bereik: ALEF's gegenereerde Java bewaart cellen in `Vectorspace` op een `TreeMap<Integer, Object>` (kolom-eerst oplopende declaratie-index), zodat gegenereerde Java de geschreven labelvolgorde negeert terwijl ALEF's interpreter en uchar die wel volgen (gemeten op `jutterswet-snede5-volgorde`: `4.25` vs. `1.5`) |
| `ALF-INFO-PRESENTATION-SKIP` | `INFO` | Presentatie-only tabel (`vocabularies`, `designations`, `valueDesignations`, `origin`) zonder semantiekverlies overgeslagen |
| `ALF-INFO-ROLE-COUNT-PROBE` | `INFO` | Synthetisch oracle-telattribuut (`__alef_probe_rc_*`) toegevoegd voor `roleCount > 0` onder `--profile oracle` |
