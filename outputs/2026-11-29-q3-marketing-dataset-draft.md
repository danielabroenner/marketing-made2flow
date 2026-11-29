# Sample marketing dataset: Q3 2026 (FICTIONAL)

**Status:** DRAFT. Fictional data, created for the measurement demonstration in the assignment brief (part A). These are not Made2Flow results and must not be quoted as such.
**Created:** 29 November 2026
**Live copy:** Google Sheet "Made2Flow marketing performance Q3 2026 (FICTIONAL sample data)", https://docs.google.com/spreadsheets/d/11o6ZKguwbubT9DN2-5jypD47mfyLRD4kvryUjD7x4qw/edit (connected through the Google Sheets MCP connector). The sheet is the master copy, so if the two differ, use the sheet.

## Structure of the workbook

| Tab | Contents |
| --- | --- |
| Campaigns | 10 campaign records. Inputs in blue (spend to qualified opps). Contract value, pipeline and efficiency ratios are formulas. |
| Channel summary | SUMIFS roll-up by channel: spend, leads, MQLs, opps, pipeline, cost per lead, cost per opp, lead-to-opp rate, pipeline per € and share of spend and pipeline. |
| Assumptions | Contract value per ICP segment (changing one updates every pipeline figure), reporting rules and funnel definitions. |
| Benchmark check | Each cost and rate compared with a published source, with the source link and verdict. |

## Scope and rules

- **Period:** Q3 2026 (1 July to 30 September). Opportunities counted up to 31 October 2026.
- **Channels:** LinkedIn (4 campaigns), Email (3), Events & webinars (3).
- **Audience:** mostly the sustainability manager at mid-sized European fashion brands, plus larger brands, sourcing directors and manufacturers so the data includes comparisons between segments.
- **Messaging pillars:** taken from `context/messaging-and-positioning.md`.
- **Attribution:** first touch, one campaign per lead and opportunity.
- **Spend:** EUR, excluding VAT and staff costs.
- **Pipeline:** qualified opps × assumed first-year contract value. Unweighted. Made2Flow does not publish pricing, so the contract values (€15k manufacturers, €35k mid-sized, €50k mixed, €75k large) are fictional assumptions.

## Funnel definitions

| Term | Definition |
| --- | --- |
| Lead | Contact who shared details: lead form, download, webinar registration, badge scan or positive email reply. |
| MQL | Lead that fits the ICP and has shown intent (demo request or repeated engagement). |
| Qualified opportunity | Accepted by sales after discovery: confirmed need, project owner, decision within 12 months. |
| Estimated pipeline | Qualified opps × assumed contract value for the segment. |

## Raw inputs

| ID | Campaign | Channel | Persona | Segment | Dates | Spend (€) | Reach | Engagement | Leads | MQLs | Opps |
| --- | --- | --- | --- | --- | --- | ---: | ---: | ---: | ---: | ---: | ---: |
| LI-01 | Supplier data without the chasing | LinkedIn | Sustainability Manager | Mid-sized | 1 Jul–30 Sep | 9,500 | 210,000 | 945 | 50 | 18 | 3 |
| LI-02 | Which supplier improvements to fund first | LinkedIn | Head of Sustainability | Large | 18 Aug–30 Sep | 11,000 | 165,000 | 990 | 38 | 17 | 4 |
| LI-03 | Answer brand data requests once | LinkedIn | Manufacturer Sustainability Lead | Manufacturers | 14 Jul–15 Sep | 4,200 | 98,000 | 441 | 28 | 6 | 1 |
| LI-04 | From hotspot to action plan (organic) | LinkedIn | Sustainability Manager | Mid-sized | 1 Jul–30 Sep | 1,500 | 120,000 | 1,800 | 14 | 7 | 2 |
| EM-01 | Supplier data foundation outbound | Email | Sustainability Manager | Mid-sized | 7 Jul–26 Sep | 1,200 | 1,200 | 42 | 20 | 12 | 3 |
| EM-02 | Sourcing with impact data outbound | Email | Sourcing / Procurement Director | Large | 1–30 Sep | 800 | 800 | 28 | 12 | 6 | 2 |
| EM-03 | DPP readiness nurture | Email | Sustainability Manager | Mid-sized | 15 Jul–30 Sep | 900 | 3,400 | 310 | 45 | 11 | 2 |
| EV-01 | Webinar: where Tier 2 averages fall short | Events & webinars | Sustainability Manager | Mixed | 9 Jul | 3,500 | 210 | 96 | 120 | 26 | 3 |
| EV-02 | European textiles trade fair stand | Events & webinars | Head of Sustainability | Mixed | 22–24 Sep | 18,000 | 600 | 210 | 140 | 19 | 3 |
| EV-03 | Heads of Sustainability roundtable | Events & webinars | Head of Sustainability | Large | 10 Sep | 6,500 | 60 | 14 | 14 | 11 | 3 |

