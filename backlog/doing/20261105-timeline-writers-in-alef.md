# Initialisatie, verdeling en waarde bij het maken op een tijdsafhankelijk attribuut, gemeten in ALEF

*Opgesteld op 2026-11-05 door de hoofdsessie van uchar, voor de uchar-kaart `timeline-initialisation-allocation-creation`. Meten, geen
semantiek: wat ALEF doet, staat hieronder; het oordeel hoort in uchar.*

## Aanleiding

uchar zet de schrijvers van een attribuut in één rangorde: eerst de regels (en een verdeling), dan de invoer (bij een gemaakt object de
waarde van het maken), dan de initialisatie; een lege uitkomst beslist niets; op een tijdlijndoel beslist elke schrijver alleen zijn eigen
dagen naast de invoer. Op een tijdsafhankelijk attribuut weigert uchar nu drie vormen bij naam: een initialisatie, een verdeling en de
waarde die een creatie bij het maken zet. De specificatie zwijgt erover; uchar volgt daar ALEF. Gelezen, niet gemeten: ALEF vult bij een
initialisatie per moment waar de tijdlijn leeg is (`MLazyTimedProperty.initResult` met `orElse`).

## Goal

In de vier routes van ALEF (gegenereerde code en interpreter, lazy en eager via een flow) meten, per maand van één jaar:

1. Een initialisatie op een attribuut per maand: alleen; naast een regel die een deel van het jaar schrijft; naast invoer op een deel van
   het jaar; naast een regel die op een deel van zijn periode leeg geeft.
2. Een verdeling die een bedrag over leden verdeelt, met als doel een attribuut per maand (scalair bedrag en, als ALEF dat toestaat, een
   bedrag per maand); als ALEF de vorm niet toelaat, staat de melding van ALEF letterlijk in het Result en is de meting "niet genomen".
3. Een creatie die bij het maken een attribuut per maand zet: met een scalaire waarde en met een waarde per maand, en naast een regel die
   het attribuut van het gemaakte object op een deel van het jaar schrijft.

Per geval en maand: de waarde of `leeg` of `fout` per route, en waar de routes verschillen, welke.

## Acceptance

- Een solution `alef-models/TimelineWriters` naar het voorbeeld van `alef-models/WritersInput` en `alef-models/EmptyKinds`, geschreven
  door eigen code in `measure/`, die door `scripts/container/measure.sh` loopt; de lezingen in `alef-models/TimelineWriters/expected.tsv`
  en hier in het Result, met de vragen die de meting voor uchar oproept.
- De stappen `measure` en `readings` van `make check` geven dezelfde 84 lezingen van `WritersInput` (de standaardmeting blijft
  `WritersInput`).

May touch: `measure/`, `alef-models/TimelineWriters/`, `alef-models/README.md`, `scripts/container/measure.sh` (alleen als een naam van
de solution of een flow dat vraagt), deze kaart.

Out of scope: de meting in `make check` opnemen (kaart `backlog/new/20261104-measurement-regression.md`).

## Result

*2026-11-05, ALEF 872b859, image `alef-bridge:mps-2025.1`, de ALEF-kopie in het volume zoals `make check` haar bouwde.
Markering: **gemeten** = uitkomst van een run in de container; **gelezen** = uit ALEF's broncode of de gegenereerde
code; **gevolgtrekking** = eigen conclusie. Logs buiten de repo, in `uchar-dev/werk/timeline-writers-in-alef/logs/`:
`01-measure-scout.log` (alle twaalf documenten; generatiefout bij v1, v2, c2, c4), `02-measure-scout.log` (zonder die
vier; compileerfout bij c1, c3), `02-ReGr_C1Lazy_0-lines25-60.java.txt` (de gegenereerde creatie van c1),
`03-measure-scout.log` (de meting), `04-make-check.log` met `04-make-check/`, `05-measure.log` (de meting nog eens,
op de ALEF-build van `make check`: 84 lezingen gelijk aan `expected.tsv`; die run van 40 s liep, tegen de afspraak in,
tegelijk met een `make gates` van een andere sessie, die ik met `pgrep` zag maar niet afwachtte).*

