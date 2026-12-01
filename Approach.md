# Assignment approach and key decisions

I approached the assignment as a small marketing workspace that Made2Flow can reuse and build on after the exercise. Claude Code was the main execution environment. Claude Code was my main working tool. I also used ChatGPT to help shape the workflow, challenge ideas and review drafts.

## Starting point: shared context

I began with a `CLAUDE.md` for project-wide instructions and separate context files in `context/` for audiences, messaging, product capabilities, competitors and customer evidence. Research and content workflows then work from the same reference and do not need the information collected again for each task. Finished deliverables are saved in `outputs/`.

Customer proof came from Made2Flow's public materials (mainly the website) and from clients' own publications. Competitor claims, independent feedback, interpretations and fictional data are labelled as such. The files let me check claims and keep them within their original scope.

## **Audience and campaign focus**

The brief set the campaign audience: sustainability managers at mid-sized European fashion brands. I also included other possible customer segments and buying roles in the context files, based on public research, so the workspace could support future campaigns.

For this campaign, I started with the buyer’s pain points, including limited time and budget, and difficulty turning environmental data into practical next steps. I chose to show how Made2Flow could help brands decide which supplier improvements to start with. The competitor research helped me understand how other tools address this problem and explain Made2Flow’s strengths without overstating the differences.

## Claude Code decisions

### Model choice

In Claude Code I used Opus throughout, because most tasks needed judgement: choosing messages, weighing evidence and comparing competitors. For regular use, I would test lower-cost models on routine work and choose based on quality, cost and how often each task runs.

### Sub-agent design

I built the competitor research sub-agent around four principles: one clear job, clear instructions, limited tool access and a defined stopping point.

- Its description states when to use it and what information it needs.
- It researches competitors in its own context and returns a draft with sources for review.
- The number of sources is capped to keep the work focused.
- It is instructed to flag anything it cannot confirm.

### MCP choice

I used **Firecrawl** when standard page fetching returned incomplete results. It also helped me find relevant pages across a website, which was useful for competitor research.

I used the **Google Sheets** connector to read the campaign data and check the channel totals. This let Claude work from the shared spreadsheet and its formulas.

### Content skill

I built the brand-content skill so Claude could reuse the same voice and writing rules across future content. The context files provide the company information; the skill guides how that information is used in posts, emails and other copy.

With limited published content to learn from, I treated the voice guide as a proposed starting point. I also used Humanizer (an already existing skill from another contributor on git) to catch stiff wording and repetition, while checking the facts and claims separately.

## Assumptions and limits

- **Campaign topic:** I chose it from pain points found in desk research. Before running the campaign, I would test how much this problem matters to buyers, what prompts them to look for a solution and who takes part in the buying decision. That means interviews, sales-call review and deeper audience research.
- **Evidence:** Most research came from public sources, including competitors’ own claims. Without internal CRM data or customer interviews, the personas and positioning of course remain working proposals one would have to review.
- **Data:** The measurement dataset is fictional. I chose contract values, staff costs and targets using general research and benchmarks. They show how I would measure performance and would of course need to be replaced with Made2Flow’s own figures for real planning.
- **Content:** There was limited published Made2Flow content to use as a reference for brand voice and tone across all touchpoints. I therefore created a voice guide based on what I would assume Made2Flow would like to be perceived as through their communication. As marketing lead, I would work with the team to refine it and build a consistent voice across future content.
