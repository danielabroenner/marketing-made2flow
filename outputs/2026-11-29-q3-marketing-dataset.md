# Sample marketing dataset: Q3 2026 (FICTIONAL)

**Status:** Fictional data, created for the measurement demonstration in the assignment brief (part A). These are not Made2Flow results and must not be quoted as such.
**Created:** 29 November 2026
**Live copy:** Google Sheet "Made2Flow marketing performance Q3 2026 (FICTIONAL sample data)", https://docs.google.com/spreadsheets/d/11o6ZKguwbubT9DN2-5jypD47mfyLRD4kvryUjD7x4qw/edit (connected through the Google Sheets MCP connector). The sheet is the master copy, so if the two differ, use the sheet.

## Structure of the workbook

| Tab | Contents |
| --- | --- |
| Performance review | The Q3 review (`outputs/2026-11-29-q3-performance-review.md`), with every figure as a formula over the other tabs. |
| Campaigns | 10 campaign records. Inputs in blue (spend to qualified opps, staff hours). Contract value, pipeline, staff cost, fully loaded cost and efficiency ratios are formulas. |
| Channel summary | SUMIFS roll-up by channel: spend, leads, MQLs, opps, pipeline, cost per lead and opp, lead-to-opp rate, share of spend and pipeline, and the same on a fully loaded basis (spend plus staff cost). |
| Assumptions | Contract value per ICP segment, staff cost per hour, planned budget, the Q3 target (12 qualified opportunities, fictional), reporting rules and funnel definitions. Changing an input updates every figure that uses it. |
| Benchmark check | Each cost, rate and the budget size compared with a published source, with links and a verdict. |

## Scope and rules

- **Period:** Q3 2026 (1 July to 30 September). Opportunities counted up to 31 October 2026.
- **Channels:** LinkedIn (4 campaigns), Email (3), Events & webinars (3).
- **Audience:** mostly the sustainability manager at mid-sized European fashion brands, plus larger brands, sourcing directors and manufacturers so the data includes comparisons between segments.
- **Messaging pillars:** taken from `context/messaging-and-positioning.md`.
- **Attribution:** first touch, one campaign per lead and opportunity.
- **Spend:** EUR, excluding VAT. Programme spend excludes staff; staff cost is shown separately and in the fully loaded figures.
- **Staff cost:** fictional hours per campaign × €55 per hour. €55 is uplifted from Destatis's €48.96 per hour worked in information and communication (2020). Covers campaign work up to qualification only.
- **Pipeline:** qualified opps × assumed first-year contract value. Unweighted. Made2Flow does not publish pricing, so the contract values (€15k manufacturers, €35k mid-sized, €50k mixed, €75k large) are fictional assumptions.

## Budget size

Programme spend is €19,800 for the quarter against a €20,000 budget (€45,650 fully loaded). It was cut from €57,100 because that figure did not fit a company of Made2Flow's likely size:

- SaaS Capital's 2026 survey of 1,000+ private B2B SaaS companies puts median marketing spend at 8% of ARR: 5% for bootstrapped companies, 10% for equity-backed ones.
- PitchBook lists Made2Flow with 18 employees, and Tracxn lists no funding rounds (both third-party, unverified).
- €45,650 a quarter fully loaded is €182,600 a year. At 8% of ARR, that implies ARR of about €2.3M. Made2Flow's ARR is not public, so this is a sense check, not a fact.

To fit the budget, the trade fair stand (€18,000) was replaced with a conference visit (€3,000), and paid LinkedIn was roughly halved.

## Funnel definitions

| Term | Definition |
| --- | --- |
| Lead | Contact who shared details: lead form, download, webinar registration, meeting booked or positive email reply. |
| MQL | Lead that fits the ICP and has shown intent (demo request or repeated engagement). |
| Qualified opportunity | Accepted by sales after discovery: confirmed need, project owner, decision within 12 months. |
| Estimated pipeline | Qualified opps × assumed contract value for the segment. |

## Raw inputs

