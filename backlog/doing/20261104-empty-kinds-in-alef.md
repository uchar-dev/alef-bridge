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
`alef-models/EmptyKinds/expected.tsv` en hier in het Result; `make check` ongewijzigd groen (de standaardmeting blijft
`WritersInput`).

May touch: `measure/`, `alef-models/EmptyKinds/`, `scripts/container/measure.sh` (een optionele naam van de solution),
deze kaart.

Out of scope: de meting in `make check` opnemen (kaart `backlog/new/20261104-measurement-regression.md`).

## Result
