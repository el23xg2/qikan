<?xml version="1.0"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_aserai']">
		<NPCCharacter
			id="townswoman_aserai"
			default_group="Infantry"
			is_female="true"
			level="1"
			name="{{=ansW4mx2}}Rhoynar Townswoman"
			occupation="Townsfolk"
			culture="Culture.aserai"
			skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress1" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress7" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_vlandia']">
		<NPCCharacter
		id="townswoman_vlandia"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=baAQDdE5}}Andal Townswoman"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress7"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_battania']">
		<NPCCharacter
		id="townswoman_battania"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=Q7wFotYV}}First Men Townswoman"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress1" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress3" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress4" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress5" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_khuzait']">
		<NPCCharacter
		id="townswoman_khuzait"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=V8GrFH4B}}Grass Sea Townswoman"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_khuzait']">
		<NPCCharacter id="villager_khuzait" default_group="Infantry" level="1" name="{{=gspeasant}}Grass Sea Peasant" occupation="Villager" culture="Culture.khuzait" skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<BodyProperties version="4" age="22.49" weight="0.0417" build="0.0324" key="000DC40D800005C6507011122CB700080603060883A8010100000000800001000000100300001000000000000000000000000000000000000000000006000000"/>
				<BodyPropertiesMax version="4" age="66.85" weight="0.9182" build="0.5231" key="001EFC0FC00038D4FFFBCEFEEFFE9E6FEFFEFFEFFEEFEFFFEFFEEFFF898EFEFA0698E06809FFFFFF000000000000000000000000000000000000000079209100"/>
			</face>
			<skills/>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_nomad"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_robe"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hat"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_robe"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Head" id="Item.fur_hat"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Head" id="Item.nomad_padded_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.peaked_fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_robe"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_armor"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hood"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hat"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_robe"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.fur_hat"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.steppe_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.nomad_padded_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.peaked_fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hat"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Body" id="Item.steppe_robe"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.fur_hat"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.steppe_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.nomad_padded_hood"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.peaked_fur_hood"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Head" id="Item.fur_hood"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_empire']">
		<NPCCharacter id="villager_empire" default_group="Infantry" level="1" name="{{=braavpeasant}}Braavosi Peasant" occupation="Villager" culture="Culture.empire" skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<!--face_key value="0009013000000000000000000000000000000000000000000000000000000000000a00050000000000000000000000000000000000000000fffffffffc880000" max_value="001cffffc000390ffff88affaa9efffffffffffffff7ffffffff9ffffffffffa0007effff7ffffff000000000000000000000000000000000000000001509181" /-->
				<BodyProperties version="4" age="25.57" weight="0.3164" build="0.2485" key="00052008000000010070030000001603003300110010200000000001010000000144501304010000000000000000000000000000000000000000000010880000"/>
				<BodyPropertiesMax version="4" age="69.94" weight="0.9923" build="0.7052" key="0010F80FC000370FFFFFEFEFFEEFFF7EEEFFFFFFFEF7EFFEFFFFFFFFFEFFFFFF07CBF0780CFFFFEF000000000000000000000000000000000000000061809105"/>
				<!--<hair_tags>
        <hair_tag name="ShortAndThin" />
        <hair_tag name="Tousled" />
      </hair_tags>
      <beard_tags>
        <beard_tag name="LightShortBeard" />
        <beard_tag name="HeavyShortBeard" />
        <beard_tag name="Cleanshaven" />
      </beard_tags>-->
			</face>
			<skills/>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_recruit"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.cloth_tunic"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.tied_cloth_tunic"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Leg" id="Item.wrapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.tundra_tunic"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.hemp_tunic"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.tunic_with_shoulder_pads"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.fine_town_tunic"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.fine_town_tunic"/>
					<equipment slot="Leg" id="Item.leather_boots"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.burlap_waistcoat"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.armwraps"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.cloth_tunic"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.cloth_tunic"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.tied_cloth_tunic"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Leg" id="Item.wrapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.tundra_tunic"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pitchfork_2_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.hemp_tunic"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pitchfork_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.tunic_with_shoulder_pads"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.fine_town_tunic"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.fine_town_tunic"/>
					<equipment slot="Leg" id="Item.leather_boots"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.burlap_waistcoat"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.armwraps"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.cloth_tunic"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_aserai']">
		<NPCCharacter id="villager_aserai" default_group="Infantry" level="1" age="30" name="{{=dornepeasant}}Rhoynar Peasant" occupation="Villager" culture="Culture.aserai" skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<!--face_key value="001dc54e40000000000000000000700000000000000000000000000006650003000a00050000000000000000000000000000000000000000fffffffffc780000" max_value="0033ffffc000390ffff9aaffaa8ffffffff1ffffffb7ffffffffffffffffffff0007fffff7ffffff000000000000000000000000000000000000000001289183" /-->
				<BodyProperties version="4" age="24.69" weight="0.304" build="0.3225" key="001EA40C400000000100110121111110053000001111000000000001480101330125501302100000000000000000000000000000000000000000000000401000"/>
				<BodyPropertiesMax version="4" age="71.09" weight="0.5725" build="0.7299" key="0034FC0FC0003A5ADFEEEFEFEEEEFFFFEFF8FFEEFF88FFFFFFFFFFEF8EFEFFFE07BB90780BEEEFFF00000000000000000000000000000000000000006F809105"/>
				<!--<hair_tags>
        <hair_tag name="PageBoy" />
        <hair_tag name="LongAndBushy" />
        <hair_tag name="Tousled" />
      </hair_tags>
      <beard_tags>
        <beard_tag name="Cleanshaven" />
        <beard_tag name="LightShortBeard" />
        <beard_tag name="BeardWithShavedCheeks" />
        <beard_tag name="MediumMustache" />
        <beard_tag name="BushyGoatee" />
        <beard_tag name="Cleanshaven" />
      </beard_tags>-->
			</face>
			<skills/>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_recruit"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_sturgia']">
		<NPCCharacter id="villager_sturgia" default_group="Infantry" level="1" name="{{=ironpeasant}}Ironborn Peasant" occupation="Villager" culture="Culture.sturgia" skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<!--face_key value="0000012000000000000000000001700000000000000000000000000000000000000a160400000000000000000000000000000000000000000000000000f80000" max_value="00118bfa00002914eff88effeefffffbfecfff888ee3feeff7efffcefffffeff000ff7afffffffef000000000000000000000000000000000000000001c88140" /-->
				<BodyProperties version="4" age="24.03" weight="0.1867" build="0.2423" key="00000400000002412110000001211010010411111010002221111001301101000064300306112000000000000000000000000000000000000000000000D00000"/>
				<BodyPropertiesMax version="4" age="78.04" weight="0.9336" build="0.9244" key="0008F00C40003690FEFEEFFEBBBFFFFFFFFFFF979EF8FFFEFFFFFFEFFFEFFFFE08EEE0890EFFFFFF000000000000000000000000000000000000000077C89105"/>
				<!--<hair_tags>
        <hair_tag name="Bowl" />
        <hair_tag name="Tousled" />
        <hair_tag name="PageBoy" />
      </hair_tags>
      <beard_tags>
        <beard_tag name="Cleanshaven" />
        <beard_tag name="LightShortBeard" />
        <beard_tag name="HeavyLongBeard" />
        <beard_tag name="LongScragglyBeard" />
      </beard_tags>-->
			</face>
			<skills/>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_recruit"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Head" id="Item.roughhide_cap"/>
					<equipment slot="Body" id="Item.nordic_padded_cloth"/>
					<equipment slot="Leg" id="Item.leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Body" id="Item.northern_leather_vest"/>
					<equipment slot="Leg" id="Item.leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.northern_tunic"/>
					<equipment slot="Leg" id="Item.wrapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Body" id="Item.northern_padded_gambeson"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.heavy_nordic_coat"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.nordic_tunic"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.northern_leather_vest"/>
					<equipment slot="Leg" id="Item.wrapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.battania_fur_boots"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.northern_tunic"/>
					<equipment slot="Leg" id="Item.battania_fur_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.heavy_nordic_coat"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.northern_padded_gambeson"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.nordic_tunic"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.northern_leather_vest"/>
					<equipment slot="Leg" id="Item.wrapped_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.battania_fur_boots"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.northern_tunic"/>
					<equipment slot="Leg" id="Item.battania_fur_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.heavy_nordic_coat"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Body" id="Item.northern_padded_gambeson"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_vlandia']">
		<NPCCharacter id="villager_vlandia" default_group="Infantry" level="1" name="{{=westpeasant}}Andal Peasant" occupation="Villager" culture="Culture.vlandia" skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<!--face_key value="0000017880000001000000000000000000070000000000000000000000000000000a00060000000000000000000000000000000000000000fffffffffc800000" max_value="0011fffe403c36cffff99bffaaaffffffffffffeeff0ffffffff6fffffffffff0008ffdff8ffffff000000000000000000000000000000000000000001189141" /-->
				<BodyProperties version="4" age="24.29" weight="0.162" build="0.3657" key="00000007800000800160000000114151100471100000100021111101800101000055200305111101000000000000000000000000000000000000000000A00000"/>
				<BodyPropertiesMax version="4" age="67.62" weight="0.733" build="0.6651" key="0013C80E40003406EF8FFFFFEEEEFEFDEFFE8EEFEEE6EEEDEDFFEEEE8EFEFFFE07BAB0780BEFEEEF000000000000000000000000000000000000000067789105"/>
				<!--<hair_tags>
        <hair_tag name="Bowl" />
        <hair_tag name="Tousled" />
        <hair_tag name="PageBoy" />
      </hair_tags>
      <beard_tags>
        <beard_tag name="Cleanshaven" />
        <beard_tag name="LightShortBeard" />
        <beard_tag name="MediumMustache" />
        <beard_tag name="HeavyLongBeard" />
      </beard_tags>-->
			</face>
			<skills/>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_recruit"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Cape" id="Item.hood"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Cape" id="Item.hood"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.hood"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Cape" id="Item.hood"/>
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Cape" id="Item.hood"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>

				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_battania']">
		<NPCCharacter id="villager_battania" default_group="Infantry" level="1" name="{{=northpeasant}}First Men Peasant" occupation="Villager" culture="Culture.battania" skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<!--face_key value="0000014440fc1000171771708710887070071888108071070017100010010110000a06550000001000000000000000000000000000000000fffffffffc740000" max_value="000b7ff880fc3914efefe7ffff6feefff77fffee67f6feeff7ef6ffffeffffff000ff65fffefffff000000000000000000000000000000000000000001f41140" /-->
				<BodyProperties version="4" age="24.29" weight="0.162" build="0.3657" key="00000004000002C00160000000116151100771100000100021111101800101000055200305111101000000000000000000000000000000000000000000A00000"/>
				<BodyPropertiesMax version="4" age="74.57" weight="0.9954" build="0.9645" key="0008C80A400035D4FF9FEEFFFFEEEEFEF9FF8EFFEFF7FFFFFEEFEFEE97FEFFEE08FEF0890FEEEFEE000000000000000000000000000000000000000001F89105"/>
				<!--<hair_tags>
        <hair_tag name="Short" />
        <hair_tag name="SlickedLong" />
        <hair_tag name="LongAndBushy" />
      </hair_tags>
      <beard_tags>
        <beard_tag name="DroopyMustache" />
        <beard_tag name="MediumMustache" />
      </beard_tags>-->
			</face>
			<skills/>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_volunteer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Head" id="Item.battania_civil_hood"/>
					<equipment slot="Cape" id="Item.battania_civil_cloak"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_woodland_outfit"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Cape" id="Item.battania_civil_cloak"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Head" id="Item.battania_civil_hood"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Cape" id="Item.battania_civil_cloak"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_woodland_outfit"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_woodland_outfit"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Cape" id="Item.battania_cloak"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Cape" id="Item.battania_cloak"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Cape" id="Item.battania_cloak"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_woodland_outfit"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Cape" id="Item.battania_civil_cape"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Cape" id="Item.battania_civil_cape"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Cape" id="Item.battania_civil_cape"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Cape" id="Item.battania_cloak"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Cape" id="Item.battania_cloak"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.battania_woodland_outfit"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Cape" id="Item.battania_civil_cape"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.battania_civil_a"/>
					<equipment slot="Cape" id="Item.battania_civil_cape"/>
					<equipment slot="Leg" id="Item.strapped_shoes"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Item1" id="Item.throwing_stone"/>
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Cape" id="Item.battania_civil_cape"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	
	

</xsl:stylesheet>
