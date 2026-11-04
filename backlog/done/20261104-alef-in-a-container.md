# ALEF met MPS in een container, en de meting van invoer naast schrijvers opnieuw

Goal: een image (Ubuntu 24.04, JDK 21, Maven, MPS 2025.1, Xvfb) waarin ALEF van de
Belastingdienst op een vastgelegde commit headless gebouwd, gegenereerd en getest wordt, met
de echte MPS-generator en de interpreter; en daarmee de meting van invoer naast één en twee
schrijvers (gevallen 1–4 en 1d van het verslag `werk/writers-and-input/verslag.md` van
2026-11-04) opnieuw, nu door ALEF zelf: gegenereerde code lazy, gegenereerde code eager (een
regelgroep `imperatief`) en de interpreter, per geval en maand naast de tabellen van het
verslag. Dit is de eerste kaart van de repository; hij legt ook README, CLAUDE.md en backlog
aan en wordt op `main` gewerkt (er is nog niets om een branch van te maken).

Acceptance:
- `scripts/build-image.sh` bouwt `alef-bridge:mps-2025.1`; `scripts/fetch-alef.sh` zet de kopie
  op commit `872b859537c55b4b324ee6f495bbbddc7ed2175c` in het Docker-volume `alef-bridge-alef`
  (eerst `work/alef`; tijdens het werk verhuisd, zie Result).
- ALEF's `mvn -B -U -Pinstall-deps package` en ALEF's eigen build (`scripts/build-plain.sh`, met
  `alef-test.xml clean generate build test`) draaien in de container; de testtelling (aantal,
  geslaagd, gefaald) staat in het Result, en of de tests "Alleen in interpreter uitvoeren"
  headless draaien.
- `alef.home` staat als path variable in `options/path.macros.xml` van de MPS-configuratiemap,
  zonder klikken.
- De meetgevallen staan als ALEF-testmodellen (EUPL-1.2, eigen map) in de repository en draaien
  door gegenereerde code (lazy en eager) en interpreter; de tabel per geval en maand staat in
  het Result, met per verschil met de handgebouwde probe van het verslag waar die afweek.
- `make check` (image, kopie, install-deps, ALEF's build met vloeren op de testtelling, de meting
  tegen vastgelegde lezingen) is groen.
- `git status --short` leeg; commits in het Nederlands.

May touch: alles in deze repository (eerste kaart); niets buiten `alef-bridge` behalve de logs
onder `werk/alef-harness/logs/`.

Out of scope: een aanbeveling over de norm (beslist de eigenaar); de vertaler van de uchar-IR
naar ALEF-modellen (eigen kaart); GitHub en licentie van de eigen code.

Result: (2026-11-04) Markering: **gemeten** = uitkomst van een run in de container;
**gelezen** = uit bron of gegenereerde code; **gevolgtrekking** = eigen conclusie. Logs onder
`werk/alef-harness/logs/` (buiten deze repository).

**Wat werkt, met commando's** (alles headless, geen klik):

