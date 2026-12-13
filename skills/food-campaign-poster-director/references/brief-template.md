# Brief Template

## Normalize the input

Save the normalized brief as `brief.md` using this schema:

```yaml
brand_name:
product_name:
product_category:
product_assets: []
logo_assets: []
model_assets: []
must_preserve: []
selling_points: []
target_audience:
placement:
main_word:
tagline:
brand_colors: []
model_direction:
character_count: 1
casting_age_band:
casting_persona:
expression:
expression_intensity: 3-5
sensory_reaction:
facial_evidence:
action_verb:
body_line:
product_connection:
camera_signature:
headline_language: Chinese primary / English accent
campaign_metadata:
language:
series_count: 1
```

Require only a clear product category or a readable product asset. Infer sensible noncritical defaults from the user's request and label them as assumptions. Avoid a questionnaire when the request already provides enough direction.

## Asset audit

For every supplied product, logo, package, model, or style asset, record:

- absolute local path;
- dimensions and format when available;
- visible angle and occlusion;
- readable brand/package elements;
- elements that must remain exact;
- likely preservation risk;
- suitability for image editing.

Inspect local images before planning an edit. If authentic assets are too small, blurred, cropped, or obscured for reliable preservation, explain the specific risk before generation.

For every character-led brief, use exactly one visible person and complete the casting/action fields. Derive age band, persona and expression from the product's actual audience and occasion; do not default to a young fashion model. Set expression intensity to 3–5 and describe visible evidence in at least three zones among brows, eyes, mouth, head/neck and body. Tie the reaction to a specific product sensation or campaign attitude. When continuing a series, inspect the prior accepted poster and record its `{age band, expression, body action, camera, product connection}` before choosing the new action signature.

## Fictional products

When no authentic asset exists, invent a coherent brand and package only after labeling the decisions as fictional. Keep invented claims plausible and avoid medical, functional, nutritional, or performance claims that the brief cannot support.

## Direction cards

Write exactly three cards after research. Each card must include:

1. direction name and one-line idea;
2. 2–4 reference links and the mechanism taken from each;
3. fit rationale;
4. composition and camera;
5. product, single person, headline, and environment scale;
6. one-person casting/action signature: age band, persona, expression, intensity 3–5, sensory reaction, visible facial evidence, action verb, body line, product connection, camera;
7. dominant Chinese main word/headline and secondary English accent;
8. color, lighting, material, and appetite cues;
9. campaign information layout;
10. generation risks and stability;
11. recommendation rank.

Stop after presenting the cards. Ask the user to choose, combine, or modify a direction.

## Final execution plan

After direction selection, save `execution-plan.md` with:

- selected direction and reference combination;
- 3:4 spatial zones and safe margins;
- camera, focal behavior, perspective, and depth;
- product preservation constraints;
- one-person casting, audience-derived age/persona, expression, wardrobe, pose, gesture, and hand/product connection;
- action-signature comparison with the prior accepted poster when continuing a series; change at least three of five signature fields;
- exact Chinese headline spelling, form, location, scale and spatial behavior; English accent spelling, location and subordinate scale;
- environment, props, appetite and material cues;
- campaign information hierarchy;
- final GPT Image prompt;
- negative constraints;
- acceptance criteria;
- post-layout needs for exact small text.

Stop again and obtain explicit confirmation before image generation.
