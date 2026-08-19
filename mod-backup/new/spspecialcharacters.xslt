<?xml version="1.0"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_0']">
		<NPCCharacter id="spc_wanderer_empire_0" name="{{=bvjFhiDr}}{{FIRSTNAME}} of Saath" voice="curt" age="29" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.sarnor" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_0_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sarnor" />
			</face>
			<!--<Hero id="spc_wanderer_empire_0" faction="Kingdom.empire"  is_template="true" /> -->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="PeltastFightingSkills" value="2" />
				<Trait id="EngineerSkills" value="3" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_1']">
		<NPCCharacter id="spc_wanderer_empire_1" name="{{=xTQPfmS9}}{{FIRSTNAME}} of Saath" voice="earnest" age="29" is_template="true" default_group="Infantry" is_hero="false" culture="Culture.sarnor" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_1_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sarnor" />
			</face>
			<!--<Hero id="spc_wanderer_empire_1" faction="Kingdom.empire"  is_template="true" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="HuscarlFightingSkills" value="4" />
				<Trait id="Commander" value="2" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_2']">
		<NPCCharacter id="spc_wanderer_empire_2" name="{{=Ivx4uJVp}}{{FIRSTNAME}} of the Summer Isles" voice="softspoken" age="26" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.summer" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_2_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_summer" />
			</face>
			<!--<Hero id="spc_wanderer_empire_2" faction="Kingdom.empire"  is_template="true" />-->
			<Traits>

				<Trait id="KnightFightingSkills" value="4" />
				<Trait id="Commander" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_3']">
		<NPCCharacter id="spc_wanderer_empire_3" name="{{=1OZBZZCi}}{{FIRSTNAME}} of the Summer Isles" voice="ironic" age="40" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.summer" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_3_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_summer" />
			</face>
			<!--<Hero id="spc_wanderer_empire_3" faction="Kingdom.empire" />-->
			<Traits>

				<Trait id="HopliteFightingSkills" value="5" />
				<Trait id="SergeantCommandSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_4']">
		<NPCCharacter id="spc_wanderer_empire_4" name="{{=t9e34kgH}}{{FIRSTNAME}} of Lys" voice="ironic" age="22" default_group="Infantry" is_hero="false" is_template="true" culture="Culture.lyseni" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_4_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_empire_4" faction="Kingdom.empire" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="RogueSkills" value="3" />
				<Trait id="Honor" value="-1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_5']">
		<NPCCharacter id="spc_wanderer_empire_5" name="{{=pZSAdyC0}}{{FIRSTNAME}} of Volantis" voice="curt" age="30" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.volantine" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_5_skills" >
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_empire_5" faction="Kingdom.empire" is_template="true" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="PeltastFightingSkills" value="4" />
				<Trait id="RogueSkills" value="3" />
				<Trait id="Mercy" value="-1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_6']">
		<NPCCharacter id="spc_wanderer_empire_6" name="{{=OArAImbM}}{{FIRSTNAME}} of Pentos" voice="curt" age="22" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.pentoshi" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_6_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_empire_6" faction="Kingdom.empire" is_template="true" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="WoodsScoutSkills" value="2" />
				<Trait id="RogueSkills" value="1" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_7']">
		<NPCCharacter id="spc_wanderer_empire_7" name="{{=28tWEFNi}}{{FIRSTNAME}} of Braavos" voice="ironic" age="24" is_template="true" default_group="Infantry" is_female="true" is_hero="false" culture="Culture.empire" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_7_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_empire" />
			</face>
			<!--<Hero id="spc_wanderer_empire_7" faction="Kingdom.empire" />-->
			<Traits>

				<Trait id="HopliteFightingSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_8']">
		<NPCCharacter id="spc_wanderer_empire_8" name="{{=KTObbG71}}{{FIRSTNAME}} of Astapor" voice="curt" age="23" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.ghiscari" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_8_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_empire" />
			</face>
			<!--<Hero id="spc_wanderer_empire_8" faction="Kingdom.empire" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="CrossbowmanStyle" value="3" />
				<Trait id="RogueSkills" value="2" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_9']">
		<NPCCharacter id="spc_wanderer_empire_9" name="{{=7apnGFz7}}{{FIRSTNAME}} of Braavos" voice="curt" age="21" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.empire" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_9_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_empire" />
			</face>
			<!--<Hero id="spc_wanderer_empire_9" faction="Kingdom.empire" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="RogueSkills" value="2" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
				<!--<Trait id="GangLeaderIsNemesis" value="1" />-->
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_10']">
		<NPCCharacter id="spc_wanderer_empire_10" name="{{=cud22JY1}}{{FIRSTNAME}} Flowers" voice="ironic" is_template="true" age="31" default_group="Infantry" is_hero="false" culture="Culture.reach" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_10_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_empire_10" faction="Kingdom.empire" is_template="true" />-->
			<Traits>
				<Trait id="RomanHair" value="1" />
				<Trait id="PeltastFightingSkills" value="2" />
				<Trait id="Surgeon" value="4" />
				<Trait id="Honor" value="1" />
				<Trait id="Calculating" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_empire_11']">
		<NPCCharacter id="spc_wanderer_empire_11" name="{{=KTObbG71}}{{FIRSTNAME}} Flowers" voice="curt" age="28" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.reach" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_empire_11_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<Traits>
				<!--<Trait id="LordIsNemesis" value="1" />-->
				<Trait id="RomanHair" value="1" />
				<Trait id="CavalryFightingSkills" value="4" />
				<Trait id="Honor" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_0']">
		<NPCCharacter id="spc_wanderer_sturgia_0" name="{{=yr5pa0hs}}{{FIRSTNAME}} of Hardhome" voice="softspoken" age="28" is_template="true" is_female="true" default_group="Infantry" is_hero="false" culture="Culture.freefolk" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_0_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_battania" />
			</face>
			<Traits>
				<Trait id="PeltastFightingSkills" value="2" />
				<Trait id="WoodsScoutSkills" value="1" />
				<Trait id="Surgeon" value="3" />
				<!-- maybe have the WoodsScoutSkills/surgeon combo give herbalist perk -->
				<Trait id="Calculating" value="1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_1']">
		<NPCCharacter id="spc_wanderer_sturgia_1" name="{{=W7aa22Yl}}{{FIRSTNAME}} of Thenn" voice="earnest" age="27" is_template="true" default_group="Infantry" is_hero="false" culture="Culture.freefolk" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_1_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_thenn" />
			</face>
			<Traits>
				<Trait id="RusHair" value="1" />
				<Trait id="HuscarlFightingSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Calculating" value="-1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_2']">
		<NPCCharacter id="spc_wanderer_sturgia_2" name="{{=aE8abvsQ}}{{FIRSTNAME}} of the Night's Watch" voice="earnest" age="21" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.nightswatch" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_2_skills" >
			<face>
				<face_key_template value="BodyProperty.fighter_battania" />
			</face>
			<Traits>
				<Trait id="RusHair" value="1" />
				<Trait id="HuscarlFightingSkills" value="3" />
				<Trait id="Commander" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_3']">
		<NPCCharacter id="spc_wanderer_sturgia_3" name="{{=LmlL8fVu}}{{FIRSTNAME}} of the Night's Watch" voice="curt" age="35" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.nightswatch" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_3_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania" />
			</face>
			<Traits>
				<Trait id="RusHair" value="1" />
				<Trait id="HuscarlFightingSkills" value="5" />
				<Trait id="SergeantCommandSkills" value="3" />
				<Trait id="Honor" value="1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_4']">
		<NPCCharacter id="spc_wanderer_sturgia_4" name="{{=WU5GnkvR}}{{FIRSTNAME}} Pyke" voice="softspoken" age="23" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.sturgia" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_4_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia" />
			</face>
			<!--<Hero id="spc_wanderer_sturgia_4" faction="Kingdom.sturgia" />-->
			<Traits>
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="HillScoutSkills" value="3" />
				<Trait id="Generosity" value="1" />
				<Trait id="Honor" value="-1" />
				<!--<Trait id="RuralClanIsNemesis" value="1" />-->
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_5']">
		<NPCCharacter id="spc_wanderer_sturgia_5" name="{{=NSaetzNJ}}{{FIRSTNAME}} Pyke" voice="curt" age="30" default_group="Infantry" is_hero="false" is_template="true" culture="Culture.sturgia" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_5_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia" />
			</face>
			<!--<Hero id="spc_wanderer_sturgia_5" faction="Kingdom.sturgia" />-->
			<Traits>
				<Trait id="HuscarlFightingSkills" value="5" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="-1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_6']">
		<NPCCharacter id="spc_wanderer_sturgia_6" name="{{=zXjdb1zT}}{{FIRSTNAME}} of Driftwood" voice="curt" age="24" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.skagosi" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_6_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia" />
			</face>
			<!--<Hero id="spc_wanderer_sturgia_6" faction="Kingdom.sturgia" />-->
			<Traits>
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="HillScoutSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_7']">
		<NPCCharacter id="spc_wanderer_sturgia_7" name="{{=QyQPJJ9B}}{{FIRSTNAME}} of Kingshouse" voice="ironic" age="24" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.skagosi" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_7_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_sturgia" />
			</face>
			<!--<Hero id="spc_wanderer_sturgia_7" faction="Kingdom.sturgia" />-->
			<Traits>
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="RogueSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_8']">
		<NPCCharacter id="spc_wanderer_sturgia_8" name="{{=rtsnnL2J}}{{FIRSTNAME}} of Tyrosh" voice="curt" age="29" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.tyroshi" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_8_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_sturgia" />
			</face>
			<!--<Hero id="spc_wanderer_sturgia_8" faction="Kingdom.sturgia" />-->
			<Traits>
				<!--<Trait id="RuralClanIsNemesis" value="1" />-->
				<Trait id="HuscarlFightingSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_sturgia_9']">
		<NPCCharacter id="spc_wanderer_sturgia_9" name="{{=akALDUs0}}{{FIRSTNAME}} Flowers" voice="ironic" age="26" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.reach" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_sturgia_9_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_sturgia_9" faction="Kingdom.sturgia" />-->
			<Traits>
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="RogueSkills" value="3" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_sturgia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_0']">
		<NPCCharacter id="spc_wanderer_battania_0" name="{{=G8mawcBV}}{{FIRSTNAME}} Snow" voice="ironic" age="30" is_female="true" is_template="true" default_group="Infantry" is_hero="false" culture="Culture.battania" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_0_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_battania" />
			</face>
			<!--<Hero id="spc_wanderer_battania_0" faction="Kingdom.battania" />-->
			<Traits>
				<Trait id="PeltastFightingSkills" value="2" />
				<Trait id="Surgeon" value="4" />
				<Trait id="WoodsScoutSkills" value="2" />
				<Trait id="Calculating" value="1" />
				<Trait id="Honor" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_1']">
		<NPCCharacter id="spc_wanderer_battania_1" name="{{=qslA0bVb}}{{FIRSTNAME}} Snow" voice="earnest" age="28" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.battania" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_1_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania" />
			</face>
			<!--<Hero id="spc_wanderer_battania_1" faction="Kingdom.battania" />-->
			<Traits>
				<Trait id="HuscarlFightingSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_2']">
		<NPCCharacter id="spc_wanderer_battania_2" name="{{=2U2Hy2Su}}{{FIRSTNAME}} Snow" voice="ironic" age="28" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.battania" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_2_skills" >
			<face>
				<face_key_template value="BodyProperty.fighter_battania" />
			</face>
			<!--<Hero id="spc_wanderer_battania_2" faction="Kingdom.battania" />-->
			<Traits>
				<Trait id="HopliteFightingSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_3']">
		<NPCCharacter id="spc_wanderer_battania_3" name="{{=pTuZB1Hj}}{{FIRSTNAME}} Rivers" voice="ironic" age="35" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.river" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_3_skills" >
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<Traits>
				<Trait id="PeltastFightingSkills" value="5" />
				<Trait id="SergeantCommandSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_4']">
		<NPCCharacter id="spc_wanderer_battania_4" name="{{=fJmGKlaO}}{{FIRSTNAME}} Rivers" voice="ironic" age="27" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.river" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_4_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CavalryFightingSkills" value="4" />
				<Trait id="HillScoutSkills" value="5" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_5']">
		<NPCCharacter id="spc_wanderer_battania_5" name="{{=CQOlMayc}}{{FIRSTNAME}} Rivers" voice="softspoken" age="24" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.river" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_5_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_battania_5" faction="Kingdom.battania" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="WoodsScoutSkills" value="3" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_6']">
		<NPCCharacter id="spc_wanderer_battania_6" name="{{=nqE62lQW}}{{FIRSTNAME}} Stone" voice="ironic" age="22" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.vale" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_6_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_battania_6" faction="Kingdom.battania" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="HillScoutSkills" value="3" />
				<Trait id="RogueSkills" value="2" />
				<Trait id="Mercy" value="-1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_7']">
		<NPCCharacter id="spc_wanderer_battania_7" name="{{=28tWEFNi}}{{FIRSTNAME}} Stone" voice="ironic" age="21" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.vale" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_7_skills" >
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_battania_7" faction="Kingdom.battania" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HopliteFightingSkills" value="3" />
				<Trait id="HillScoutSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Calculating" value="1" />
				<!--<Trait id="RuralClanIsNemesis" value="1" />-->
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_8']">
		<NPCCharacter id="spc_wanderer_battania_8" name="{{=KTObbG71}}{{FIRSTNAME}} of Pentos" voice="curt" age="26" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.pentoshi" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_8_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vale" />
			</face>
			<!--<Hero id="spc_wanderer_battania_8" faction="Kingdom.battania" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_battania_9']">
		<NPCCharacter id="spc_wanderer_battania_9" name="{{=KnTl4ESh}}{{FIRSTNAME}} of the Hill Tribes" voice="ironic" age="22" is_female="false" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.vale" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_battania_9_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_battania" />
			</face>
			<!--<Hero id="spc_wanderer_battania_9" faction="Kingdom.battania" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="HillScoutSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_battania" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_0']">
		<NPCCharacter id="spc_wanderer_vlandia_0" name="{{=XuxARPTM}}{{FIRSTNAME}} Hill" voice="earnest" age="31" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.vlandia" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_0_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_0" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="2" />
				<Trait id="Politician" value="4" />
				<Trait id="Manager" value="2" />
				<Trait id="Surgeon" value="3" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="spc_wanderer_vlandia_0" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_1']">
		<NPCCharacter id="spc_wanderer_vlandia_1" name="{{=ntkipfCV}}{{FIRSTNAME}} Hill" voice="earnest" age="25" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.vlandia" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_1_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_1" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="KnightFightingSkills" value="4" />
				<Trait id="Commander" value="2" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="-1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_2']">
		<NPCCharacter id="spc_wanderer_vlandia_2" name="{{=7lg12a57}}{{FIRSTNAME}} of Qohor" voice="earnest" age="21" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.qohorik" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_2_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_2" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="KnightFightingSkills" value="3" />
				<Trait id="Commander" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_3']">
		<NPCCharacter id="spc_wanderer_vlandia_3" name="{{=ZCc3VFat}}{{FIRSTNAME}} of Hull" voice="curt" age="27" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.dragonstone" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_3_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_3" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CrossbowmanStyle" value="4" />
				<Trait id="SergeantCommandSkills" value="3" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_4']">
		<NPCCharacter id="spc_wanderer_vlandia_4" name="{{=8o5SDCCJ}}{{FIRSTNAME}} of Sweetport Sound" voice="ironic" age="27" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.dragonstone" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_4_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_4" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="4" />
				<Trait id="RogueSkills" value="3" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="-1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_5']">
		<NPCCharacter id="spc_wanderer_vlandia_5" name="{{=WvwWX4me}}{{FIRSTNAME}} Waters" voice="softspoken" age="24" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.dragonstone" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_5_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_5" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HuscarlFightingSkills" value="3" />
				<Trait id="Honor" value="1" />
				<Trait id="Generosity" value="1" />
				<!--<Trait id="GangLeaderIsNemesis" value="1" />-->
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_6']">
		<NPCCharacter id="spc_wanderer_vlandia_6" name="{{=OArAImbM}}{{FIRSTNAME}} Storm" voice="curt" age="27" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.stormlands" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_6_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_6" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CrossbowmanStyle" value="3" />
				<Trait id="HillScoutSkills" value="6" />
				<Trait id="Mercy" value="1" />
				<Trait id="Valor" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_7']">
		<NPCCharacter id="spc_wanderer_vlandia_7" name="{{=zoaTZMm7}}{{FIRSTNAME}} Storm" voice="ironic" age="26" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.stormlands" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_7_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_7" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<!--<Trait id="LordIsNemesis" value="1" />-->
				<Trait id="CrossbowmanStyle" value="4" />
				<Trait id="WoodsScoutSkills" value="5" />
				<Trait id="Valor" value="1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_8']">
		<NPCCharacter id="spc_wanderer_vlandia_8" name="{{=hrMatilh}}{{FIRSTNAME}} Storm" voice="softspoken" age="24" default_group="Infantry" is_template="true" is_female="false" is_hero="false" culture="Culture.stormlands" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_8_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_8" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<!--<Trait id="LordIsNemesis" value="1" />-->
				<Trait id="HuscarlFightingSkills" value="3" />
				<Trait id="Blacksmith" value="3" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_9']">
		<NPCCharacter id="spc_wanderer_vlandia_9" name="{{=7apnGFz7}}{{FIRSTNAME}} of Fleabottom" voice="ironic" age="24" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.crownlands" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_9_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_9" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="ArcherFIghtingSkills" value="4" />
				<Trait id="RogueSkills" value="6" />
				<Trait id="WoodsScoutSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_10']">
		<NPCCharacter id="spc_wanderer_vlandia_10" name="{{=6CAbkgS4}}{{FIRSTNAME}} of Duskendale" voice="ironic" age="26" default_group="Infantry" is_template="true" is_female="true" is_hero="false" culture="Culture.crownlands" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_10_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_10" faction="Kingdom.vlandia" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CavalryFightingSkills" value="2" />
				<Trait id="EngineerSkills" value="4" />
				<Trait id="Calculating" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_11']">
		<NPCCharacter id="spc_wanderer_vlandia_11" name="{{=nDtjEazo}}{{FIRSTNAME}} of the Kingswood" voice="earnest" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.crownlands" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_11_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_11" faction="Faction.company_of_the_boar" clan="Clan.company_of_the_boar" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="WandererEquipment" value="1" />
				<!--<Trait id="SpawnAsPrisoner" value="1" />-->
				<Trait id="CrossbowmanStyle" value="6" />
				<Trait id="SergeantCommandSkills" value="4" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_vlandia_12']">
		<NPCCharacter id="spc_wanderer_vlandia_12" name="{{=N4taBJyx}}{{FIRSTNAME}} of Tyrosh" voice="softspoken" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.tyroshi" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_vlandia_12_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia" />
			</face>
			<!--<Hero id="spc_wanderer_vlandia_12" faction="Faction.brotherhood_of_woods" clan="Clan.brotherhood_of_woods"/>-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="WandererEquipment" value="1" />
				<!--<Trait id="SpawnAsPrisoner" value="1" />-->
				<Trait id="BalancedFightingSkills" value="5" />
				<Trait id="WoodsScoutSkills" value="5" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_vlandia" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_0']">
		<NPCCharacter id="spc_wanderer_aserai_0" name="{{=bvjFhiDr}}{{FIRSTNAME}} Sand" voice="ironic" age="26" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.aserai" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_0_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_0" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="Surgeon" value="6" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_1']">
		<NPCCharacter id="spc_wanderer_aserai_1" name="{{=vtXRptVa}}{{FIRSTNAME}} Sand" voice="earnest" age="23" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.aserai" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_1_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_1" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CavalryFightingSkills" value="6" />
				<Trait id="Commander" value="5" />
				<Trait id="Generosity" value="-1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_2']">
		<NPCCharacter id="spc_wanderer_aserai_2" name="{{=TyxXbqVw}}{{FIRSTNAME}} Sand" voice="ironic" age="25" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.aserai" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_2_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_2" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CavalryFightingSkills" value="4" />
				<Trait id="Commander" value="5" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_3']">
		<NPCCharacter id="spc_wanderer_aserai_3" name="{{=4GIoPUen}}{{FIRSTNAME}} of Myr" voice="softspoken" age="33" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.myrish" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_3_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_3" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<!--<Trait id="LordIsNemesis" value="1" />-->
				<Trait id="HuscarlFightingSkills" value="5" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_4']">
		<NPCCharacter id="spc_wanderer_aserai_4" name="{{=rgdi5Sxa}}{{FIRSTNAME}} of Myr" voice="ironic" age="25" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.myrish" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_4_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_4" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="4" />
				<Trait id="RogueSkills" value="7" />
				<Trait id="Honor" value="-1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_5']">
		<NPCCharacter id="spc_wanderer_aserai_5" name="{{=OFWvD0xe}}{{FIRSTNAME}} of Qohor" voice="curt" age="27" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.qohorik" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_5_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_5" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HopliteFightingSkills" value="5" />
				<Trait id="RogueSkills" value="5" />
				<Trait id="Mercy" value="-1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_6']">
		<NPCCharacter id="spc_wanderer_aserai_6" name="{{=muC2SGlM}}{{FIRSTNAME}} of Lys" voice="curt" age="31" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.lyseni" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_6_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_6" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="ArcherFIghtingSkills" value="5" />
				<Trait id="DesertScoutSkills" value="7" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_7']">
		<NPCCharacter id="spc_wanderer_aserai_7" name="{{=28tWEFNi}}{{FIRSTNAME}} of Myrth" voice="curt" age="25" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.myrish" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_7_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_7" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CavalryFightingSkills" value="4" />
				<Trait id="Commander" value="5" />
				<Trait id="DesertScoutSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_8']">
		<NPCCharacter id="spc_wanderer_aserai_8" name="{{=XBJtv4mD}}{{FIRSTNAME}} of Mantarys" voice="softspoken" age="28" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.valyrian" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_8_skills">
			<face>
				<face_key_template value="BodyProperty.villager_woman_valyrian" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_8" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CrossbowmanStyle" value="4" />
				<Trait id="Manager" value="5" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_9']">
		<NPCCharacter id="spc_wanderer_aserai_9" name="{{=NWuGUi4p}}{{FIRSTNAME}} of Astapor" voice="ironic" age="22" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.ghiscari" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_9_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_aserai" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_9" faction="Kingdom.aserai" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="RogueSkills" value="5" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_aserai" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_aserai_10']">
		<NPCCharacter id="spc_wanderer_aserai_10" name="{{=ACqta1a5}}{{FIRSTNAME}} of Elyria" voice="ironic" age="26" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.valyrian" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_aserai_10_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_valyrian" />
			</face>
			<!--<Hero id="spc_wanderer_aserai_10" faction="Faction.jawwal" clan="Clan.jawwal"/>-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<!--<Trait id="SpawnAsPrisoner" value="1" />-->
				<Trait id="CrossbowmanStyle" value="3" />
				<Trait id="EngineerSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_0']">
		<NPCCharacter id="spc_wanderer_khuzait_0" name="{{=sdzaip5J}}{{FIRSTNAME}} of Vaes Dothrak" voice="softspoken" age="29" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.khuzait" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_0_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_0" faction="Kingdom.khuzait" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="CrossbowmanStyle" value="2" />
				<Trait id="EngineerSkills" value="4" />
				<Trait id="Generosity" value="-1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_khuzait" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_1']">
		<NPCCharacter id="spc_wanderer_khuzait_1" name="{{=j2nVPqIX}}{{FIRSTNAME}} of Vaes Diaf" voice="curt" age="27" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.khuzait" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_1_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_1" faction="Kingdom.khuzait" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HorseArcherFightingSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="-1" />
				<!--<Trait id="RuralClanIsNemesis" value="1" />-->
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_khuzait" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_2']">
		<NPCCharacter id="spc_wanderer_khuzait_2" name="{{=agS5lIg7}}{{FIRSTNAME}} of the Great Grass Sea" voice="earnest" age="22" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.khuzait" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_2_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_2" faction="Kingdom.khuzait" />-->
			<skills></skills>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HorseArcherFightingSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Mercy" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_khuzait" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_3']">
		<NPCCharacter id="spc_wanderer_khuzait_3" name="{{=QWbgE4bw}}{{FIRSTNAME}} of Lorath" voice="curt" age="32" default_group="Infantry" is_hero="false" is_template="true" culture="Culture.nord" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_3_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_3" faction="Kingdom.khuzait" />-->
			<skills></skills>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HopliteFightingSkills" value="5" />
				<Trait id="SergeantCommandSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_4']">
		<NPCCharacter id="spc_wanderer_khuzait_4" name="{{=ykTARD4b}}{{FIRSTNAME}} of Norvos" voice="ironic" age="22" default_group="Infantry" is_hero="false" is_template="true" culture="Culture.norvos" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_4_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_4" faction="Kingdom.khuzait" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HorseArcherFightingSkills" value="3" />
				<Trait id="Commander" value="3" />
				<Trait id="Honor" value="-1" />
				<Trait id="Generosity" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_khuzait" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_5']">
		<NPCCharacter id="spc_wanderer_khuzait_5" name="{{=q5QjQyde}}{{FIRSTNAME}} of Lorath" voice="softspoken" age="21" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.nord" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_5_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_5" faction="Kingdom.khuzait" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<!--<Trait id="GangLeaderIsNemesis" value="1" />-->
				<Trait id="PeltastFightingSkills" value="3" />
				<Trait id="RogueSkills" value="3" />
				<Trait id="Calculating" value="1" />
				<Trait id="Honor" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_6']">
		<NPCCharacter id="spc_wanderer_khuzait_6" name="{{=seS9ZZUW}}{{FIRSTNAME}} of Volantis" voice="curt" age="20" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.volantine" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_6_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_6" faction="Kingdom.khuzait" />-->
			<skills></skills>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HorseArcherFightingSkills" value="3" />
				<Trait id="HillScoutSkills" value="2" />
				<Trait id="Commander" value="2" />
				<Trait id="Honor" value="1" />
				<Trait id="Generosity" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_7']">
		<NPCCharacter id="spc_wanderer_khuzait_7" name="{{=3wzexaA7}}{{FIRSTNAME}} of Norvos" voice="curt" age="28" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.norvos" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_7_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_khuzait" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_7" faction="Kingdom.khuzait" />-->
			<skills></skills>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="HuscarlFightingSkills" value="5" />
				<Trait id="SergeantCommandSkills" value="2" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_khuzait" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_8']">
		<NPCCharacter id="spc_wanderer_khuzait_8" name="{{=OIXub6bS}}{{FIRSTNAME}} of Norvos" voice="curt" age="29" is_female="true" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.norvos" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_8_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_khuzait" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_8" faction="Kingdom.khuzait" />-->
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="HillScoutSkills" value="3" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="1" />
				<Trait id="Mercy" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_khuzait" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_9']">
		<NPCCharacter id="spc_wanderer_khuzait_9" name="{{=KY2zbWkj}}{{FIRSTNAME}} of Yi Ti" voice="ironic" age="21" is_female="true" is_hero="false" default_group="Infantry" is_template="true" culture="Culture.yiti" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_9_skills">
			<face>
				<face_key_template value="BodyProperty.townswoman_empire" />
			</face>
			<!--<Hero id="spc_wanderer_khuzait_9" faction="Kingdom.khuzait" />-->
			<skills></skills>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<Trait id="ArcherFIghtingSkills" value="3" />
				<Trait id="RogueSkills" value="5" />
				<Trait id="Manager" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Generosity" value="1" />
				<Trait id="Mercy" value="1" />
			</Traits>
			<Equipments>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='spc_wanderer_khuzait_10']">
		<NPCCharacter id="spc_wanderer_khuzait_10" name="{{=CQOlMayc}}{{FIRSTNAME}} of Yi Ti" voice="earnest" default_group="Infantry" is_template="true" is_hero="false" culture="Culture.yiti" occupation="Wanderer" skill_template="SkillSet.spc_wanderer_khuzait_10_skills">
			<face>
				<face_key_template value="BodyProperty.villager_khuzait" />
			</face>
			<!--<Hero id="spc_wanderer_karakhuzaits_10" faction="Faction.karakhuzaits" clan="Clan.karakhuzaits"/>-->
			<skills></skills>
			<Traits>
				<!--<Trait id="IsTemplate" value="1" />-->
				<!--<Trait id="SpawnAsPrisoner" value="1" />-->
				<Trait id="BalancedFightingSkills" value="4" />
				<Trait id="HillScoutSkills" value="4" />
				<Trait id="Valor" value="1" />
				<Trait id="Honor" value="-1" />
				<Trait id="Calculating" value="-1" />
			</Traits>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_sword_4_t4" />
					<equipment slot="Head" id="Item.decorated_nomad_cap" />
					<equipment slot="Body" id="Item.ragged_robes" />
					<equipment slot="Leg" id="Item.ragged_boots" />
				</EquipmentRoster>
				<EquipmentSet id="npc_companion_equipment_template_empire" civilian="true" />
				<EquipmentSet id="npc_companion_equipment_template_empire" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	



</xsl:stylesheet>