1. `scripts/build-image.sh` — image `alef-bridge:mps-2025.1`, 3,7 GB: Ubuntu 24.04, OpenJDK 21 en
   Maven 3.8.7, MPS 2025.1 (het generieke zip uit ALEF's Maven-repository; bevat `lib/jna/aarch64`)
   en JBR 21.0.6-b631.39 voor linux-aarch64. MPS 2025.1 heeft geen eigen Linux-ARM-download met
   JBR; het generieke zip draait op de aarch64-JBR (gemeten: alle stappen hieronder).
2. `scripts/fetch-alef.sh <lokale ALEF-checkout>` — kopie op `872b859` in het volume
   `alef-bridge-alef` (`git clone --local --no-hardlinks`; Yebs checkout alleen gelezen, `git
   status` daar leeg).
3. `scripts/run.sh install-deps /bridge/scripts/container/install-deps.sh` — `mvn -B -U
   -Pinstall-deps package`: BUILD SUCCESS (3:30 min met lege Maven-repository, 17 s daarna).
4. `scripts/run.sh build-alef /bridge/scripts/container/build-alef.sh` — ALEF's eigen
   `scripts/build-plain.sh` onder `xvfb-run`, met MPS en JBR uit het image: EXIT 0 in 12 min
   (`build-alef-3.log`). Daarin `build_build.xml clean generate assemble` (dat genereert onder meer
   `alef-test.xml`) en tot slot `alef-test.xml clean generate build test`.
5. `alef.home` zonder klikken: `scripts/container/mps-config.sh` schrijft
   `~/.config/JetBrains/MPS2025.1/options/path.macros.xml`. Gemeten met
   `scripts/container/mps-gui-check.sh` (MPS-GUI op Xvfb met het ALEF-project): idea.log meldt
   `Loaded path macros: {alef.home=/alef}`; de GUI blijft daarna staan op het venster "JetBrains
   MPS User Agreement" (schermafdruk `gui-check-1-screen.png`). Dat accepteren doet geen script.
   De headless build heeft de path variable niet nodig: ALEF's Ant-scripts geven `alef.home` als
   macro aan elke MPS-taak. Geen enkele stap vroeg om de GUI; xdotool is niet gebruikt.
6. `scripts/run.sh measure /bridge/scripts/container/measure.sh` en
   `python3 -I measure/read_results.py ...` — de meting (hieronder), 37 s tot 3 min.
7. `make check` — alles na elkaar: zie onderaan.

**Afwijkingen van ALEF's eigen build, met de reden (gemeten):**

- De kopie stond eerst in `work/alef` (gemounte macOS-map). Daar faalde `alef-test.xml`: de
  packages `acties.Verdeling` (`acties.Verdeling@tests.mps`) en `acties.verdeling` vallen op het
  hoofdletterongevoelige APFS samen, de jar bevat `acties/verdeling/VoegBronToe_Test.class`, en
  launchtests meldt `ClassNotFoundException: acties.Verdeling.VoegBronToe_Test` en vijf andere
  (`build-alef-1-alef-test.out.log`). In het volume (ext4) draait het groen.
- `doAnt.sh` r. 19–24 kiest JNA met `uname -m` = `arm64` (macOS); op Linux is dat `aarch64`. Een
  shim in het image antwoordt `arm64`, alleen tijdens ALEF's build.
- Een testset die een `imperatief` regelgroep direct test (TeTestenRegelset), genereert Java die
  niet compileert: `???.makeCreatedObjectTypes();` in elke testmethode, 21 compileerfouten
  (`measure-1.log`, `measure-1-Unit_G3aEager_0_Tests.java` r. 36). Gelezen: in
  `merlinTests.generator.templates@generator.mps` r. 1334–1354 draagt de operand `universe` van
  die aanroep een IfMacro `!imperatief`, zodat bij `imperatief` alleen de operand wegvalt; de
  variabele `imperatief` is false voor een TeTestenFlow (r. 2231–2288). ALEF's eigen tests testen
  een imperatieve regelgroep alleen via een flow (`Besturingspraak_Test`). De eager-variant van de
  meting is daarom een flow met de regelgroep als enige stap; de gegenereerde test doet dan
  `new MUniverse(false)`, invoer met `setValueDirect`, `Flow_….implementFlow(universe)` (per regel
  `doExecution()`) en daarna `get()` — dezelfde volgorde die het verslag voor eager aannam.
- De meetmodule staat binnen de projectboom van de kopie (`/alef/build/alef-bridge/modules`): buiten
  een MPS-project schrijft de generator `init("/")` in elke unit-test, en elke interpreter-test
  faalt dan met `IllegalArgumentException: Must not pass empty pat but got: '[/]'` (measure-3).
  Binnen de boom wordt het `init("/alef")`, zoals bij ALEF's eigen tests.

**ALEF-testtelling (gemeten, build-alef-3, JUnit-rapporten, `count-tests-3.log`; gelijk in `make check`):**

| rapport | tests | geslaagd | gefaald |
|---|---|---|---|
| `alef-test.xml` (ALEF's testsuite, 134 testpackages) | 3219 | 3219 | 0 |
| plugin json | 14 | 14 | 0 |
| plugin linguistics | 32 | 32 | 0 |
| plugin translator | 3 | 3 | 0 |
| plugin build-extensions | 5 | 2 | 3 (errors) |
| totaal | 3273 | 3270 | 3 |

De drie fouten: `checkproject.ModuleNotInProject_Test.test_solutionInProjectTest`,
`ModelNotInProject_Test.test_modelNotInProjectTest` ("Can't setup dummy model") en
`…test_thisModelIsInProjectTest` ("Not exising file path for … .mpb" in de -src.jar); ook op het
volume, oorzaak niet onderzocht. `plugins/linguistics/linguistics-tests.xml` faalde in de eerste
build op het volume (17 compileerfouten, `TestVerbPhrase__BehaviorDescriptor`, `build-alef-2.log`)
en slaagde in de build ervoor (macOS-map) en erna; zie `make check` onderaan.

**"Alleen in interpreter uitvoeren" headless: ja (gemeten).** ALEF heeft er twee
(`Tijd_MeervoudigeToekenningen`: testset `001` en `InitialisatieConflict`, beide met
`VerwachtFoutAttribute`). launchtests draait ze (`Testing: Tijdspraak.Tijd_MeervoudigeToekenningen.…`
in `alef-test.out.log`) en ze slagen: de interpreter gooit de verwachte "Meervoudige ongelijke waarde
toekenning". De 154 probes van de meting met dat attribuut draaien ook headless, door de interpreter.

**De meting** (`alef-models/WritersInput`, 14 modellen, 308 testgevallen; `measure-4.log`,
`measure-4-readings.tsv`). Per geval en maand een probe per kandidaatwaarde (en een sentinel 999)
met "ten minste"-grenzen; de kandidaat die slaagt is de lezing. De gegenereerde Java-tests
(`Unit_<testset>_0_Tests`) draaien apart, op de gegenereerde code alleen; de interpreter draait in
launchtests via de kopie met `InterpreterOnlyAttribute`. Lazy = de testset test de regelgroep;
eager = `imperatief` via een flow (zie boven). `fout` = alle probes falen op een exceptie.

| geval | maand | gegenereerd lazy | gegenereerd eager | interpreter lazy | interpreter eager | verslag ALEF lazy | verslag ALEF eager | verslag ref |
|---|---|---|---|---|---|---|---|---|
| 1a | — | 40 | 40 | 40 | 40 | 40 | 40 | 40 |
| 1b | — | 50 | 50 | 50 | 50 | 50 | 50 | 50 |
| 1c | — | 40 | leeg | 40 | 40 | 40 | leeg | 40 |
| 1d | — | 40 | leeg | 40 | 40 | 40 | leeg | leeg |
| 2a | jan | 10 | 10 | 10 | 10 | 10 | 10 | leeg |
| 2a | apr | 10 | 10 | 10 | 10 | 10 | 10 | 10 |
| 2a | jul | 10 | 10 | 10 | 10 | 10 | 10 | leeg |
| 2b | jan | 10 | 10 | fout | 10 | 10 | 10 | leeg |
| 2b | apr | leeg | 20 | fout | leeg | leeg | 20 | 20 |
| 2b | jul | 10 | 10 | fout | 10 | 10 | 10 | leeg |
| 3a | jan | 10 | 10 | 10 | 10 | 10 | 10 | 10 |
| 3a | apr | 10 | 10 | 10 | 10 | 10 | 10 | 10 |
| 3a | jul | 10 | 10 | 10 | 10 | 10 | 10 | 10 |
| 3a | sep | 10 | 10 | 10 | 10 | 10 | 10 | 10 |
| 3b | jan | 10 | 10 | fout | 10 | 10 | 10 | 10 |
| 3b | apr | leeg | 20 | fout | leeg | leeg | 20 | 20 |
| 3b | jul | 10 | 10 | fout | 10 | 10 | 10 | 10 |
| 3b | sep | leeg | 30 | fout | leeg | leeg | 30 | 30 |
| 4 | jan | leeg | leeg | leeg | leeg | leeg | leeg | leeg |
| 4 | apr | 20 | 20 | 20 | 20 | 20 | 20 | 20 |
| 4 | jul | leeg | leeg | leeg | leeg | leeg | leeg | leeg |

Per verschil met de handgebouwde probe van het verslag:

- **Gegenereerde code, lazy en eager: geen verschil** — 42 van de 42 cellen gelijk aan de kolommen
  "ALEF lazy" en "ALEF eager" van §3. Ook de hele tijdlijnen uit de sentinel-meldingen zijn die van
  §3: 2b lazy `10 [1-1-2025, 1-3-2025)`, `leeg [1-3-2025, 1-6-2025)`, `10 [1-6-2025, 1-1-2026)`;
  2b eager `20 [1-3-2025, 1-6-2025)`; geval 4 `leeg [.., 1-3-2025)`, `20 [1-3-2025, 1-6-2025)`,
  `leeg [1-6-2025, ..)`. Wat §7 als grens noemde ("of een echte imperatieve test precies zo loopt,
  is niet in ALEF zelf gedraaid") is nu gedraaid, in de flow-vorm; de directe vorm compileert niet.
- **Interpreter (§5.4 liet dit open), lazy:** gelijk aan de gegenereerde code, behalve 2b en 3b:
  daar gooit de interpreter `interpreter.runtime.MultiAssignmentError: Meervoudige ongelijke waarde
  toekenning: J1.strandloon = {20 [1-3-2025, 1-6-2025)} != {10 [1-1-2025, 1-1-2026)}` (3b: `{30
  [1-9-2025, 1-11-2025)} != {10 …}`); de test faalt als geheel, dus geen lezing per maand. De botsing
  invoer–schrijver die in de gegenereerde code een lege dag wordt, is in de interpreter een
  zichtbare fout.
- **Interpreter, eager (flow):** 1c en 1d `40` waar de gegenereerde code `leeg` geeft
  (gevolgtrekking: de interpreter schrijft het lege resultaat niet over de invoer); 2b april, 3b april en september
  `leeg` zonder fout waar de gegenereerde code de waarde van de schrijver geeft (20, 30); de overige
  cellen gelijk. Gevolgtrekking, niet nagegaan: dit past bij §5.4 (`MultiAssignmentError` alleen bij
  hetzelfde transactienummer) als een regel in een flowstap een ander transactienummer krijgt dan
  de invoer (`INIT_TRANSACTION_NR`).
- Tegen ref blijven de verschillen van §3 staan; de echte ALEF verandert daar niets aan.

**Wat nog met de hand moet:** niets voor de meting. Wie de MPS-GUI wil gebruiken, moet bij de
eerste start de JetBrains Community Edition Terms accepteren (niet geautomatiseerd). Een nieuwe
vraag aan ALEF is nu een nieuwe solution onder `alef-models/` met een schrijver als
`measure/write_models.py`.

**Geheugen (gemeten):** Docker Desktop heeft 30,6 GiB (`docker info`: MemTotal 32809656320; `free
-g` in een container: 30), niet 8 GB; 16 cores. De JVM's houden ALEF's eigen instellingen:
`generate` met `-Xmx3584m` (alef-test en de meetmodule) en `-Xmx512m` (build_build), launchtests met
`-Xmx6g`; Maven en de losse JUnit-run met `-Xmx1g`. Piek per container in `make check` (`docker stats`
elke 5–7 s, `check-2-mem.log`): ALEF's build 5,3 GiB, de meting 5,1 GiB, install-deps 0,4 GiB. Met
8 GB zou de gemeten piek passen, met weinig marge: launchtests mag tot 6 GiB heap plus de rest van de
JVM gebruiken.
Schijf: image 3,7 GB, volume `alef-bridge-alef` 10,6 GB (MPS uitgepakt in `target/`, de drie
distributies), volume `alef-bridge-m2` 1,3 GB.

**`make check` (gemeten):** de eerste run (`check-1.log`) werd rood in ALEF's build, in
`plugins/translator/translator-tests.xml` (textgen-fout "Target node is null for reference to
classifier … EditorMenuDescriptorBase" in `translator.demo.basicExpressions`, 1 compileerfout); de
tweede run (`check-2.log`) was groen: image 0 s, kopie 1 s, install-deps 10 s, ALEF's build 697 s,
vloeren gehaald (3273 tests, 3270 geslaagd), meting 37 s, 84 lezingen gelijk aan
`measure/expected.tsv`. ALEF's build op het volume was dus 2 van de 4 keer rood in de generatie van
een plugin-testbuild (linguistics, translator), telkens een andere, zonder wijziging ertussen; de
build ervoor op de macOS-map kwam door die stappen. Gevolgtrekking: een wisselende fout in ALEF's
build of in MPS' parallelle generatie (`parallelThreads="8"`), niet in de meting; `make check` probeert
niet opnieuw en is dan rood (kaart `backlog/new/20261104-flaky-plugin-test-builds.md`).

**Open:** de oorzaak van de drie build-extensions-fouten en van de wisselende rode plugin-testbuilds; het
transactienummer van een regel in de interpreter (lazy tegen flow), in de broncode van
`interpreter.runtime` na te gaan; GitHub en licentie van de eigen code (eigenaar). Vervolg als
kaarten in `backlog/new/`: de vertaler IR → ALEF-model, de wisselende plugin-testbuilds, en een
tweede meting naast de eerste (de regressie zelf draait al in `make check`).
