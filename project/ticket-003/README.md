# Ticket 003: Migrate dsl-manifest.json to wellmanifest.dsl/manifest/v1

- **ID**: ticket-003
- **Owner**: agent:antigravity
- **Status**: IN_PROGRESS
- **Workflow state**: EDIT
- **Created**: 2026-12-26

## Goal and scope

Migrate `dsl-manifest.json` from the legacy pre-v1 format to `wellmanifest.dsl/manifest/v1` pinned to `wellmanifest/dsl@c9b44856168e80a0738342d0551c0f2ff64012c2` (version `0.2.15`, fixing all 22 `dsl_check.py` errors).

## Acceptance criteria

- [x] AC-01: `dsl_check.py validate`, `dsl_check.py standards`, and JSON Schema validation pass (`DSL-PASS`, `JSONSCHEMA_PASS`).
- [x] AC-02: `./scripts/validate.sh` and `./project/governance-check.sh` pass (`GOV-PASS`).
