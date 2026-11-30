# CLAUDE.md — alef-bridge

## What this repository is

The bridge from **uchar** to **ALEF**, the Agile Law Execution Factory of the Belastingdienst (EUPL-1.2): ALEF run
in a container with the real MPS generator and the real interpreter, on a recorded ALEF commit. It has two roles:

1. **Measuring.** Where the RegelSpraak specification is silent, uchar follows ALEF's reading (the owner's
   decision: ALEF is uchar's norm source there). This repository runs a question as ALEF test models through ALEF's
   generated code (lazy and eager) and its interpreter, and reports what ALEF does.
2. **External backend of uchar (`translator/`).** A Java 21 translator from `uchar-ir-v1` (and optional
   `uchar-case-v0`) to ALEF models (MPS persistence 9), the counterpart of uchar's `backends/drools`. It lives
   outside uchar because ALEF and models derived from it are EUPL-1.2.

It has **no semantics of its own**. A question about what a rule means is a card in uchar; this repository only
reports, with the commands and the measured output, what ALEF does with it. `README.md` is the map.

## Rules

- **Never vendor or edit ALEF.** `scripts/fetch-alef.sh` puts a copy on the commit in `ALEF_COMMIT` into the
  Docker volume `alef-bridge-alef` (`/alef` in the container; a volume because ALEF's build needs a
  case-sensitive filesystem, `README.md`); Maven and MPS write only there, and only into paths ALEF's
  `.gitignore` ignores. A deviation from ALEF's own build is made outside ALEF's files (an environment variable, a
  shim in the image, a derived build script under the copy's `build/`) and named in `README.md`.
- **Models derived from ALEF are EUPL-1.2 and live in `alef-models/`**, which says so in its own README. This holds
  for anything copied from or written against ALEF's test models (the measurement models, the translated solutions,
  their solution descriptors). The tools that write them (`measure/` and `translator/`) are own code.
- **No text from the RegelSpraak specification**, which carries "Alle rechten voorbehouden". Programs written in
  RegelSpraak and own Jutterswet names are fine.
- **No machine-local paths** in committed files, except in the instructions of `README.md`.
- **Fail fast.** A step that fails stops the run with its log; nothing is skipped, retried silently or reported
  green on a subset. A measurement that could not be taken is reported as not taken.
- Every identifier is English (scripts, files, directories, functions, variables, Make targets); prose — cards,
  commit messages, README — is Dutch or English. Names that come from ALEF or RegelSpraak (`imperatief`,
  `Regelgroep`, the names in the measurement models) stay as they are.
- Containers are named `alef-bridge-*`, run with `--rm`, and are stopped by name only.

## Build and gates

```
scripts/fetch-alef.sh [source]     # the ALEF copy in the volume alef-bridge-alef, on ALEF_COMMIT
mvn -o -f translator/pom.xml test  # local Java 21 preflight / deterministic-ID / export tests (no Docker)
make check                         # scripts/check.sh, see below
```

Green means `make check` passes. It runs, one after the other and stopping at the first red step: the image
(`scripts/build-image.sh`, which Docker's layer cache makes a no-op when nothing changed); the ALEF copy on
`ALEF_COMMIT` with a clean `git status`; ALEF's `mvn -B -U -Pinstall-deps package`; ALEF's own build
(`scripts/build-plain.sh`, which ends with `alef-test.xml clean generate build test`), whose JUnit reports are
counted and held to the floors in `measure/alef-test-floors.tsv`; and the measurement
(`scripts/container/measure.sh`), whose 84 readings (generated code and interpreter, lazy and eager, per case and
month) must equal `measure/expected.tsv`. Floors are lower bounds; a deliberate removal lowers one in the same
commit. A full run takes about 15 minutes. Known gaps, said plainly: the floor of ALEF's build-extensions tests
accepts 3 failing tests of the 5 (`measure/alef-test-floors.tsv`); ALEF's build was red in 2 of 4 runs on the
volume, each time in the generation of another plugin test build (linguistics, translator), with nothing changed
in between — `make check` does not retry, so such a run is red (card
`backlog/new/20261104-flaky-plugin-test-builds.md`); there is no CI.

## Working

- Work enters as a card in `backlog/` with the card protocol of uchar's `WAY-OF-WORKING.md` (card with Goal,
  Acceptance, May touch, Result; one card per session; a worktree per card; the main session lands). What differs
  here is in `backlog/README.md`.
- Commit messages in Dutch: short, the why, wrapped at 72 columns.
