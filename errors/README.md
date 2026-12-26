# Webpage Error Catalog

Consumer-facing index of `wellmanifest/webpage` audit finding codes defined in [`standard/webpage.standard.v1.json`](../standard/webpage.standard.v1.json) and emitted by [`scripts/audit_site.py`](../scripts/audit_site.py) and [`scripts/subllm_judge.py`](../scripts/subllm_judge.py).

## Finding Codes

| Code | Lens | Severity | Meaning | Source |
|---|---|---|---|---|
| `WEB-NAV-001` | `navigation` | error/warn | Navigation finding reported by site audit | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-NAV-002` | `navigation` | error/warn | Navigation finding reported by site audit | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-NAV-003` | `navigation` | error/warn | Navigation finding reported by site audit | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-A11Y-001` | `a11y` | warn | `html lang` attribute is empty | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-A11Y-002` | `a11y` | warn | Viewport meta tag is missing | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-SEO-001` | `seo` | warn | Missing `rel=canonical` link | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-SITEMAP-001` | `seo` | error | `sitemapStatus` is not HTTP 200 | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-ROBOTS-001` | `seo` | error | `robotsStatus` is not HTTP 200 | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-CONS-001` | `consistency` | error/warn | Cross-page consistency finding | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-CONS-002` | `consistency` | error/warn | Cross-page consistency finding | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-CONS-003` | `consistency` | error/warn | Cross-page consistency finding | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-UX-001` | `ux` | error/warn | Advertised contact href lacks an accessible form | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-UX-002` | `ux` | error/warn | UX finding reported by site audit | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-POLICY-001` | `policy` | error | Policy check violation during site audit | [`scripts/audit_site.py`](../scripts/audit_site.py) |
| `WEB-MOD-001` | `modularity` | error/warn | Modularity code declared in standard pack | [`standard/webpage.standard.v1.json`](../standard/webpage.standard.v1.json) |
| `WEB-LLM-001` | `ux` | error/warn | SubLLM judgment skipped, missing credentials/route, or all candidates failed | [`scripts/subllm_judge.py`](../scripts/subllm_judge.py) |

## See Also

- Documentation index: [`docs/README.md`](../docs/README.md)
- Webpage standard overview: [`README.md`](../README.md)
