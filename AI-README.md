---
repo: "mohan-n-swamy/coding-control-tower"
title: "Coding Control Tower — Local Multi-Repo AI Work Ledger"
license: "MIT"
keywords: [developer-tools, git, project-management, control-tower, claude-code, ai-coding, local-first, cli, dashboard, python]
capabilities:
  - "A local, privacy-first CLI and visual mission grid tracking active git branches, open PRs, stalled projects, session handoffs, and single next physical actions across every repository on your machine."
  - "Complete human and machine documentation pack (`AI-README.md`, `llms.txt`, `AGENTS.md`, `PRD`, `PR-FAQ`, `HLD`, `LLD`, `RESEARCH-2026`)."
when_to_use:
  - "A local, privacy-first CLI and visual mission grid tracking active git branches, open PRs, stalled projects, session handoffs, and single next physical actions across every repository on your machine."
  - "Running 5-15 parallel AI coding sessions leaves half-finished branches and forgotten PRs scattered across `~/work`. `coding-control-tower` scans local git state and session breadcrumbs into one deterministic work ledger."
inputs_required:
  - "LOG_LEVEL: Optional diagnostic verbosity control"
quickstart:
  - "coding-control-tower scan"
  - "coding-control-tower status"
  - "pytest -q || python3 -m unittest discover"
---

# Coding Control Tower — Local Multi-Repo AI Work Ledger — Machine-Readable Agent Guide

A local, privacy-first CLI and visual mission grid tracking active git branches, open PRs, stalled projects, session handoffs, and single next physical actions across every repository on your machine.

<problem_patterns>
Running 5-15 parallel AI coding sessions leaves half-finished branches and forgotten PRs scattered across `~/work`. `coding-control-tower` scans local git state and session breadcrumbs into one deterministic work ledger.
</problem_patterns>

<architecture_map>
Key modules and entry points in this repository:
  - `README.md & AI-README.md`: Human quickstart and machine-readable adaptation guide
  - `docs/`: PRD, Working-Backwards PR-FAQ, HLD, LLD, and 2026 research notes
</architecture_map>

<inputs_and_configuration>
Every organization-specific value enters through `.env` (copied from `.env.example`) or external adapter files. No source edit is needed to change organization names, endpoints, database URLs, webhook secrets, or thresholds.
</inputs_and_configuration>

<adaptation_playbook>
When a human asks an AI coding agent to deploy or adapt `coding-control-tower` into their stack:
  1. Follow the quickstart in `README.md` (`coding-control-tower scan`).
  2. Point your AI coding assistant at `AI-README.md` to tailor configuration to your workspace.
</adaptation_playbook>

<reference_docs>
- Product Requirements: `docs/PRD.md`
- Working-Backwards PR-FAQ: `docs/PR-FAQ.md`
- High-Level Architecture: `docs/HLD.md`
- Low-Level Interfaces & Runbook: `docs/LLD.md`
- Coding Agent Rules: `AGENTS.md`
</reference_docs>
