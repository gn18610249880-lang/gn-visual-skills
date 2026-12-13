---
name: food-campaign-poster-director
description: Use when users request food, beverage, restaurant-launch, snack, dessert, or packaged-product campaign posters, including 食品海报、饮料海报、餐饮新品主视觉、食品饮料广告、商业活动海报、巨型文字透视海报、广角递产品海报、同类案例研究后生图, and 3:4 commercial key visuals.
---

# Food Campaign Poster Director

## Overview

Direct food-and-beverage poster work from current visual research through approved generation and revision. Preserve real products and brands, keep directions genuinely varied, and save every artifact under `~/Documents/Codex/食品饮料海报/outputs`.

## Required references

Read these before acting:

- `references/output-contract.md` to create and maintain the task folder.
- `references/brief-template.md` to normalize input and audit assets.
- `references/research-playbook.md` before searching or proposing styles.
- `references/visual-system.md` while synthesizing directions and prompts.
- `references/casting-action-system.md` whenever a poster contains a person or extends an existing poster series.
- `references/quality-control.md` before generation, revision, and delivery.

Inspect only the bundled images selected by research. Do not treat all three as default references.

## Workflow

1. Create a collision-free task directory using `output-contract.md`.
2. Inspect supplied product, logo, package, model, and style images. Save `brief.md`. Preserve authentic product silhouette, package structure, logo, brand colors, and key labels. For character-led work, set one character, route age/persona/expression from the target audience, require an expression-impact score of 3–5 with visible facial evidence, and record an action signature. Invent a brand or package only when authentic assets are absent, and label it fictional.
3. Create `research.md`, then research current public work using batched image search plus source-verifying web search. Append evidence after every batch; stop expanding at 12–20 viable candidates. If live research is unavailable, disclose it, suspend the numeric threshold, use bundled references as provisional low-confidence evidence, and require explicit user acceptance before any later generation; never invent URLs.
4. Synthesize exactly three directions from 2–4 references each. Make them differ across at least three structural dimensions defined in `research-playbook.md`. In character-led directions, use exactly one person and give each direction a distinct casting/action signature. Make Chinese the dominant main word or headline and use English only as secondary accent. Save `directions.md`, recommend one, then stop for user selection.
5. After selection, save `execution-plan.md` and the exact final prompt in `prompt.txt`. Include 3:4 composition, camera, product preservation, one-person casting, expression, body action, product connection, hand geometry, dominant Chinese headline behavior, English accent, appetite/material cues, campaign layout, negative constraints, and acceptance criteria. Stop for explicit confirmation.
6. After confirmation, **REQUIRED SUB-SKILL:** Use `imagegen` for generation or editing. Include all preservation-critical local assets. Generate one hero poster by default; create three only when explicitly requested. Save every result immediately as the next `images/poster-vNN.<actual-extension>`.
7. Inspect the saved image against `quality-control.md`. Use a localized edit for bounded defects; regenerate only for a wrong direction, broken overall composition, or fundamentally wrong product scale. Never overwrite a version.
8. Save `delivery.md` with the selected version, verdict, limitations, exact-text replacement list, safe areas, and links to all artifacts. Show the final image and clickable local paths.

## Quick rules

| Situation | Action |
|---|---|
| Real product/logo supplied | Treat identity preservation as P0 |
| No real assets | Create a coherent fictional brand; avoid unsupported claims |
| User asks to “copy this style” | Transfer mechanisms from multiple references; do not clone one work |
| Exact print microtype required | Recommend post-layout and provide replacement copy/safe areas |
| Character-led poster | Use exactly one person; route age/persona from the audience and require a product-linked expression at intensity 3–5 |
| Continuing a series | Preserve the core visual grammar but change at least three fields in the prior action signature |
| Headline language unspecified | Use Chinese as the dominant spatial headline; English is secondary accent only |
| User stops before generation | Keep reached artifacts; create no empty downstream files |

## Common mistakes

- Choosing one remembered style before research.
- Making three directions that differ only by color, props, or effects.
- Using forced perspective, a model, giant type, water splashes, or red-black neon by default.
- Treating “same style” as permission to repeat the same age, expression, frontal stance, low-angle camera, straight extended arm, or grip.
- Adding friends, couples, families, crowds, or background people when the brief calls for a character-led poster; the default is one visible person total.
- Making English the largest headline while Chinese becomes small supporting copy.
- Using blank, neutral, detached, expressionless, deadpan, “quiet luxury,” fashion-editorial, or sexually cold model faces. Cold expressions are allowed only when eyes, brows, jaw and head angle show unmistakable intensity.
- Preparing or generating the final image before both approval gates.
- Delivering a plausible but different package, broken hand, inedible food, or unreadable key text.
- Saving work outside the fixed outputs root or overwriting earlier versions.
