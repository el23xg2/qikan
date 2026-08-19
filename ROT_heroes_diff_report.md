# ROT_heroes 两版本差异分析报告

## 文件说明

- **新版 (1f9a)**: 最新 mod 官方文件，共 1044 个英雄

- **旧版 (b330)**: 你的备份修改版，共 1012 个英雄


## 总览

| 类别 | 数量 | 说明 |

|------|------|------|

| 仅在新版 | 150 | 多为作者新增或从旧ID重构 |

| 仅在旧版 | 118 | 多为你的自定义或作者已删除/改名 |

| 两边都有但属性不同 | 107 | 关系/家族/文本等被修改 |

| 疑似ID改名 (同文本) | 16 组 |


## 一、疑似作者重构：旧ID → 新ID（同描述文本）

这些人物内容相同，只是作者换了英雄ID或家族归属，**新版保留即可，不必从旧版搬回**。


- `ROTlord_15` → `lord_7_4` | medger cerwyn is the lord of cerwyn and head of house cerwyn. he has two childre...

- `ROTlord_16` → `lord_7_4_1` | jonelle cerwyn is a member of house cerwyn and is the daughter of lord medger ce...

- `ROTlord_17` → `lord_7_5` | cley cerwyn is a member of house cerwyn. he is the son of lord medger cerwyn and...

- `ROTlord_18` → `lord_7_6` | lord of hornwood and father of daryn hornwood and larence snow....

- `ROTlord_19` → `lord_7_5_1` | daryn hornwood is the heir to the hornwood. he is the son of lord halys hornwood...

- `ROTlord_20` → `lord_7_5_2` | donella hornwood is the lady of hornwood, wife of lord halys hornwood, and mothe...

- `ROTlord_21` → `lord_7_5_3` | barbrey dustin, from house ryswell, is the lady of barrowton as the widow of wil...

- `ROTlord_32` → `lord_7_22` | sawane botley is lord of lordsport and head of house botley. he is the captain o...

- `ROTlord_33` → `lord_7_22_1` | germund botley is a member of house botley and the younger brother of lord sawan...

- `ROTlord_34` → `lord_7_24` | harren botley is the eldest son of lord sawane botley and is the heir of house b...

- `ROTlord_35` → `lord_7_24_1` | tristifer botley, known as tris, is the second son of lord sawane botley. tris h...

- `ROTlord_36` → `lord_7_18_1` | godric borrell is the lord of sweetsister, shield of sisterton, master of breakw...

- `ROTlord_40` → `lord_7_15` | gerold grafton is the lord of gulltown and head of house grafton. gerold is a wi...

- `ROTlord_41` → `lord_7_15_1` | gyles grafton is a squire of house grafton and is the youngest son of lord gerol...

- `ROTlord_53` → `lord_7_28` | denis bar emmon is the lord of sharp point and head of house bar emmon....

- `ROTlord_60` → `dead_lord_7_2` | harwood fell is the son of silveraxe, the lord of felwood and is the heir of hou...


## 二、仅在你旧版里的人物（118个）— 按家族分组

**需要你决定是否合并进新版**：可能是你加的，也可能是作者删了或改名了（先看上一节是否已对应）。


### Faction.ROTclan_1 (3人)

- `ROTlord_3_1` 父:Hero.ROTlord_583

- `ROTlord_3_2` 

- `ROTlord_3_3` 母:Hero.ROTlord_277



### Faction.ROTclan_10 (4人)

- `ROTlord_32` 

  - 文本: {=ROT143518be2}Sawane Botley is Lord of Lordsport and head of House Botley. He is the captain of the

- `ROTlord_33` 

  - 文本: {=ROTf28db9f1b}Germund Botley is a member of House Botley and the younger brother of Lord Sawane Bot

- `ROTlord_34` 父:Hero.ROTlord_32

  - 文本: {=ROT3fb287d8b}Harren Botley is the eldest son of Lord Sawane Botley and is the heir of House Botley

- `ROTlord_35` 父:Hero.ROTlord_32

  - 文本: {=ROT40f61a5f3}Tristifer Botley, known as Tris, is the second son of Lord Sawane Botley. Tris has me



### Faction.ROTclan_108_1 (3人)

- `ROTlord_493_1` 

- `ROTlord_493_2` 父:Hero.ROTlord_493_1

- `ROTlord_493_3` 父:Hero.ROTlord_493_1



### Faction.ROTclan_109 (1人)

- `ROTlord_498_1` 父:Hero.ROTlord_497



### Faction.ROTclan_11 (4人)

- `ROTlord_36` 

  - 文本: {=godricdes}Godric Borrell is the Lord of Sweetsister, Shield of Sisterton, Master of Breakwater Cas

- `ROTlord_37` 

- `ROTlord_38` 

- `ROTlord_39` 



### Faction.ROTclan_115 (1人)

- `ROTlord_530_1` 父:Hero.ROTlord_527



### Faction.ROTclan_117 (1人)

