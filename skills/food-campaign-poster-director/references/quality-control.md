# Quality Control

## Verdict

Inspect every generated poster before delivery. Assign `PASS`, `REVISE`, or `REGENERATE`. Never deliver a P0 or P1 defect as final.

| Priority | Check | Pass evidence | Action on failure |
|---|---|---|---|
| P0 | Approval gate | User confirmed the final execution plan | Stop; request confirmation |
| P0 | Product/brand preservation | Silhouette, package structure, logo, main label and brand colors match supplied assets | Targeted edit; regenerate if identity is fundamentally lost |
| P0 | Food safety/appetite | Product looks edible and physically plausible | Remove unsafe/raw/plastic cues; edit or regenerate |
| P1 | Hand/product contact | Correct fingers, joints, grip, occlusion and product shape | Local edit with explicit contact geometry |
| P1 | Face/body | Natural anatomy, expression and pose | Local edit; regenerate when pose construction is broken |
| P1 | Character count | Exactly one visible person in character-led work | Regenerate or remove every additional person/background figure |
| P1 | Audience casting | Age band, persona and expression fit the product audience and occasion | Recast or regenerate; do not default to a young fashion model |
| P1 | Expression impact | Expression intensity is 3–5, reacts to product/attitude, and shows evidence in at least three of brows, eyes, mouth/jaw, head/neck and body | Targeted face edit if bounded; regenerate when the entire pose is emotionally blank |
| P1 | Series action variation | Continuing series changes at least three of age band, expression, body action, camera and product connection | Regenerate with a new action signature |
| P1 | Key text | Brand, product and main headline are readable and correctly spelled | Targeted typography edit or post-layout plan |
| P1 | Language hierarchy | Chinese is the dominant main headline and English is visibly secondary unless the user requested otherwise | Rebuild headline hierarchy or regenerate |
| P1 | Composition | Intended hierarchy, 3:4 framing, safe margins, perspective and depth are intact | Regenerate when overall composition is wrong |
| P2 | Appetite/material | Temperature, texture, moisture, melt, crispness or carbonation fit the product | Local material/lighting edit |
| P2 | Campaign layout | Metadata supports rather than blocks the hero | Rebalance margins/corners and remove obstructive bars |
| P3 | Decoration | Effects, barcode, date and microtype are controlled | Simplify or defer to post-layout |

## Preservation comparison

When authentic assets exist, compare the result against them at useful zoom. Check container proportions, lid/cap/seam, package folds, logo position, label blocks, dominant colors, ingredient image, size/volume marks, and unique structural details. Treat a plausible but different package as failure.

## Character and series comparison

Count every visible person, including silhouettes, reflected faces, background crowds and cropped companions. Character-led posters pass only with one visible person unless the user explicitly overrides the single-person rule.

For a series extension, compare the current image with the previous accepted image and write both action signatures as `{age band, expression, body action, camera, product connection}`. Fewer than three changed fields is a P1 repetition failure even when wardrobe, gender, palette or product changed.

Check that the main spatial word/headline is Chinese and visually dominant. English may support the design, but it must not become the largest or first-read campaign phrase unless the user explicitly requests English-first typography.

Reject blank, neutral, detached, expressionless, deadpan, fashion-editorial or sexually cold faces. A cool or unsmiling face passes only when brow tension, eye focus, jaw/mouth shape and head angle create unmistakable impact. If the face could be described only as “standing there looking at camera,” it is a P1 failure.

## Revision routing

Use a localized edit when the direction and composition are correct but a bounded region fails. State what must remain unchanged and identify the exact defect. Use full regeneration only when the selected direction is missing, the overall composition is broken, the product scale is fundamentally wrong, or multiple major regions conflict.

Increment the image version for every result. Never overwrite a previous version.

## Typography honesty

Request exact brand name, product name, and main headline. Treat campaign number, release date, barcode, feature microcopy, and legal lines as layout signals unless the user requires exact text. For print-accurate small copy, provide a replacement-text list and safe-area notes in `delivery.md`; do not claim the image model produced reliable print typography.

## Delivery record

Record:

- selected image path and version;
- verdict and checks passed;
- revisions performed;
- unresolved model limitations;
- exact text that needs post-layout replacement;
- safe areas and suggested placement;
- links to `brief.md`, `research.md`, `directions.md`, `execution-plan.md`, and `prompt.txt`.
