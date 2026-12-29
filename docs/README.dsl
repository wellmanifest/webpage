DOCUMENT PROJECT
ID wellmanifest.webpage
NAME "wellmanifest/webpage"
VERSION 0.2.15
SCHEMA wellmanifest.project-ssot/v2
PURPOSE "Audit navigation, accessibility and consistency across public pages."

PLACEMENT
  HOME wellmanifest
  SHAPE domain_pack
  ADOPT wellmanifest/registry
  ADOPT wellmanifest/project-ssot
  ADOPT wellmanifest/dsl
  ADOPT wellmanifest/gui
  ADOPT wellmanifest/policy-dsl
  ADOPT wellmanifest/poa
  ADOPT wellmanifest/modularity
  ADOPT wellmanifest/logs
  ADOPT wellmanifest/brand
  ADOPT wellmanifest/new-project
  ADOPT wellmanifest/worktrees

POLICY project
  DESCRIPTION_IS_PROJECTION true
  README_AUTHORITY generated_from_document
  UNKNOWN_POLICY reject
  EFFECT propose-only
  ANALYZER_DEBT false
  ADOPT_DOES_NOT_IMPLY_HOME true
  FORBID treat_readme_as_authority
  FORBID treat_analyzer_as_debt
  FORBID infer_home_from_adopt
  FORBID runtime_service_in_wellmanifest
  FORBID crawl_live_repository
  FORBID copy_adopted_standard
  ACTION use_document_as_ssot
  ACTION map_adopted_standard
  ACTION record_evidence_digest

OWNER repository github:wellmanifest/webpage

ADOPTED wellmanifest/registry maps-to https://github.com/wellmanifest/registry

ADOPTED wellmanifest/project-ssot maps-to https://github.com/wellmanifest/project-ssot

ADOPTED wellmanifest/dsl maps-to https://github.com/wellmanifest/dsl

ADOPTED wellmanifest/gui maps-to https://github.com/wellmanifest/gui

ADOPTED wellmanifest/policy-dsl maps-to https://github.com/wellmanifest/policy-dsl/tree/0ffa41efd903d3e0fc3dbf4431f2771b34c1f70e

ADOPTED wellmanifest/poa maps-to https://github.com/wellmanifest/poa

ADOPTED wellmanifest/modularity maps-to https://github.com/wellmanifest/modularity

ADOPTED wellmanifest/logs maps-to https://github.com/wellmanifest/logs

ADOPTED wellmanifest/brand maps-to https://github.com/wellmanifest/brand

ADOPTED wellmanifest/new-project maps-to https://github.com/wellmanifest/new-project/tree/e7895913f0be893087defc5517ccdee5f36a7b0f

ADOPTED wellmanifest/worktrees maps-to https://github.com/wellmanifest/worktrees/tree/0be9ad1387bd416fd5c1c6ee68a7b7050d5f2a3e

EVIDENCE manifest
  KIND dsl-manifest
  PATH dsl-manifest.json
  PRECEDENCE 80
  ROLE evidence
  DIGEST sha256:a37565a040d101eb1ba5fe20596d71b6a074623165b1500d6726fa9e89669d57

EVIDENCE standard
  KIND other
  PATH standard/webpage.standard.v1.json
  PRECEDENCE 80
  ROLE evidence
  DIGEST sha256:0c8afa259c9fee7ca725c9eacf91a921f0f1277f4afe36f94a6791757fbb495e

EVIDENCE site-audit
  KIND schema
  PATH schemas/webpage-site-audit.schema.json
  PRECEDENCE 80
  ROLE evidence
  DIGEST sha256:61363b461ba2d2afcc2dd6a123c14a27c88ab6b33982ccc9ce05c464f352ce8e

EVIDENCE reader
  KIND docs
  PATH docs/HUMAN_READER.md
  PRECEDENCE 80
  ROLE evidence
  DIGEST sha256:c380688541122f702d8450731c97a5b15db77c1ba35877cae2e19104df995501

RELATION readme
  KIND generated_mirror
  SUBJECT README.md
  CANONICAL docs/README.template.md
  RATIONALE "Registry resolves public sections and the project description before rendering."

CAPABILITY
  VERB audit
  VERB document
  INPUT http note="Sitemap and public pages through the separately authorized site auditor."
  OUTPUT json path=schemas/webpage-site-audit.schema.json schema=wellmanifest.webpage/site-audit/v1
  USE_WHEN "Review public site navigation and accessibility."
  DO_NOT_USE_WHEN "Applying changes to a live website."
