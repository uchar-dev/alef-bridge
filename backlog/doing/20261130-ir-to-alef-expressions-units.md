# Vertaler IR → ALEF-model, snede 2: expressies, rekenen, eenheden, tekst en datumfuncties

Goal: de Java 21-vertaler (`translator/`, eerste snede in `backlog/done/20261104-ir-to-alef-model.md`)
uitbreiden met de scalaire expressie-, eenheden-, tekst- en datumfunctielaag uit ALEF's RegelSpraak
v2.3.0-kern:
- rekenoperatoren en -functies: `Rounding` (`Afronden`), `Clamp` (`BegrensdeExpressie` / `GrensWaarde`),
  `Binary` (`power` → `Machtsverheffen`, `percentageOf` → `PercentageVanExpressie`, `dividedByAbs` waar ALEF
  die draagt), `BuiltinCall` voor wiskunde (`abs` → `AbsoluteWaarde`, `sqrt` → `Worteltrekken`) en datum
  (`easter` → `EerstePaasdag`, `datePart` → `DatumElementUit`, `dateDiff` → `DatumTijdVerschil`,
  `dateFromParts` → `DatumMetJaarMaandEnDag`, plus datum-plus/min-duur waar ALEF die draagt);
- eenheden en percentages: `UnitSystem` (`EenheidSysteem`, `BasisEenheid`, `Omrekenfactor`), `Number.unit`
  (`Eenheid` / `EenheidMacht`) en `PercentageType` / `PercentageLiteral`;
- tekst en context: `TextComposition` (`TekstExpressie` / `TekstDeel` / `Concatenatie`), `ContextValue`
  (`Rekendatum`, `Rekenjaar`), en `Predicate` `exactDigits` (`IsNumeriekMetLengte`);
- lokale regelvariabelen: eenvoudige RegelSpraak-`Let`/`BinderRef`-ketens aan de top van een regel-expressie
  (zonder hogere-orde / Catala-typen) mappen naar ALEF's `Variabele` / `VariabeleRef` op
  `ActieIndienVoorwaarde` (of expliciet geweigerd houden waar `Let` buiten ALEF's `Variabele`-vorm valt).

Niet-ondersteunde vormen binnen een uitgebreide node (bijv. niet-geïmplementeerde `BuiltinCall.kind` of
Catala-`Let` in een lambda/match) blijven hard geweigerd met een stabiele `ALF-*`-foutcode, reden en
RFC 6901 JSON-pointer.

Acceptance:
- `mvn -o -f translator/pom.xml test` groen met lokale `--check`-, deterministische-ID- en exporttests voor
  de nieuwe constructies én voor geweigerde varianten.
- Voor een set echte uchar-goldens uit `uchar/corpus/golden/` die deze constructies dekken (afronden,
  begrenzen, eenheden/percentages, tekstsamenstelling, datumfuncties, contextwaarden en/of lokale variabelen)
  genereert, compileert en test ALEF via `scripts/container/measure.sh` zowel een `oracle`-solution (met
  vastgelegde `expected.tsv` en `verify`-vergelijking tegen de uchar-goldens) als een schoon `model`-profiel
  (100% geslaagd in `launchtests` en `RunJUnit` op de schone `lazy`-gevallen).
- `IrGoldenSlice` en `IrGoldenModels` uit snede 1 behouden ongewijzigde uitkomsten en deterministische
  node-ID's; `make check` blijft groen.

May touch: `translator/`, `alef-models/`, `README.md`, `alef-models/README.md`, `translator/README.md`,
deze kaart.

Out of scope: uchar zelf; relaties/rollen (`FactType`), collectie-aggregaties en overige regelvormen
(snede 3); volledige tijdspraak (snede 4); dimensies (snede 5); Kleene K3, `prioritizedDefaults`,
`supertype` en Catala-typen.