Reach and engagement mean different things in each channel (see the Assumptions tab), so don't compare them across channels. For outbound email, engagement is replies, not clicks.

## Channel totals (calculated in the sheet)

| Channel | Spend | Leads | Opps | Est. pipeline | Cost per opp | Lead to opp | Pipeline per € |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| LinkedIn | €26,200 | 130 | 10 | €490,000 | €2,620 | 7.7% | 18.7x |
| Email | €2,900 | 77 | 7 | €325,000 | €414 | 9.1% | 112.1x |
| Events & webinars | €28,000 | 274 | 9 | €525,000 | €3,111 | 3.3% | 18.8x |
| **Total** | **€57,100** | **481** | **26** | **€1,340,000** | **€2,196** | **5.4%** | **23.5x** |

## Benchmark check (29 November 2026)

Full table with source links: Benchmark check tab in the sheet. Most sources are vendor or agency sites built on their own client data, so read them as ranges.

| Item | Result | Change made |
| --- | --- | --- |
| LinkedIn CPM (€43–67) | In range ($40–60 usual; €74 Western Europe median) | None |
| LinkedIn CTR (0.65–0.70%) | Too high (benchmark 0.42–0.50%) | LI-01 and LI-03 clicks cut to 0.45% CTR |
| LinkedIn cost per lead (€102–289) | LI-03 below every benchmark (Europe €120–207) | LI-01 leads 62→50, LI-03 41→28 |
| Cold email reply rate | 3.5%, in range (3.4–5.8%) | Outbound engagement now replies, not clicks |
| Positive replies (2.6%) | Optimistic (about 2%, weak source) | EM-01 leads 31→20, opps 4→3 |
| Outbound tooling (€5,000) | Too high (Apollo $49–119 per seat per month) | Cut to €2,000 |
| Trade fair (€18,000) | Upper end (20 m² stand €10–14.5k net) | Kept: includes travel and materials |
| Contract values (€15–75k) | No fashion competitor publishes prices; Watershed median $70k (Vendr) | None. €75k plausible as upper value only |
| Pipeline per € (23.5x) | No reliable benchmark; dataset excludes staff | None. Flagged as optimistic |
| Webinar, roundtable, total budget | Not checked; Tracxn lists no funding rounds for Made2Flow | None. Flagged |

Side effect: with realistic tool costs, email shows 112x pipeline per €. That is what happens when staff time is left out, which is the main reason to add a staff-cost line.

## Patterns built into the data on purpose (internal note)

The data is fictional, so these are things the measurement demo can show, not findings:

- **Lead volume and lead quality point in different directions.** Events and webinars produce the most leads (274) but have the lowest lead-to-opp rate (3.3%). The trade fair alone costs €6,000 per opp.
- **Cheap channels look very efficient but can't grow much.** Outbound email and nurture have the lowest cost per opp, but they rely on a limited contact list and existing database.
- **Spend excludes staff time.** Email and the roundtable look cheaper than they are, because they take a lot of sales and founder time.
- **Timing affects the results.** EM-02, EV-02 and EV-03 ran in September, so their opportunities may not have shown up by the 31 October cut-off.
- **Lead definitions differ by channel** (form fill compared with email reply), which pushes towards MQL and opportunity as the metrics to compare channels on.
- **Contract value is the biggest assumption.** Large-brand campaigns look strong mainly because of the €75k assumption. Changing it on the Assumptions tab shows how much of the pipeline depends on it.
