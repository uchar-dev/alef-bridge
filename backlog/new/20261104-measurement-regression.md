# Meer dan één meting in make check

Goal: de meting van invoer naast schrijvers (`alef-models/WritersInput`) draait al in `make check`
tegen `measure/expected.tsv`, maar `measure.sh`, `derive_build.py` en `read_results.py` kennen alleen
die ene solution. Een volgende vraag aan ALEF komt erbij als eigen solution met eigen schrijver en
eigen verwachtingen, zodat een nieuwe ALEF-commit of MPS-versie een verschuiving in ALEF's gedrag
per meting zichtbaar maakt.

Acceptance: een tweede meetsolution draait mee in `make check` zonder de scripts per meting aan te
passen; een afwijkende lezing faalt met de naam van meting, geval, maand, route en modus.

May touch: `measure/`, `alef-models/`, `scripts/check.sh`, `Makefile`, README.

Out of scope: de vertaler IR → ALEF-model (eigen kaart).
