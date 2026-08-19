# 凯特布莱克 + 海伊 合并进新版指南

把旧版备份里你自己加的 **凯特布莱克（`ROTclan_108_1`）** 和 **海伊（`clan_empire_north_5_1`）** 合并进作者最新版，需要同时改 **3 个文件**，且 **三处 ID 必须一致**。

---

## 一、要改的文件（都在 mod 的 `ModuleData` 里）

| 文件 | 作用 |
|------|------|
| `spclans.xml` | 注册家族（Faction） |
| `ROT_heroes.xml` | 英雄条目（家族归属、父母配偶） |
| `ROT_lords.xml` | NPC 外观、年龄、装备模板 |

**原则：以新版为底，只从旧版备份复制下面列出的条目，不要整文件覆盖。**

---

## 二、第一步：`spclans.xml` 添加两个家族

### 2.1 凯特布莱克 `ROTclan_108_1`

1. 在新版里找到 `ROTclan_108`（凯特布莱克主族）和 `ROTclan_109` 之间。
2. 从旧版 `spclans` **整段复制** `<Faction id="ROTclan_108_1" ...>` 到 `</Faction>`。
3. **建议补上** `initial_home_settlement`（旧版没有，容易开局报错或家族无据点）：

```xml
initial_home_settlement="Settlement.ROT_castle40"
```

若 `ROT_castle40` 在新版不存在，在 settlements 里搜 Kettleblack / 西境城堡，换成实际存在的 `Settlement.xxx`。

典型字段应包含：

- `id="ROTclan_108_1"`
- `owner="Hero.ROTlord_493_1"`
- `super_faction` 与邻近西境/王领家族一致（与 `ROTclan_108` 或同组 `clan_vlandia_*` 对齐）
- `name` / `text` 为凯特布莱克

### 2.2 海伊 `clan_empire_north_5_1`

1. 在新版里找到 `clan_empire_north_5`（佛雷旁支）后面。
2. 从旧版复制整段 `<Faction id="clan_empire_north_5_1" ...>`。
3. **建议补上**：

```xml
initial_home_settlement="Settlement.ROT_town3"
```

海伊在河间地、与佛雷联姻，可用孪河城 `ROT_town3` 或附近城堡；以你 mod 里实际 settlement ID 为准。

---

## 三、第二步：`ROT_heroes.xml` 添加 7 个 Hero

从旧版备份复制以下条目到新版（新版里 **没有** 这些 id 时才加）：

### 凯特布莱克（3 人）— `Faction.ROTclan_108_1`

| Hero ID | 说明 |
|---------|------|
| `ROTlord_493_1` | 族长 奥斯威尔·凯特布莱克 |
| `ROTlord_493_2` | 子 奥斯佛利，`father="Hero.ROTlord_493_1"` |
| `ROTlord_493_3` | 子 奥斯尼，`father="Hero.ROTlord_493_1"` |

### 海伊（4 人）— `Faction.clan_empire_north_5_1`

| Hero ID | 关系 |
|---------|------|
| `ROTlord_612_4` | 勒斯林·海伊，`spouse="Hero.ROTlord_612_7"` |
| `ROTlord_612_7` | 派娅妮·佛雷，`father="Hero.lord_1_5"`，`spouse="Hero.ROTlord_612_4"` |
| `ROTlord_612_5` | 哈瑞斯，`father="Hero.ROTlord_612_4"`，`mother="Hero.ROTlord_612_7"` |
| `ROTlord_612_6` | 唐纳尔，同上父母 |

每条 Hero 需有：

```xml
faction="Faction.ROTclan_108_1"   <!-- 或 clan_empire_north_5_1 -->
```

### 不要做的事

- **不要** 把旧版 `ROTlord_3`（奥斯蒙德·凯特布莱克）挂回 `ROTclan_108_1`。新版已是 `lord_7_1_1` @ `clan_nord_1`。
- **不要** 动新版 `ROTlord_612` @ `ROTclan_137`（Ryger），与海伊 `612_4~7` 不冲突。