- `ROTlord_538_1` 母:Hero.lord_1_8_1 | 配偶:Hero.ROTlord_538



### Faction.ROTclan_12 (4人)

- `ROTlord_40` 

  - 文本: {=ROT425567498}Gerold Grafton is the Lord of Gulltown and head of House Grafton. Gerold is a wide ma

- `ROTlord_41` 父:Hero.ROTlord_40

  - 文本: {=ROT3252acc16}Gyles Grafton is a squire of House Grafton and is the youngest son of Lord Gerold Gra

- `ROTlord_42` 父:Hero.ROTlord_40

- `ROTlord_43` 父:Hero.ROTlord_40



### Faction.ROTclan_127 (2人)

- `ROTlord_571_1` 配偶:Hero.ROTlord_572

- `ROTlord_574_1` 



### Faction.ROTclan_13 (5人)

- `ROTlord_44` 

- `ROTlord_45` 

- `ROTlord_46` 父:Hero.ROTlord_44

- `ROTlord_47` 父:Hero.ROTlord_44

- `ROTlord_48` 父:Hero.ROTlord_44



### Faction.ROTclan_133 (1人)

- `ROTlord_598_1` 母:Hero.ROTlord_595



### Faction.ROTclan_134 (1人)

- `ROTlord_600_1` 



### Faction.ROTclan_14 (4人)

- `ROTlord_49` 

- `ROTlord_50` 父:Hero.ROTlord_49

- `ROTlord_51` 父:Hero.ROTlord_49

- `ROTlord_52` 父:Hero.ROTlord_49



### Faction.ROTclan_15 (4人)

- `ROTlord_53` 

  - 文本: {=ROT1eb2961f4}Denis Bar Emmon is the Lord of Sharp Point and head of House Bar Emmon.

- `ROTlord_54` 父:Hero.ROTlord_53

- `ROTlord_55` 

- `ROTlord_56` 父:Hero.ROTlord_53



### Faction.ROTclan_16 (3人)

- `ROTlord_57` 

  - 文本: {=ROT4eab4ce63}Ardrian Celtigar, known as the Red Crab, is the Lord of Claw Isle and head of House C

- `ROTlord_58` 父:Hero.ROTlord_57

- `ROTlord_59` 父:Hero.ROTlord_57



### Faction.ROTclan_17 (1人)

- `ROTlord_60` 

  - 文本: {=ROTbbaef569f}Harwood Fell is the son of Silveraxe, the Lord of Felwood and is the heir of House Fe



### Faction.ROTclan_18 (1人)

- `ROTlord_63_1` 父:Hero.ROTlord_63



### Faction.ROTclan_2 (2人)

- `ROTlord_6` 

- `ROTlord_7` 



### Faction.ROTclan_3 (2人)

- `ROTlord_8` 

- `ROTlord_9` 



### Faction.ROTclan_33 (1人)

- `ROTlord_10` 



### Faction.ROTclan_4 (6人)

- `ROTlord_11` 

- `ROTlord_12` 父:Hero.ROTlord_11

- `ROTlord_13` 配偶:Hero.ROTlord_13_1

- `ROTlord_13_1` 配偶:Hero.ROTlord_13

- `ROTlord_13_2` 父:Hero.ROTlord_13 | 母:Hero.ROTlord_13_1

- `ROTlord_14` 父:Hero.ROTlord_11



### Faction.ROTclan_44 (3人)

- `ROTlord_170_1` 

- `ROTlord_170_2` 父:Hero.ROTlord_170_1

- `ROTlord_170_3` 



### Faction.ROTclan_45 (1人)

- `ROTlord_179_1` 



### Faction.ROTclan_46 (1人)

- `ROTlord_181_1` 父:Hero.ROTlord_180

  - 文本: {=ROTc83100329}Hendry Bracken is a member of House Bracken and nephew to Lord Jonos Bracken of Stone



### Faction.ROTclan_5 (4人)

- `ROTlord_15` 

  - 文本: {=ROT535913a9c}Medger Cerwyn is the Lord of Cerwyn and head of House Cerwyn. He has two children: a 

- `ROTlord_16` 父:Hero.ROTlord_15

  - 文本: {=ROT5bf9825d8}Jonelle Cerwyn is a member of House Cerwyn and is the daughter of Lord Medger Cerwyn.

- `ROTlord_17` 父:Hero.ROTlord_15

  - 文本: {=ROT5c959d3c7}Cley Cerwyn is a member of House Cerwyn. He is the son of Lord Medger Cerwyn and the 

- `ROTlord_17_1` 



### Faction.ROTclan_55 (1人)

- `ROTlord_229_1` 父:Hero.ROTlord_229



### Faction.ROTclan_6 (3人)

- `ROTlord_18` 配偶:Hero.ROTlord_20

  - 文本: {=ROT54f3783e2}Lord of Hornwood and father of Daryn Hornwood and Larence Snow.

