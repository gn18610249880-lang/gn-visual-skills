# Research Playbook

## Purpose

Research before choosing a style. Use current public references to widen the solution space and to justify why each direction fits the specific brief.

## Required pipeline

1. Normalize the brief with `brief-template.md`.
2. Create 4–8 search clusters.
3. Create `research.md`, then use image search for visual discovery and web search/open for source verification.
4. Search in batches and append verified candidates to `research.md` after every batch.
5. Collect 12–20 viable candidates before direction synthesis, then stop expanding the pool.
6. Remove duplicates, weak work, irrelevant work, inaccessible claims, and references that invite direct copying.
7. Build exactly three distinct directions from 2–4 references each.
8. Recommend one direction and wait for the user to select or revise it.

Do not replace this pipeline with a remembered style, the bundled posters, or one attractive search result.

## Search-cluster construction

Combine English and relevant local-language queries. Cover several axes instead of repeating one formula:

- product category and format: soda can, coffee bottle, burger launch, snack pack, dessert gift box;
- sensory promise: refreshing, crisp, indulgent, hot, light, premium, natural, energetic;
- audience and occasion: office afternoon, youth culture, gifting, sports, late night, family sharing;
- campaign context: key visual, launch poster, OOH, social campaign, limited edition;
- medium: commercial photography, illustration, collage, installation, CGI, editorial design;
- composition: macro still life, forced perspective, character-led, monumental type, visual metaphor;
- visual culture: regional craft, fashion editorial, scientific imaging, pop graphics, minimal typography.

Prefer sources such as official brand campaigns, Ads of the World, Behance project pages, award archives, agencies, photographers, studios, and reputable design publications. Pinterest and repost aggregators may help discovery but should not be the sole evidence when an original source is available.

## Efficient completion

Batch up to four search queries when the tool supports it. Use result snippets and thumbnails for broad filtering, then open only the 6–10 sources most likely to contribute to the final directions. Do not serially deep-read every weak candidate. Stop adding candidates after 20. If a page stalls or fails, record the failure, replace that candidate, and continue. Persist progress after each batch so an interrupted search leaves usable evidence rather than only a brief.

## Candidate record

Record every viable candidate in `research.md`:

```markdown
### R01 — Project title
- URL:
- Source/creator:
- Retrieval date: YYYY-MM-DD
- Product/category:
- Observed composition:
- Camera or medium:
- Typography:
- Light/color/material:
- Transferable mechanism:
- Do not copy:
- Relevance to this brief: high / medium / low
```

Never fabricate a URL, creator, award, publication date, or brand fact. Label any inference as inference.

## Filtering

Reject a candidate when it is:

- a duplicate crop or repost of an existing candidate;
- visibly low quality or dominated by model errors;
- unrelated to the audience, promise, or campaign context;
- dependent on a recognizable third-party character, trademark, or exact proprietary layout;
- only a palette/effect reference with no useful concept or composition mechanism;
- impossible to trace to a credible page when source accuracy is important.

## Direction synthesis

Build exactly three direction cards in `directions.md`. Use 2–4 references per card and explain the contribution of each. A pair of directions is genuinely different only when at least three dimensions change:

- composition;
- medium;
- camera;
- environment;
- typography;
- lighting;
- narrative device;
- information density;
- product scale.

For character-led work, person count is fixed at one. Do not use group size as a variation dimension. Vary age/persona, expression, body action, product connection and camera instead. When continuing a series, compare the selected direction with the last accepted poster and change at least three fields in the action signature defined by `casting-action-system.md`.

Do not make three palette swaps, three flavor-prop swaps, or three versions of the bundled forced-perspective family.

Use this card shape:

```markdown
## Direction A — Name
- One-line idea:
- References and borrowed mechanisms:
- Why it fits:
- Composition and camera:
- Product/person/headline scale:
- Single-person casting/action signature:
- Chinese main headline / English accent:
- Color, light, material, appetite:
- Campaign information layout:
- Generation risks:
- Stability: high / medium / experimental
- Recommendation rank: 1 / 2 / 3
```

## Fallback behavior

If live web research is unavailable, state the limitation before proposing directions. Suspend the 12-candidate threshold rather than fabricating candidates. Use the bundled posters as labeled local fallback evidence, mark every direction `provisional / low confidence`, and do not proceed to the final execution plan or generation until the user explicitly accepts offline fallback research. If the user does not accept it, stop and resume when research access returns. Do not invent web sources.

When web research works but fewer than 12 strong same-category references exist, expand to an adjacent food category or another design medium, document the transfer rationale, and keep the product's sensory truth intact. This adjacent-category expansion does not waive the 12-candidate threshold.
