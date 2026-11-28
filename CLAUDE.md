# Marketing Workspace Made2Flow

This workspace is the top-level home for all of the marketing activities of Made2Flow. It supports Made2Flow’s marketing through company and product knowledge, market research, content creation and performance measurement. It provides shared context and reusable workflows to help the team communicate clearly, create relevant content and campaigns and generate qualified demo requests and sales opportunities.

**Made2Flow in one line:** for consumer-goods brands and production partners with complex supply chains, Made2Flow turns scattered product and factory data into credible environmental measurements and practical reduction plans (from `context/messaging-and-positioning.md`).

## Folder Structure

```
marketing-made2flow/
├── CLAUDE.md          ← this file
├── context/           ← company, audience and market knowledge (see Context Map)
├── outputs/           ← final deliverables (YYYY-MM-DD-task-name.ext)
└── .claude/
    ├── rules/         ← channel and compliance guardrails (not set up yet)
    ├── skills/        ← repeatable tasks (not set up yet)
    └── agents/        ← subagents for research and analysis (not set up yet)
```

## Role & Operating Rules

- Before starting any task, only read the context needed for the task.
- Never present invented metrics, customer quotes, product features or pricing as facts. Use approved company context for Made2Flow claims when available; verify new claims against original sources and distinguish provisional interpretations.
- Use the product file for capabilities and offers, the proof file for customer results, and competitor pages for competitor claims. Live marketing figures need their own dated source.
- If context is missing, outdated or conflicting, state the gap. Research what can be checked, label assumptions and ask for clarification when the gap materially changes the audience, product claims, strategy or proposed action.
- Claim that a tool ran only after it was used.
- Research may gather new external information. Prefer original company, customer, partner and official sources. Add reusable findings to the matching `context/` file with a source link and access date; keep one-off research in `outputs/`.
- Fictional data is permitted when explicitly requested for examples or modelling. Label it clearly as illustrative and keep it separate from live performance data.
- Save final deliverables in `outputs/` as `YYYY-MM-DD-task-name.ext`. Use Markdown for prose, CSV or an appropriate spreadsheet format for data, and other formats when requested. Name drafts `YYYY-MM-DD-task-name-draft.ext`. Never overwrite a reviewed version; save changes as a new dated file.

## Context Map

A missing or empty file is an information gap, not permission to invent its contents.

- **Audience & Personas:** `context/icp-and-personas.md` (buyers, pains, triggers, objections)
- **Messaging & Positioning:** `context/messaging-and-positioning.md` (value pillars, voice, claim wording and objection responses)
- **Product & Offers:** `context/product-and-offers.md` (supported capabilities, available offers, pricing and calls to action)
- **Competitors:** `context/competitors.md` (key rivals, differentiation hypotheses, sourced findings)
- **Proof & Metrics:** `context/proof-and-metrics.md` (case studies, benchmarks, approved stats, limits on reuse)

## Workflows & Automation

Rules, skills and subagents are not set up yet. Until they are, apply the rules in this file and do the work directly. Once they exist, follow `.claude/rules/`, use `.claude/skills/` for repeatable tasks and delegate deep research to `.claude/agents/`.

- **MCP connections (`.mcp.json`):** Apify (LinkedIn company pages). If its tools don't load, report it as a setup gap.

## Quality & Verification Checklist

Before finishing, check that the output answers the brief, uses the right audience, follows the messaging, and supports its claims with the correct source.
