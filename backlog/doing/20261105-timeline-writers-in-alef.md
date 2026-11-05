# Initialisatie, verdeling en waarde bij het maken op een tijdsafhankelijk attribuut, gemeten in ALEF

*Opgesteld op 2026-11-05 door de hoofdsessie van uchar, voor de uchar-kaart `timeline-initialisation-allocation-creation`. Meten, geen
semantiek: wat ALEF doet, staat hieronder; het oordeel hoort in uchar.*

## Aanleiding

uchar zet de schrijvers van een attribuut in één rangorde: eerst de regels (en een verdeling), dan de invoer (bij een gemaakt object de
waarde van het maken), dan de initialisatie; een lege uitkomst beslist niets; op een tijdlijndoel beslist elke schrijver alleen zijn eigen
dagen naast de invoer. Op een tijdsafhankelijk attribuut weigert uchar nu drie vormen bij naam: een initialisatie, een verdeling en de
waarde die een creatie bij het maken zet. De specificatie zwijgt erover; uchar volgt daar ALEF. Gelezen, niet gemeten: ALEF vult bij een
initialisatie per moment waar de tijdlijn leeg is (`MLazyTimedProperty.initResult` met `orElse`).

## Goal

In de vier routes van ALEF (gegenereerde code en interpreter, lazy en eager via een flow) meten, per maand van één jaar:

1. Een initialisatie op een attribuut per maand: alleen; naast een regel die een deel van het jaar schrijft; naast invoer op een deel van
   het jaar; naast een regel die op een deel van zijn periode leeg geeft.
2. Een verdeling die een bedrag over leden verdeelt, met als doel een attribuut per maand (scalair bedrag en, als ALEF dat toestaat, een
   bedrag per maand); als ALEF de vorm niet toelaat, staat de melding van ALEF letterlijk in het Result en is de meting "niet genomen".
3. Een creatie die bij het maken een attribuut per maand zet: met een scalaire waarde en met een waarde per maand, en naast een regel die
   het attribuut van het gemaakte object op een deel van het jaar schrijft.

Per geval en maand: de waarde of `leeg` of `fout` per route, en waar de routes verschillen, welke.

## Acceptance

- Een solution `alef-models/TimelineWriters` naar het voorbeeld van `alef-models/WritersInput` en `alef-models/EmptyKinds`, geschreven
  door eigen code in `measure/`, die door `scripts/container/measure.sh` loopt; de lezingen in `alef-models/TimelineWriters/expected.tsv`
  en hier in het Result, met de vragen die de meting voor uchar oproept.
- De stappen `measure` en `readings` van `make check` geven dezelfde 84 lezingen van `WritersInput` (de standaardmeting blijft
  `WritersInput`).

May touch: `measure/`, `alef-models/TimelineWriters/`, `alef-models/README.md`, `scripts/container/measure.sh` (alleen als een naam van
de solution of een flow dat vraagt), deze kaart.

Out of scope: de meting in `make check` opnemen (kaart `backlog/new/20261104-measurement-regression.md`).

## Result