| ID | Campaign | Channel | Persona | Segment | Dates | Spend (€) | Reach | Engagement | Leads | MQLs | Opps | Staff hours |
| --- | --- | --- | --- | --- | --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| LI-01 | Supplier data without the chasing | LinkedIn | Sustainability Manager | Mid-sized | 1 Jul–30 Sep | 4,500 | 100,000 | 450 | 24 | 9 | 1 | 30 |
| LI-02 | Which supplier improvements to fund first | LinkedIn | Head of Sustainability / CSO | Large | 18 Aug–30 Sep | 5,000 | 75,000 | 450 | 17 | 7 | 1 | 35 |
| LI-03 | Answer brand data requests once | LinkedIn | Manufacturer Sustainability Lead | Manufacturers | 14 Jul–15 Sep | 1,500 | 35,000 | 158 | 10 | 2 | 0 | 20 |
| LI-04 | From hotspot to action plan (organic) | LinkedIn | Sustainability Manager | Mid-sized | 1 Jul–30 Sep | 500 | 120,000 | 1,800 | 14 | 5 | 1 | 65 |
| EM-01 | Supplier data foundation outbound | Email | Sustainability Manager | Mid-sized | 7 Jul–26 Sep | 600 | 1,200 | 42 | 20 | 10 | 2 | 80 |
| EM-02 | Sourcing with impact data outbound | Email | Sourcing / Procurement Director | Large | 1–30 Sep | 400 | 800 | 28 | 12 | 5 | 1 | 40 |
| EM-03 | DPP readiness nurture | Email | Sustainability Manager | Mid-sized | 15 Jul–30 Sep | 300 | 3,400 | 310 | 45 | 8 | 1 | 30 |
| EV-01 | Webinar: where Tier 2 averages fall short | Events & webinars | Sustainability Manager | Mixed | 9 Jul | 1,500 | 150 | 70 | 85 | 15 | 1 | 40 |
| EV-02 | European sustainable apparel conference (visit) | Events & webinars | Head of Sustainability / CSO | Mixed | 22–24 Sep | 3,000 | 120 | 18 | 18 | 8 | 1 | 80 |
| EV-03 | Heads of Sustainability roundtable (co-hosted) | Events & webinars | Head of Sustainability / CSO | Large | 10 Sep | 2,500 | 40 | 10 | 10 | 7 | 1 | 50 |

Reach and engagement mean different things in each channel (see the Assumptions tab), so don't compare them across channels. For outbound email, engagement is replies, not clicks.

## Channel totals (calculated in the sheet)

| Channel | Spend | Staff cost | Fully loaded | Leads | Opps | Est. pipeline | Fully loaded cost per opp | Pipeline per €, fully loaded |
| --- | ---: | ---: | ---: | ---: | ---: | ---: | ---: | ---: |
| LinkedIn (paid and organic) | €11,500 | €8,250 | €19,750 | 65 | 3 | €145,000 | €6,583 | 7.3x |
| Email | €1,300 | €8,250 | €9,550 | 77 | 4 | €180,000 | €2,388 | 18.8x |
| Events & webinars | €7,000 | €9,350 | €16,350 | 113 | 3 | €175,000 | €5,450 | 10.7x |
| **Total** | **€19,800** | **€25,850** | **€45,650** | **255** | **10** | **€500,000** | **€4,565** | **11.0x** |

On programme spend alone, email shows 138.5x pipeline per €. Fully loaded, it falls to 18.8x, because outbound and nurture are mostly staff time. This is the main reason to judge channels on the fully loaded figures.

## Benchmark check (29 November 2026)

Full table with source links: Benchmark check tab in the sheet. Most sources are vendor or agency sites built on their own client data, so read them as ranges.

| Item | Result |
| --- | --- |
| LinkedIn CPM (€43–67) | In range ($40–60 usual; €74 Western Europe median) |
| LinkedIn CTR (0.45% LI-01 and LI-03; 0.60% LI-02) | LI-01 and LI-03 corrected to the 0.42–0.50% single-image benchmark. LI-02 kept at 0.60% because thought-leader ads count all clicks |
| LinkedIn cost per lead (now €150–294) | Upper end: LI-02 (€294) is above the European range (€120–207) but below the $343 demo-request median |
| Cold email reply rate (3.5%) | In range (3.4–5.8%); positive replies lowered to 1.7% |
| Outbound tooling (€1,000) | Consistent with Apollo at $49–119 per seat per month |
| Trade fair stand | Removed: a 20 m² stand costs about €10,000–14,500 net |
| Conference visit (€3,000) | Tickets €895–2,195 per person; travel not checked |
| Staff cost (€55 per hour) | Uplifted from Destatis €48.96 (ICT, 2020) |
| Budget size | Fits SaaS Capital's 8% of ARR at about €2.3M ARR (sense check) |
| Contract values (€15–75k) | No fashion competitor publishes prices; Watershed median $70k (Vendr) as a proxy |
| Webinar and roundtable costs | Not checked |

## Patterns built into the data on purpose (internal note)

The data is fictional, so these are things the measurement demo can show, not findings:

- **Lead volume and lead quality point in different directions.** Events and webinars produce the most leads (113) but the lowest lead-to-opp rate (2.7%). The webinar alone brings 85 leads and one opportunity.
- **Programme spend flatters staff-heavy channels.** Email looks almost free on spend alone; fully loaded, it is still the most efficient channel but by a far smaller margin.
- **Paid LinkedIn is the most expensive route to an opportunity** (about €7,838 fully loaded across LI-01 to LI-03; €6,583 for all LinkedIn including the organic series), and the manufacturer campaign produced none.
- **Timing affects the results.** EM-02, EV-02 and EV-03 ran in September, so their opportunities may not have shown up by the 31 October cut-off.
- **Small numbers.** With 10 opportunities in the quarter, one deal more or less changes a campaign's result completely. Channel decisions need more than one quarter of data.
- **Contract value is the biggest assumption.** Large-brand campaigns look strong mainly because of the €75k assumption. Changing it on the Assumptions tab shows how much of the pipeline depends on it.
