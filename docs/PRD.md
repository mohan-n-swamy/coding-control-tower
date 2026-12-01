# Product Requirements Document — Coding Control Tower — Local Multi-Repo AI Work Ledger

A local, privacy-first CLI and visual mission grid tracking active git branches, open PRs, stalled projects, session handoffs, and single next physical actions across every repository on your machine.

## 1. Problem

Running 5-15 parallel AI coding sessions leaves half-finished branches and forgotten PRs scattered across `~/work`. `coding-control-tower` scans local git state and session breadcrumbs into one deterministic work ledger.

## 2. Users and Jobs-to-be-Done

| Persona | Job-to-be-Done |
|---|---|
| AI-Assisted Software Engineer | Adopt `coding-control-tower` in under five minutes using standard CLI workflows. |
| Coding Agent (Claude / Codex / Cursor) | Read `AI-README.md` and `llms.txt` to integrate or extend the tool autonomously. |

## 3. Core Capabilities

- A local, privacy-first CLI and visual mission grid tracking active git branches, open PRs, stalled projects, session handoffs, and single next physical actions across every repository on your machine.
- Complete human and machine documentation pack (`AI-README.md`, `llms.txt`, `AGENTS.md`, `PRD`, `PR-FAQ`, `HLD`, `LLD`, `RESEARCH-2026`).

## 4. Configurable Inputs

Adopters configure the system for their own organization without editing core application logic:

| Variable | Default / Example | Purpose |
|---|---|---|
| `LOG_LEVEL` | `info` | Optional diagnostic verbosity control |

## 5. Phasing and Stability Exit Criteria

1. **Phase 1 (Local Synthetic Run):** Clone the repository, copy `.env.example` to `.env`, and run the quickstart commands against synthetic seed data. Exit criterion: smoke checks pass with zero external credentials.
2. **Phase 2 (Read-Only Shadow Wiring):** Connect read-only credentials or webhook listeners in shadow/dry-run mode. Exit criterion: 100 consecutive events or queries reconcile cleanly against source records.
3. **Phase 3 (Production Cutover):** Enable live writes, alerts, or routing behind bounded retry and idempotency guards.

## 6. Non-Goals

- Shipping organization-specific business rules hardcoded in application source.
- Storing credentials, personal customer records, or tenant URLs inside version control.
- Replacing deterministic validation or arithmetic with unconstrained model prompts.
