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

## Result

Uitgevoerd in `translator/` en gemeten met ALEF (`872b859537c55b4b324ee6f495bbbddc7ed2175c`):

- **Vertaler (`translator/`):**
  - `MpsRegistry`: 6 extra ALEF-bronmodellen toegevoegd voor alle snede-3-concepten en -features
    (`FeitType.wederkerig`, `Ontvanger.decimalen/rato/maxAanspraak/sorteerCriterium`, `Afronding.decimalen`,
    `SorteerCriterium`, `Uniciteit`, `AlleOnderwerp`, `Combinatie.selectors`, `Regelgroep.recursief`,
    `Resultaat.isGeneriekConsistent`; 0 missing, 0 ambiguous tegen `/alef`).
  - `PreflightChecker`: volledige ondersteuning voor `FactType` en `Rol` (incl. `wederkerig`, `single`/`many`),
    navigatiepaden (`AttributeReference.path`, `CharacteristicCheck.navigation`, `anchor: "form"`,
    `CharacteristicCheck.host` op `FactCreation`), `RoleMembership`, `IdentityCheck`, `Aggregation` (alle 3
    vormen incl. `SubSelectie`, `emptyFallback: 0`, `filledCount`, `InstanceSetUnion`), `QuantifierFold` (alle
    5 kwantoren), scalaire `ObjectCreation` en `Allocation`, `FactCreation`, `Consistency`, `Uniqueness`,
    `Regelversie`, recursieve `RuleGroup` en case-invoer/verwachtingen (`roles`, `inconsistent`, `roleCount`,
    `roleEmpty`, `roleTarget`) met case-insensitive / whitespace-genormaliseerde identifier-resolutie.
  - Expliciete harde weigeringen toegevoegd: `ALF-UNSUP-TIMELINE-CREATION` (`ObjectCreation` op
    tijdlijnattribuut/-kenmerk conform `TimelineWriters` c1–c4), `ALF-UNSUP-TIMELINE-ALLOCATION` (`Allocation`
    op een van de 6 tijdlijnattribuutposities conform `TimelineWriters` v1–v2 / WF-128), `ALF-K3-COMPLETE-INPUT`
    op rol `complete: true` en K3-casevelden (`rolesEmpty`, `rolesClosed`, `attributesEmpty`,
    `characteristicsAbsent`, `attributeOpen`, `characteristicOpen`, `roleOpen`), `ALF-SLICE-CASE-FAULT`
    (runtime-fault `inconsistent` op niet-consistentieregel) en `ALF-UNSUP-MODEL-ROLE-COUNT` (`roleCount > 0`
    in schoon `model`-profiel).
  - `DivergenceDetector`: 8 nieuwe zichtbare waarschuwingen op basis van de metingen:
    `ALF-DIV-UNION-MULTISETS`, `ALF-DIV-MULTIHOP-QUANTIFIER`, `ALF-DIV-TO-ONE-CREATION`,
    `ALF-DIV-ALLOCATION-EDGE`, `ALF-DIV-REGELVERSIE-SCOPE`, `ALF-DIV-RECURSIVE-FACT-CREATION`,
    `ALF-DIV-EAGER-OBJECT-CREATION` en `ALF-DIV-EAGER-UNIQUENESS`.
  - `IrToAlefTranslator`:
    - relaties, navigatie (`RolSelector`, `SubSelectie`), `RoleMembership`, `IdentityCheck`, `anchor: "form"`;
    - `Aggregatie`: `first`/`last` gemapt naar `min`/`max` (omdat ALEF's `merlinRegels`-generator op
      `eerste`/`laatste` doorvalt naar `som`), `filledCount` verlaagd naar `Aggregatie(aantal, SubSelectie(...,
      IsGevuld))`, `InstanceSetUnion` via `Concatenatie`;
    - `QuantifierFold` met `filter`: workaround voor ALEF's `m_onderwerpVar`-generatorbug (samenvoegen van
      `filter ∧ test` voor `none`/`atLeast`/`atMost`/`exactly`, directe `SubSelectie.predicaat` voor
      eenvoudige `all`-filters en herschrijving `Geen(F ∧ Geen(T))` voor samengestelde `all`-filters);
    - `ObjectCreatie` + `EigenschapInitialisatie`, `Verdeling` + `Ontvanger` + `SorteerCriterium` (met
      synthetisch schrijfattribuut `__alef_rest_*` bij ontbrekende `remainderAttribute` omdat `Verdeling.rest`
      kardinaliteit `1` heeft in ALEF), `FeitCreatie` (target-filterende `CharacteristicCheck.host` gebonden op
      `ActieIndienVoorwaarde.conditie`), `ConsistentieRegel` + `ConsistentieVoorspelling`, `Uniciteit` +
      `AlleOnderwerp` + `Combinatie.selectors` (in `eager`-modus gescheiden in een niet-imperatieve
      `Regelgroep` omdat `Uniciteit` naar `MDelegateeRule` compileert), `EnkelvoudigeRegelVersieConditie` /
      `IsInconsistent`, recursieve `Regelgroep` (`recursief="true"`), tweepass-`buildInstances` met canonieke
      ontdubbelde rollinks (`ObjectListLiteral`/`ObjectReference`), en oracle-only `__alef_probe_rc_*`-probes.
