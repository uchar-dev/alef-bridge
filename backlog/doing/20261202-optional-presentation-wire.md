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
