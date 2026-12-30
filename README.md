# alef-bridge

alef-bridge draait **ALEF**, de Agile Law Execution Factory van de Belastingdienst
(<https://github.com/belastingdienst/ALEF>, EUPL-1.2), in een container: met de echte MPS-generator, die
RegelSpraak-modellen naar Java vertaalt, en met de interpreter van ALEF. ALEF wordt niet gevendord en niet
gewijzigd; de repository haalt een kopie op een vastgelegde commit op en bouwt die met ALEF's eigen build.

De repository heeft twee rollen:

1. **Nu: meten.** Waar de RegelSpraak-specificatie zwijgt, volgt uchar de lezing van ALEF (besluit van de
   eigenaar: ALEF is daar uchar's normbron). alef-bridge zet zo'n vraag als ALEF-testmodellen neer en laat
   ALEF ze uitvoeren: door de gegenereerde code (lazy, en eager via een regelgroep `imperatief`) en door de
   interpreter. Wat ALEF doet, staat met commando's en gemeten uitvoer in de kaart van de meting.
2. **Externe backend van uchar (`translator/`).** Een Java 21-vertaler van de uchar-IR (`uchar-ir-v1` +
   `uchar-case-v0`) naar ALEF-modellen (MPS persistence 9), de tegenhanger van uchar's `backends/drools`.
   Die staat buiten uchar omdat ALEF en wat ervan is afgeleid onder de EUPL-1.2 vallen. Eerste stap is een
   snelle lokale preflight (`--check`, zonder Docker/MPS) die niet-ondersteunde vormen weigert met foutcode,
   reden en JSON-pointer; tweede stap schrijft met deterministische semantische node-ID's een schoon
   `model`-profiel of een `oracle`-profiel (met probes voor `measure.sh`), met expliciete routekeuze (`lazy`
   of `eager` via `Flow`) en zichtbare meldingen bij de gemeten divergentieklassen (`WritersInput`,
   `EmptyKinds`, `TimelineWriters`, de snede-2-klassen `Let`-leeg-barrière / fractionele kalenderduur /
   leeg `Clamp`-argument, de snede-3-klassen `InstanceSetUnion`-multiset / cross-ObjectType `Regelversie` /
   recursieve `FeitCreatie` / to-one `ObjectCreatie` / `Verdeling`-randgevallen / multi-hop kwantor /
   `Flow`-beperkingen op `ObjectCreatie` en `Uniciteit`, de snede-4-klassen temporele conditie op
   tijdsonafhankelijk doel / niet-`schrikkeldag` `Dagsoort` in `TijdsduurDat` / onbegrensde dagsoort-stap /
   `variableStart`-invoer-NPE / `Totaal` met niet-maandfilter op vast startpunt / `StartpuntBepaling` in
   `Flow`, en de snede-5-klasse `DimensieAggregatie` `eerste`/`laatste`-labelvolgorde in `Vectorspace`).
   Sneden 1 t/m 6 dekken de volledige RegelSpraak v2.3.0-kern van ALEF: objecttypen, attributen/kenmerken,
   domeinen, parameters (incl. tijdsafhankelijk), rekenen/afronden/begrenzen, eenheidssystemen/percentages,
   tekstsamenstelling, datum- en tijdstipfuncties (`DatumTijdType(TIJDSTIP)`, `DatumTijdLiteral`,
   `DatumMetJaarMaandDagEnTijd` via `ALF-WA-017`, alle 8 `DatumTijdVerschil`-granulariteiten incl. expliciet
   kalender-`Eenheidsysteem`), contextwaarden (`Rekendatum`/`Rekenjaar`), `IsNumeriekMetLengte`,
   lokale regelvariabelen, relaties (`FeitType`/`Rol`, incl. `wederkerig`, `anchor: "form"` en
   `CharacteristicCheck.host` op het eigen onderwerptype), aggregaties
   en collectiekwantoren, scalaire `ObjectCreatie` en `Verdeling`, `FeitCreatie`, `ConsistentieRegel`,
   `Uniciteit`, `Regelversie`, recursieve `Regelgroep`en, volledige tijdspraak (meerdere en benoemde
   tijdlijnen, `count > 1`, `fixedStart`, `variableStart`/`StartpuntBepaling`,
   dagsoorten/`DagsoortDefinitie`/`DeDag`/`IsDagsoort`, `HeleTijdvak`, `Periode`, `Totaal`, `Tijdsevenredig`,
   `TijdsduurDat` en `ConditioneleExpressie`) en dimensies (`Dimensie` met `attributief`/`voorzetsel`/`Label`,
   `GedimensioneerdType`/`DimensieRef`, `DimAttribuutSelector`/`LabelRef`, `DimensieAggregatie` met
   `LabelFilterAlles`/`LabelFilterInterval`/`LabelFilterVerzameling`, cel-schrijfdoelen,
   `MemberAssignment.labels`, `emptyFallback: 0` via `ALF-WA-016`, `cellsValue` en `cellValue`/`cellEmpty`).

alef-bridge heeft geen semantiek van zichzelf: een vraag over wat een regel betekent, is een kaart in uchar.

## Plaats in uchar-dev

- **uchar** is de specificatie (de uchar-IR, de runtime-semantiek) met eigen uitvoerders: de
  referentie-interpreter `ref`, de Clingo- en de Drools-backend, en de frontends.
- **regelspraak-toolchain** is de distributie aan de bronkant: CLI, service, Docker en Helm rond uchar's
  RegelSpraak-frontend en Drools-backend, met uchar als submodule.
- **alef-bridge** is de kant van de uitvoering in ALEF: ALEF zelf draaien om te meten én als externe
  backend van uchar (`translator/`).

## Opzet en uitwerking: hoe ALEF werkt en waar de vertaler op aansluit

ALEF is geen tekstparser, maar een **JetBrains MPS-projectional workbench**:

1. **Modellen zijn XML-AST's (MPS persistence 9).** Elk `.mps`-bestand bestaat direct uit MPS-concepten
   uit vaste ALEF-talen: `gegevensspraak` (objecttypen, attributen, rollen, eenheden, dimensies),
   `regelspraak` (regels, expressies, aggregaties, verdelingen, creaties, consistentie), `besturingspraak`
   (`Flow` voor `eager`-uitvoering), `testspraak` (testgevallen en verwachtingen) en de `*.tijd`-extensietalen
   voor tijdspraak.
2. **Geen custom runtime-helpers in ALEF.** `translator/` leest via `MpsRegistry` de concept- en
   feature-ID's uit ALEF's eigen modellen en schrijft rechtstreeks die MPS-XML. Daarna neemt ALEF het
   volledig over met zijn **twee eigen uitvoerders**: de **MPS-interpreter** (`launchtests`) en de
   **Merlin Java-generator** (`merlinGegevens` / `merlinRegels` / `merlinTests`, met `MUniverse`/`MObject`/
   `BigRational`). Het uitvoerprofiel `--profile model` levert een schoon, zelfstandig ALEF-model zonder
   eigen runtime- of hulplagen.
3. **Waar de vertaalcomplexiteit wél zit.** Omdat `uchar-ir-v1` voor de RegelSpraak v2.3.0-kern direct
   aansluit op ALEF's taalkern, mapt ~80–85% vrijwel 1-op-1. De resterende ~15–20% valt uiteen in drie
   expliciet gescheiden categorieën:
   - **Stille MPS-invariantes en generatorbugs (`ALF-WA-*`):** structurele eisen die de MPS-IDE stilzwijgend
     afdwingt (zoals de volgorde `kleiner → canoniek → groter` in `Omrekenfactor` of verplichte `Verdeling.rest`)
     en bugs in ALEF's Java-generator (zoals `eerste`/`laatste` → `som` of `m_onderwerpVar`-botsingen bij
     gefilterde kwantoren). Elke vertaal-workaround is in de Java-broncode getagd met `@AlefWorkaround("ALF-WA-...")`,
     centraal geregistreerd in `AlefWorkaroundCatalog` (1-op-1 gecontroleerd door `WorkaroundCatalogTest`) en
     machine-leesbaar op te vragen voor documentatiegeneratoren:
     ```
     java -jar translator/target/alef-translator-shaded.jar workarounds --markdown
     java -jar translator/target/alef-translator-shaded.jar workarounds --json
     ```
   - **Echte semantische verschillen tussen ALEF en `uchar` (`ALF-DIV-*`):** vormen waar ALEF's eigen
     semantiek (of het verschil tussen ALEF's interpreter en gegenereerde Java) afwijkt van de RegelSpraak-spec
     (zoals `WritersInput`, `EmptyKinds`, `TimelineWriters`, `InstanceSetUnion`-multisets of cross-ObjectType
     `Regelversie`). Die worden *nooit* stilletjes weggepoetst met hacks, maar zichtbaar gemeld door
     `DivergenceDetector` en vastgelegd in `expected.tsv`.
   - **Test-steigers alleen in `--profile oracle`:** omdat `Testspraak` alleen asserties kent (geen "druk
     werkelijke waarde af"), genereert `--profile oracle` probe-paren (`_interp`/`_code`) en zo nodig een
     synthetisch telattribuut (`__alef_probe_rc_*`). In `--profile model` komt niets daarvan terecht.
   - **Niet-ondersteunde uitbreidingen (`ALF-K3-*`, `ALF-EXT-*`, `ALF-UNSUP-*`):** Kleene K3
     (`inferFromEmpty: false`, `complete`), `prioritizedDefaults`, `supertype`, `TemporalRead`,
     Catala/functionele constructies en niet-gedragen combinaties (`Verdeling`/`ObjectCreatie`/`Uniciteit`
     op tijdlijnen, `dividedByAbs`, kwartaal-/dagsoortduur, tekstinterpolatie met eenheid, niet-nul
     `emptyFallback`, `filledCount` over niet-numerieke dimensies) worden al lokaal in `--check` hard
     geweigerd zonder stilzwijgende lowering.

## Versies

| | |
|---|---|
| ALEF | commit `caccc990fded8ecd0b02a980485875f333f030f9` (v14.10.2, 2026-12-22, "#229: Use Dutch locale explicitly."), in `ALEF_COMMIT` |
| MPS | 2025.1 (build 251.23774.423), `versionMPS.txt` van ALEF; het generieke zip van ALEF's Maven-repository (itemis) |
| JBR | 21.0.6-b631.39, de versie uit ALEF's `alef-plugin-pom.xml`, voor linux-aarch64 of linux-x64 naar de architectuur |
| itemis MPS-extensions | 2025.1.3226.9d3d593, via ALEF's Maven-build |
| image | Ubuntu 24.04, OpenJDK 21 en Maven 3.8.7 van Ubuntu (voor Maven), Xvfb, openbox, xdotool, tesseract |

MPS 2025.1 heeft geen eigen Linux-ARM-download met JBR; het generieke zip bevat `lib/jna/aarch64` en draait op
de JBR voor linux-aarch64, die ALEF's Maven-repository ook levert. Het image kiest de JBR naar `TARGETARCH`.

## Bouwen en meten

Nodig: Docker (de container is `linux/arm64` op een Mac met Apple silicon), internet voor de eerste build, en
ongeveer 16 GB in Docker's schijf (image 3,7 GB, volume `alef-bridge-alef` met de kopie en haar build 10,6 GB,
volume `alef-bridge-m2` 1,3 GB). Een volledige `make check` duurt ongeveer 15 minuten; ALEF's build was
op deze machine 2 van de 4 keer rood in een plugin-testbuild (`CLAUDE.md`, "Build and gates").

```
scripts/build-image.sh                                  # image alef-bridge:mps-2025.1
scripts/fetch-alef.sh                                   # ALEF van GitHub in het volume alef-bridge-alef
scripts/fetch-alef.sh /pad/naar/ALEF                    # of uit een lokale checkout (alleen gelezen)
scripts/run.sh install-deps /bridge/scripts/container/install-deps.sh   # mvn -B -U -Pinstall-deps package
scripts/run.sh build-alef   /bridge/scripts/container/build-alef.sh     # ALEF's eigen build, met alle tests
scripts/run.sh measure      /bridge/scripts/container/measure.sh        # de meetgevallen door ALEF
python3 -I measure/read_results.py alef-models/WritersInput/probes.tsv work/measure/reports \
  work/measure/generated-tests.txt work/measure/readings.tsv            # de tabel van de meting
make check                                              # alles na elkaar, met vloeren en verwachtingen
```

`scripts/run.sh <naam> <commando>` start een container `alef-bridge-<naam>` met `--rm`; de repository staat
daarin op `/bridge`, de ALEF-kopie op `/alef` (volume `alef-bridge-alef`), de Maven-repository in het volume
`alef-bridge-m2`. Een container stop je op naam: `docker stop alef-bridge-<naam>`.

### Vertalen (`translator/`)

De Java 21-vertaler (`translator/`, zie `translator/README.md` voor alle vlaggen en `ALF-*`-codes) bouwt
offline op de host en voert `--check` lokaal uit zonder Docker/MPS:

```
mvn -o -f translator/pom.xml package                                     # bouwt shaded jar + JUnit-tests
java -jar translator/target/alef-translator-shaded.jar --check \
  --mode lazy ../uchar/corpus/golden/anchor/jutterswet-jutheffing        # lokale preflight (exit 0 of 2)
ALEF_SOURCE=../uchar/corpus/golden scripts/run.sh export-model \
  java -jar /bridge/translator/target/alef-translator-shaded.jar export \
    --alef /alef --mode lazy --profile model \
    --solution AlefBridge_IrGoldenModels --out /bridge/alef-models/IrGoldenModels --clean \
    /alef-source/anchor/jutterswet-jutheffing                            # schoon ALEF-model (of --profile oracle)
```

`scripts/container/mps-config.sh` zet de path variable `alef.home` (ALEF's README, §Developing punt 5) zonder
klikken in `~/.config/JetBrains/MPS2025.1/options/path.macros.xml`, voor wie de MPS-GUI in de container opent.
De headless build heeft hem niet nodig: ALEF's Ant-scripts geven `alef.home` als macro aan elke MPS-taak.
`scripts/container/mps-gui-check.sh` start de MPS-GUI met het ALEF-project op een virtueel scherm zonder te
klikken; MPS' `idea.log` meldt dan `Loaded path macros: {alef.home=/alef}`. Bij een eerste start wacht MPS op het
accepteren van de JetBrains Community Edition Terms; dat doet geen script, dat is aan de eigenaar.

### Waar het afwijkt van ALEF's eigen build, en waarom

- **De kopie staat in een Docker-volume, niet in een map van deze repository.** Op een gemounte macOS-map (APFS,
  hoofdletterongevoelig) vallen de packages `acties.Verdeling` en `acties.verdeling` van
  `solutions/test/Regelspraak` samen; javac schrijft beide naar één map, de jar bevat
  `acties/verdeling/VoegBronToe_Test.class`, en `launchtests` vindt zes testklassen van `acties.Verdeling` niet
  (`ClassNotFoundException`), waarop `alef-test.xml` faalt. Het volume is ext4 en hoofdlettergevoelig, zoals de
  Linux-runner van ALEF's CI.
- **MPS en de JBR komen uit het image** (`MPS_HOME=/opt/mps`, `MPS_JDK=/opt/jbr`); ALEF's pom pakt dezelfde MPS
  ook uit in `target/mps-2025.1`, en daarnaast de JBR voor linux-x64, die op aarch64 niet draait.
- **`uname -m`**: ALEF's `scripts/doAnt.sh` kiest de JNA-bibliotheken met `uname -m` en kent alleen de
  macOS-naam `arm64`; op Linux heet die architectuur `aarch64`. Een shim in het image
  (`image/bin/uname`) antwoordt `arm64`, alleen in PATH tijdens ALEF's build.
- **De omgeving van `build-plain.sh`** (`BRANCH_NAME`, `VERSION_NUMBER` e.d.) zet `build-alef.sh` zoals de
  exec-plugin van `alef-plugin-pom.xml` dat doet; `NO_ARTIFACTS_CLEAN=1` laat de artefacten staan, want de
  meting gebruikt `build/artifacts/alef-plugin`. Zensical ontbreekt; ALEF's build slaat de documentatie dan
  over met een waarschuwing.
- **De meetmodule** wordt gebouwd met een Ant-script dat `measure/derive_build.py` afleidt van ALEF's
  gegenereerde `alef-test.xml`: dezelfde `generate`-taak, javac-classpath, verpakking en `launchtests`, met de
  eigen solution in plaats van ALEF's `Tijdspraak`. De module staat daarbij binnen de projectboom van de kopie
  (`/alef/build/alef-bridge/modules`, in ALEF's genegeerde `build/`): de generator van de unit-tests schrijft
  het pad van het MPS-project waarin de module ligt in de test (`init(...)`), en buiten een project wordt dat
  `"/"`, waarop elke interpreter-test faalt.
- **Eager via een flow.** Een testset die een regelgroep met `imperatief` direct test, levert in ALEF 872b859
  Java die niet compileert (`???.makeCreatedObjectTypes()`); ALEF's eigen tests testen zo'n regelgroep via een
  flow, en de meting doet dat ook (`measure/write_models.py`, kaart `20261104-alef-in-a-container`).

## Indeling

- `image/` — Dockerfile en de `uname`-shim.
- `scripts/` — op de host: image, kopie, `run.sh`, `check.sh`; `scripts/container/` — in de container.
- `alef-models/` — modellen die van ALEF's testmodellen zijn afgeleid, onder EUPL-1.2 (zie `alef-models/README.md`).
- `measure/` — eigen code: modellen schrijven (`write_models.py`, `mps_registry.py`), het Ant-script afleiden,
  de gegenereerde Java-tests apart draaien (`java/RunJUnit.java`), tests tellen en uitslagen lezen;
  `alef-test-floors.tsv` en `expected.tsv` zijn de vloeren en de vastgelegde lezingen van `make check`.
- `translator/` — eigen Java 21 / Maven-code: lokale preflight (`--check`), deterministische MPS
  persistence-9-schrijver (`model`- en `oracle`-profiel, `lazy` en `eager` via `Flow`) en oracle-verificatie
  (`verify`); bouw met `mvn -o -f translator/pom.xml package`.
- `backlog/` — kaarten (`backlog/README.md`).
- `work/` — gitignored: uitvoer van de meting en logs van `make check`.

## Licentie

De hele repository valt onder de European Union Public Licence v. 1.2 (EUPL-1.2), de licentie van ALEF
(`LICENSE`, een kopie van ALEF's `LICENSE.txt`). De modellen in `alef-models/` zijn afgeleid van ALEF's
testmodellen (`alef-models/README.md`). ALEF zelf staat niet in deze repository.

## Open

Zie het `Result:` van `backlog/done/20261104-alef-in-a-container.md`,
`backlog/done/20261104-ir-to-alef-model.md`, `backlog/done/20261130-ir-to-alef-expressions-units.md`,
`backlog/done/20261130-ir-to-alef-relations-rules.md`, `backlog/done/20261130-ir-to-alef-full-timelines.md`,
`backlog/done/20261130-ir-to-alef-dimensions.md` en `backlog/done/20261201-ir-to-alef-datetime-and-gaps.md`
(alle zes vertalersneden zijn afgerond). Overige open metings- en onderhoudskaarten staan in `backlog/new/`.
