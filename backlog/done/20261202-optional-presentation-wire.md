# optional-presentation-wire: vertaler mee op optionele presentatievelden en RuleVersion.kind

*Vervolg op `uchar`-kaart `20261202-optional-presentation-wire.md` (`uchar` `a746f229b`).*

Goal: laat `translator/` (`PreflightChecker`, `DivergenceDetector`, `IrToAlefTranslator` en de testsuites/fixtures) volledig aansluiten op de aangescherpte `uchar-ir-v1`-wire-vorm: optionele één-waarde-vlag `ObjectType.animate: true`, optionele `Characteristic.kind`, verplicht kernveld `RuleVersion.kind` (`"attribute"` | `"characteristic"` | `"initialisation"`) ter vervanging van `initialisation: boolean`, en optionele `RuleVersion.presentation` alleen op `"attribute"`-versies.

Acceptance:
- **`IrToAlefTranslator` en `DivergenceDetector`:**
  - Initialisatieregels worden herkend op `RuleVersion.kind == "initialisation"` (niet langer op het verwijderde `v.path("initialisation")`), zodat `IrToAlefTranslator` `Initialisatie` i.p.v. `Gelijkstelling` emitteert en `DivergenceDetector` `ALF-DIV-TIMELINE-WRITERS` en `ALF-DIV-EMPTY-KINDS` opnieuw juist detecteert (o.a. op `uchar/corpus/golden/jutterswet-initialisatie-per-dag`).
  - Kenmerkregels (`RuleVersion.kind == "characteristic"`), ontbrekende `ObjectType.animate` en ontbrekende `Characteristic.kind` (zoals Catala en F-logic emitteren) vertalen foutloos.
- **`PreflightChecker`:**
  - Weigert verouderde of ongeldige wire-vormen (`ObjectType.animate: false` of `null`, ontbrekende/ongeldige `RuleVersion.kind`, verouderde `RuleVersion.initialisation`, en `RuleVersion.presentation` op `characteristic` of `initialisation`) luid met `ALF-INVALID-FORMAT`.
- **Fixtures en tests (`translator/src/test/`):**
  - Alle vier ingecheckte fixture-`ir.json`-bestanden onder `translator/src/test/resources/fixtures/` en alle inline IR-JSON-blokken in `DeterministicIdsTest`, `PreflightTest` en `ModelExportTest` gebruiken de nieuwe wire-vorm.
  - Gerichte tests bevestigen: (1) `RuleVersion.kind == "initialisation"` -> MPS `Initialisatie` + `ALF-DIV-TIMELINE-WRITERS`; (2) Catala-/F-logic-IR zonder `animate`, `Characteristic.kind` en `RuleVersion.presentation` vertaalt schoon; (3) ongeldige wire-vormen (`animate: false`, ontbrekende `kind`, `presentation` op `characteristic`/`initialisation`) worden met `ALF-INVALID-FORMAT` geweigerd.
  - `mvn -o -f translator/pom.xml package` 100% groen (0 failures, 0 errors, 0 skipped), inclusief alle real-corpus-assertions tegen `../uchar/corpus/golden/`.
  - Controle dat een her-export van bestaande RegelSpraak-goldens (met o.a. initialisaties en kenmerken) dezelfde stabiele MPS-structuur en node-ID's oplevert, en dat de corpusdekking tegen `../uchar/corpus/golden/` op peil blijft.

May touch:
- `translator/`
- `README.md`, `translator/README.md` (indien verouderde wire-vermeldingen)
- deze kaart (`backlog/doing/20261202-optional-presentation-wire.md`)

Out of scope:
- `uchar` en `regelspraak-toolchain` (reeds geland en gepusht).
- `alef-models/WritersInput`, `measure/` en `image/` (ongewijzigd).

## Result (2026-12-02)