### 合并前在新版里确认

```text
lord_1_5          # 瓦德·佛雷（612_7 的父亲）
bol_bat_template_frey / bol_bat_template_lady  # 海伊装备（在 ROT_lords 里）
```

---

## 四、第三步：`ROT_lords.xml` 添加 7 个 NPCCharacter

从旧版 `ROT_lords` 复制完整 `<NPCCharacter id="ROTlord_493_1" ...>` 到 `</NPCCharacter>` 块（共 7 个）：

- `ROTlord_493_1`、`493_2`、`493_3`
- `ROTlord_612_4`、`612_5`、`612_6`、`612_7`

插入位置：按 id 数字顺序，或放在同类 `ROTlord_49x` / `ROTlord_612` 附近。

旧版参考数据（核对用）：

| ID | 名字 | 年龄 |
|----|------|------|
| 493_1 | 奥斯威尔·凯特布莱克 | 62 |
| 493_2 | 奥斯佛利·凯特布莱克 | 32 |
| 493_3 | 奥斯尼·凯特布莱克 | 26 |
| 612_4 | 勒斯林·海伊 | 50 |
| 612_5 | 哈瑞斯·海伊 | 31 |
| 612_6 | 唐纳尔·海伊 | 26 |
| 612_7 | 派娅妮·佛雷 | 50（女） |

海伊多用 `bol_bat_template_frey`，女性用 `bol_bat_template_lady` 等；若新版模板改名，改成新版存在的 `culture` / `EquipmentSet` id。

---

## 五、一般不需要改的文件

- `lords.xslt`、`naval_lords.xslt`：不涉及 `493_*`、`612_4~7`。
- **王国 kingdom 文件**：若家族已有正确 `super_faction`（如河间地 / 西境），通常不必再注册。

若开局家族不出现，再检查对应 `spkingdoms` / 文化是否包含该 `super_faction`。

---

## 六、防报错检查清单

合并完成后全文搜索新版，确认：

1. `ROTclan_108_1`、`clan_empire_north_5_1` 各出现 **1 次**（spclans）。
2. 七个 Hero id 各 **1 次**（heroes）。
3. 七个 NPC id 各 **1 次**（ROT_lords）。
4. 所有 `Hero.xxx`、`Faction.xxx`、`Settlement.xxx` 引用在新版里 **存在**。
5. 两个家族都有 `owner` 且 owner 是已定义的 Hero。
6. `initial_home_settlement` 指向真实 settlement。

**测试：必须新开档**；改 XML 不会修复已有存档里缺失的家族。

启动游戏看日志：`C:\Program Files (x86)\Steam\steamapps\common\Mount & Blade II Bannerlord\Logs` 里搜 `ROTlord_493`、`612_4`、`ROTclan_108_1` 相关 XML 错误。

---

## 七、用脚本半自动合并（可选）

若把文件放到本仓库 `uploads/` 目录：

```bash
python3 merge_kettleblack_hay.py \
  --new-spclans uploads/spclans_651a.xml \
  --old-spclans uploads/spclans___9309.xml \
  --new-heroes uploads/ROT_heroes_1f9a.xml \
  --old-heroes uploads/ROT_heroes___b330.xml \
  --new-lords uploads/ROT_lords_acec.xml \
  --old-lords uploads/ROT_lords___c779.xml \
  --out-dir uploads/merged/
```

脚本会从旧版抽取条目插入新版，并尝试补 `initial_home_settlement`。合并后仍建议按第六节手动核对。

---

## 八、操作顺序小结

1. 备份新版三个文件。
2. `spclans.xml` → 加 2 个 Faction（补 settlement）。
3. `ROT_heroes.xml` → 加 7 个 Hero（关系完整）。
4. `ROT_lords.xml` → 加 7 个 NPCCharacter。
5. 检查引用 + 新开档测试。

若某一步报错，把日志里 **第一个** XML 相关错误贴出来，通常是某个 `Hero.xxx` 或 `Settlement.xxx` 在新版里不存在。
