# Leeg binnen een periode op een tijdlijndoel: de interpreter meten

Goal: de regel "Het strandloon van een Jutter moet gesteld worden op leeg van 1-3-2025 tot 1-6-2025" met de invoer 10
over 2025 in ALEF's interpreter meten. ALEF 872b859 genereert voor die regel Java die niet compileert
(`getCallback().pushResult(validity.of(null))`: `IValidity` is geen `ITimed<BigRational>`), en de mislukte compilatie
stopt de generatie van de hele solution, dus ook de interpreter-probes (kaart `20261104-empty-kinds-in-alef`, log in het
Result). Nodig is een route waarin de interpreter een model draait waarvan de gegenereerde code niet compileert, of
een uitspraak dat ALEF die vorm niet draagt.

Acceptance: de lezing per maand (jan, apr, jul) in de interpreter, lazy en eager, of het gemeten bewijs dat die route
in ALEF niet bestaat; de compileerfout met bestand en regel in het Result.

May touch: `measure/`, `alef-models/`, `scripts/container/`.

Out of scope: ALEF wijzigen.
