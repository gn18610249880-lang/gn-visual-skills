# 城市文化记忆邮票

**v2.0.0**　·　[下载独立安装包](https://github.com/gn18610249880-lang/gn-visual-skills/raw/refs/heads/main/downloads/gn-city-cultural-stamp-skill-v2.0.0.zip)　·　[查看 SKILL.md](SKILL.md)　·　[返回合集](../../)

北京的一版里，长城和一辆自行车各占一枚。前者让人认出城市，后者让人想起自己在城里的一天。

适合城市旅行、地方物产和非遗专题。输入地名或主题，技能会沿用暖色纸底、齿孔、横竖错落的八枚票面和统一编号，方便连续创作一套收藏。

## 案例

以下三版是技能随附的风格参考样张，供创作比对。面值和编号仅作设计展示。

| [北京](references/gn-style-anchor-china.png) | [佛得角](references/gn-style-anchor-global.png) | [普洱](references/gn-style-anchor-natural.png) |
| :--- | :--- | :--- |
| [![北京](references/gn-style-anchor-china.png)](references/gn-style-anchor-china.png) | [![佛得角](references/gn-style-anchor-global.png)](references/gn-style-anchor-global.png) | [![普洱](references/gn-style-anchor-natural.png)](references/gn-style-anchor-natural.png) |
| 从宫门、长城到烤鸭、自行车，地标和日常各有位置。 | 用火山、海湾、渔船和乐器串起群岛生活。 | 从云雾里的茶山一路走到桌上的一盏茶。 |

## 试一试

> $gn-city-cultural-stamp-skill 做一版普洱城市记忆邮票。从茶山、古道、雨林到茶桌，选八个互不重复的当地场景。

## 安装

解压本页的独立安装包，把整个 `gn-city-cultural-stamp-skill` 文件夹放入 `~/.agents/skills/`。在支持技能和图像生成的客户端开启新会话，粘贴上面的指令。

<details>
<summary>原版说明与版本信息</summary>

# gn-city-cultural-stamp-skill

GN 城市文化记忆邮票 Skill v2.0，强约束锁定版。

本版不再让模型自行决定颜色、排版或插画风格。只允许替换目的地、主题、8 个邮票内容、名称、面值和编号。

## 安装目录

`gn-city-cultural-stamp-skill`

## 关键文件

- `SKILL.md`：固定视觉系统、固定坐标和执行规则
- `templates/LOCKED_IMAGE_PROMPT.md`：不得改写的最终生图模板
- `references/*.png`：ChatGPT 成功版本的风格锚点
- `scripts/validate_locked_prompt.py`：提示词硬约束检查器

## 使用示例

- `用这个 skill 做北京`
- `用这个 skill 做佛得角`
- `用这个 skill 做非遗系列`
- `用这个 skill 做民族服饰`

执行器应直接生成，不询问风格选项。

</details>
