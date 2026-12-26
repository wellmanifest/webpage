# Ticket 004: Add errors/README.md catalog for wellmanifest/webpage

- **ID**: ticket-004
- **Owner**: agent:antigravity
- **Status**: IN_PROGRESS
- **Workflow state**: EDIT
- **Created**: 2026-12-26

## Goal and scope

Add `errors/README.md` indexing all 16 `WEB-*` finding codes from `standard/webpage.standard.v1.json`, `scripts/audit_site.py`, and `scripts/subllm_judge.py` to satisfy `wellmanifest/logs` (`GOV-LOGS-MISSING`).

## Acceptance criteria

- [x] AC-01: `errors/README.md` clears `GOV-LOGS-MISSING` in `wellman check`.
- [x] AC-02: `./project/governance-check.sh --base origin/main --no-cache` exits 0.

## Tracking boundary

This directory contains the minimal reviewed intent. Optional participant prose
and raw command logs are not required delivery output.
