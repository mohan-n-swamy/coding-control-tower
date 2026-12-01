# AGENTS.md — Coding Control Tower — Local Multi-Repo AI Work Ledger

Read this file first before modifying `coding-control-tower`.

## Purpose

A local, privacy-first CLI and visual mission grid tracking active git branches, open PRs, stalled projects, session handoffs, and single next physical actions across every repository on your machine.

## Commands

```bash
coding-control-tower scan
coding-control-tower status
pytest -q || python3 -m unittest discover
```

## Module Map

  - `README.md & AI-README.md`: Human quickstart and machine-readable adaptation guide
  - `docs/`: PRD, Working-Backwards PR-FAQ, HLD, LLD, and 2026 research notes

## Invariants

1. Keep all organization names, credentials, domains, and thresholds in `.env` or external config files. Never hardcode company names, host IPs, or secrets in source files.
2. Deterministic business logic belongs in code and lookup tables, not inside LLM prompts.
3. Update `docs/HLD.md`, `docs/LLD.md`, and `.env.example` in the same commit whenever an interface or environment variable changes.
4. Run the repository smoke check and secret scan before opening a pull request.