### Wat er veranderde

- `measure/write_timeline_writers.py` (nieuw) schrijft de solution `alef-models/TimelineWriters` met de bouwstenen van
  `measure/write_models.py` (dezelfde probes: sentinel 999 en één probe per kandidaatwaarde, elk als `_interp` en
  `_code`). Nieuw daarin: de acties Initialisatie, Verdeling en ObjectCreatie (registry uit
  `Tijd_InitialisatieRegels`, `acties.verdeling.VerdelingObjectCreatie` en `Test_Spraken.ALEF3134`), een probe op een
  gemaakt object (Resultaat zonder instantie, zoals ALEF's `VerdelingObjectCreatie`), en per document een model
  `<doc>.typesystem@tests` met een NodesTestCase (`CheckNodeForErrorMessagesOperation`, waarschuwingen meegeteld) die
  ALEF's typesystem over de regelgroep laat lopen. Dat model gebruikt de talen van ALEF's `modelchecks@tests` in plaats
  van `alef.devkit`: met de devkit loopt ALEF's generatorscript `liftoff` ook over de regelgroep in de NodesTestCase en
  stopt het op de vormen die het niet kan liften (gemeten, `01-measure-scout.log`).
- Documenten die ALEF's generatie of de compilatie stoppen (v1, v2, c1 tot en met c4) staan in `NOT_GENERATED` met de
  melding: ze krijgen alleen hun typesystem-model, want één zo'n model stopt de bouw van de hele solution en daarmee
  ook de interpreter-probes van de andere documenten. `--only <doc>` in een lege `models/` schrijft ze heel.
- `alef-models/TimelineWriters`: 24 modellen, `probes.tsv` (320 probes), `expected.tsv` (84 lezingen);
  `alef-models/README.md` met de commando's. `scripts/container/measure.sh` en `measure/read_results.py` zijn niet
  veranderd: het argument van `measure.sh` voor een andere solution bestond al.

### De documenten

Een Jutter met `strandloon`, een geheel getal per maand; testperiode 2025, rekendatum 1-7-2025. De perioden zijn
"van 1-3-2025 tot 1-6-2025" en dergelijke (Periode met `van` en `tot`), de invoer is een tijdlijn met één waarde.

| doc | regels (in deze volgorde) | invoer |
|---|---|---|
| i1 | strandloon geïnitialiseerd op 5 | — |
| i2 | strandloon := 20 van 1-3-2025 tot 1-6-2025; strandloon geïnitialiseerd op 5 | — |
| i2r | idem, omgekeerd | — |
| i3 | strandloon geïnitialiseerd op 5 | strandloon 10 op [1-3-2025, 1-6-2025) |
| i4 | strandloon := zijn basisloon van 1-3-2025 tot 1-9-2025; strandloon geïnitialiseerd op 5 | basisloon 20 op [1-3-2025, 1-6-2025) |
| i4r | idem, omgekeerd | idem |
| v1 | gelijke verdeling van de vangst (scalair, 100) van een Jutter over zijn Bergers B1, B2 naar hun aandeel per maand; rest naar het restant | vangst 100 |
| v2 | idem met vangst en restant per maand | vangst 100 op [1-1-2025, 1-1-2026) |
| c1 | Een Jutter heeft een melding met waarde gelijk aan 7 (waarde van een Melding per maand) | — |
| c2 | ... met waarde gelijk aan zijn strandloon | strandloon 10 op [1-1-2025, 1-7-2025) |
| c3 | c1 en: De waarde van een Melding := 20 van 1-3-2025 tot 1-9-2025 | — |
| c4 | c2 en die regel | als c2 |

### De lezingen (84, vastgelegd in `alef-models/TimelineWriters/expected.tsv`; gemeten, `03-measure-scout.log`)

| geval | maand | gegenereerd lazy | gegenereerd eager | interpreter lazy | interpreter eager |
|---|---|---|---|---|---|
| i1 | jan / apr / jul / sep | 5 / 5 / 5 / 5 | idem | idem | idem |
| i2 | jan / apr / jul | 5 / 20 / 5 | idem | idem | idem |
| i2r | jan | 5 | 5 | 5 | 5 |
| i2r | apr | 20 | 20 | 20 | **leeg** |
| i2r | jul | 5 | 5 | 5 | 5 |
| i3 | jan / apr / jul | 5 / 10 / 5 | idem | idem | idem |
| i4 | jan / apr / jul / sep | 5 / 20 / 5 / 5 | idem | idem | idem |
| i4r | jan | 5 | 5 | 5 | 5 |
| i4r | apr | 20 | 20 | 20 | **leeg** |
| i4r | jul / sep | 5 / 5 | idem | idem | idem |

De hele tijdlijnen uit de meldingen van de sentinel in de gegenereerde code (gemeten): i1 `5 [.., ..)`; i2, i2r, i4 en
i4r `5 [.., 1-3-2025)`, `20 [1-3-2025, 1-6-2025)`, `5 [1-6-2025, ..)`; i3 idem met `10`. De initialisatie schrijft dus
over alle tijd, met open grenzen, en in i4 ook op [1-6-2025, 1-9-2025), waar de regel leeg geeft. De interpreter meldt
geen tijdlijn. De route `mps-combined` (interpreter en daarna gegenereerde code in één MPS-test) geeft `fout` precies
bij i2r en i4r, april, eager, en elders de lezing van de andere routes.

### Typesystem (gemeten, de NodesTestCase per document, `TEST-junit-jupiter-AlefBridge_TimelineWriters.xml`)

- i1, i2, i2r, i3, i4 en i4r: de test faalt op een waarschuwing, op de ActieIndienVoorwaarde van de initialisatie:
  "Warning: Toekenning aan tijdsafhankelijk gegeven met expressie en voorwaarden die niet tijdsafhankelijk zijn. De
  tijdsonafhankelijke expressie geldt 'altijd'." (gelezen: `languages/regelspraak.tijd/models/regelspraak.tijd.typesystem.mps`,
  `check_ActieIndienVoorwaarde` r. 1051, tekst r. 1531). Het is een waarschuwing, geen fout; of de test bij meer dan
  één melding alle meldingen noemt, is niet nagegaan.
