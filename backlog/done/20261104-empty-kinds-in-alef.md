# Leeg als waarde van een regel en een Boolean met drie standen, gemeten in ALEF

*Opgesteld op 2026-11-04 voor de uchar-kaart `flavours-of-empty` (welke soorten afwezigheid de uchar-IR onderscheidt).
Meten, geen semantiek: wat ALEF doet, staat hieronder; het oordeel hoort in uchar.*

Goal: in de vier routes van ALEF (gegenereerde code en interpreter, lazy en eager via een flow) meten wat ALEF doet met
(1) een gelijkstelling aan `leeg` naast invoer, alleen en naast een tweede schrijver, (2) dezelfde gelijkstelling op een
tijdlijndoel binnen een periode, en (3) een Boolean-attribuut dat waar, onwaar of leeg is, gelezen met `is gelijk aan
onwaar`, `is ongelijk aan waar` en `is leeg`. ALEF's typesystem waarschuwt bij (1) "Gelijkstelling met leeg doet niets"
(`languages/regelspraak/languageModels/typesystem.mps`, `check_Gelijkstelling`; ALEF's test `ALEF4951`); de meting
toetst of dat in elke route zo uitvalt.

Acceptance: een solution `alef-models/EmptyKinds` naar het voorbeeld van `WritersInput`, geschreven door eigen code in
`measure/`, die door `scripts/container/measure.sh` loopt; de lezingen per geval, maand, route en modus vastgelegd in
`alef-models/EmptyKinds/expected.tsv` en hier in het Result; de stappen `measure` en `readings` van `make check` geven
met de gewijzigde scripts dezelfde 84 lezingen van `WritersInput` (de standaardmeting blijft `WritersInput`).

May touch: `measure/`, `alef-models/EmptyKinds/`, `scripts/container/measure.sh` (een optionele naam van de solution),
deze kaart.

Out of scope: de meting in `make check` opnemen (kaart `backlog/new/20261104-measurement-regression.md`).

## Result

*2026-11-04, ALEF 872b859, image `alef-bridge:mps-2025.1`, de ALEF-kopie in het volume zoals `make check` haar bouwde.
Logs buiten de repo: `uchar-dev/werk/flavours-of-empty/logs/01-alef-measure-e3-window.log` (de eerste poging),
`02-alef-measure.log` (de meting), `03-alef-writersinput-measure.log` (de controle op `WritersInput`).*

### Wat er veranderde

- `measure/write_empty_kinds.py` schrijft de solution `alef-models/EmptyKinds` met de bouwstenen van
  `measure/write_models.py` (dezelfde probes: sentinel 999 en één probe per kandidaatwaarde, elk als `_interp` en
  `_code`); drie extra bronmodellen voor het register (`BooleanType`, `IsLeeg`, `Vergelijking.operator`).
- `scripts/container/measure.sh` neemt de map onder `alef-models/` als optioneel argument (standaard `WritersInput`,
  uitvoer dan zoals voorheen in `work/measure`; een andere solution schrijft naar `work/measure-<map>`).
- `measure/read_results.py` drukt voor een andere solution dan `WritersInput` een tabel zonder de kolommen van het
  verslag; voor `WritersInput` is de uitvoer byte-gelijk aan die van main (vergeleken op de bestaande uitvoer).

### De lezingen (92, vastgelegd in `alef-models/EmptyKinds/expected.tsv`)

Invoer 40 voor de taxatie waar genoemd, opgave 50 waar genoemd; strandloon 10 over 2025 per maand.

| geval | regels (in deze volgorde) | invoer | gegenereerd lazy | gegenereerd eager | interpreter lazy | interpreter eager |
|---|---|---|---|---|---|---|
| e1a | taxatie := leeg | taxatie 40 | 40 | **leeg** | 40 | 40 |
| e1b | taxatie := leeg | — | leeg | leeg | leeg | leeg |
| e2a | taxatie := leeg; taxatie := opgave | opgave 50 | 50 | 50 | 50 | 50 |
| e2b | idem | taxatie 40, opgave 50 | 50 | 50 | 50 | 50 |
| e2c | idem | taxatie 40 | 40 | **leeg** | 40 | 40 |
| e2ra | taxatie := opgave; taxatie := leeg | opgave 50 | 50 | **leeg** | 50 | 50 |
| e2rb | idem | taxatie 40, opgave 50 | 50 | **leeg** | 50 | 50 |
| e2rc | idem | taxatie 40 | 40 | **leeg** | 40 | 40 |
| e3a (jan, apr, jul) | strandloon := leeg (zonder periode) | strandloon 10 | 10 | 10 | 10 | 10 |
| e3b (jan, apr, jul) | idem | — | leeg | leeg | leeg | leeg |
| e4w a / b / c | a := 1 indien bevestigd = onwaar; b := 1 indien bevestigd ≠ waar; c := 1 indien bevestigd leeg is | bevestigd waar | leeg / leeg / leeg | idem | idem | idem |
| e4o a / b / c | idem | bevestigd onwaar | 1 / 1 / leeg | idem | idem | idem |
| e4l a / b / c | idem | geen | leeg / 1 / 1 | idem | idem | idem |

De route `mps-combined` (interpreter en daarna gegenereerde code in één MPS-test) geeft `fout` precies waar de
gegenereerde eager-code afwijkt (e1a, e2c, e2ra, e2rb, e2rc, eager), en elders de lezing van de andere routes.

### Wat dat zegt

- **Een gelijkstelling aan leeg beslist niets** in drie van de vier routes, ook naast invoer en naast een tweede
  schrijver, zoals ALEF's waarschuwing "Gelijkstelling met leeg doet niets" zegt. De gegenereerde lazy-code roept
  `getCallback().pushResult(null)` aan, en `MLazyProperty.pushResult` slaat `null` over.
- **De gegenereerde eager-code wist**: een regel `imperatief` die met leeg vuurt, schrijft leeg over invoer en over de
  waarde van een eerdere regel; de laatste schrijver in de volgorde bepaalt de uitkomst (e2 tegen e2r). De eager
  interpreter doet dat niet. Dezelfde splitsing als bij de gevallen 1c en 1d van `WritersInput`.
- **Op een tijdlijndoel** wist ook de eager-code niet (e3a: 10 in elke route).
- **Met een periode** ("van 1-3-2025 tot 1-6-2025") genereert ALEF Java die niet compileert:
  `ReGr_E3Lazy_0.java:45` en `ReGr_E3Eager_0.java:45`, "incompatible types: IValidity cannot be converted to
  ITimed<BigRational>" bij `getCallback().pushResult(validity.of(null))` (log `01-alef-measure-e3-window.log`). Dat
  stopt de generatie van de hele solution, dus ook de interpreter-probes; de gemeten regel e3 heeft daarom geen periode.
  Vervolgkaart: `backlog/new/20261104-empty-in-a-period.md`.
- **Een Boolean-attribuut heeft drie standen** en ALEF leest ze in alle vier de routes gelijk: `is gelijk aan onwaar`
  is onwaar op leeg, `is ongelijk aan waar` is waar op leeg en op onwaar, `is leeg` is alleen waar op leeg. "Bekend
  onwaar" (onwaar) en "onbekend" (leeg) zijn dus te onderscheiden, en de ongelijkheid leest leeg als "niet waar".
- **Niet gemeten**: een initialisatie op leeg (ALEF's eigen test `ALEF_Testen.ALEF3393`, "initialisatie met leeg doet
  niets", draait in `make check` mee); een consistentieregel over een leeg attribuut.

### Vervolg

- `backlog/new/20261104-empty-in-a-period.md` (nieuw): de interpreter op de vorm met periode.
- De meting in `make check` opnemen valt onder `backlog/new/20261104-measurement-regression.md`; met het argument van
  `measure.sh` is de tweede solution daar één aanroep en één `--expected` meer.
- `make check` als geheel is niet gedraaid (ALEF's eigen build is niet veranderd); wel de stappen `measure` en
  `readings` op `WritersInput`: 84 lezingen gelijk aan `measure/expected.tsv`.
