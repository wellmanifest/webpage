# Ticket 002: Own standard paths in integration workstream

- **ID**: ticket-002
- **Owner**: agent:antigravity
- **Status**: IN_PROGRESS
- **Workflow state**: EDIT
- **Created**: 2026-12-26

## Goal and scope

Assign `dsl-manifest.json`, `standard/**`, `schemas/**`, `examples/**`, `scripts/audit_site.py`, `scripts/subllm_judge.py`, and `scripts/validate.sh` to `coordination.workstreams.integration.ownedPaths` in `.governance/manifest.json` (clearing all 18 `GOV-WORKSTREAM-005` warnings).

## Acceptance criteria

- [x] AC-01: `.governance/manifest.json` assigns standard paths to `integration` with zero overlap.
- [x] AC-02: `./project/governance-check.sh` reports `GOV-PASS (0 errors, 0 warnings)`.
