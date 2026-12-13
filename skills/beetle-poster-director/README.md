# 甲壳虫广告海报

**v2.9.0**　·　[下载独立安装包](https://github.com/gn18610249880-lang/gn-visual-skills/raw/refs/heads/main/downloads/beetle-poster-director-v2.9.0.zip)　·　[查看 SKILL.md](SKILL.md)　·　[返回合集](../../)

一支折好的支架躺在桌上，旁边的手机自己站着。观众先看到这个小反常，再读到「支架，今天休息。」这就是甲壳虫式广告的切入点。

适合新品发布、品牌广告和同款产品的系列创意。可以选 A 模式逐步共创，或选 B 模式交给助手完成产品核验、品牌研究、文案和成图。

## 案例

iPhone Duo 练习系列为非官方概念广告，图中产品信息仅用于演示。

| [支架，今天休息。](examples/stand.png) | [口袋，不必让步。](examples/pocket.png) | [倒计时，别催了。](examples/timer.png) |
| :--- | :--- | :--- |
| [![支架，今天休息。](examples/stand.png)](examples/stand.png) | [![口袋，不必让步。](examples/pocket.png)](examples/pocket.png) | [![倒计时，别催了。](examples/timer.png)](examples/timer.png) |
| 收起的支架和立着的手机，说明双手为什么可以空出来。 | 上半幅展开一片山湖，下半幅把手机收进口袋。 | 计时器留在画面边缘，合照里的每个人都笑得从容。 |

## 试一试

> $beetle-poster-director B 全程接管模式。为我上传的折叠手机做一张中文竖版广告。只讲它能自己立在桌上视频通话这一点，保留产品外形，让一个日常物件替它证明。

## 安装

解压本页的独立安装包，把整个 `beetle-poster-director` 文件夹放入 `~/.agents/skills/`。在支持技能和图像生成的客户端开启新会话，粘贴上面的指令。

<details>
<summary>原版说明与版本信息</summary>

# 甲壳虫式海报创意导演 2.9.0

这是一个可安装到 Codex / Agents 目录中的个人 Skill。它使用甲壳虫经典广告的方法生成最终海报成图，并在 V2.9.0 中新增品牌系统、产品角色、VI 应用和产品保真控制。

## 2.9.0 重点升级

- 创意前强制联网研究品牌官方资料与既有广告案例；
- 新增《品牌系统卡》与《VI 应用计划》；
- 新增引流款、大众款、主销款、高端款、旗舰款、限定话题款判断；
- 高端不等于通用黑金，必须从品牌 VI 与产品定位生长；
- 新增“这个品牌自己会发布吗”品牌调性硬审查；
- 新增严格保真 / 概念转译两种产品保真模式；
- 概念转译造成产品变形时，必须加入纯色色块的真实产品展示区；
- 新增产品外观核验，包装、标签、Logo、型号与结构错误不得交付；
- 保留 V2.8.0 的一眼识别、以小比大、沉浸式构图、镜头设计卡与最终成图能力。

详细升级说明见：`RELEASE_NOTES_V2.9.0.md`。

## 安装方式

### 用户级安装（推荐）

```bash
bash install.sh --user
```

默认安装到：

```text
~/.agents/skills/beetle-poster-director
```

### 项目级安装

```bash
bash install.sh --repo /你的项目完整路径
```

安装到：

```text
/你的项目完整路径/.agents/skills/beetle-poster-director
```

## 检查版本

```bash
cat ~/.agents/skills/beetle-poster-director/VERSION
```

应输出：

```text
2.9.0
```

## 使用示例

```text
进入 B 全程接管模式。先核验产品，再研究品牌 VI、产品角色和既有广告调性；出图前明确产品保真模式，最后直接生成成品海报。
```

</details>