- **Metingen en modellen (`alef-models/`, EUPL-1.2):**
  - `IrSlice3Models` (`--profile model --mode lazy`): 21 schone, leesbare ALEF-modellen uit echte uchar-goldens
    (`anchor/jutterswet-kustwacht`, `jutterswet-aanmelderkrediet`, `jutterswet-wachtploeg`, `anchor-forms`,
    `jutterswet-peildatum`, `jutterswet-sluitsom`, `jutterswet-strandgoed`, `anchor/jutterswet-bootberging`,
    `jutterswet-gevuldetelling`, `jutterswet-vuurtoren`, `jutterswet-loodsgrens`,
    `anchor/jutterswet-rekenkamer-overzee`, `anchor/jutterswet-bergingstoezicht`,
    `jutterswet-voorwaardedeling`, `anchor/jutterswet-gemeenteberging`, `jutterswet-dubbelverbinding`,
    `jutterswet-mastsein`, `jutterswet-keurcriteria`, `jutterswet-vondstnummer`,
    `anchor/jutterswet-kustregister`, `jutterswet-uniciteit-drie-bronnen`): **50/50 geslaagd** in zowel MPS
    `launchtests` (`0 failures, 0 errors`) als `RunJUnit` (`50/50`).
  - `IrSlice3` (`--profile oracle --mode both`): 44 modellen uit 22 echte uchar-goldens, 4428 probes, **976**
    vastgelegde lezingen in `alef-models/IrSlice3/expected.tsv`. **837/976** gelijk aan uchar (12 goldens 100%
    gelijk op alle vier routes `lazy`/`eager` × `interpreter`/`generated`, plus `jutterswet-rolverwachting`
    (30/30) en `jutterswet-uniciteit-drie-bronnen` (5/5) 100% gelijk op `lazy`, en `jutterswet-ketenkwantor`
    (10/10) 100% gelijk op gegenereerde Java). Alle 139 verschillen zijn herleid tot ALEF's eigen broncode en
    runtime:
    1. `InstanceSetUnion` (`jutterswet-vondstunie`): ALEF telt `Concatenatie`-multisets zonder ontdubbeling.
    2. Multi-hop `QuantifierFold` (`jutterswet-ketenkwantor`): ALEF's MPS-interpreter telt bag-duplicaten
       (4/10), terwijl gegenereerde Java ontdubbelt zoals uchar (10/10).
    3. To-one `ObjectCreatie` met bestaande invoerlink (`jutterswet-rekenkamer/case4`): ALEF maakt alsnog een
       tweede object aan (`Single relation role access on manny relation role`).
    4. `Verdeling`-randgevallen (`jutterswet-gelijkdeling/case2`, `jutterswet-rangdeling`): volle bronpot als
       restant bij 0 ontvangers (`40` i.p.v. `leeg`), NPE op lege sorteerwaarde, `RtThrowable` op lege bronpot
       in interpreter, en verdeling van negatieve pot (`-25` i.p.v. `0`).
    5. Cross-ObjectType `Regelversie` (`jutterswet-saldotoezicht`): `MObject.isInconsistent` zoekt alleen op het
       eigen subject-object (`Dossier`), niet universumbreed (`Jutter`).
    6. Recursieve `FeitCreatie` (`jutterswet-erflijn`): `MFactCreationRule` draait via `fireOnlyOnce` (enkele
       slag in gegenereerde Java: `2` i.p.v. `3`; `eager/interpreter` haalt wel `4/4`).
    7. `Resultaat` zonder `instantie` (`jutterswet-wachtersketen/case1`): `merlinTests` (`rule_Condition_5_0`)
       genereert alleen `moreThanOrEq(..., 1)` en laat `ConsistentieVoorspelling` weg (`geen box` in
       `lazy/generated`).
    8. `Flow` (`eager`) + `ObjectCreatie` / `Uniciteit` (`jutterswet-rekenkamer`, `jutterswet-rolverwachting`,
       `jutterswet-wachtersketen`, `jutterswet-uniciteit-drie-bronnen`): `merlinTests` (`varMacro_Value_1_6`)
       zet `imperatief=false` bij `TeTestenFlow` waardoor `implementFlow` én `makeCreatedObjectTypes` beide
       draaien (dubbele objectcreatie / `ConcurrentModificationException` bij recursie), en `TeTestenFlow`
       registreert geen losse declaratieve `Uniciteit`-`Regelgroep`.
- **Verificatie en regressie:**
  - `mvn -o -f translator/pom.xml package`: **13/13** JUnit-tests groen (`PreflightTest`,
    `DeterministicIdsTest`, `ModelExportTest`), incl. alle 6 WF-128-negatieven en `jutterswet-creatie-per-dag`.
  - Eerdere solutions (`IrGoldenSlice`, `IrGoldenModels`, `IrSlice2`, `IrSlice2Models`): ongewijzigd; her-export
    behoudt alle bestaande node-ID's.
  - Volledige `make check`: `check: groen` (`image`, `alef-copy`, `install-deps`, `build-alef`, `alef-tests`,
    `measure`, `readings`).
