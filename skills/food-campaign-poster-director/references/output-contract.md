# Output Contract

## Root

Write every run artifact under:

`~/Documents/Codex/食品饮料海报/outputs`

Do not save project artifacts to the desktop, temporary folders, the Skill directory, or the current working directory unless the user explicitly overrides the output root.

## Task directory

At the start of a run, create:

`YYYYMMDD-HHMM-品牌-产品`

Sanitize path separators and filesystem-reserved characters. Keep useful Chinese or Latin letters, numbers, and hyphens. When brand or product is unknown, use concise task keywords. If the directory already exists, append `-02`, then `-03`, without overwriting prior work.

## Artifact stages

Create only artifacts reached by the workflow:

```text
outputs/YYYYMMDD-HHMM-品牌-产品/
├── brief.md
├── research.md
├── directions.md
├── execution-plan.md
├── prompt.txt
├── images/
│   ├── poster-v01.png
│   └── poster-v02.png
└── delivery.md
```

| Stage | Required artifacts |
|---|---|
| Brief normalized | `brief.md` |
| Research complete | `research.md`, `directions.md` |
| Direction approved | `execution-plan.md`, `prompt.txt` |
| Image generated | `images/poster-v01.<actual-extension>` |
| Image revised | next unused `poster-vNN.<actual-extension>` |
| Delivery ready | `delivery.md` |

Preserve the actual generated image format; do not rename a JPEG or WebP to `.png` without conversion.

## Content rules

- Put source URLs, retrieval dates, and candidate analysis in `research.md`.
- Put only the three user-facing cards and recommendation in `directions.md`.
- Put the exact image-generation prompt in `prompt.txt` without surrounding commentary.
- Put version selection, quality verdict, unresolved limitations, exact-text replacement list, safe areas, and final file links in `delivery.md`.
- Keep partial work when the user stops. Do not create empty downstream files or imply that generation occurred.

## Image saving

Save or copy every generated/edit result into `images/` immediately after the tool returns a local file or output hint. Use the next unused two-digit version. Inspect the saved file, then record its path and verdict in `delivery.md` when delivery is complete.
