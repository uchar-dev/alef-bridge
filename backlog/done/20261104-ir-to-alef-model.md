# Vertaler van de uchar-IR naar ALEF-modellen

Goal: een vertaler in twee stappen op `uchar-ir-v1` (plus optioneel `uchar-case-v0`):
1. Een snelle lokale **preflight (`--check`)** zonder Docker/MPS die controleert of een IR-document binnen het
   ondersteunde ALEF-profiel (RegelSpraak v2.3.0-kern) valt. Niet-ondersteunde vormen worden geweigerd met een
   vaste code, reden en locatie (JSON-pointer en, waar aanwezig, bronpositie), nooit stilzwijgend overgeslagen of
   verlaagd.
2. Een **MPS persistence-9-schrijver** (zoals `measure/write_models.py`, met deterministische node-ID's op basis
   van semantische namen in plaats van een teller, zodat her-export geen MPS-referenties breekt) met twee profielen:
   - `oracle`: objectmodel, regelgroep en testset met probes voor automatische uitvoering via `measure.sh`
     (tegenhanger van uchar's `backends/drools`);
   - `model`: schoon, leesbaar objectmodel, regelgroep en normale testset (zonder `sentinel`/`_interp`-probes),
     klaar om in MPS te openen of met Merlin te genereren.

Uitvoer is van ALEF afgeleid en valt dus onder EUPL-1.2 (`alef-models/`).

Ondersteuningsgrenzen (expliciet afgedwongen in `--check` en de schrijver):
- **Direct vertaald (eerste snede):** scalaire gelijkstellingen, kenmerktoekenningen, één tijdlijn, objecttypes
  zonder `superType`, parameters, domeinen, standaard testsets. Presentatie-only tabellen (`vocabularies`,
  `designations`) mogen zonder semantiekverlies worden overgeslagen; `statuteAnnotations` gaan waar mogelijk
  naar commentaar/bronverwijzing.
- **Hard geweigerd met code en reden (geen stilzwijgende lowering):** `inferFromEmpty: false` (`Afleiden uit leeg:
  nee` / Kleene K3) en `completeInput` (ALEF gebruikt gesloten wereld; negeren zou foutieve besluiten geven),
  `prioritizedDefaults` (`Uitzondering op` / `Uitzonderingen ongeordend`), `ObjectType.superType`, en
  functionele/Catala-kernconstructies (`FunctionDef`, `SumType`, `StructType`, `Match`, `List*`, `Lambda`, `Let`).
- **Route-keuze en bekende divergenties:** de doelmodus (`lazy` of `eager` via `Flow`) wordt expliciet gekozen;
  vormen uit de gemeten divergentieklassen (`WritersInput`, `EmptyKinds`, `TimelineWriters`) krijgen een expliciete
  melding met de gekozen route.

Acceptance:
- `--check` draait lokaal zonder Docker op een hele set goldens (zowel ondersteunde v2.3.0-goldens als goldens
  met Kleene K3, `prioritizedDefaults`, `superType` en Catala-typen) en rapporteert voor elke geweigerde vorm een
  stabiele foutcode, reden en JSON-pointer (exit ongelijk 0 bij weigering, niets naar schijf geschreven).
- Voor een eerste set goldens van uchar (scalaire gelijkstellingen en één tijdlijn) schrijft de vertaler zowel
  `oracle`-modellen die ALEF genereert en test via `measure.sh` (uitkomst van gegenereerde code en interpreter
  vergeleken met de verwachting van de golden) als een schoon `model`-export met deterministische node-ID's
  (herhaalde run met extra attribuut behoudt bestaande node-ID's).
- `make check` blijft groen.

May touch: een nieuwe map voor de vertaler (bijv. `translator/`), `alef-models/`, `measure/`, `scripts/`, README,
deze kaart.

Out of scope: uchar zelf (de IR, de corpusregels); de norm; automatische lowering van `prioritizedDefaults` of
subtypering naar v2.3.0 (eigen vervolgkaart); tweerichtingssynchronisatie met handmatige MPS-layout-bewerkingen.

## Result

*2026-11-30, ALEF `872b859`, image `alef-bridge:mps-2025.1`, Java 21 + Maven (`translator/`).*

### Wat is geland

- **Java 21 / Maven-vertaler (`translator/`):** zelfstandige module met alleen `jackson-databind` (runtime) en
  `junit-jupiter` (test), offline gebouwd naar `translator/target/alef-translator-shaded.jar` via
  `mvn -o -f translator/pom.xml package`. Hergebruikt `measure/derive_build.py`, `scripts/container/measure.sh` en
  `measure/java/RunJUnit.java` ongewijzigd; leest het MPS-register bij uitvoer uit de ALEF-kopie (`MpsRegistry`).
- **Lokale preflight (`--check`, zonder Docker/MPS):** weigert met exitcode `2` en zonder iets naar schijf te
  schrijven alle niet-ondersteunde vormen met vaste foutcode, reden, RFC 6901 JSON-pointer en bronpositie waar
  aanwezig:
  - hard geweigerd: `inferFromEmpty: false` (`ALF-K3-INFER-FROM-EMPTY`), `complete: true` (`ALF-K3-COMPLETE-INPUT`),
    `prioritizedDefaults` (`ALF-EXT-PRIORITIZED-DEFAULTS`), `ObjectType.supertype` (`ALF-EXT-SUPERTYPE`),
    functionele/Catala-constructies (`ALF-EXT-FUNCTIONAL`: `FunctionDef`, `SumType`, `StructType`, `ListType`,
    `Match`, `Construct`, `StructLiteral`, `FieldAccess`, `ListLiteral`, `Lambda`, `IfThenElse`, `Invoke`, `Fold`,
    `MapList`, `FilterList`, `ListLength`, `Let`, `BinderRef`);
  - v2.3.0-constructies buiten de eerste snede: expliciet geweigerd onder `ALF-SLICE-*` (nooit stilzwijgend
    overgeslagen);
  - presentatie-only tabellen (`vocabularies`, `designations`, `valueDesignations`, `origin`): overgeslagen met
    `ALF-INFO-PRESENTATION-SKIP`;
  - `statuteAnnotations`: vertaald naar ALEF's `BronVerwijzingAttribute` / `VrijeVerwijzing`;
  - bekende divergentieklassen met expliciete routekeuze (`--mode lazy|eager`): meldingen `ALF-DIV-WRITERS-INPUT`,
    `ALF-DIV-EMPTY-KINDS` en `ALF-DIV-TIMELINE-WRITERS`.
- **Deterministische MPS persistence-9-schrijver (`MpsModelBuilder`, `IrToAlefTranslator`):**
  - 62-bits MPS node-ID's op basis van `SHA-256(modelName + "\0" + semanticKey)` (geen teller), met
    botsingscontrole; `DeterministicIdsTest` bewijst dat het vooraan invoegen van een extra attribuut alle bestaande
    node-ID's ongewijzigd laat;
  - `model`-profiel: schoon `ObjectModel`, `Regelgroep` (plus `Flow` bij `eager`), en normale `TestSet`s met één
    `TestGeval` per golden-case (zonder `sentinel`/`_interp`-probes; Java-trefwoorden zoals `case` worden veilig
    ontsnapt naar `tc_case`);
  - `oracle`-profiel: zelfde kernmodellen met probe-paren (`_interp` met `InterpreterOnlyAttribute` en `_code`),
    `probes.tsv` en `OracleVerifier` (`verify ... [--expected <tsv>]`).

### Gemeten uitkomsten op de eerste set van 8 goldens

1. **`alef-models/IrGoldenSlice` (`--profile oracle --mode both`):** 16 modellen (`lazy` en `eager` via `Flow`),
   1216 probes door `scripts/container/measure.sh IrGoldenSlice` (98 gegenereerde Java-bestanden, compile schoon,
   42 s):
   - **308/308 lezingen** schoon uitgelezen (`expected.tsv`, 0 `fout`, 0 `onduidelijk`, 0 `niet gemeten`);
   - **307/308 gelijk aan de uchar-goldens**: `jutterswet-jutheffing` (24/24), `jutterswet-hardheidsoverschot`
     (24/24), `jutterswet-sluitregister` (32/32), `jutterswet-penningdrempel` (8/8), `jutterswet-keurstaat` (56/56),
     `jutterswet-borgvlag` (48/48), `jutterswet-loonkopie` (92/92) en `jutterswet-waardering-v0vorm` (23/24);
   - het enige verschil is de vooraf gemelde `WritersInput`/`EmptyKinds`-divergentie bij
     `jutterswet-waardering-v0vorm` `case6-leeg-doorval-input` op `eager/generated`: ALEF leest `25` (de
     initialisatie, doordat de lege gelijkstelling de invoer `40` wist in imperatieve gegenereerde code), terwijl
     `lazy` (beide routes) en `eager/interpreter` net als uchar `40` geven.
2. **`alef-models/IrGoldenModels` (`--profile model --mode lazy`):** 8 schone modellen zonder probes door
   `scripts/container/measure.sh IrGoldenModels` (45 gegenereerde Java-bestanden, 29 s): **25/25 geslaagd** in
   MPS `launchtests` (`TEST-junit-jupiter-AlefBridge_IrGoldenModels.xml`) én **25/25 geslaagd** in `RunJUnit`
   (`TOTAL successful=25 aborted=0 failed=0`).
3. **Lokale tests (`mvn -o -f translator/pom.xml test`):** 7/7 groen (`PreflightTest` op ondersteunde én geweigerde
   corpusgoldens, `DeterministicIdsTest`, `ModelExportTest`).
4. **`make check`:** volledig groen in de worktree (image 1 s, alef-copy 0 s, install-deps 11 s, build-alef 609 s,
   alef-tests 3273 tests / 3270 geslaagd — alle vloeren gehaald, measure 34 s, readings 84 lezingen gelijk aan
   `measure/expected.tsv`).

### Bewust buiten deze eerste snede gelaten

- Relaties (`factTypes`, rol-navigatie), aggregaties, dimensies, eenheden (`unitSystems`), dagsoorten, overige
  regelsoorten (`objectCreations`, `allocations`, `consistencies`, `uniquenesses`, `factCreations`), meerdere
  tijdlijnen per document, `TimeWindow`-uitvoering in de standaardset (wel ondersteund in `PreflightChecker` en
  `IrToAlefTranslator`), en opname van `IrGoldenSlice`/`IrGoldenModels` in `make check` (eigen vervolgkaart
  `backlog/new/20261104-measurement-regression.md`).
