# Marketing Workspace Made2Flow

This workspace is the top-level home for all of the marketing activities of Made2Flow. It supports Made2Flow’s marketing through company and product knowledge, market research, content creation and performance measurement. It provides shared context and reusable workflows to help the team communicate clearly, create relevant content and campaigns and generate qualified demo requests and sales opportunities.

## Folder Structure

```
marketing-made2flow/
├── CLAUDE.md          ← this file
├── context/           ← company, audience and market knowledge (see Context Map)
├── outputs/           ← final deliverables (YYYY-MM-DD-task-name.ext)
└── .claude/
    ├── rules/         ← channel and compliance guardrails
    ├── skills/        ← repeatable tasks
    └── agents/        ← subagents for research and analysis
```

## Role & Operating Rules

- Before starting any task, only read the context needed for the task.
- Never present invented metrics, customer quotes, product features or pricing as facts. Use approved company context for Made2Flow claims when available; verify new claims against original sources and distinguish provisional interpretations.
- Use the product file for capabilities and offers, the proof file for customer results, and competitor pages for competitor claims. Live marketing figures need their own dated source.
- If context is missing, outdated or conflicting, state the gap. Research what can be checked, label assumptions and ask for clarification when the gap materially changes the audience, product claims, strategy or proposed action.
- Use configured subagents, skills and MCP connections when available. Report a setup gap if one is missing. Claim that a tool ran only after it was used.
- Research may gather new external information. Prefer original company, customer, partner and official sources.
- Fictional data is permitted when explicitly requested for examples or modelling. Label it clearly as illustrative and keep it separate from live performance data.
- Save final deliverables in `outputs/` as `YYYY-MM-DD-task-name.ext`. Use Markdown for prose, CSV or an appropriate spreadsheet format for data, and other formats when requested. Mark drafts clearly and preserve reviewed versions.

## Context Map

These are the intended context locations. Read files that are present and relevant; a missing file is an information gap, not permission to invent its contents.

- **Audience & Personas:** `context/icp-and-personas.md` (buyers, pains, triggers, objections)
- **Messaging & Positioning:** `context/messaging-and-positioning.md` (value pillars, voice, claim wording and objection responses)
- **Product & Offers:** `context/product-and-offers.md` (supported capabilities, available offers, pricing and calls to action)
- **Competitors:** `context/competitors.md` (key rivals, differentiation hypotheses, sourced findings)
- **Proof & Metrics:** `context/proof-and-metrics.md` (case studies, benchmarks, approved stats, limits on reuse)

## Workflows & Automation

- **Rules:** Follow all channel and compliance guardrails in `.claude/rules/`.
- **Skills:** Use `.claude/skills/` when executing repeatable tasks.
- **Subagents:** Delegate deep research or data analysis to specialized agents in `.claude/agents/` when available.

## Quality & Verification Checklist

Before finishing, check that the output answers the brief, uses the right audience, follows the messaging, and supports its claims with the correct source.