- `ROTlord_19` 父:Hero.ROTlord_18 | 母:Hero.ROTlord_20

  - 文本: {=ROTe737c3c52}Daryn Hornwood is the heir to the Hornwood. He is the son of Lord Halys Hornwood and 

- `ROTlord_20` 配偶:Hero.ROTlord_18

  - 文本: {=ROT10f25f634}Donella Hornwood is the Lady of Hornwood, wife of Lord Halys Hornwood, and mother of 



### Faction.ROTclan_7 (4人)

- `ROTlord_21` 父:Hero.ROTlord_125

  - 文本: {=ROT8bffefa37}Barbrey Dustin, from House Ryswell, is the Lady of Barrowton as the widow of Willam D

- `ROTlord_22` 

- `ROTlord_23` 

- `ROTlord_24` 



### Faction.ROTclan_8 (4人)

- `ROTlord_25` 

- `ROTlord_26` 

- `ROTlord_27` 父:Hero.ROTlord_26 | 母:Hero.ROTlord_25

- `ROTlord_28` 父:Hero.ROTlord_26 | 母:Hero.ROTlord_25



### Faction.ROTclan_9 (3人)

- `ROTlord_29` 

- `ROTlord_30` 

- `ROTlord_31` 母:Hero.ROTlord_30



### Faction.clan_aserai_1 (2人)

- `lord_3_13_3` 父:Hero.lord_3_1

  - 文本: {=tristtext}Born in 287 AC, Trystane is the youngest child of his father, Prince Doran Martell, and 

- `lord_3_2_1` 父:Hero.lord_3_1

  - 文本: {=tyenetext}Tyene Sand is the bastard daughter of Prince Oberyn Martell and a septa. She is one of t



### Faction.clan_battania_1 (1人)

- `lord_5_13_154` 



### Faction.clan_battania_4 (3人)

- `lord_5_19_1` 配偶:Hero.lord_5_19

  - 文本: {=marlonmand}Cousin of Lord Wyman.

- `lord_5_19_2` 父:Hero.lord_5_19 | 母:Hero.lord_5_19_1

  - 文本: {=marlonmand}Cousin of Lord Wyman.

- `lord_5_19_3` 父:Hero.lord_5_19 | 母:Hero.lord_5_19_1

  - 文本: {=marlonmand}Cousin of Lord Wyman.



### Faction.clan_battania_8 (1人)

- `lord_B8_b` 母:Hero.lord_B8_l



### Faction.clan_empire_north_1 (1人)

- `lord_1_41_1` 父:Hero.lord_1_41



### Faction.clan_empire_north_2 (2人)

- `ROTlord_45_1` 

- `ROTlord_612_1` 



### Faction.clan_empire_north_3 (4人)

- `lord_1_1_8_1` 父:Hero.lord_1_1_8

- `lord_1_1_8_1_1` 父:Hero.lord_1_1_8_1

- `lord_1_1_8_1_1_1` 父:Hero.lord_1_5

- `lord_1_1_8_1_1_1_1` 父:Hero.lord_1_5



### Faction.clan_empire_north_5 (2人)

- `ROTlord_612_2` 

- `ROTlord_612_3` 



### Faction.clan_empire_north_5_1 (4人)

- `ROTlord_612_4` 配偶:Hero.ROTlord_612_7

- `ROTlord_612_5` 父:Hero.ROTlord_612_4 | 母:Hero.ROTlord_612_7

- `ROTlord_612_6` 父:Hero.ROTlord_612_4 | 母:Hero.ROTlord_612_7

- `ROTlord_612_7` 父:Hero.lord_1_5 | 配偶:Hero.ROTlord_612_4



### Faction.clan_empire_north_8 (1人)

- `lord_NE8_c1_1` 父:Hero.lord_NE8_l | 母:Hero.lord_NE8_s

  - 文本: {=ROT920a00f51}Eldest son and heir of Lord Tytos Blackwood.



### Faction.clan_empire_south_3 (1人)

- `ROTlord_512_17` 



### Faction.clan_empire_west_1 (4人)

- `ROTlord_572_1` 父:Hero.ROTlord_571_1 | 母:Hero.ROTlord_572 | 配偶:Hero.lord_4_16_2

- `lord_1_8_1` 

- `lord_1_8_2` 父:Hero.lord_4_16_2

- `lord_1_8_3` 配偶:Hero.lord_1_75



### Faction.clan_empire_west_2 (1人)

- `lord_1_10_1` 



### Faction.clan_empire_west_9 (2人)

- `lord_WE9_l_1` 父:Hero.lord_WE9_l | 母:Hero.lord_WE9_u

- `lord_WE9_l_2` 父:Hero.lord_WE9_l | 母:Hero.lord_WE9_u



### Faction.clan_sturgia_1 (1人)

- `lord_2_7_2` 

  - 文本: {=ROTef9f2b7d6}Yara Greyjoy is a member of House Greyjoy and is the eldest daughter of Lord Balon Gr



