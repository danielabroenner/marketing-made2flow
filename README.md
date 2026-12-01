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
| `APPROACH.md` | How the assignment was approached: key decisions, assumptions and limits |
| `context/icp-and-personas.md` | Who we sell to: segments, personas, pain points, buying triggers |
| `context/messaging-and-positioning.md` | What we say: positioning, pillars, claim guardrails, differentiation, objections |
| `context/product-and-offers.md` | What we sell: capabilities, offers, CTA, product claim boundaries |
| `context/competitors.md` | Who else the buyer considers, and how our differentiation holds up |
| `context/proof-and-metrics.md` | What we can prove: customer evidence and restricted claims |
| `.claude/skills/brand-content/` | How we write: brand voice, writing rules, channel guidance and examples |
| `.claude/agents/competitive-researcher.md` | How we research competitors: method and report templates |
| `.mcp.json` + `.claude/firecrawl-mcp.sh` | Firecrawl web research connection |
| `outputs/` | Deliverables and research, named `YYYY-MM-DD-task-name.md`. Working files keep `-draft` until approved; the submitted deliverables dropped it at submission, which is not an approval |

## Start here: submitted deliverables

For how the assignment was approached, including the Claude Code, sub-agent, MCP and skill choices and the main assumptions and limits, read [APPROACH.md](APPROACH.md).

The five main outputs for the home assignment:

| Deliverable | Contents |
| --- | --- |
| [Competitor brief (PDF)](outputs/2026-11-30-competitor-brief.pdf) | Comparison of Carbonfact, Fairly Made and Carbon Trail, with opportunities for Made2Flow. |
| [Campaign: LinkedIn post and email (PDF)](outputs/2026-11-30-supplier-prioritisation-linkedin-email.pdf) | Campaign aimed at generating qualified demo requests from sustainability managers at mid-sized European fashion brands. |
| [Fictional marketing dataset](outputs/2026-11-29-q3-marketing-dataset.md) | Ten campaigns across three channels, including assumptions and a link to the Google Sheet. |
| [Q3 performance review](outputs/2026-11-29-q3-performance-review.md) | Analysis of the fictional dataset and recommendations for the following quarter. |
| [MCP connection demonstration](outputs/2026-11-29-mcp-connection.md) | Google Sheets connection, demonstrated workflow, tool choice and potential future use. |

## Supporting research and source files

These background files provide the research trail and editable sources behind the submitted deliverables.

- [Carbonfact profile](outputs/2026-11-29-carbonfact-profile.md)
- [Fairly Made profile](outputs/2026-11-29-fairly-made-profile.md)
- [Carbon Trail profile](outputs/2026-11-29-carbon-trail-profile.md)
- [Made2Flow channel audit](outputs/2026-11-30-made2flow-channel-audit-draft.md)
- [Sources supporting the context files](outputs/2026-11-29-context-sources.md)
- [Editable HTML source for the competitor brief](outputs/2026-11-30-competitor-brief.html)
- [Campaign working file, with the two optional post variants](outputs/2026-11-29-supplier-prioritisation-linkedin-email.md)
- [Editable HTML source for the campaign PDF](outputs/2026-11-30-supplier-prioritisation-linkedin-email.html)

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