- **Vertaler en divergentiedetectie (`IrToAlefTranslator`, `DivergenceDetector`):**
  - `IrToAlefTranslator.buildRuleVersion` schakelt nu op `RuleVersion.kind` (`"characteristic"` -> `KenmerkToekenning`, `"initialisation"` -> `Initialisatie`, `"attribute"` -> `Gelijkstelling`) met expliciete controle op bijbehorende kenmerk-/attribuutsleutels en foutmelding bij ontbrekende of ongeldige `kind`. `ObjectType.animate` (`asBoolean(false)`) en optionele `Characteristic.kind` (`asText("adjectival")`) werken schoon voor Catala-/F-logic-IR zonder presentatievelden.
  - `DivergenceDetector` herkent initialisatieregels op `"initialisation".equals(v.path("kind").asText(""))` (zowel voor scalaire/temporele attributen als gedimensioneerde cellen), waardoor `ALF-DIV-TIMELINE-WRITERS` en `ALF-DIV-EMPTY-KINDS` opnieuw juist vuren.
- **Preflight-validatie (`PreflightChecker`) en documentatie (`translator/README.md`):**
  - Strenge `ALF-INVALID-FORMAT`-controles toegevoegd voor `ObjectType.animate` (enkel boolean `true` wanneer aanwezig), `Characteristic.kind` (`adjectival`/`possessive`/`nominal` wanneer aanwezig, afwezig geldig), verplicht kernveld `RuleVersion.kind` (`attribute`/`characteristic`/`initialisation`), weigering van het verwijderde `RuleVersion.initialisation`, `RuleVersion.presentation` (`equation`/`calculation`, uitsluitend bij `kind: "attribute"`), en WF-022-consistentie tussen `RuleVersion.kind` en gedeclareerd attribuut-/kenmerkdoel.
  - Tabel voor `ALF-INVALID-FORMAT` in `translator/README.md` bijgewerkt.
- **Fixtures en tests (`translator/src/test/`):**
  - Alle vier ingecheckte fixture-`ir.json`-bestanden (`jutterswet-snede2-functies`, `jutterswet-snede4-startpunt`, `jutterswet-snede5-dimensies`, `jutterswet-snede5-volgorde`) en alle inline IR-JSON-blokken in `DeterministicIdsTest`, `PreflightTest` en `ModelExportTest` gemigreerd naar de nieuwe `uchar-ir-v1`-wire-vorm.
  - Gerichte tests toegevoegd voor `RuleVersion.kind == "initialisation"` (`Initialisatie` zonder `Gelijkstelling`-instantie + `ALF-DIV-TIMELINE-WRITERS`/`ALF-DIV-EMPTY-KINDS`), minimale Catala-/F-logic-IR zonder `animate`/`Characteristic.kind`/`RuleVersion.presentation` (inclusief `jutterswet-meldplicht`, `-catala`, `-flogic`), en `ALF-INVALID-FORMAT`-weigering op ongeldige/verouderde wire-vormen (inclusief `uchar/corpus/negative/wf022-*`).
- **Verificatie:**
  - `mvn -o -f translator/pom.xml package`: **26/26 tests groen** (`0` failures, `0` errors, `0` skipped).
  - Corpus-`--check --mode lazy` over alle 451 goldens in `../uchar/corpus/golden/`: **261 pass / 190 fail** (`0` wire-vorm-fouten); `jutterswet-meldplicht`, `jutterswet-meldplicht-catala`, `jutterswet-meldplicht-flogic` en `jutterswet-initialisatie-per-dag` slagen alle vier (`jutterswet-initialisatie-per-dag` met 7x `ALF-DIV-TIMELINE-WRITERS` en 3x `ALF-DIV-WRITERS-INPUT`).
  - Her-export van `jutterswet-initialisatie-per-dag` (`--profile oracle --mode both`) produceert exact dezelfde MPS-structuur en alle 22.406 (`lazy`) / 22.411 (`eager`) node-ID's (XML na `</registry>` byte-identiek aan `alef-models/IrSlice4/`).
