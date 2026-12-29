<!-- artifact-id: webpage -->
# wellmanifest/webpage

Version ![Version](artifact://webpage/readme.dsl#/version) · [Site audit schema](artifact://webpage/site-audit.json) · [Documentation](docs/README.md)

Whole-site UX standard. One document describes **every public page**, not
only the signed-in panel.

HOME `wellmanifest`, shape `domain_pack`, propose-only. Product runtimes
ADOPT this pack. This pack ADOPTs `gui`, `poa`, `policy-dsl`, `modularity`,
`logs`, and `brand` — it does not copy their contracts.

<!-- TOC -->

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
![Severity](artifact://webpage/reader.md#severity)

[Read the complete guide](artifact://webpage/reader.md) for the order of checks.

<!-- artifact-id: governance -->
## Governance

[![Policy check](artifact://icons/policy.svg) Public project description](artifact://webpage/readme.dsl)

![Governance](artifact://webpage/readme.dsl#/adopted)

![Documentation dependencies](artifact://diagrams/governance.svg)

<!-- artifact-id: license -->
## License

[Apache License 2.0](LICENSE)
