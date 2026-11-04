# Backlog

The card protocol is uchar's: `WAY-OF-WORKING.md` in the uchar repository, §2 (the backlog: `new/`, `doing/`,
`done/`; a card `YYYYMMDD-<slug>.md` with Goal, Acceptance, May touch, Out of scope, and a `Result:` note at the
end), §3 (one card, one branch `card/<slug>`, one worktree; fast-forward merges, landed by the main session) and §4
(session lifecycle). It is not copied here. What differs in this repository:

- **The gate is `make check`**, not uchar's gate set of seventeen (`CLAUDE.md`, "Build and gates"). A card is done
  when `make check` is green and the card's own acceptance commands pass.
- **Docker and MPS.** Everything that builds or runs ALEF runs in a container `alef-bridge-<name>` from the image
  `alef-bridge:mps-2025.1` (`scripts/run.sh`). A full ALEF build takes long; run it in the background with its log
  and an `EXIT` line, and poll the log.
- **Worktrees and the ALEF copy.** The ALEF copy is the Docker volume `alef-bridge-alef`, not a directory of
  the checkout, so every worktree uses the same copy and the same build products. One ALEF build or measurement
  runs at a time; a card that changes what is built in the copy says so in its May touch.
- **No registries of uchar.** A finding that needs a decision of the owner or a change in uchar's specification is
  written in the `Result:` note and goes to uchar as a card there; this repository holds no norm text.