### Faction.clan_sturgia_6 (1人)

- `lord_2_23_2` 父:Hero.lord_2_18

  - 文本: {=ROTd92cc6cde}Youngest son of Lord Rickard Karstark.



### Faction.clan_vlandia_1 (3人)

- `lord_4_13_1` 父:Hero.lord_4_24 | 配偶:Hero.lord_4_13

- `lord_4_15_1` 父:Hero.lord_4_15

- `lord_4_1_1` 父:Hero.lord_4_1



### Faction.clan_vlandia_11 (1人)

- `lord_V11_l_1` 母:Hero.lord_1_8_1 | 配偶:Hero.lord_V11_l

  - 文本: {=ROT2ad2b7534}Paxter Redwyne is the Lord of the Arbor and head of House Redwyne. He is married to h



### Faction.clan_vlandia_4 (1人)

- `lord_4_16_2` 配偶:Hero.ROTlord_572_1



### Faction.clan_vlandia_5 (1人)

- `lord_4_25_2` 

  - 文本: 乔斯·斯提伍德（Joss Stilwood）是格雷果·克里冈爵士的侍从。



### Faction.clan_vlandia_9 (3人)

- `lord_V9_u_1` 父:Hero.lord_4_27

  - 文本: {=ROTea726ff08}Ser Tybolt Crakehall is a knight of House Crakehall. He is the eldest son and heir of

- `lord_V9_u_2` 父:Hero.lord_4_27

  - 文本: {=ROTea726ff08}Ser Tybolt Crakehall is a knight of House Crakehall. He is the eldest son and heir of

- `lord_V9_u_3` 

  - 文本: {=ROTea726ff08}Ser Tybolt Crakehall is a knight of House Crakehall. He is the eldest son and heir of




## 三、仅在新版里的人物（150个）— 按家族分组

**建议保留**（作者新增内容）。以下排除已与旧版文本匹配的改名项。


### Faction.ROTclan_104 (1人)

- `ROTlord_481` 父:Hero.ROTlord_477



### Faction.ROTclan_109 (2人)

- `ROTlord_499` 父:Hero.ROTlord_497

- `ROTlord_500` 父:Hero.ROTlord_497



### Faction.ROTclan_11 (4人)

- `lord_7_18` 父:Hero.lord_7_18_1

- `lord_7_23` 父:Hero.lord_7_18_1

- `lord_7_23_1` 父:Hero.lord_7_18_1

- `lord_7_23_2` 母:Hero.lord_7_23



### Faction.ROTclan_114 (1人)

- `ROTlord_526` 



### Faction.ROTclan_12 (2人)

- `lord_7_15_2` 父:Hero.lord_7_15

- `lord_7_15_3` 父:Hero.lord_7_15



### Faction.ROTclan_13 (5人)

- `lord_7_15_4` 

- `lord_7_15_5` 

- `lord_7_19` 父:Hero.lord_7_15_4

- `lord_7_20` 父:Hero.lord_7_15_4

- `lord_7_20_1` 父:Hero.lord_7_15_4



### Faction.ROTclan_130 (1人)

- `ROTlord_586` 父:Hero.ROTlord_583

  - 文本: {=ROT3dfbb1e89}Ser Balon Swann is a knight from House Swann and the second son of Lord Gulian Swann 



### Faction.ROTclan_139 (4人)

- `ROTlord_619` 配偶:Hero.ROTlord_620

- `ROTlord_620` 配偶:Hero.ROTlord_619

- `ROTlord_621` 父:Hero.ROTlord_619

- `ROTlord_622` 父:Hero.ROTlord_619



### Faction.ROTclan_14 (4人)

- `lord_7_25` 

- `lord_7_25_1` 父:Hero.lord_7_25

- `lord_7_26` 父:Hero.lord_7_25

- `lord_7_27` 父:Hero.lord_7_25



### Faction.ROTclan_140 (4人)

- `ROTlord_623` 配偶:Hero.ROTlord_624

- `ROTlord_624` 配偶:Hero.ROTlord_623

- `ROTlord_625` 父:Hero.ROTlord_623

- `ROTlord_626` 父:Hero.ROTlord_623



### Faction.ROTclan_141 (4人)

- `ROTlord_627` 配偶:Hero.ROTlord_628

- `ROTlord_628` 配偶:Hero.ROTlord_627

- `ROTlord_629` 父:Hero.ROTlord_627

- `ROTlord_630` 父:Hero.ROTlord_627



### Faction.ROTclan_142 (4人)

- `ROTlord_631` 配偶:Hero.ROTlord_632

- `ROTlord_632` 配偶:Hero.ROTlord_631

- `ROTlord_633` 父:Hero.ROTlord_631

- `ROTlord_634` 父:Hero.ROTlord_631



### Faction.ROTclan_143 (4人)

- `ROTlord_635` 配偶:Hero.ROTlord_636

- `ROTlord_636` 配偶:Hero.ROTlord_635