- v1 en v2: "Error: Verdeling kan niet gebruikt worden in combinatie met tijdsafhankelijke attributen." op de
  Verdeling (`check_Verdeling` r. 1678, tekst r. 1696; ALEF's eigen test `modelchecks@tests`, `TestUnsupportedForT`,
  draait in `make check` mee). Ook v1, waar alleen het aandeel per maand is: `TypeHelper.isTijdsafhankelijk` combineert
  de tijdlijnen van alle kinderen en verwijzingen van de knoop (gelezen:
  `languages/gegevensspraak.tijd/models/gegevensspraak.tijd.translator.mps`, `recursiveTijdlijn`).
- c1 tot en met c4: geen melding. `check_ObjectCreatie` (r. 1604, "Objectcreatie kan niet gebruikt worden in
  combinatie met tijdsafhankelijke kenmerken.", r. 1632) kijkt alleen of het onderwerp van de creatie tijdsafhankelijk
  is, niet naar de waarden die zij zet (gelezen).

### Niet genomen (gemeten, met de melding letterlijk)

- **v1** (verdeling, scalair bedrag, aandeel per maand): de typesystemfout hierboven, en de generatie stopt:
  "Generation failed for model 'AlefBridge_TimelineWriters.v1.lazy', unexpected error in generator query: error
  executing script 'liftoff' (merlinRegels.tijd.generator.templates@generator)" met "(java.lang.RuntimeException):
  Cannot lift node Ontvanger Verdeling ActieIndienVoorwaarde RegelVersie Regel Regelgroep" (zo ook `v1.eager`).
- **v2** (verdeling, bedrag per maand): idem, "Cannot lift node Verdeling ActieIndienVoorwaarde RegelVersie Regel
  Regelgroep".
- **c2** en **c4** (creatie met een waarde per maand, ook naast de regel): typesystem zonder melding; de generatie
  stopt in hetzelfde script: "Cannot lift node EigenschapInitialisatie ObjectCreatie ActieIndienVoorwaarde RegelVersie
  Regel Regelgroep".
- **c1** en **c3** (creatie met de scalaire waarde 7, ook naast de regel): typesystem zonder melding; de generatie
  slaagt, javac weigert de gegenereerde code: "incompatible types: nl.belastingdienst.alef_runtime.BigRational cannot
  be converted to nl.belastingdienst.alef_runtime.time.ITimed<nl.belastingdienst.alef_runtime.BigRational>
  (/alef/build/alef-bridge/modules/AlefBridge_TimelineWriters/source_gen/AlefBridge_TimelineWriters/c1/lazy/ReGr_C1Lazy_0.java:40)",
  op de regel `newObject.<ITimed<BigRational>>getProperty(TC_Jutterswet_0.ObjT_Melding_b.waarde_a1).setValueDirect(BigRational.valueOf(7l));`
  (zo ook `c1/eager` r. 40 en `c3` r. 46).
- De interpreter-routes van v en c zijn ook niet genomen: generatie en compilatie zijn één stap in het target
  `generate`, en zonder gebouwde module draait `launchtests` niet. Een interpreter-meting van c1 tot en met c4, die
  ALEF's typesystem toelaat, vraagt een opzet waarin de interpreter een model leest dat ALEF niet genereert; die is er
  niet.

Waar dat in ALEF zit (gelezen):

- `languages/merlinRegels.tijd/generator/templates/merlinRegels.tijd.generator.tardis.mps`, `Tardis`: het
  pre-processing-script `liftoff` (`merlinRegels.tijd.generator.templates@generator.mps` r. 532) roept `liftRegel` aan
  voor elke ActieIndienVoorwaarde van het model; een tijdsafhankelijke expressie op een plaats buiten `timeLinks`
  (r. 1470: Gelijkstelling.links en .rechts, Selectie.selector, HeleTijdvak.predicaat, ConditioneleExpressie.expr,
  Totaal.expr, Tijdsevenredig.expr, MultiExpressie.expr, ConditieMetPredicatieveBepaling.conditie, Variabele.waarde)
  krijgt een lift bij een voorouder die er een kan dragen; `ancestorThatAllowsTime` (r. 1117) gooit "Cannot lift node "
  met de namen van de voorouders (r. 1269) als die er niet is. Verdeling.verdeelBedrag, Ontvanger.aandeel en
  EigenschapInitialisatie.waarde staan niet in de lijst.
- `languages/merlinRegels/generator/templates/merlinRegels.generator.templates@generator.mps`, de reductie van
  ObjectCreatie (r. 15754): per EigenschapInitialisatie op een attribuut `newObject.getProperty(<sleutel>).setValueDirect(<waarde>)`
  (r. 15943), met de waarde-expressie zoals zij is; voor een attribuut per maand en een scalaire literal is dat
  `setValueDirect(BigRational)` op een `MProperty<ITimed<BigRational>>`.

### De verschillen tussen routes, met de plaats in ALEF

Er is één verschil: i2r en i4r, april, eager (de initialisatie staat vóór de regel in een regelgroep `imperatief`):
de interpreter geeft leeg, de gegenereerde code 20. Lazy geven alle routes 20, en i2 en i4 (regel vóór de
initialisatie) ook eager.

- **De volgorde.** Gegenereerd eager voert de flow de regels in tekstvolgorde uit (gelezen, gegenereerd:
  `Flow_FlowI2rEager_0.doI2rEager_0`, eerst de initialisatie, dan de regel). De interpreter ook:
  `Regelgroep.regelsZonderDagsoortenInVolgorde` (`languages/regelspraak/languageModels/behavior.mps` r. 4784) geeft bij
  `imperatief` de tekstvolgorde, anders `IRegelsScope.regelsZonderDagsoortenInVolgorde` (r. 20180), dat
  `RuleAnalyser.getSequence` aanroept. Lazy voert de gegenereerde code eerst de regels en dan de initialisaties uit
  (`AlefJava/merlin/src/main/java/nl/belastingdienst/merlin/base/MRuleSet.java` r. 17–23 en 31–42); hoe
  `RuleAnalyser.getSequence` in de interpreter twee schrijvers van één attribuut ordent, is niet nagegaan; gemeten
  geeft de interpreter lazy bij i2 en i2r hetzelfde.
- **De botsing.** Eerst de initialisatie: 5 over alle tijd (`MLazyTimedProperty.initResult` met `orElse`,
  `AlefJava/merlin/src/main/java/nl/belastingdienst/merlin/lazy/MLazyTimedProperty.java` r. 23–26; in de interpreter
  `RtTimedContext.init`, `solutions/interpreter.timed.runtime/models/interpreter.timed.runtime.mps` r. 1313). Dan de
  regel met 20 in het voorjaar, die beide routes samenvoegen met `ITimed.merge`
  (`AlefJava/alefRuntime/src/main/java/nl/belastingdienst/alef_runtime/time/ITimed.java` r. 99–106; gegenereerd via
  `MLazyTimedProperty.pushResult` en `setValueDirect` r. 18–31, interpreter via `RtTimedSlot.PartialRtTimedSlot.set`
  r. 4040, `valid.iif(value.merge(old), old)`). `merge` gooit "Meervoudige ongelijke waarde toekenning" bij 5 tegen 20;
  `TimeBox.lift` (`.../time/TimeBox.java` r. 60–72) vangt dat per box in een `ExceptionBox`, waarvan `value()` null is
  (`ExceptionBox.java` r. 20–28, `TimeBox.java` r. 29–31), en de probe leest daar leeg. De interpreter gooit een
  `MultiAssignmentError` alleen als oude en nieuwe waarde hetzelfde transactienummer dragen
  (`PartialRtTimedSlot.changed`, r. 4170), en de initialisatie schrijft met `INIT_TRANSACTION_NR` (`RtObject.set` met
  `init`, `solutions/interpreter.runtime/models/interpreter.runtime.mps` r. 5177 en 5311); gevolgtrekking: daarom leeg
  zonder fout.
- **Waarom gegenereerd eager toch 20 geeft.** Een tijdsafhankelijk attribuut is ook in een eager universum een
  `MLazyTimedProperty` (`MPropertyKey.java` r. 16–21) waaraan de regels hangen (`ReCo_….getPropertyInit` roept
  `addRule` aan, dat `calculated` op false zet, `MLazyPropertyBase.java` r. 45–49). Het `get()` van de test na de flow
  voert daarom `MRuleSet` nog eens uit (`MLazyPropertyBase.java` r. 19–32): de regel voegt 20 samen met de null van de
  `ExceptionBox` en schrijft 20, de initialisatie vindt niets leeg meer. Gevolgtrekking uit de code en de gemeten
  tijdlijnen; hetzelfde mechanisme past bij de 20 en 30 van de gegenereerde eager-code in `WritersInput` (2b, 3b), waar
  de interpreter leeg geeft.

### Vragen voor uchar, per vorm (zonder oordeel over de semantiek)

- **Initialisatie.** Per dag in de stapel van ch. 7.8 (schrijvers, dan de invoer, dan de initialisatie op de dagen die
  zij leeg laten) zou uchar geven: i1 5 op elke dag; i2 en i2r 20 op [1-3-2025, 1-6-2025) en 5 elders; i3 10 op de dagen van de
  invoer en 5 elders; i4 en i4r 20 op [1-3-2025, 1-6-2025) en 5 elders, ook op [1-6-2025, 1-9-2025), waar de regel leeg
  geeft (ch. 3.11, "Leeg in a write"). ALEF lazy (beide routes) en gegenereerd eager geven precies dat, met een
  initialisatie die tot in de open grenzen schrijft (`5 [.., ..)`). ALEF wijkt af in de interpreter met een regelgroep
  `imperatief` waarin de initialisatie vóór de regel staat: leeg op de dagen van de regel. Vragen: neemt uchar de lezing
  per dag over, met een initialisatie die elke dag beslist waarop geen schrijver beslist en de invoer geen waarde
  heeft, over alle tijd (een open segment, ch. 3.1)? Wat betekent zo'n open segment voor de vormen die uchar over een
  open segment weigert? En heeft de volgordeafhankelijke uitkomst van ALEF's eager interpreter een plaats in uchar, dat
  geen volgorde van schrijvers kent? Niet gemeten: een initialisatie met een voorwaarde of periode, en een
  initialisatie naast regel en invoer samen.
- **Verdeling.** In uchar is een verdeling een schrijver van rang 1; per dag zou uchar moeten bepalen hoe een
  scalair bedrag (v1) of een bedrag per maand (v2) over de dagen van het aandeel valt. ALEF geeft geen lezing: het
  typesystem weigert beide vormen met een fout en de generator kan ze niet liften. Vraag: blijft uchar de vorm
  weigeren, en dan statisch (zoals ALEF's typesystem, ook als alleen het aandeel per maand is) of bij naam bij de
  uitvoering, zoals nu (ch. 3.12 rij 10)?
- **Creatie.** In uchar is de waarde van het maken de invoer van het gemaakte object (rang 2); per dag zou uchar geven:
  c1 7 op elke dag; c2 de strandloon per dag (10 op [1-1-2025, 1-7-2025), leeg elders); c3 20 op [1-3-2025, 1-9-2025)
  en 7 elders; c4 20 op [1-3-2025, 1-9-2025), 10 op [1-1-2025, 1-3-2025) en leeg elders. ALEF's typesystem laat alle
  vier toe, maar ALEF kan ze niet uitvoeren: de scalaire waarde levert Java die niet compileert, de waarde per maand een
  generatiefout; de interpreter is niet gemeten. Vraag: geeft uchar, zonder uitvoerbare lezing van ALEF om te volgen,
  een eigen lezing per dag in de stapel, of weigert het de vorm (statisch of bij de uitvoering)?

### Vervolg en kanttekeningen

- De uitslag van de typesystem-modellen staat niet in `expected.tsv` (`read_results.py` leest alleen probes); de kaart
  `backlog/new/20261104-measurement-regression.md` kan haar vastleggen naast de lezingen.
- Een interpreter-meting van de creatie (c1 tot en met c4) vraagt een opzet waarin de interpreter een niet-gegenereerd
  model leest (hierboven); daarvoor is geen kaart aangemaakt.
- De docstring van `measure/write_models.py` zegt dat de generator van de Java-tests een probe `_interp` weglaat;
  gemeten staan de probes `_interp` wel in de gegenereerde `Unit_…_Tests` (RunJUnit draait ze, 160 van de 320 regels
  in `generated-tests.txt`), alleen de MPS-test roept voor `_interp` de gegenereerde code niet aan. `read_results.py`
  leest uit `generated-tests.txt` alleen `_code`, dus de lezingen veranderen niet. Niet aangepast.

### `make check`

Groen in de worktree (gemeten, `04-make-check.log`): image 1 s, kopie 0 s, install-deps 11 s, ALEF's build 746 s,
vloeren gehaald (3273 tests, 3270 geslaagd), meting `WritersInput` 40 s, 84 lezingen gelijk aan `measure/expected.tsv`.
