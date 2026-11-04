# Vertaler van de uchar-IR naar ALEF-modellen

Goal: een vertaler die een `uchar-ir-v1`-document (met de case-bestanden van een golden) omzet in
een ALEF-testmodel (MPS persistence 9, zoals `measure/write_models.py` het met de hand voor de
meetgevallen doet): objectmodel, regelgroep, testset met invoer en verwachtingen. Daarmee wordt
alef-bridge een externe backend van uchar, de tegenhanger van uchar's `backends/drools`; de
uitvoer is van ALEF afgeleid en dus EUPL-1.2 (`alef-models/`).

Acceptance: voor een eerste set goldens van uchar (te kiezen: scalaire gelijkstellingen, één
tijdlijn) schrijft de vertaler modellen die ALEF genereert en test (`measure.sh`-route), met per
golden de uitkomst van gegenereerde code en interpreter tegen de verwachting van de golden; een
vorm die de vertaler niet draagt wordt geweigerd met een code en een reden, nooit overgeslagen.

May touch: een nieuwe map voor de vertaler (bijv. `translator/`), `alef-models/`, `measure/`,
`scripts/`, README, deze kaart.

Out of scope: uchar zelf (de IR, de corpusregels); de norm.