- `ROTlord_637` 父:Hero.ROTlord_635

- `ROTlord_638` 父:Hero.ROTlord_635



### Faction.ROTclan_144 (4人)

- `ROTlord_639` 配偶:Hero.ROTlord_640

- `ROTlord_640` 配偶:Hero.ROTlord_639

- `ROTlord_641` 父:Hero.ROTlord_639

- `ROTlord_642` 父:Hero.ROTlord_639



### Faction.ROTclan_145 (4人)

- `ROTlord_643` 配偶:Hero.ROTlord_644

- `ROTlord_644` 配偶:Hero.ROTlord_643

- `ROTlord_645` 父:Hero.ROTlord_643

- `ROTlord_646` 父:Hero.ROTlord_643



### Faction.ROTclan_146 (4人)

- `ROTlord_647` 配偶:Hero.ROTlord_648

- `ROTlord_648` 配偶:Hero.ROTlord_647

- `ROTlord_649` 父:Hero.ROTlord_647

- `ROTlord_650` 父:Hero.ROTlord_647



### Faction.ROTclan_16 (1人)

- `dead_lord_7_1` 父:Hero.ROTlord_4



### Faction.ROTclan_33 (1人)

- `lord_7_13_4` 



### Faction.ROTclan_35 (1人)

- `ROTlord_127` 配偶:Hero.ROTlord_126



### Faction.ROTclan_44 (2人)

- `ROTlord_173` 父:Hero.ROTlord_170

- `ROTlord_174` 父:Hero.ROTlord_170



### Faction.ROTclan_47 (2人)

- `ROTlord_190` 父:Hero.ROTlord_187

- `ROTlord_191` 父:Hero.ROTlord_187



### Faction.ROTclan_49 (2人)

- `ROTlord_201` 父:Hero.ROTlord_198

- `ROTlord_202` 父:Hero.ROTlord_198



### Faction.ROTclan_53 (2人)

- `ROTlord_220` 父:Hero.ROTlord_217

- `ROTlord_221` 父:Hero.ROTlord_217



### Faction.ROTclan_55 (1人)

- `ROTlord_231` 父:Hero.ROTlord_228



### Faction.ROTclan_56 (2人)

- `ROTlord_235` 父:Hero.ROTlord_232

- `ROTlord_236` 父:Hero.ROTlord_232



### Faction.ROTclan_57 (1人)

- `ROTlord_238` 配偶:Hero.ROTlord_237



### Faction.ROTclan_65 (1人)

- `ROTlord_278` 母:Hero.ROTlord_277

  - 文本: {=ROTc8c72fde6}Ser Arys Oakheart is a knight from House Oakheart and a member of the Kingsguard of R



### Faction.ROTclan_67 (1人)

- `ROTlord_287` 父:Hero.ROTlord_285



### Faction.ROTclan_96 (2人)

- `ROTlord_440` 父:Hero.ROTlord_437

- `ROTlord_441` 父:Hero.ROTlord_437



### Faction.ROTclan_97 (2人)

- `ROTlord_445` 父:Hero.ROTlord_442

- `ROTlord_446` 父:Hero.ROTlord_442



### Faction.clan_aserai_5 (1人)

- `lord_3_17_2` 父:Hero.lord_3_17 | 母:Hero.lord_3_17_1



### Faction.clan_aserai_7 (1人)

- `lord_3_23_1` 配偶:Hero.lord_3_23



### Faction.clan_battania_1 (1人)

- `lord_5_7` 父:Hero.ROTlord_512 | 母:Hero.ROTlord_513



### Faction.clan_battania_2 (1人)

- `lord_5_8` 



### Faction.clan_battania_3 (2人)

- `lord_5_12` 

- `lord_5_5_1` 



### Faction.clan_empire_north_1 (1人)

- `lord_1_31` 父:Hero.lord_1_1 | 母:Hero.lord_1_2

  - 文本: {=ROT1243f6498}Rhea Royce is a noblewoman of House Royce and is the daughter of Lord Yohn Royce of R



### Faction.clan_empire_north_2 (8人)

- `lord_1_1_3` 配偶:Hero.lord_1_22

- `lord_1_1_4` 配偶:Hero.lord_1_42

- `lord_1_1_5` 

- `lord_1_1_6` 

- `lord_1_22` 

  - 文本: {=ROT7376ca6bc}Norbert Vance is the Lord of Atranta and the head of House Vance of Atranta. Norbert 

- `lord_1_32` 

- `lord_1_42` 

  - 文本: {=ROT211bca9e6}Clement Piper is the Lord of Pinkmaiden and head of House Piper. He has at least two 

- `lord_1_422` 父:Hero.lord_1_42 | 母:Hero.lord_1_1_4

  - 文本: {=ROT1efae5b60}Ser Marq Piper is a knight from House Piper. He is the heir of Clement Piper, Lord of



### Faction.clan_empire_north_3 (1人)

