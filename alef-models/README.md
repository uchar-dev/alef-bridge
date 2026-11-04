# alef-models — van ALEF afgeleide modellen (EUPL-1.2)

De bestanden in deze map zijn afgeleid van ALEF, de Agile Law Execution Factory van de Belastingdienst
(<https://github.com/belastingdienst/ALEF>, commit `872b859537c55b4b324ee6f495bbbddc7ed2175c`):

- de MPS-modellen (`*/models/*.mps`) volgen de opbouw van ALEF's testmodellen
  (`solutions/test/Tijdspraak/models/Tijd_DubbeleToekenning.mps`, `Tijd_TVoorspellingen.mps`,
  `solutions/Besturingspraak_Test/models/Besturing_Naamgeving.mps` en andere) en gebruiken hun registry;
- de solution-descriptor (`*/*.msd`) is ALEF's `solutions/test/Tijdspraak/Tijdspraak.msd` met een andere naam
  en uuid.

Ze vallen daarom onder de **European Union Public Licence v. 1.2** (EUPL-1.2), de licentie van ALEF:
<https://joinup.ec.europa.eu/collection/eupl/eupl-text-eupl-12>. Copyright van ALEF: 2026, Dutch Tax
Administration (Belastingdienst). De wijzigingen ten opzichte van ALEF's modellen (andere objecttypen,
regels, testgevallen) zijn van alef-bridge.

De modellen worden geschreven door `measure/write_models.py` (eigen code van alef-bridge) uit de ALEF-kopie:

```
scripts/run.sh write-models python3 -I /bridge/measure/write_models.py /alef /bridge/alef-models/WritersInput
```

## WritersInput

De meting van invoer naast één en twee schrijvers (kaart `backlog/done/20261104-alef-in-a-container.md`): de
zeven documenten van het verslag van 2026-11-04 (`g1`, `g1d`, `g2a`, `g2b`, `g3a`, `g3b`, `g4`), elk als model
`lazy` (de testset test de regelgroep) en `eager` (de regelgroep is `imperatief` en de testset test een flow
met die regelgroep als stap). `probes.tsv` noemt per testgeval het geval, de maand, de probe en de route.

## EmptyKinds

De meting van leeg als waarde van een regel en van een Boolean-attribuut met drie standen (kaart
`backlog/doing/20261104-empty-kinds-in-alef.md`): vijf documenten (`e1`, `e2`, `e2r`, `e3`, `e4`), elk als model
`lazy` en `eager` zoals bij `WritersInput`. Geschreven door `measure/write_empty_kinds.py`:

```
scripts/run.sh write-models python3 -I /bridge/measure/write_empty_kinds.py /alef /bridge/alef-models/EmptyKinds
scripts/run.sh measure /bridge/scripts/container/measure.sh EmptyKinds
python3 -I measure/read_results.py alef-models/EmptyKinds/probes.tsv work/measure-EmptyKinds/reports \
  work/measure-EmptyKinds/generated-tests.txt work/measure-EmptyKinds/readings.tsv \
  --expected alef-models/EmptyKinds/expected.tsv
```
