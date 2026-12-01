# Vertaler IR → ALEF-model: milliseconde-tijdstippen en sluiting laatste v2.3.0-gaten

Goal: de laatste open RegelSpraak v2.3.0-snedegaten in `translator/` sluiten (en permanente ALEF-grenzen
als `ALF-UNSUP-*` markeren) zodat alle door ALEF gedragen v2.3.0-goldens volledig vertalen en draaien:
- `Date` met `precision: "millisecond"` (`DatumTijdType` met `2HjUWz6rdAL/TIJDSTIP`), `dateTime`-literals
  (`DatumTijdLiteral` met `uur`, `minuut`, `seconde`, `fractioneleSeconde`), `dateTime`-invoer en
  -verwachtingen in zowel `--profile model` als `--profile oracle` (`OracleVerifier` met
  `LocalDateTime`-vergelijking);
- `BuiltinCall(dateTimeWith)` → `DatumMetJaarMaandDagEnTijd` (met workaround `ALF-WA-017` voor
  milliseconde → `nanoseconde = ms * 1_000_000`, omdat ALEF's interpreter en generator alleen `nanoseconde`
  lezen);
- `BuiltinCall(duration|absoluteDuration)` voor alle 8 door ALEF's `Timespan.chronoUnit` ondersteunde
  granulariteiten (`year`, `month`, `week`, `day`, `hour`, `minute`, `second`, `millisecond`), ook wanneer
  de eenheid onder een expliciet kalender-`Eenheidsysteem` (zoals `Tijd`) staat;
- `CharacteristicCheck.host` op reguliere regels wanneer `host` gelijk is aan het onderwerptype van de regel
  (`jutterswet-keurhouder`);
- permanente harde weigeringen aanscherpen naar `ALF-UNSUP-TIMELINE-UNIQUENESS` (`Uniciteit` op
  tijdsafhankelijke attributen, verboden door ALEF's `check_Uniciteit`) en `ALF-UNSUP-EMBEDDED-UNIT`
  (`EmbeddedExpression` met `unit: true`, ontbreekt op ALEF's `TekstDeel`).

Acceptance:
- `mvn -o -f translator/pom.xml package` groen met lokale `--check`-, deterministische-ID-, export- en
  workaround-catalogustests (`ALF-WA-001` t/m `ALF-WA-017`).
- Alle 12 nieuwe Jutterswet-goldens (`jutterswet-getijdenpaar`, `jutterswet-getijklok`,
  `jutterswet-hoogwaterpaar`, `jutterswet-meldstip`, `jutterswet-meldtijdstip-delen`,
  `jutterswet-sluitstip`, `date-with-parts`, `jutterswet-termijnoverdracht`, `jutterswet-vergunningketen`,
  `jutterswet-vergunningketen-eigenaarsrol`, `jutterswet-vergunningtermijnen`, `jutterswet-keurhouder`)
  lopen via `IrSlice6Models` en `IrSlice6` door `scripts/container/measure.sh` en `verify`.
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; Kleene K3, `prioritizedDefaults`, `supertype`, `TemporalRead` en Catala-typen.
