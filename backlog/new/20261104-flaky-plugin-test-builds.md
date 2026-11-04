# ALEF's build wisselend rood in de plugin-testbuilds

Goal: de oorzaak vinden van de wisselende rode runs van ALEF's build in de container: op het
volume `alef-bridge-alef` was `scripts/build-plain.sh` 2 van de 4 keer rood, één keer in
`plugins/linguistics/linguistics-tests.xml` (17 compileerfouten, `TestVerbPhrase__BehaviorDescriptor`,
"Module testlang from dependencies requires compilation") en één keer in
`plugins/translator/translator-tests.xml` (textgen "Target node is null for reference to classifier …
EditorMenuDescriptorBase"), zonder wijziging tussen de runs (kaart `20261104-alef-in-a-container`,
logs `build-alef-2.log` en `check-1/build-alef.log`). Daarmee is `make check` niet betrouwbaar
groen.

Acceptance: een verklaring met meting (bijv. tien builds met en zonder minder parallelle generatie,
of met minder cores voor de container) en, als het binnen alef-bridge op te lossen is zonder ALEF te
wijzigen, de oplossing; anders een melding voor ALEF met een reproductie.

May touch: `scripts/container/build-alef.sh`, `scripts/run.sh`, `CLAUDE.md`, `README.md`, deze kaart.

Out of scope: ALEF wijzigen.