- `lord_1_1_11` 

  - 文本: {=ROTbbbfda1c6}Ser Walder Rivers is the eldest of Walder Frey's bastards. Though not a trueborn Frey



### Faction.clan_empire_north_5 (1人)

- `lord_1_1_14` 配偶:Hero.lord_1_50



### Faction.clan_empire_north_8 (1人)

- `lord_1_56_1` 配偶:Hero.lord_1_56



### Faction.clan_empire_north_9 (1人)

- `lord_NE9_s` 父:Hero.lord_NE9_l



### Faction.clan_empire_west_4 (1人)

- `lord_1_46` 



### Faction.clan_empire_west_5 (4人)

- `lord_1_45_2` 

- `lord_1_45_3` 

- `lord_1_57` 配偶:Hero.lord_1_57_1

- `lord_1_57_2` 父:Hero.lord_1_57 | 母:Hero.lord_1_57_1



### Faction.clan_empire_west_6 (1人)

- `lord_1_52_2` 父:Hero.lord_1_52 | 母:Hero.lord_1_52_1



### Faction.clan_nord_1 (4人)

- `lord_7_1` 父:Hero.ROTlord_506 | 母:Hero.lord_4_2

  - 文本: {=ROT871f1a81f}King Joffrey Baratheon is known to the Seven Kingdoms as the eldest son and heir of K

- `lord_7_1_1` 

  - 文本: {=ROT5b5142941}Ser Osmund Kettleblack is a member of House Kettleblack who claims to be a hedge knig

- `lord_7_1_2` 

  - 文本: {=ROTcb849f440}Ser Boros Blount is a knight from House Blount who serves in the Kingsguard of Robert

- `lord_7_2` 

  - 文本: {=ROTf19a71aad}Ser Meryn Trant is a knight from House Trant. He is a member of King Robert I Barathe



### Faction.clan_nord_2 (3人)

- `lord_7_13` 

- `lord_7_13_1` 

- `lord_7_1_3` 父:Hero.lord_5_3



### Faction.clan_nord_3 (2人)

- `lord_7_13_2` 

- `lord_7_13_3` 



### Faction.clan_nord_4 (4人)

- `lord_7_3` 

- `lord_7_3_1` 父:Hero.lord_7_3

- `lord_7_3_2` 

- `lord_7_3_3` 父:Hero.lord_7_3



### Faction.clan_nord_7 (3人)

- `lord_7_14` 

- `lord_7_14_1` 

- `lord_7_14_2` 



### Faction.clan_nord_8 (4人)

- `lord_7_14_3` 

- `lord_7_16` 

- `lord_7_16_1` 父:Hero.lord_7_16 | 母:Hero.lord_7_14_3

- `lord_7_21` 父:Hero.lord_7_16 | 母:Hero.lord_7_14_3



### Faction.clan_nord_9 (3人)

- `lord_7_17` 

- `lord_7_17_1` 母:Hero.lord_7_17

- `lord_7_21_1` 



### Faction.clan_sturgia_1 (5人)

- `lord_2_10` 父:Hero.lord_2_1 | 母:Hero.lord_2_2

- `lord_2_13_1` 父:Hero.lord_2_13

- `lord_2_13_2` 父:Hero.lord_2_13

- `lord_2_13_3` 父:Hero.lord_2_13

- `lord_2_13_4` 父:Hero.lord_2_13



### Faction.clan_sturgia_4 (5人)

- `lord_2_14` 配偶:Hero.lord_2_14_1

- `lord_2_14_1` 配偶:Hero.lord_2_14

- `lord_2_14_3` 父:Hero.lord_2_14 | 母:Hero.lord_2_14_1

- `lord_2_16_1` 配偶:Hero.lord_2_16

- `lord_2_21_1` 配偶:Hero.lord_2_21



### Faction.clan_vlandia_6 (1人)

- `lord_4_20_1` 配偶:Hero.lord_4_20



### Faction.clan_vlandia_8 (2人)

- `lord_4_24_2` 父:Hero.lord_4_24 | 母:Hero.lord_4_24_1

  - 文本: {=ROTbdcb1bc8c}The daughter of Ser Steffon Swyft.

- `lord_4_26_1` 




## 四、两边都有但属性不同（107个英雄）

包含家族变更、父母配偶关系变更、描述文本变更等。


### 4.1 家族(faction)变更 (14个)

- `ROTlord_1`: Faction.ROTclan_1 → Faction.ROTclan_15

- `ROTlord_2`: Faction.ROTclan_1 → Faction.ROTclan_15

- `ROTlord_230`: Faction.clan_empire_west_3 → Faction.ROTclan_55

- `ROTlord_3`: Faction.ROTclan_108_1 → Faction.ROTclan_15

- `ROTlord_4`: Faction.ROTclan_1 → Faction.ROTclan_16

- `ROTlord_5`: Faction.ROTclan_2 → Faction.ROTclan_16

- `ROTlord_506`: Faction.ROTclan_1 → Faction.clan_nord_1

