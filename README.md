<!-- GENERATED — edytuj README.template.md, źródła w docs/ lub formalny manifest -->

<!-- artifact-id: webpage -->
# wellmanifest/webpage

Version 0.2.15 · [Site audit schema](schemas/webpage-site-audit.schema.json) · [Documentation](docs/README.md)

Whole-site UX standard. One document describes **every public page**, not
only the signed-in panel.

HOME `wellmanifest`, shape `domain_pack`, propose-only. Product runtimes
ADOPT this pack. This pack ADOPTs `gui`, `poa`, `policy-dsl`, `modularity`,
`logs`, and `brand` — it does not copy their contracts.

- [What it adds](#what-it-adds)
- [Quick start](#quick-start)
- [Sitemap](#sitemap)
- [Severity](#severity)
- [Governance](#governance)
- [License](#license)

<!-- artifact-id: features -->
## What it adds

- Closed **lenses** (kind, visual, structure, navigation, a11y, seo,
  consistency, ux, policy, modularity) that apply to any page type.
- `wellmanifest.webpage/site-audit/v1` — sitemap-driven report.
- Human markdown + LLM prompt generated from the same DSL.
- Evidence JSONL for `wellmanifest/logs`.

<!-- artifact-id: quick-start -->
## Quick start

Needs `subactor/subllm` on `PYTHONPATH` (or `pip install -e` that repo) and a
workspace credential in `subllm/.env`. Route: `platform/site-audit`.

<!-- artifact-id: quick-start-example -->
```bash
./project.sh check
PYTHONPATH="${SUBLLM_SRC:-../subllm/src}" \
  python3 scripts/audit_site.py --base http://127.0.0.1:8781/ \
  --out-dir examples/subactor-8781
```

Read `examples/subactor-8781/REPORT.md` (human) and `LLM_PROMPT.md` (LLM).
That directory is named for the default local port; checked-in captures may
be from another origin (e.g. `:8789`). Re-run the auditor against the
process you actually have.

<!-- artifact-id: sitemap -->
## Sitemap

`WEB-SITEMAP-001` / `WEB-ROBOTS-001` follow live HTTP status. One checkout
of the same site can return 200 while another returns 404. Verify the running
site independently of the folder name. Runtime apply lives in the product repo
(`public-seo.php` on ticket-167, or `examples/adopt/`).

<!-- artifact-id: severity -->
## Severity

- **error** — user cannot finish the job, or crawlers have no index.
- **warn** — site is usable but inconsistent or hard to scan.
- **info** — align later; do not treat as a product outage.

[Read the complete guide](docs/HUMAN_READER.md) for the order of checks.

<!-- artifact-id: governance -->
## Governance

[![Policy check](docs/assets/icons/policy.svg) Public project description](docs/README.dsl)

| Scope | Dependency | Contract | Role | Evidence | Status |
| --- | --- | --- | --- | --- | --- |
| Documentation | [wellmanifest/registry](https://github.com/wellmanifest/registry) | `0.3.0` | Compile and verify the artifact index | [README.dsl](docs/README.dsl) | USED |
| Governance | [wellmanifest/project-ssot](https://github.com/wellmanifest/project-ssot) | `v2` | Validate the public description | [README.dsl](docs/README.dsl) | USED |
| Governance | [wellmanifest/dsl](https://github.com/wellmanifest/dsl) | `0.1.0-dev` | Manifest mapping | [dsl-manifest.json](dsl-manifest.json) | DECLARED |
| Governance | [wellmanifest/gui](https://github.com/wellmanifest/gui) | `1.6.0` | Audit kind, visual, structure, consistency | [Standard](standard/webpage.standard.v1.json) | DECLARED |
| Governance | [wellmanifest/policy-dsl](https://github.com/wellmanifest/policy-dsl/tree/0ffa41efd903d3e0fc3dbf4431f2771b34c1f70e) | `0ffa41efd903` | Audit policy | [Standard](standard/webpage.standard.v1.json) | DECLARED |
| Governance | [wellmanifest/poa](https://github.com/wellmanifest/poa) | `unknown` | Adoption statement | [Standard](standard/webpage.standard.v1.json) | DECLARED |
| Governance | [wellmanifest/modularity](https://github.com/wellmanifest/modularity) | `unknown` | Audit modularity | [Standard](standard/webpage.standard.v1.json) | DECLARED |
| Governance | [wellmanifest/logs](https://github.com/wellmanifest/logs) | `unknown` | Adoption statement | [Standard](standard/webpage.standard.v1.json) | DECLARED |
| Governance | [wellmanifest/brand](https://github.com/wellmanifest/brand) | `unknown` | Adoption statement | [Standard](standard/webpage.standard.v1.json) | DECLARED |
| Build/test | [wellmanifest/new-project](https://github.com/wellmanifest/new-project/tree/e7895913f0be893087defc5517ccdee5f36a7b0f) | `e7895913f0be` | Change validation | [README.dsl](docs/README.dsl) | DECLARED |
| Governance | [wellmanifest/worktrees](https://github.com/wellmanifest/worktrees/tree/0be9ad1387bd416fd5c1c6ee68a7b7050d5f2a3e) | `0be9ad1387bd` | Adoption statement | [README.dsl](docs/README.dsl) | DECLARED |
| Runtime | [subactor/subllm](https://github.com/subactor/subllm) | `platform/site-audit` | Service route | [Standard](standard/webpage.standard.v1.json) | DECLARED |

![wellmanifest/webpage uses wellmanifest/registry and wellmanifest/project-ssot to generate its README](docs/assets/diagrams/governance.svg)

<!-- artifact-id: license -->
## License

[Apache License 2.0](LICENSE)
