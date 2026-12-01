# Vertaler IR → ALEF-model, snede 3: relaties, collectiekwantoren en overige regelvormen

Goal: de Java 21-vertaler (`translator/`) uitbreiden met het relatie- en regelmodel van ALEF's RegelSpraak
v2.3.0-kern:
- relaties en navigatie: `FactType` en `Rol` (incl. `wederkerig` en `single`/`many`), navigatiepaden
  (`AttributeReference.path`, `CharacteristicCheck.navigation`, `RolSelector`), `RoleMembership`,
  `IdentityCheck` en `anchor: "form"`;
- collecties en kwantoren: `Aggregation` (`Aggregatie`, incl. filters via `SubSelectie` en
  `emptyFallback`), `QuantifierFold` (alle kwantoren over gerelateerde instanties), `InstanceSetUnion`;
- overige regelvormen: `ObjectCreation` (`ObjectCreatie` + `EigenschapInitialisatie`, alleen op scalaire
  doelen; tijdlijndoel blijft hard geweigerd conform `TimelineWriters` c1–c4), `Allocation` (`Verdeling` +
  `Ontvanger`, alleen scalair conform `TimelineWriters` v1–v2), `FactCreation` (`FeitCreatie`),
  `Consistency` (`ConsistentieRegel` + `ConsistentieVoorspelling` in `Resultaat`), `Uniqueness`
  (`Uniciteit`), `Regelversie` (`RegelVersieConditie` / `IsInconsistent`), en recursieve `RuleGroup`
  (`Regelgroep.recursief`).
- case-invoer en -verwachtingen voor relaties (`roles`, `ObjectListLiteral`/`ObjectReference`, `inconsistent`,
  `roleCount`/`roleEmpty`/`roleTarget`).

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  relaties, collectiekwantoren, creatie, verdeling en consistentieregels, inclusief harde weigering van
  `Allocation`/`ObjectCreation` op tijdlijndoelen.
- Voor een representatieve set uchar-goldens uit `uchar/corpus/golden/` (o.a. relatieketens, aggregaties,
  kwantoren, objectcreatie, verdeling, feitcreatie en consistentie/uniciteit) lopen `oracle`- en
  `model`-exports door `scripts/container/measure.sh` en `verify`, met gemeten vergelijking tegen de
  uchar-goldens.
- Eerdere solutions blijven ongewijzigd groen; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; volledige tijdspraak (snede 4); dimensies (snede 5); Kleene K3 (`rolesEmpty`,
`rolesClosed`, `complete`), `prioritizedDefaults`, `supertype` en Catala-typen.
