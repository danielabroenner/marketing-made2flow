# Part B: Connecting Claude Code to Google Sheets

**Status:** DRAFT. The dataset it reads is fictional (see `outputs/2026-11-29-q3-marketing-dataset-draft.md`).
**Date:** 29 November 2026

## Connection

- **Tool:** Google Sheets, through the existing Google Sheets MCP connector (with Google Drive to create the file).
- **File:** "Made2Flow marketing performance Q3 2026 (FICTIONAL sample data)", https://docs.google.com/spreadsheets/d/11o6ZKguwbubT9DN2-5jypD47mfyLRD4kvryUjD7x4qw/edit
- **Tabs:** Performance review, Campaigns (10 records), Channel summary, Assumptions, Benchmark check.

## Demonstration: reading the dataset through the connector

Claude Code read the workbook live through the connector on 29 November 2026. No exported file or copy-paste was involved:

1. `get_spreadsheet` returned the file's structure: its title, locale (en_GB) and five tabs.
2. `get_values` on `Campaigns!A:Y` returned all 10 campaign rows with their inputs and calculated columns.
3. `get_values` on `'Channel summary'!A3:Q7` returned the channel totals.

**Check run on the data it read:** Claude added up the campaign rows by channel and compared the results with the sheet's own Channel summary. All five measures matched for every channel:

| Channel | Spend | Leads | Qualified opps | Est. pipeline | Staff cost |
| --- | ---: | ---: | ---: | ---: | ---: |
| LinkedIn | €11,500 | 65 | 3 | €145,000 | €8,250 |
| Email | €1,300 | 77 | 4 | €180,000 | €8,250 |
| Events & webinars | €7,000 | 113 | 3 | €175,000 | €9,350 |

**Example of analysis from the same read:** funnel conversion by channel, which the sheet does not show directly:

| Channel | Lead to MQL | MQL to opportunity |
| --- | ---: | ---: |
| LinkedIn | 35% (23 of 65) | 13% (3 of 23) |
| Email | 30% (23 of 77) | 17% (4 of 23) |
| Events & webinars | 27% (30 of 113) | 10% (3 of 30) |

Events bring the most leads but convert least well at both stages. That points the review towards lead quality rather than volume.

The connection also writes: the dataset itself was built, corrected and formatted in the sheet through the same connector.

## Why Google Sheets

- **It fits the data.** Campaign performance is tabular and calculated. In Sheets the totals and ratios are live formulas, so anyone can click a number and see how it was derived. A Notion database or a Drive document would hold the figures but not the calculations.
- **It is where a small marketing team already works.** No analytics or CRM connection exists in this workspace yet. Until one does, a shared sheet is the realistic place where campaign data is collected, and a finance or sales colleague can open it without new software.
- **It keeps one source of truth.** Claude Code reads the current version each time instead of working from a pasted copy that goes out of date. If someone changes an input, such as the assumed contract value, the next read reflects it.
- **It is easy to swap later.** When Made2Flow connects a CRM or ad platform, those exports can land in the same tab structure, and the analysis process stays the same.

## How it supports the workflow

1. **Collect:** campaign data is entered or imported into the Campaigns tab (fictional here; from CRM and ad platform exports in practice).
2. **Read and check:** Claude Code reads the sheet through the connector, checks totals and flags errors or gaps before any analysis.
3. **Analyse:** Claude Code works from the live figures (funnel conversion, cost per opportunity, fully loaded efficiency) and keeps sourced assumptions separate from data.
4. **Review:** the performance review is written from the same read, so every figure can be traced back to a cell.
5. **Update:** corrections go back into the sheet, not into a side copy, so the team and Claude Code always see the same numbers.

## Limits

- **The data is fictional.** The connection shows a process, not Made2Flow's results.
- **Access is broad.** The connector acts with the signed-in user's Google access. In a team setting, the sheet should sit in a shared drive with edit rights limited to the marketing owner.
- **Writes need care.** Sheets parses input as typed text, so IDs and dates can change format. The connector also offers no version check before a write. Writes should be read back and verified, as they were here.
- **It is not a CRM.** Attribution, opportunity stages and deal outcomes still have to come from a CRM once one is connected.