- `ROTlord_612`: Faction.clan_empire_north_2 → Faction.ROTclan_137

- `lord_4_10`: Faction.ROTclan_1 → Faction.clan_nord_1

- `lord_4_2`: Faction.ROTclan_1 → Faction.clan_nord_1

- `lord_4_7`: Faction.ROTclan_1 → Faction.clan_nord_1

- `lord_5_17_1`: Faction.ROTclan_3 → Faction.clan_nord_3

- `lord_5_21`: Faction.ROTclan_3 → Faction.clan_nord_3

- `lord_5_21_1`: Faction.ROTclan_3 → Faction.clan_nord_3


### 4.2 关系变更（父母/配偶）(92个)

- `ROTlord_126`: father: Hero.ROTlord_125 → None; spouse: None → Hero.ROTlord_127

- `ROTlord_129`: father: Hero.ROTlord_125 → Hero.ROTlord_126

- `ROTlord_170`: father: Hero.ROTlord_170_1 → None

- `ROTlord_172`: father: Hero.ROTlord_170_1 → None

- `ROTlord_177`: mother: Hero.ROTlord_176 → None

- `ROTlord_178`: mother: Hero.ROTlord_176 → None

- `ROTlord_179`: mother: Hero.ROTlord_176 → None

- `ROTlord_181`: father: None → Hero.ROTlord_180

- `ROTlord_187`: spouse: Hero.ROTlord_189 → None

- `ROTlord_188`: mother: Hero.ROTlord_189 → None; spouse: None → Hero.ROTlord_189

- `ROTlord_189`: spouse: Hero.ROTlord_187 → Hero.ROTlord_188

- `ROTlord_209`: father: None → Hero.ROTlord_207

- `ROTlord_219`: father: None → Hero.ROTlord_217

- `ROTlord_229`: father: Hero.ROTlord_227 → Hero.ROTlord_228

- `ROTlord_234`: father: None → Hero.ROTlord_232

- `ROTlord_237`: spouse: None → Hero.ROTlord_238

- `ROTlord_264`: father: None → Hero.ROTlord_262

- `ROTlord_265`: father: None → Hero.ROTlord_262

- `ROTlord_274`: father: None → Hero.ROTlord_272

- `ROTlord_439`: mother: Hero.ROTlord_438 → None

- `ROTlord_442`: spouse: None → Hero.ROTlord_443

- `ROTlord_443`: spouse: None → Hero.ROTlord_442

- `ROTlord_444`: father: None → Hero.ROTlord_442

- `ROTlord_479`: father: None → Hero.ROTlord_477

- `ROTlord_503`: father: None → Hero.ROTlord_501

- `ROTlord_527`: spouse: None → Hero.ROTlord_528

- `ROTlord_528`: father: Hero.ROTlord_527 → None; spouse: None → Hero.ROTlord_527

- `ROTlord_529`: father: Hero.ROTlord_527 → None

- `ROTlord_530`: father: Hero.ROTlord_527 → None

- `ROTlord_535`: spouse: None → Hero.ROTlord_536

- `ROTlord_536`: spouse: None → Hero.ROTlord_535

- `ROTlord_538`: spouse: Hero.ROTlord_538_1 → None

- `ROTlord_541`: father: Hero.ROTlord_539 → None

- `ROTlord_571`: father: Hero.ROTlord_571_1 → None; mother: Hero.ROTlord_572 → None

- `ROTlord_572`: spouse: Hero.ROTlord_571_1 → None

- `ROTlord_592`: father: Hero.lord_4_24 → None

- `ROTlord_599`: mother: Hero.ROTlord_600_1 → None

- `ROTlord_600`: father: Hero.lord_3_17 → None

- `ROTlord_61`: father: Hero.ROTlord_60 → Hero.dead_lord_7_2

- `ROTlord_62`: father: Hero.ROTlord_60 → Hero.dead_lord_7_2

- `ROTlord_65`: spouse: None → Hero.ROTlord_63

- `lord_1_111`: father: Hero.ROTlord_230 → None

- `lord_1_1_15`: father: Hero.lord_1_67 → None; spouse: None → Hero.lord_1_51

- `lord_1_24`: mother: Hero.lord_1_8_2 → None

- `lord_1_35`: father: Hero.ROTlord_506 → None

- `lord_1_411`: mother: Hero.lord_1_2 → None

- `lord_1_43`: father: Hero.lord_1_1_8_1 → Hero.lord_1_5

- `lord_1_44`: mother: Hero.lord_1_8_2 → None

- `lord_1_51`: spouse: None → Hero.lord_1_1_15

- `lord_1_56`: mother: Hero.lord_NE8_s → None; spouse: None → Hero.lord_1_56_1

- `lord_1_57_1`: spouse: None → Hero.lord_1_57

- `lord_1_62`: spouse: None → Hero.lord_1_62_1

- `lord_1_62_1`: spouse: None → Hero.lord_1_62

