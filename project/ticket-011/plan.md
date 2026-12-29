# Plan: ticket-011

Close both non-closed `outputSchema` definitions in `operations/dockuri.json` (`webpage_standard_finding_codes`, `webpage_parse_judgment`) and add recursive `_assert_closed_schema` plus live return-shape parity tests against `examples/fixtures/llm-judgment.v1.json` in `operations/test_dockuri_manifest.py`.
