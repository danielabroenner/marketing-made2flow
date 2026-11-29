# Made2Flow Marketing Workspace

Shared home for Made2Flow's marketing: market research, content, campaigns and measurement. Everything here serves one goal: qualified demo requests and sales opportunities.

**Made2Flow in one line:** for consumer-goods brands and production partners with complex supply chains, Made2Flow turns scattered product and factory data into credible environmental measurements and practical reduction plans.

## Before Every Task

1. Identify the audience and the kinds of claims the task needs.
2. Read only the context files that cover them (see Context Map).
3. If context is missing, outdated or conflicting, say so and research what you can check. Ask before going further if the gap changes the audience, a product claim, the strategy or the proposed action.

## Context Map

| Need | File |
| --- | --- |
| Who we sell to: buyers, pains, triggers, objections | `context/icp-and-personas.md` |
| How we talk: value pillars, voice, claim wording, objection responses | `context/messaging-and-positioning.md` |
| What we sell: capabilities, offers, pricing, calls to action | `context/product-and-offers.md` |
| Who we compete with: rivals, sourced findings, differentiation hypotheses | `context/competitors.md` |
| What we can prove: case studies, approved stats, limits on reuse | `context/proof-and-metrics.md` |

A missing or empty file is a gap, not permission to invent its contents.

## Claims & Evidence

Unsupported environmental claims are a greenwashing risk, so every claim needs a source.

- Never present invented metrics, customer quotes, features or pricing as fact.
- Take each claim from its own file: capabilities from product, customer results from proof, competitor claims from competitors.
- Give live marketing figures (traffic, conversions, campaign results) their own dated source.
- Check new claims against the original company, customer, partner or official source. Label your own interpretations.
- Use fictional data only when asked for examples or modelling. Label it illustrative and keep it apart from live data.

## Research

Prefer original sources. Add reusable findings to the matching `context/` file with a source link and access date. Keep one-off research in `outputs/`.

## Outputs

- Save deliverables in `outputs/` as `YYYY-MM-DD-task-name.ext`.
- Use Markdown for prose and CSV or a spreadsheet for data, unless another format is requested.
- Name drafts `YYYY-MM-DD-task-name-draft.ext`. Never overwrite a reviewed version; save changes as a new dated file.

## Tools & Automation

| Item | Purpose | Status |
| --- | --- | --- |
| `.claude/rules/` | Channel and compliance guardrails | Not set up yet |
| `.claude/skills/` | Repeatable tasks: `made2flow-brand-voice` (voice, messaging, audience, content rules) | Set up |
| `.claude/agents/` | Research and analysis subagents: `competitive-researcher` (competitor profiles, head-to-heads, monthly reviews; keeps `context/competitors.md` current) | Set up |
| Firecrawl MCP (`.mcp.json`) | Competitor web pages, for `competitive-researcher` | Configured; needs `FIRECRAWL_API_KEY` |
| Humanizer plugin ([blader/humanizer](https://github.com/blader/humanizer)) | Humanising pass in `made2flow-brand-voice` (skill `humanizer:humanizer`) | Installed |

Use a skill or agent when one covers the task (for any copy, `made2flow-brand-voice`). Otherwise follow this file and do the work directly. If a tool fails to load, report it as a setup gap. Say a tool ran only after it has run.

## Before You Finish

- [ ] Answers the brief
- [ ] Written for the right audience
- [ ] Follows `context/messaging-and-positioning.md`
- [ ] Every claim traces to its source; gaps and assumptions are labelled
