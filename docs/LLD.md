# Low-Level Design (LLD) & Operations Runbook — Coding Control Tower — Local Multi-Repo AI Work Ledger

This document defines the module responsibilities, environment contract, and operational procedures for `coding-control-tower`.

## 1. Module and File Inventory

| Path | Responsibility |
|---|---|
| `README.md & AI-README.md` | Human quickstart and machine-readable adaptation guide |
| `docs/` | PRD, Working-Backwards PR-FAQ, HLD, LLD, and 2026 research notes |

## 2. Environment Variable Contract

| Variable | Default / Example | Required | Description |
|---|---|---|---|
| `LOG_LEVEL` | `info` | Yes | Optional diagnostic verbosity control |

## 3. Extension Recipe

1. Follow the quickstart in `README.md` (`coding-control-tower scan`).
2. Point your AI coding assistant at `AI-README.md` to tailor configuration to your workspace.

## 4. Operations Runbook

### 1. Verify installation / repository state

```bash
coding-control-tower scan
```
