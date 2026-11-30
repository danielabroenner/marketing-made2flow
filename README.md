# Made2Flow Marketing Workspace

Shared home for Made2Flow's marketing: company and product knowledge, audience and competitor research, content drafting and performance measurement. It is built to be used with Claude Code, which reads `CLAUDE.md` first.

## How it fits together

1. **`CLAUDE.md`** sets the working rules and points to the right context file.
2. **`context/`** holds what is known, one topic per file.
3. **The skill and the agent** in `.claude/` turn that knowledge into work.
4. **`outputs/`** holds the deliverables.

## Structure

| Folder / file | Role |
| --- | --- |
| `CLAUDE.md` | Operating rules and the map of context files |
| `context/icp-and-personas.md` | Who we sell to: segments, personas, pain points, buying triggers |
| `context/messaging-and-positioning.md` | What we say: positioning, pillars, claim guardrails, differentiation, objections |
| `context/product-and-offers.md` | What we sell: capabilities, offers, CTA, product claim boundaries |
| `context/competitors.md` | Who else the buyer considers, and how our differentiation holds up |
| `context/proof-and-metrics.md` | What we can prove: customer evidence and restricted claims |
| `.claude/skills/brand-content/` | How we write: brand voice, writing rules, channel guidance and examples |
| `.claude/agents/competitive-researcher.md` | How we research competitors: method and report templates |
| `.mcp.json` + `.claude/firecrawl-mcp.sh` | Firecrawl web research connection |
| `outputs/` | Deliverables, named `YYYY-MM-DD-task-name.md`, with `-draft` until approved |

## Assignment deliverables

| Deliverable | File | Status |
| --- | --- | --- |
| Competitor brief | [`outputs/2026-11-30-competitor-brief.pdf`](outputs/2026-11-30-competitor-brief.pdf) | Submitted for review |
| Campaign: LinkedIn post and email | [`outputs/2026-11-29-supplier-prioritisation-linkedin-email.md`](outputs/2026-11-29-supplier-prioritisation-linkedin-email.md) | Submitted for review |
| Measurement demo, part A: dataset | [`outputs/2026-11-29-q3-marketing-dataset.md`](outputs/2026-11-29-q3-marketing-dataset.md) (master copy in Google Sheets) | Submitted for review, fictional data |
| Measurement demo, part A: performance review | [`outputs/2026-11-29-q3-performance-review.md`](outputs/2026-11-29-q3-performance-review.md) | Submitted for review, fictional data |
| Measurement demo, part B: Google Sheets connection | [`outputs/2026-11-29-mcp-connection.md`](outputs/2026-11-29-mcp-connection.md) | Submitted for review |

## Ground rules

- Made2Flow claims come from www.made2flow.com, its official case studies and clients' own publications. Usable customer figures are listed in `context/proof-and-metrics.md`. Partner and third-party facts are labelled context, never proof.
- Positioning and personas are working hypotheses, not approved company strategy.
- Hypotheses, drafts and illustrative data are labelled as such.
- Nothing is sent, published or scheduled from this workspace without an explicit request.

## Setup

- **Firecrawl:** the launcher script reads `FIRECRAWL_API_KEY` from your environment, or from the gitignored `.claude/settings.local.json`. No key is stored in the repo.
- **Google Sheets:** the measurement dataset is read and written through the claude.ai Google Sheets connector. Nothing to set up in this repo.
- **Humanizer plugin** (`humanizer:humanizer`, [blader/humanizer](https://github.com/blader/humanizer)): used by the `brand-content` skill. If it is not installed, the skill does a manual pass and says so.

## Status

Completed home assignment; proposals submitted for review. Context files are first drafts and list open questions in their gaps sections.
