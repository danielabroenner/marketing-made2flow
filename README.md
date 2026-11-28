# Made2Flow Marketing Workspace

Shared home for Made2Flow's marketing: company and product knowledge, audience and market research, content drafting and performance measurement. It is built to be used with Claude Code, which reads `CLAUDE.md` first.

## Structure

| Folder / file | What it holds |
|---|---|
| `CLAUDE.md` | Operating rules and the map of context files |
| `context/` | Source-of-truth knowledge: ICP and personas, messaging and positioning (incl. voice and objections), product and offers, competitors, proof and metrics |
| `outputs/` | Final deliverables, named `YYYY-MM-DD-task-name.ext` |
| `.claude/rules/` | Channel and compliance guardrails (not set up yet) |
| `.claude/skills/` | Repeatable tasks, e.g. `made2flow-brand-voice/` (not set up yet) |
| `.claude/agents/` | Research and analysis subagents: `competitor-researcher` (comparisons, profiles, keyword gaps, LinkedIn company content) |
| `.mcp.json` | Tool connections: DataForSEO (keyword data) and Apify (LinkedIn company pages). Both log in through the browser; no credentials are stored |

## Ground rules

- Made2Flow claims come from www.made2flow.com, its official case studies and clients' own official publications. Approved figures are listed in `context/proof-and-metrics.md`. Partner and third-party facts are labelled context, never proof.
- Mark hypotheses, drafts and illustrative data clearly.
- Nothing is sent, published or scheduled from this workspace without an explicit request.
- Keep credentials and personal data out of the repo.

## Status

Under construction (November 2026). Context files are first drafts. Most list open questions in a Gaps section.
