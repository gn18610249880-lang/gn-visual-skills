#!/usr/bin/env bash
set -euo pipefail
root="${1:?usage: contract_test.sh <skill-dir>}"
cat "$root/SKILL.md" "$root"/references/*.md > /tmp/beetle_v29_contract.txt
f=/tmp/beetle_v29_contract.txt

# Existing V2.8 contracts
grep -q '一眼识别' "$f"
grep -q '以小比大.*通用' "$f"
grep -q '关系也必须一眼成立' "$f"
grep -q '需要解释才能认出' "$f"
grep -q '参照对象不得喧宾夺主' "$f"
grep -q '尺度匹配' "$f"
grep -q '镜头设计卡' "$f"
grep -q '先进入世界，再识别产品' "$f"
grep -q '容器感审查' "$f"
grep -q '产品结构必须建筑化' "$f"
grep -q '双重识别测试' "$f"
grep -q '不要生成完再裁切' "$f"

# V2.9 brand system contracts
grep -q '品牌系统卡' "$f"
grep -q 'VI 应用计划' "$f"
grep -q '品牌主色' "$f"
grep -q '辅助色' "$f"
grep -q '品牌字体' "$f"
grep -q '图形资产' "$f"
grep -q '产品角色' "$f"
grep -q '引流款' "$f"
grep -q '主销款' "$f"
grep -q '高端款' "$f"
grep -q '旗舰款' "$f"
grep -q '高端不等于金黑' "$f"
grep -q '既有广告案例' "$f"
grep -q '品牌调性' "$f"
grep -q '这个品牌自己会发布' "$f"
grep -q '品牌不适配' "$f"
grep -q 'brand-system.md' "$root/SKILL.md"

# V2.9 product fidelity contracts
grep -q '产品保真模式' "$f"
grep -q '严格保真' "$f"
grep -q '概念转译' "$f"
grep -q '真实产品展示区' "$f"
grep -q '纯色色块' "$f"
grep -q '产品外观核验' "$f"
grep -q '包装与标签' "$f"
grep -q '不得虚构产品结构' "$f"
