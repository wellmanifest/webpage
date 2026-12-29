# Ticket 008: Prepare public README sources and static governance assets for Registry (PLF-26116)

- **ID**: ticket-008
- **Owner**: agent:codex (implementation)
- **Status**: IN_PROGRESS
- **Workflow state**: VALIDATION
- **Created**: 2026-12-29

## Goal and scope

PLF-26116, SESSION_EXECUTION_AUTHORIZATION, 2026-12-29. InterSystem
r6.57. Prepare sources of a read-only documentation projection. Preserve
all original README sections including credential prerequisites and legal
references. Do not edit the legacy index, runtime, original DSL or root
README in this scope. Root adoption follows the separate governance gate.
No import, network audit, execution of snippets or deployment.

On 2026-12-29 the owner authorized this change for protected review and
merge into `main`. The independent Validator must approve the exact head.
The request excludes releases and deployment.

## Acceptance criteria

- [x] AC-01: Project description validates against project-ssot/v2.
- [x] AC-02: Rendering preserves the original and the shared icon digest.
- [x] AC-03: Verify links and deterministic governance evidence locally.

## Tracking boundary

This directory contains the minimal reviewed intent. Optional participant prose
and raw command logs are not required delivery output.

<!-- ticket-radar:start -->
## Ticket Radar

Initial planned-scope estimate; advisory only, not execution or merge approval.

| Measure | Initial assessment |
| --- | --- |
| Impact score | 48/100 |
| Complexity | M |
| Estimated effort | 50 min |
| Planning budget | 30 min |
| Split recommended | yes |

Diagnostics: RADAR-ACCEPTANCE-MISSING, RADAR-BUDGET-EXCEEDED.
<!-- ticket-radar:end -->
