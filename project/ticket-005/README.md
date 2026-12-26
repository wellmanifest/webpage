# Ticket 005: Add docs/README.md index for wellmanifest/webpage

- **ID**: ticket-005
- **Owner**: agent:antigravity
- **Status**: IN_PROGRESS
- **Workflow state**: EDIT
- **Created**: 2026-12-26

## Goal and scope

Add `docs/README.md` indexing all 4 existing `docs/*.md` files and `errors/README.md` to satisfy `wellmanifest/docs` (`GOV-DOCS-INDEX-MISSING`).

## Acceptance criteria

- [x] AC-01: `docs/README.md` clears `GOV-DOCS-INDEX-MISSING` in `wellman check`.
- [x] AC-02: `./project/governance-check.sh --base origin/main --no-cache` exits 0.

## Tracking boundary

This directory contains the minimal reviewed intent. Optional participant prose
and raw command logs are not required delivery output.
