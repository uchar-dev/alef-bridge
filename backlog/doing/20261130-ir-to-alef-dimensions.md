# Vertaler IR → ALEF-model, snede 5: dimensies

Goal: de Java 21-vertaler (`translator/`) uitbreiden met het dimensiemodel van ALEF's RegelSpraak
v2.3.0-kern:
- modeldeclaraties: `Dimension` (`Dimensie` met `attributief`, `voorzetsel` en `Label`-kinderen) en
  gedimensioneerde attributen (`GedimensioneerdType` met `DimensieRef`-verwijzingen, ook in combinatie met
  tijdsdimensies waar ALEF dat toelaat);
- expressies en selecties: `DimensionCellRead` (`DimAttribuutSelector` met `LabelRef`),
  `DimensionSelection` (`DimensieAggregatie`, `DimensieFilter`, `LabelFilterAlles`, `LabelFilterVerzameling`,
  `LabelFilterInterval`) en cel-schrijfdoelen (`RuleVersion.target` = `DimensionCellRead`);
- case-invoer en -verwachtingen: `cellsValue` in `EigenschapToekenning` en `cellValue`/`cellEmpty` in
  zowel het schone `model`-profiel als de `oracle`-probes (`probes.tsv` + `OracleVerifier`).

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  dimensiedeclaraties, celselecties, dimensie-aggregaties en cel-invoer/-verwachtingen.
- Voor een representatieve set dimensie-goldens uit `uchar/corpus/golden/` lopen `oracle`- en
  `model`-exports door `scripts/container/measure.sh` en `verify`, met gemeten vergelijking tegen de
  uchar-goldens.
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; Kleene K3, `prioritizedDefaults`, `supertype` en Catala-typen; automatische
lowering van niet-v2.3.0-uitbreidingen.
