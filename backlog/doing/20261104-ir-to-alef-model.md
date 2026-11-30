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