- `lord_1_7`: mother: Hero.lord_1_8_1 → None; spouse: Hero.lord_1_8_2 → None

- `lord_1_75`: mother: Hero.lord_1_8_2 → None; spouse: Hero.lord_1_8_3 → None

- `lord_1_8`: mother: Hero.lord_1_8_2 → None

- `lord_2_16`: spouse: None → Hero.lord_2_16_1

- `lord_2_21`: spouse: None → Hero.lord_2_21_1

- `lord_2_23_1`: father: Hero.lord_2_18 → None

- `lord_3_17_1`: father: Hero.lord_3_17 → None

- `lord_3_19_3`: father: None → Hero.lord_3_19; mother: None → Hero.lord_3_19_1

- `lord_3_21_1`: father: Hero.lord_3_17 → None

- `lord_3_23`: mother: None → Hero.lord_3_19_1; spouse: None → Hero.lord_3_23_1

- `lord_4_13`: spouse: Hero.lord_4_13_1 → None

- `lord_4_14`: mother: Hero.lord_4_13_1 → None

- `lord_4_141`: mother: Hero.lord_4_13_1 → None

- `lord_4_16`: father: Hero.lord_4_16_2 → None

- `lord_4_18`: father: Hero.lord_4_16_2 → None

- `lord_4_181`: father: Hero.lord_4_16_2 → None

- `lord_4_19`: father: Hero.lord_4_16_2 → None

- `lord_4_20`: spouse: None → Hero.lord_4_20_1

- `lord_4_24_3`: father: Hero.lord_4_26 → Hero.lord_4_24; mother: None → Hero.lord_4_24_1

- `lord_4_24_4`: father: None → Hero.lord_4_24; mother: None → Hero.lord_4_24_1

- `lord_4_28_1`: father: None → Hero.lord_4_28

- `lord_4_4`: father: Hero.ROTlord_571_1 → None; mother: Hero.ROTlord_572 → None

- `lord_5_15_1`: father: Hero.ROTlord_18 → Hero.lord_5_15

- `lord_5_16`: spouse: None → Hero.lord_5_16_1

- `lord_5_16_1`: spouse: None → Hero.lord_5_16

- `lord_5_16_2`: father: None → Hero.lord_5_16; mother: None → Hero.lord_5_16_1

- `lord_5_18_1`: father: Hero.ROTlord_285 → None

- `lord_5_19`: spouse: Hero.lord_5_19_1 → None

- `lord_5_20`: mother: None → Hero.lord_5_16_1

- `lord_B8_c`: father: None → Hero.lord_B8_s

- `lord_B8_l`: spouse: None → Hero.lord_B8_s

- `lord_B8_s`: mother: Hero.lord_B8_l → None; spouse: None → Hero.lord_B8_l

- `lord_V11_c1`: mother: Hero.lord_V11_l_1 → None

- `lord_V11_c2`: mother: Hero.lord_V11_l_1 → None

- `lord_V11_l`: spouse: Hero.lord_V11_l_1 → None

- `lord_V11_u`: mother: Hero.lord_V11_l_1 → None

- `lord_WE9_l`: spouse: Hero.lord_WE9_u → None

- `lord_WE9_u`: spouse: Hero.lord_WE9_l → Hero.lord_WE9_u2

- `lord_WE9_u2`: spouse: None → Hero.lord_WE9_u


### 4.3 仅描述文本变更 (1个)

- `lord_1_23`

  - 新: {=pl86rbh9}Also known as Bryce the Orange, Bryce became the head of his House after his father, mother, brother, and all


### 4.4 其他属性变更 (0个)


## 五、你旧版里较明显的自定义内容（快速参考）

- **Faction.clan_empire_north_5_1**: ROTlord_612_4, ROTlord_612_5, ROTlord_612_6, ROTlord_612_7

- **Faction.ROTclan_1**: ROTlord_3_1, ROTlord_3_2, ROTlord_3_3

- **Faction.ROTclan_108_1**: ROTlord_493_1, ROTlord_493_2, ROTlord_493_3


其他 notable 自定义/修改 ID:

- `ROTlord_612_4` @ Faction.clan_empire_north_5_1

- `ROTlord_612_5` @ Faction.clan_empire_north_5_1

- `ROTlord_612_6` @ Faction.clan_empire_north_5_1

- `ROTlord_612_7` @ Faction.clan_empire_north_5_1

- `lord_1_1_8_1` @ Faction.clan_empire_north_3

- `lord_1_1_8_1_1` @ Faction.clan_empire_north_3

- `lord_1_1_8_1_1_1` @ Faction.clan_empire_north_3

- `lord_1_1_8_1_1_1_1` @ Faction.clan_empire_north_3

- `lord_NE8_c1_1` @ Faction.clan_empire_north_8

- `lord_1_41_1` @ Faction.clan_empire_north_1

- `lord_4_25_2` @ Faction.clan_vlandia_5

- `lord_5_13_154` @ Faction.clan_battania_1
