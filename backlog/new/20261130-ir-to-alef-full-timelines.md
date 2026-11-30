# Vertaler IR → ALEF-model, snede 4: volledige tijdspraak

Goal: de Java 21-vertaler (`translator/`) uitbreiden van één eenvoudige tijdlijn (snede 1) naar het
volledige tijdspraak-profiel van ALEF:
- meerdere tijdlijnen per document, benoemde tijdlijnen (`TijdlijnDefinitie`, `TijdlijnRef`), `count > 1`,
  `fixedStart` en `variableStart` (`Startpunt`), plus `StartPointDetermination` (`StartpuntBepaling`);
- tijdsafhankelijke parameters (`Parameter` met `Tijdsdimensie` en tijdlijn-invoer in `Parametertoekenning`)
  en `TemporalRead` (peildatum-lezing op een tijdsafhankelijk gegeven);
- dagsoorten: `DayKind` (`Dagsoort`), `DayKindDefinition` (`DagsoortDefinitie`), `BoundDay` (`DeDag`) en
  `Predicate(dayKind)` (`IsDagsoort`);
- tijdsoperatoren en -modificatoren: `WholePeriod` (`HeleTijdvak` op `Comparison`, `Predicate`,
  `CharacteristicCheck`), `Totaal`, `Tijdsevenredig`, `TijdsduurDat` en `ConditioneleExpressie`, met
  behoud van expliciete `WritersInput`- en `TimelineWriters`-divergentiemeldingen.

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  meerdere tijdlijnen, variabele/vaste startpunten, dagsoorten, `WholePeriod` en tijdsoperatoren.
- Voor een representatieve set tijdspraak-goldens uit `uchar/corpus/golden/` (o.a. `jutterswet-initialisatie-per-dag`,
  `anchor/jutterswet-aanmeldquotum`, `anchor/jutterswet-borgdeel`, `anchor/jutterswet-dagentelling`,
  `anchor/jutterswet-dubbelwacht`, `jutterswet-vast-startpunt` en een dagsoort-golden) lopen `oracle`- en
  `model`-exports door `scripts/container/measure.sh` en `verify`, met gemeten vergelijking tegen de
  uchar-goldens (en zichtbare markering van `WritersInput`/`TimelineWriters`-divergenties).
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; dimensies (snede 5); `Verdeling`/`ObjectCreatie` op tijdlijndoelen (niet
ondersteund in ALEF 872b859, blijft hard geweigerd); Kleene K3, `prioritizedDefaults`, `supertype` en
Catala-typen.
