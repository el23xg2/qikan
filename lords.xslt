<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1']">
		<NPCCharacter id="lord_1_1" name="{{=ROT00414}}Bronze Yohn Royce" age="47"  voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000A10014000000DB9766484677BC835537D86629511323BDCB153278A84F66700BDF6030B5CB4AC00000000000000000000000000000000000000000D7C5002" /-->
				<BodyProperties version="4" weight="0.57" build="0.87" key="000A10014000000DB9766484677BC835537D86629511323BDCB153278A84F66700BDF6030B5CB4AC00000000000000000000000000000000000000000D7C5002"/>
				<!-- Lucon should be older, over 60, and gaunt, ideally with a stoic's beard and a short Roman-style haircut -->
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="290"/>
				<skill id="TwoHanded" value="290"/>
				<skill id="Polearm" value="280"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="150"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="280"/>
				<skill id="Athletics" value="280"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="250"/>
				<skill id="Charm" value="250"/>
				<skill id="Leadership" value="280"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="280"/>
				<skill id="Medicine" value="220"/>
				<skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="val_bat_template_yohn"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_2']">
		<NPCCharacter id="lord_1_2" name="{{=ROT00415}}Alysan Royce" age="52"  voice="curt" default_group="Cavalry" skill_template="SkillSet.spc_matriarch_skills" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0006eb9700000002996697b5ada9959a78999668743273447ab68778a7569692000a900e059879880000000000000ffe00000000000000000000000000000003" /-->
				<BodyProperties version="4" weight="0.2" build="0.3" key="0005E80700000002996697B5ADAB959A78999668743273447AB68778A75696920007B008059879880000000000000FFE00000000000000000000000000C80004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			
			<Traits>
				<!-- USED TO DERIVE SKILLS-->
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="8"/>
				<!-- PERSONALITY/REPUTATION-->
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_lady"/>
				<EquipmentSet id="val_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_1']">
		<NPCCharacter id="lord_1_1_1" name="{{=ROT00416}}Ryella Royce" default_group="Cavalry" age="32"  voice="ironic" is_female="true" is_hero="true" skill_template="SkillSet.spc_matriarch_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="32" weight="0.4" build="0.4" key="00165C000014000EE93966A9966848AA5746E9558867A392654767867CA775120197761309B278C50000000000000000000000000000000000000000593C30C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_royce"/>
				<EquipmentSet id="val_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_2']">
		<NPCCharacter id="lord_1_1_2" name="{{=ROT00417}}Ysilla Royce" default_group="Cavalry"  age="19" voice="earnest" is_hero="true" skill_template="SkillSet.spc_huntress_skills" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="19.84" weight="0.5" build="0.5" key="0005640B4000000287B86998A4156688BC87B56726542344956C8B7576556786000350040397A6680000000000000FFE00000000000000000000000000F00000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="2"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_royce"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_3']">
		<NPCCharacter id="lord_1_1_3" name="{{=ROT00418}}Florence Vance" default_group="Cavalry"  age="18" voice="ironic" is_hero="true" skill_template="SkillSet.spc_courtier_skills" is_female="true"  culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="001CB80CD300300D7C7664876753888A7577866254C69643C4B647398C95A0370177761307A7497300000000000000000000000000000000000000003AF44003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_4']">
		<NPCCharacter id="lord_1_1_4" name="{{=ROT00419}}Katlyn Piper" is_female="true"  age="30" voice="softspoken" default_group="Cavalry" skill_template="SkillSet.spc_courtier_skills" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="30.84" weight="0.5" build="0.5" key="00163C02D22C10034D93999687165386D98A459678E878B95A9A77877ADBD9AA0197761309A7577100000000000000000000000000000000000000001F341083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_5']">
		<NPCCharacter id="lord_1_1_5" name="{{=ROT00420}}Alia" age="22" voice="softspoken"  default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_courtier_skills" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="224" weight="0.5" build="0.5" key="00055C0711FC20017C6288996B4ACBD4813C389D5626C55CA7D5D3547CD775340177761307B36B4A000000000000000000000000000000000000000036F41003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_6']">
		<NPCCharacter id="lord_1_1_6" name="{{=ROT00421}}Elma Tully" default_group="Cavalry"  age="19" voice="softspoken" is_hero="true" is_female="true" skill_template="SkillSet.spc_courtier_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="25.84" weight="0.4" build="0.4" key="000BD00E5114300B6878558577A4D9D6B75BB77177B8A99D196D3A926446A7A6014776130442689A0000000000000000000000000000000000000000347C1044"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_7']">
		<NPCCharacter id="lord_1_1_7" name="{{=ROT00422}}Joyeuse Erenford" default_group="Cavalry"  age="18" voice="curt" is_hero="true" is_female="true" skill_template="SkillSet.spc_courtier_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="18" weight="0.5" build="0.5" key="000BC80B5214300A7EE465888DC8A65436978A783956D896B377679DB8659936019776130986984800000000000000000000000000000000000000003F342003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="7"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_8']">
		<NPCCharacter id="lord_1_1_8" name="{{=ROT00423}}Stevron Frey" age="47" voice="earnest"  default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="47" weight="0.2" build="0.5" key="0000500E4000000289620C2F43306B701A587DDD9DB1A81488979D5481FE430703C780350709100184000000000000000000000000002337000000006AF84042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="250"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="220"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="250"/>
				<skill id="Athletics" value="260"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="150"/>
				<skill id="Charm" value="150"/>
				<skill id="Leadership" value="200"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="200"/>
				<skill id="Medicine" value="150"/>
				<skill id="Engineering" value="150"/>
				<skill id="Roguery" value="260"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="-2"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_9']">
		<NPCCharacter id="lord_1_1_9" name="{{=ROT00424}}Emmon Frey" age="46" voice="curt"  is_hero="true" culture="Culture.river" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="46" weight="0.1" build="0.1" key="0000300F000020000F620C264000F9748A587DDD9DB1A80078979E548215430103C7804603495F1100000000000000000000000000002343000000006A704042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="250"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="220"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="250"/>
				<skill id="Athletics" value="260"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="150"/>
				<skill id="Charm" value="150"/>
				<skill id="Leadership" value="200"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="200"/>
				<skill id="Medicine" value="150"/>
				<skill id="Engineering" value="150"/>
				<skill id="Roguery" value="260"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="-1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_10']">
		<NPCCharacter id="lord_1_1_10" name="{{=ROT00425}}Roslin Frey" default_group="Cavalry"  age="21" voice="curt" is_hero="true" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="21" weight="0.5" build="0.5" key="000BEC0E51143006C8BA78AAC869CA6992CA8461387A78A63736488C67497CC9013776130357449200000000000000000000000000000000000000003C642084"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="150"/>
				<skill id="Throwing" value="80"/>
				<skill id="Riding" value="150"/>
				<skill id="Athletics" value="150"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="150"/>
				<skill id="Charm" value="280"/>
				<skill id="Leadership" value="150"/>
				<skill id="Trade" value="220"/>
				<skill id="Steward" value="150"/>
				<skill id="Medicine" value="200"/>
				<skill id="Engineering" value="150"/>
				<skill id="Roguery" value="40"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="2"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="bol_bat_template_lady"/>
				<EquipmentSet id="vla_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_11']">
		<NPCCharacter id="lord_1_1_11" name="{{=ROT00426}}Walder Rivers" default_group="Cavalry"  age="47" voice="curt" is_hero="true" skill_template="SkillSet.spc_courtier_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="47" weight="0.2" build="0.2" key="0000300F0000170389620C2443356B8485587DDD9DB1A814789799548215430703C7803509C9550941000000000000000000000000002339000000006B204042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Generosity" value="-2"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Calculating" value="-2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_15']">
		<NPCCharacter id="lord_1_1_15" name="{{=ROT00427}}Aela Hunter" default_group="Cavalry"  age="29" voice="softspoken" is_hero="true" skill_template="SkillSet.spc_courtier_skills" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="50" weight="0.5" build="0.5" key="0011E002D2B40004973B69A748A57AA68777CAB82AA578B2A64B79C774C69A7A01877613085A472A0000000000000000000000000000000000000000231C2083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_lady"/>
				<EquipmentSet id="val_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_16']">
		<NPCCharacter id="lord_1_1_16" name="{{=ROT00428}}Eustace Hunter" default_group="Cavalry"  age="19" voice="softspoken" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="19.84" weight="0.5" build="0.5" key="0016580E5100100BABFC977446B5595D886B568C7A7D663D96AC9979897B658A015776130572569300000000000000000000000000000000000000006CAC10C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_3']">
		<NPCCharacter id="lord_1_3" name="{{=ROT00429}}Edmure Tully" age="39" voice="curt"  default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="250"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="220"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="250"/>
				<skill id="Athletics" value="260"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="200"/>
				<skill id="Charm" value="150"/>
				<skill id="Leadership" value="200"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="280"/>
				<skill id="Medicine" value="150"/>
				<skill id="Engineering" value="200"/>
				<skill id="Roguery" value="50"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="-1"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_tully"/>
				<EquipmentSet id="vla_civ_template_edmure" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_4']">
		<NPCCharacter id="lord_1_4" name="{{=ROT00430}}Bella Rivers" age="25" voice="curt"  is_hero="true" is_female="true" skill_template="SkillSet.spc_courtier_skills" culture="Culture.river" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="00064927c03c03804e486a9816653e5454789a77389b757a742b4376be86827c000a5b54ba7956c50000000000000ffe00000000000000000000000000009000" /-->
				<BodyProperties version="4" weight="0.4491" build="0.4244" key="00054807004403854E486A9816653E5454789A77389B757A742B4376BE86827C07567B78057956C50000000000000FFE00000000000000000000000000989000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_5']">
		<NPCCharacter id="lord_1_5" name="{{=ROT00431}}Walder Frey" age="64" voice="earnest"  is_hero="true" culture="Culture.river" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0000F40000002002797664374754887063D0846255A0967774424047898B76A50076660307A75355000000000000000000000000000000000000000076FC5002" /-->
				<BodyProperties version="4" age="50" weight="0.3781" build="0.2361"  key="0015D800005835C4199B9A6D5716967B4A7AC66A67EB6501585832659D7D984B04746046076743E10000037F0000000F00000037049140010000000024F00102"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="250"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="220"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="250"/>
				<skill id="Athletics" value="200"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="150"/>
				<skill id="Charm" value="150"/>
				<skill id="Leadership" value="200"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="280"/>
				<skill id="Medicine" value="150"/>
				<skill id="Engineering" value="150"/>
				<skill id="Roguery" value="290"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_6']">
		<NPCCharacter id="lord_1_6" name="{{=ROT00432}}Lothar Frey" age="32" voice="earnest"  is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0000F40D80002242797664374754887063D0846255A0967774424047898B76A50076660307A75355000000000000000000000000000000000000000076FC5002" /-->
				<BodyProperties version="4" age="32.72" weight="1.0" build="0.1" key="0000F40D80002242797664374754887063D0846255A0967774424047898B76A50076660307A75355000000000000000000000000000000000000000076FC5002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<!-- USED TO DERIVE SKILLS-->
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_7']">
		<NPCCharacter id="lord_1_7" name="{{=ROT00433}}Mace Tyrell" age="60" voice="ironic"  is_hero="true" culture="Culture.reach" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0005AC03400001C4797664884A8FDCBAA35E866295A0967774414A498C8336860068E60306A7B7A500000000000000000000000000000000000000003CCC6002" /-->
				<BodyProperties version="4" age="50" weight="0.9664" build="0.7904"  key="000580034088020426858693882A49ADBD7BA48228F948F8B78531987A5A466D047CE04607ACBDBB0000037F0000000F00000037049140010000000010E890C2"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
				<!-- Garios should be middle-aged, with a soldier's face - short hair, preferably no beard. -->

			</face>
			<skills>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="250"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="220"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="280"/>
				<skill id="Athletics" value="220"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="220"/>
				<skill id="Charm" value="280"/>
				<skill id="Leadership" value="250"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="280"/>
				<skill id="Medicine" value="220"/>
				<skill id="Engineering" value="200"/>
				<skill id="Roguery" value="60"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Generosity" value="2"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_mace"/>
				<EquipmentSet id="vla_civ_template_mace" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_8']">
		<NPCCharacter id="lord_1_8" name="{{=ROT00434}}Margaery Tyrell" default_group="Cavalry"  age="19" voice="curt" is_hero="true" is_female="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="20" weight="0.3444" build="0.5219"  key="00056C0B80FC3004597388847886866873BF7BA568C3751B21681D597D5528BB0C8850C20AA597080000037F0000000F00000037049140010000000011082003"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="150"/>
				<skill id="Throwing" value="80"/>
				<skill id="Riding" value="250"/>
				<skill id="Athletics" value="120"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="150"/>
				<skill id="Charm" value="295"/>
				<skill id="Leadership" value="150"/>
				<skill id="Trade" value="250"/>
				<skill id="Steward" value="280"/>
				<skill id="Medicine" value="250"/>
				<skill id="Engineering" value="80"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="2"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Generosity" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="rea_bat_template_margaery"/>
				<EquipmentSet id="rea_noncom_template_margaery" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_9']">
		<NPCCharacter id="lord_1_9" name="{{=ROT00435}}Renly Baratheon" age="29"  voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0005D00D8000035279766482436367958359836295A026774441BA3386933626009656030916543500000000000000000000000000000000000000003D2C6002" /-->
				<BodyProperties version="4" age="30" weight="0.25" build="0.625"  key="000D900D80B41346259356926C768A85868A873B5983893E83659B667495975401B940140BC5733C0000037F0000000F0000003704914001000000004F683102"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="280"/>
				<skill id="TwoHanded" value="280"/>
				<skill id="Polearm" value="280"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="200"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="280"/>
				<skill id="Athletics" value="280"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="280"/>
				<skill id="Charm" value="295"/>
				<skill id="Leadership" value="280"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="295"/>
				<skill id="Medicine" value="200"/>
				<skill id="Engineering" value="200"/>
				<skill id="Roguery" value="50"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="0"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_renly"/>
				<EquipmentSet id="sto_civ_template_renly" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_10']">
		<NPCCharacter id="lord_1_10" name="{{=ROT00436}}Sandy" age="28" voice="ironic"   is_female="true" is_hero="true" culture="Culture.stormlands" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4241" build="0.7095" key="000BAC0A00141004B77326194AC4402599338A6798924403D8C24F3379749A46047B6646071634C300000000000000000000000000000000000000001EF41083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="6"/>
				<!-- Melkea, wife of Apys Varros. Equally amoral. -->
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="sto_bat_template_lady"/>
				<EquipmentSet id="sto_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_25']">
		<NPCCharacter id="lord_1_25" name="{{=ROT00437}}Cortnay Penrose" age="38"  voice="earnest" is_hero="true" culture="Culture.stormlands" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7886" build="0.5725" key="000BAC088000368E94800B923B3A288737AC765AF2D7A91197858F34731640730199C013097777C600000000000000000000000000000000000000005D204000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="2"/>
				<!-- Apys Varros heir - charismatic psychopath -->
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_35']">
		<NPCCharacter id="lord_1_35" name="{{=ROT00438}}Colen of Greenpools" voice="softspoken"  age="31" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.stormlands" occupation="Lord" default_group="Cavalry">
			<face>
				<!-- Face key needs redoing, repurposed from female-->
				<BodyProperties version="4" weight="0.6154" build="0.6899" key="00057C04400020029673264B47856554EA72881968858A46D9A28774766555770374963507334537000000000000000000000000000000000000000020FC2003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<!-- Amenon, Apys's dutiful lieutenant. -->
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="sto_bat_template_medium"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_11']">
		<NPCCharacter id="lord_1_11" name="{{=ROT00439}}Stannis Baratheon" default_group="Cavalry"  age="44" voice="curt" is_hero="true" culture="Culture.dragonstone" occupation="Lord" face_mesh_cache="true">
			<face>
							
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5"  key="0000B00D40CC25CD01811B5A081A0A81909B8AA505894F09AEB641698B8303550111F613088886040000000000000100000000000000187700000000650C3082"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="296"/>
				<skill id="TwoHanded" value="295"/>
				<skill id="Polearm" value="290"/>
				<skill id="Bow" value="250"/>
				<skill id="Crossbow" value="250"/>
				<skill id="Throwing" value="220"/>
				<skill id="Riding" value="290"/>
				<skill id="Athletics" value="296"/>
				<skill id="Crafting" value="120"/>
				<skill id="Scouting" value="290"/>
				<skill id="Tactics" value="296"/>
				<skill id="Charm" value="270"/>
				<skill id="Leadership" value="297"/>
				<skill id="Trade" value="120"/>
				<skill id="Steward" value="297"/>
				<skill id="Medicine" value="250"/>
				<skill id="Engineering" value="220"/>
				<skill id="Mariner" value="250"/>
				<skill id="Boatswain" value="250"/>
				<skill id="Shipmaster" value="250"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="2"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_stannis"/>
				<EquipmentSet id="vla_civ_template_stannis" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_111']">
		<NPCCharacter id="lord_1_111" name="{{=ROT00440}}Andrew Estermont" age="30" voice="ironic"  is_hero="true" culture="Culture.dragonstone" skill_template="SkillSet.spc_knight_skills" default_group="Cavalry" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000bd3058000100d785aa72917c606a54d469cdc9a3683a59a15af927269e22c0001647bc65d7806000000000000000000000000000000000000000000001183" /-->
				<BodyProperties version="4" age="30.7" weight="0.5" build="0.4" key="001068008000119B63756B0404E61485B26A8101481105845F19AF1E8C83062602111624FA55670D6000000000000000000000000000002A000000003D648002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_medium"/>
				<EquipmentSet id="dra_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_12']">
		<NPCCharacter id="lord_1_12" name="{{=ROT00441}}Melisandre" age="34" voice="softspoken"  is_hero="true" is_female="true" culture="Culture.dragonstone" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="001BB807800030017C7664876753888A7577866254C69643C4B647398C95A0370077660307A7497300000000000000000000000000000000000000003AF44003" /-->
				<BodyProperties version="4" weight="0.4" build="0.4" key="0000200780001004E377A89CBB8728B698F267161A3FD002EA45B4E175CA41EC03C936350CE8FE8100000000000000000000000000000000000000003FA41003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="150"/>
				<skill id="Throwing" value="80"/>
				<skill id="Riding" value="150"/>
				<skill id="Athletics" value="120"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="150"/>
				<skill id="Charm" value="295"/>
				<skill id="Leadership" value="150"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="150"/>
				<skill id="Medicine" value="295"/>
				<skill id="Engineering" value="150"/>
				<skill id="Roguery" value="150"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="0"/>
				<Trait id="Generosity" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_melisandre"/>
				<EquipmentSet id="dra_noncom_template_melisandre" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_14']">
		<NPCCharacter id="lord_1_14" name="{{=ROT00442}}Daenerys Targaryen" default_group="Cavalry"  age="22" voice="earnest" is_hero="true" is_female="true" culture="Culture.valyrian" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00025000000030027C7664876753888A7577866254C69643C4A578298C95A0370077760307A7476200000000000000000000000000000000000000003AF44003" /-->
				<BodyProperties version="4" age="22" weight="0.3673" build="0.2901"  key="001B0C001314300A17870614006AA20515F7709487680829C96F80078B1603A8015000130501B0000000037F0000000F00000037049140010000000014981003"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
				<!-- Rhagaea needs to be at least in her mid-40s, as she has a grown daughter. She needs to be attractive, with searching eyes. -->
			</face>
			<skills>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="150"/>
				<skill id="Throwing" value="80"/>
				<skill id="Riding" value="297"/>
				<skill id="Athletics" value="150"/>
				<skill id="Crafting" value="120"/>
				<skill id="Scouting" value="280"/>
				<skill id="Tactics" value="296"/>
				<skill id="Charm" value="297"/>
				<skill id="Leadership" value="296"/>
				<skill id="Trade" value="120"/>
				<skill id="Steward" value="298"/>
				<skill id="Medicine" value="250"/>
				<skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="-1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="2"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="ghi_bat_template_dany"/>
				<EquipmentSet id="ghi_noncom_template_dany" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_15']">
		<NPCCharacter id="lord_1_15" name="{{=ROT00443}}Malaquo Maegyr" age="52" voice="softspoken"  default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_ruler" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016cd2cc0000340640b69b8656667865969a5977d6878675667688679664368000000000769896600001105000030a30000001f000000000000000000040000" /-->
				<BodyProperties version="4" weight="0.4" build="0.6" key="0016CC0CC000034D640B69B8656667865969A5977D6878675667688679664368000000080769896600001105000030A30000001F000000000000000000A40000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>

			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentRoster civilian="true"/>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="vol_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_155']">
		<NPCCharacter id="lord_1_155" name="{{=ROT00444}}Zeno" age="18" voice="ironic"  default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--Placeholder face-->
				<BodyProperties version="4" age="30.7" weight="0.5" build="0.4" key="0016CC0CC000034D640B69B8656667865969A5977D6878675667688679664368000000080769896600001105000030A30000001F000000000000000000A40000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="7"/>
				<Trait id="Commander" value="1"/>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentRoster civilian="true"/>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_southfrontier" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_16']">
		<NPCCharacter id="lord_1_16" name="{{=ROT00445}}Martira" age="50" voice="softspoken"  is_hero="true" default_group="Cavalry" skill_template="SkillSet.spc_chatelaine_skills" is_female="true" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000a128800000049a6a869356785374d67695669a8482546e75a699765777b5000000000668a9880000000000000ffe00000000000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.5" build="0.4" key="0000A008800000049A6A869356765374D67695669A8482546E75A699765777B50006600A0668A9880000000000000FFE00000000000000000000000000280000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_17']">
		<NPCCharacter id="lord_1_17" name="{{=ROT00446}}Roose Bolton" age="46" voice="curt"  default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D8000100DB976648D6773D832537680629511320BDCB172278A84F667007776030748B49500000000000000000000000000000000000000003EFC2002" /-->
				<BodyProperties version="4" age="50" weight="0.5" build="0.5"  key="0000500800FC100D68708BD6CDC8522980AA846B2DB69C57DFFD0DD56AF7016C04AF06450A95E50C00000000000000000000000000000000000000003D544002"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="290"/>
				<skill id="TwoHanded" value="290"/>
				<skill id="Polearm" value="280"/>
				<skill id="Bow" value="200"/>
				<skill id="Crossbow" value="200"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="280"/>
				<skill id="Athletics" value="290"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="80"/>
				<skill id="Tactics" value="290"/>
				<skill id="Charm" value="270"/>
				<skill id="Leadership" value="290"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="290"/>
				<skill id="Medicine" value="200"/>
				<skill id="Engineering" value="200"/>
				<skill id="Roguery" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="2"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_roose"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_18']">
		<NPCCharacter id="lord_1_18" name="{{=ROT00448}}Walda Frey" age="20" voice="curt"  is_hero="true" is_female="true" culture="Culture.river" skill_template="SkillSet.spc_chatelaine_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0004892fc00005ce98aa77b76970a46a77e739675a3862468b759958865696bd00000004058788780000000000000ffe00000000000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.98" build="0.98" key="000A280291B4000DC4886AA07F9F591F97CAD63996786A57CBB8885895D177B6FEEFE603F9F7CEFFEF00000000FF00F00000000000000009000000002B2C1083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!-- NONCOMBATANT -->
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="bol_bat_template_lady"/>
				<EquipmentSet id="bol_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_21']">
		<NPCCharacter id="lord_1_21" name="{{=ROT00449}}Andar Royce" age="28" voice="earnest"  is_hero="true" culture="Culture.vale" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="000b312cc000300da4a56a443fb6aa9674a624797769aaa8d879575b59b825b9000367440645277900001105000030a30000001f000000000000000000003000" /-->
				<BodyProperties version="4" weight="0.2" build="0.6" key="00005400007036018C910A65AAD29154DC377864686AA5AC554997FFB8AADE2600000924F947841891001100000010010000001F000000290000000001382002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="val_bat_template_royce"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_22']">
		<NPCCharacter id="lord_1_22" name="{{=ROT00450}}Norbert Vance" age="43" voice="earnest"  is_hero="true" culture="Culture.river" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0000ed2fd47c0001f6dc47ab897187b66caa59a1e2e0a735dc984294be4e6657000b1b8408ac733400001105000030a30000001f000000000000000000005100" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000EC0FD47C0001F6DC47AB897687B66CAA59A1E2E0A735DC984294BE4E665700066B8706AC733400001105000030A30000001F000000000000000000C85100"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_23']">
		<NPCCharacter id="lord_1_23" name="{{=emmoncuy}}Emmon Cuy" age="36" voice="earnest"  is_hero="true" culture="Culture.stormlands" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="00024C0600B4161378B836558489B294E6366B77CC94585798B3A325D9DB8892006A360306C4499900000000000000000000000000000000000000003AD44142" /-->
				<BodyProperties version="4" weight="0.5" build="0.7" key="00024C0600B4161378B836558489B294E6366B77CC94585798B3A325D9DB8892006A360306C4499900000000000000000000000000000000000000003AD44142"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_24']">
		<NPCCharacter id="lord_1_24" name="{{=ROT00452}}Willas Tyrell" default_group="Cavalry"  age="25" voice="ironic" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00208404C0702348766D5AE68668537A4989B6987A669D24267D7D8BC7A43877009A36030933B94C00000000000000000000000000000000000000004D3430C2" /-->
				<BodyProperties version="4" age="30" weight="0.4" build="0.2735"  key="00087C0D008801884D69886C926BA87A4A457A39B7C9578369492A6479833544017460140782BC940000037F0000000F00000037049140010000000010E82082"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_tyrell"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_75']">
		<NPCCharacter id="lord_1_75" name="{{=ROT00453}}Garlan Tyrell" age="24" voice="earnest" is_hero="true" culture="Culture.reach" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0002440600A0209235D849257935285A87865A8567788AC16497A14A88676A8700883603085B9B2D000000000000000000000000000000000000000043149142" /-->
				<BodyProperties version="4" age="30" weight="0.6343" build="0.7515"  key="00057C0A408801C54469886C9266A8568A687A39B7C9C783894948A67983314801ABA0140A74B7340000037F0000000F00000037049140010000000011483082"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_tyrell"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_26']">
		<NPCCharacter id="lord_1_26" name="{{=ROT00454}}Axell Florent" age="40" voice="softspoken" is_hero="true" culture="Culture.dragonstone" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="00057C08C02C3446557559B3A8D77745579BBBDBA92A465286A667A656B736760098460309685B86000000000000000000000000000000000000000039245002" /-->
				<BodyProperties version="4" weight="0.4" build="0.6" key="00051009800003C4797664884754DCBAA35E866295A0967774414A498C8336860077760307A7B7A500000000000000000000000000000000000000003CFC2002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_medium"/>
				<EquipmentSet id="dra_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_27']">
		<NPCCharacter id="lord_1_27" name="{{=ROT00456}}Strong Belwas" age="37" voice="earnest" is_hero="true" culture="Culture.ghiscari" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Infantry" face_mesh_cache="true">
			<face>
				<!--face_key value="000b6d22c0bc100679d8455aa9684859888735557c6493786867627857b28958000d8894038735d900001105000030a30000001f000000000000000000006000" /-->
				<BodyProperties version="4" weight="0.9" build="0.9" key="0023C400150030007C766487675398897577866254C69643C4A770298C95A03700EEF6030EA749AA00000000000000000000000000000000000000000FD47005"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="9"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="ghi_bat_template_flamboyant"/>
				<EquipmentSet id="ghi_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_27_1']">
		<NPCCharacter id="lord_1_27_1" name="{{=ROT00457}}Verina" age="37" is_female="true" voice="softspoken" is_hero="true" culture="Culture.empire" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" default_group="Infantry" face_mesh_cache="true">
			<face>
				<!--face_key value="000b6d22c0bc100679d8455aa9684859888735557c6493786867627857b28958000d8894038735d900001105000030a30000001f000000000000000000006000" /-->
				<BodyProperties version="4" age="25.84" weight="0.2" build="0.2" key="0005B8071070000A987877861A2999B848987C68EA6BB7869423371443C8EA4801377613036AB66200000000000000000000000000000000000000005A6C3003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_27_2']">
		<NPCCharacter id="lord_1_27_2" name="{{=ROT00458}}Aggo" age="26" voice="earnest" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_horse_archer_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0029B80FC05815509A93834BD667C84997D68683B87549979489948893A54291008C860308532669000000000000000000000000000000000000000051141005" /-->
				<BodyProperties version="4" age="30.7" weight="0.4" build="0.4" key="0029B80FC05815509A93834BD667C84997D68683B87549979489948893A54291008C860308532669000000000000000000000000000000000000000051141005"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HorseArcherFightingSkills" value="9"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="khu_bat_template_heavy"/>
				<EquipmentSet id="khu_civ_template_nomad" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_27_3']">
		<NPCCharacter id="lord_1_27_3" name="{{=ROT00459}}Lucas" is_female="false" age="18" voice="earnest" is_hero="true" culture="Culture.empire" skill_template="SkillSet.spc_horse_archer_skills" occupation="Lord" default_group="Infantry" face_mesh_cache="true">
			<face>
				<!--face_key value="000A100AC00002D2B976648467748835537D86629511323BDCB153278A84F66700A8A6030A5CB4AC00000000000000000000000000000000000000000D5C5002" /-->
				<BodyProperties version="4" age="18.7" weight="0.7" build="0.6" key="000A100AC00002D2B976648467748835537D86629511323BDCB153278A84F66700A8A6030A5CB4AC00000000000000000000000000000000000000000D5C5002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HorseArcherFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>

				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="emp_bat_template_southfrontier"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_28']">
		<NPCCharacter id="lord_1_28" name="{{=ROT00460}}Temion" age="25" voice="earnest" is_hero="true" culture="Culture.volantine" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0011500700fc0008697797684ab7518ca479a943769585b39599b4916b7ba668000b7e700797a98d000000000000000000000000000000000000000000043001" /-->
				<BodyProperties version="4" weight="0.3" build="0.3" key="0011500700FC0008697797684AB4518CA479A943769585B39599B4916B7BA66800054E740597A98D0000000000000000000000000000000000000000011C0001"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="9"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_29']">
		<NPCCharacter id="lord_1_29" name="{{=ROT00461}}Ramsay Snow" age="23" voice="earnest" is_hero="true" culture="Culture.battania" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0002140D80001008B976648D67780332537680629511320BDCB172278A84F667007776030748B49500000000000000000000000000000000000000003EFC2002" /-->
				<BodyProperties version="4" age="22" weight="0.5" build="0.5"  key="0000540C40883008B88678989A9969696CABA76B78B8A62874A5AA7A697277B800B770030B68C83B0000037F0000000F0000003704914001000000003D6860C2"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="295"/>
				<Skill id="TwoHanded" value="290"/>
				<Skill id="Polearm" value="270"/>
				<Skill id="Bow" value="297"/>
				<Skill id="Crossbow" value="250"/>
				<Skill id="Throwing" value="220"/>
				<Skill id="Riding" value="290"/>
				<Skill id="Athletics" value="296"/>
				<Skill id="Crafting" value="120"/>
				<Skill id="Scouting" value="290"/>
				<Skill id="Tactics" value="295"/>
				<Skill id="Charm" value="280"/>
				<Skill id="Leadership" value="290"/>
				<Skill id="Trade" value="120"/>
				<Skill id="Steward" value="295"/>
				<Skill id="Medicine" value="250"/>
				<Skill id="Engineering" value="200"/>
				<Skill id="Roguery" value="298"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="2"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="bol_bat_template_ramsay"/>
				<EquipmentSet id="bol_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_31']">
		<NPCCharacter id="lord_1_31" name="{{=ROT00462}}Rhea Royce" age="20" voice="earnest" is_hero="true" is_female="true" culture="Culture.vale" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0006512fc0bc200486c64a72893b945971883d46c8a8a49b869a54a87478b784000876b4dc4458ac0000000000000ffe00000000000000000000000000006000" /-->
				<BodyProperties version="4" weight="0.5" build="0.6" key="0015D00F0000300A297664876753888AA86987A064324903581A301287C54228007776030744C99900000000000000000000000000000000000000003AF44003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!--NONCOMBATANT FEMALE-->
			</skills>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="KnightFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="2"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_royce"/>
				<EquipmentSet id="val_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_32']">
		<NPCCharacter id="lord_1_32" name="{{=ROT00463}}Brandiwyne Rivers" voice="softspoken" age="21" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_chatelaine_skills" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000cb99b00001003963657a49e526d58a75688678546525569688969855687d60007d006049779870000000000000ffe00000000000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.4" build="0.3" key="000BB80B40001003963657A49E536D58A75688678546525569688969855687D600043005049779870000000000000FFE00000000000000000000000000500000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_33']">
		<NPCCharacter id="lord_1_33" voice="ironic" age="44" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" skill_template="SkillSet.spc_chatelaine_skills" name="{{=AdK4Ilzw}}Aenys Frey" face_mesh_cache="true">
			<face>
				<!--face_key value="0006652b4000000287b86998a4136688bc87b56726542344956c8b7576556786000000006697a6680000000000000ffe00000000000000000000000000000000" /-->
				<BodyProperties version="44" weight="0.2" build="0.3" key="0005680E400005802871092F55517C61084A76DC34C1D85475798E5982F9351302DA90350D6017537000000000000000000000000000003D000000006FC02082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!--NONCOMBATANT FEMALE-->
			</skills>
			<Traits>
				<Trait id="BalancedFightingSkills" value="3"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Generosity" value="-2"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Calculating" value="-2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_422']">
		<NPCCharacter id="lord_1_422" name="{{=ROT00465}}Edmund" default_group="Cavalry" age="17" voice="softspoken" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="17.14" weight="0.5" build="0.5" key="00001000800002C92B722C3422645D877577756D05415DB7855AA713832A072702BDC003FB074444C000000000000000000000000000000B0000000017800102"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="6"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_34']">
		<NPCCharacter id="lord_1_34" name="{{=ROT00466}}Megga Tyrell" age="18" voice="earnest" is_hero="true" is_female="true" culture="Culture.reach" skill_template="SkillSet.spc_chatelaine_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0005f92980000005a8979a79968745886bc878557396513466647967965548a70000000097889b670000000000000ffe00000000000000000000000000000000" /-->
				<BodyProperties version="4" age="20" weight="0.9015" build="0.8985"  key="0005CC04C088200FB485A898585D8D8B5CD779CC46AD7C134C7C3B878C56A5690C7DE0C209768CCA0000037F0000000F0000003704914001000000002AE81083"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HorseArcherFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<!-- Nadea, Gario's daughter. Huntress.-->
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="rea_bat_template_lady"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_36']">
		<NPCCharacter id="lord_1_36" name="{{=ROT00467}}Shireen Baratheon" age="12" voice="ironic" is_hero="true" is_female="true" culture="Culture.dragonstone" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5664" build="0.4577" key="00057C02802C3004557559B3A8D77745579BBBDBA92A465286A667A656B736760098460309685B86000000000000000000000000000000000000000039244003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="100"/>
				<Skill id="TwoHanded" value="80"/>
				<Skill id="Polearm" value="80"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="80"/>
				<Skill id="Riding" value="150"/>
				<Skill id="Athletics" value="150"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="150"/>
				<Skill id="Charm" value="280"/>
				<Skill id="Leadership" value="150"/>
				<Skill id="Trade" value="200"/>
				<Skill id="Steward" value="150"/>
				<Skill id="Medicine" value="200"/>
				<Skill id="Engineering" value="150"/>
				<Skill id="Roguery" value="50"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="2"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="0"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="dra_bat_template_lady"/>
				<EquipmentSet id="dra_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_37']">
		<NPCCharacter id="lord_1_37" name="{{=ROT00468}}Jhogo" age="25" voice="ironic" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="001cf40e40fc10076c63396b58a66c7159da89aadd789458b79bde7778360676000f0760088be39b000000000000000000000000000000000000000000001180" /-->
				<BodyProperties version="4" weight="0.5" build="0.6" key="0029B80FC05818C39A93834BD667C84997D68683B87549979489948893A54291008C860308532669000000000000000000000000000000000000000051141005"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="CavalryFightingSkills" value="9"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="khu_bat_template_heavy"/>
				<EquipmentSet id="khu_civ_template_nomad" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_38']">
		<NPCCharacter id="lord_1_38" name="{{=ROT00469}}Helea" age="17" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" is_female="true" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002bd2e00000003aa8679a465a81478883ab7777b55214664489a69975696a5000000008788a7860000000000000ffe00000000000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.3" build="0.3" key="0000BC0E00000003AA8679A465A51478883AB7777B55214664489A69975696A5000550070588A7860000000000000FFE00000000000000000000000000A00000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!--NONCOMBATANT FEMALE-->
			</skills>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_39']">
		<NPCCharacter id="lord_1_39" name="{{=ROT00470}}Myra" age="18" voice="ironic" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.3025" build="0.5377" key="0000400891A0200FDD78477A6AB5556B977C4D59CBAD8427CD47DE9AB8BC887A01B776130BC9A5B80000000000000000000000000000000000000000517C20C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="bol_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_41']">
		<NPCCharacter id="lord_1_41" name="{{=ROT00471}}Nestor Royce" default_group="Cavalry" age="40" voice="curt" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0022752000003385b478815ce898cb34ac8a23954c63417d77a7894b7d57b497000d869406b6674800001105000030a30000001f000000000000000000045000" /-->
				<BodyProperties version="4" weight="0.5" build="0.4" key="00054C0080701380F6DC47AB897687B66CAA5974E290A735DC987794BE4E665700066B35FBAC7906C8001105000030A30000001F0000003B0000000001705102"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="+1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_royce"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_411']">
		<NPCCharacter id="lord_1_411" name="{{=ROT00472}}Robar Royce" default_group="Cavalry" age="23" voice="curt" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000A100540000252B976648467748835537D86629511323BDCB153278A84F66700A8A6030A5CB4AC00000000000000000000000000000000000000000D5C5002" /-->
				<BodyProperties version="4" age="23.14" weight="0.4" build="0.6" key="0000540FC07031838C910A65AAD29154DC377864686AA5AC554997FFB8AADE2600000924F947841891001100000010010000001F000000290000000001382002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="+1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_royce"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_42']">
		<NPCCharacter id="lord_1_42" name="{{=ROT00473}}Cleofis" default_group="Cavalry" age="41" voice="softspoken" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0006ad2b19bc0346c8647b87d6874a728a687b9aa7686e39e2e25ba8b8e8c7b5000a7b5406a87e7800001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.9" build="0.9" key="00005C0780003A155A600A1A457EAAC767467AF814019D886799FF04822B2A420FEEE024F6953C4FEE000000000F000000000000000000260000000002C88082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_43']">
		<NPCCharacter id="lord_1_43" name="{{=ROT00474}}Black Walder Frey" voice="curt" default_group="Cavalry" age="30" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000F40F00002205797664374754887063D0846255A0967774424047898B76A50076660307A75355000000000000000000000000000000000000000076FC5002" /-->
				<BodyProperties version="4" weight="0.5" build="0.4" key="0000F40F00002205797664374754887063D0846255A0967774424047898B76A50076660307A75355000000000000000000000000000000000000000076FC5002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="250"/>
				<Skill id="TwoHanded" value="250"/>
				<Skill id="Polearm" value="250"/>
				<Skill id="Bow" value="200"/>
				<Skill id="Crossbow" value="220"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="250"/>
				<Skill id="Athletics" value="260"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="150"/>
				<Skill id="Charm" value="150"/>
				<Skill id="Leadership" value="200"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="200"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<Skill id="Roguery" value="260"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="-2"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_frey"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_44']">
		<NPCCharacter id="lord_1_44" name="{{=ROT00475}}Loras Tyrell" voice="curt" default_group="Cavalry" age="25" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00200C0340A00002B562C985237836AD258958783DA7657C97751A39942345270086860308958788000000000000000000000000000000000000000053146002" /-->
				<BodyProperties version="4" age="30" weight="0.7475" build="0.8031"  key="0005700A40880002C885849C9993755656A877C6B7C676884999A8A679833148019CB0140977B4460000037F0000000F00000037049140010000000011207082"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="290"/>
				<Skill id="TwoHanded" value="280"/>
				<Skill id="Polearm" value="280"/>
				<Skill id="Bow" value="200"/>
				<Skill id="Crossbow" value="200"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="280"/>
				<Skill id="Athletics" value="290"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="200"/>
				<Skill id="Charm" value="290"/>
				<Skill id="Leadership" value="280"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="250"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<Skill id="Roguery" value="50"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_loras"/>
				<EquipmentSet id="rea_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_47']">
		<NPCCharacter id="lord_1_47" name="{{=ROT00476}}Grey Worm" default_group="Infantry" age="30" voice="curt" is_hero="true" culture="Culture.ghiscari" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0036E80FC058101ABA93834BD667C84997888683B875490794899288986542C50097660309A32669000000000000000000000000000000000000000035241004" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0020EC0F004430007853B5859C497168D2FA6B200E8D5B1086BBA014D8B7FC080173061307E399557400000000000000000000000000003A0000000038FC2002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="295"/>
				<Skill id="TwoHanded" value="280"/>
				<Skill id="Polearm" value="295"/>
				<Skill id="Bow" value="200"/>
				<Skill id="Crossbow" value="200"/>
				<Skill id="Throwing" value="290"/>
				<Skill id="Riding" value="200"/>
				<Skill id="Athletics" value="295"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="150"/>
				<Skill id="Charm" value="150"/>
				<Skill id="Leadership" value="200"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="200"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<Skill id="Roguery" value="50"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="-1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ghi_bat_template_unsullied"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_47_1']">
		<NPCCharacter id="lord_1_47_1" name="{{=ROT00477}}Missandei" age="24" is_female="true" voice="earnest" is_hero="true" culture="Culture.ghiscari" default_group="Cavalry" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b52597bc038e94a8c26585aaa93992d5a78776779c82329b657437695d350005a5a40de9ba6200001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.2" build="0.4" key="0036E80FC0583011BA93834BD667C84997888683B87549D79489EC88986542C50076360307A32669000000000000000000000000000000000000000034F44003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="100"/>
				<Skill id="TwoHanded" value="80"/>
				<Skill id="Polearm" value="80"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="80"/>
				<Skill id="Riding" value="150"/>
				<Skill id="Athletics" value="150"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="150"/>
				<Skill id="Charm" value="290"/>
				<Skill id="Leadership" value="150"/>
				<Skill id="Trade" value="220"/>
				<Skill id="Steward" value="150"/>
				<Skill id="Medicine" value="200"/>
				<Skill id="Engineering" value="150"/>
				<Skill id="Roguery" value="50"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="2"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ghi_bat_template_lady"/>
				<EquipmentSet id="ghi_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_47_2']">
		<NPCCharacter id="lord_1_47_2" name="{{=ROT00478}}Casyrea" default_group="Infantry" age="17" is_female="true" voice="softspoken" skill_template="SkillSet.spc_cavalry_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b52597bc038e94a8c26585aaa93992d5a78776779c82329b657437695d350005a5a40de9ba6200001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="001C880A111400012857DAA3C88BD254869B9BB7C7796796A6987253285773960137761303A670BD00000000000000000000000000000000000000005A741083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="6"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_47_3']">
		<NPCCharacter id="lord_1_47_3" name="{{=ROT00479}}Colambea" default_group="Infantry" age="17" is_female="true" skill_template="SkillSet.spc_cavalry_skills" voice="softspoken" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b52597bc038e94a8c26585aaa93992d5a78776779c82329b657437695d350005a5a40de9ba6200001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00115C0A13702007997A77A685B88487865116663789A798A6A897926887369901A776130A8B49B500000000000000000000000000000000000000001F543083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="6"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="0"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_49']">
		<NPCCharacter id="lord_1_49" name="{{=ROT00480}}Obron" default_group="Infantry" age="51" voice="softspoken" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="0011BC0CCE000102A5508899487841954B4F9A57D5C7D811C889B5068C4A7666012776130268769500000000000000000000000000000000000000003C4480C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_49_1']">
		<NPCCharacter id="lord_1_49_1" name="{{=ROT00481}}Tristania" is_female="true" age="37" default_group="Infantry" voice="ironic" skill_template="SkillSet.spc_cavalry_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000200FD170300DB38B674C24E68B77237687A658475B47BC78592D78C593BB01C776130C2C8799000000000000000000000000000000000000000031840003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="KnightFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_49_2']">
		<NPCCharacter id="lord_1_49_2" name="{{=ROT00482}}Gordiana" is_female="true" default_group="Infantry" age="17" voice="earnest" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="0011B00CD2A03006743ADC795BA745B786DABD951B876537A8C6AA5B96B893590167761306485E6600000000000000000000000000000000000000004ACC00C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!-- TEENAGER -->
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_20']">
		<NPCCharacter id="lord_1_20" name="{{=ROT00483}}Lyonel Corbray" age="40" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000A9009800003C6B976648467748835537D86629511323BDCB153278A84466700A8A6030A3184A600000000000000000000000000000000000000000D5C3002" /-->
				<BodyProperties version="4" weight="0.7" build="0.6" key="0005580FC0A00902718069A998D1000050E947380EC60A46338CEBC978619D0610100645F94658658700000010000000000000000000164900000000272C1042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="4"/>
				<!-- Leader of Impestores. Ruthless aristocrat -->
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="+1"/>
				<Trait id="Oligarchic" value="+1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_12']">
		<NPCCharacter id="lord_1_1_12" name="{{=ROT00484}}Lydia" default_group="Cavalry" age="18" voice="curt" is_hero="true" skill_template="SkillSet.spc_knight_skills" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="18" weight="0.5" build="0.5" key="001E7C0F1014330F5E8012144805821856CF72371E790C583EFFFEEF840773C007EF0662F80871121000000000FE0000000000000000006900000000013410C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="2"/>
				<!-- Encurion's cousin -->
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Oligarchic" value="+1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_lady"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_64']">
		<NPCCharacter id="lord_1_64" name="{{=ROT00485}}Lyn Corbray" age="23" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000bf52580fc334e8489486c8926e456a760cc57355354dbc67e4315618a3cab000665e40977a7b900001105000030a30000001f000000000000000000002000" /-->
				<BodyProperties version="4" weight="0.1" build="0.3" key="0005580FC0A00002718069A998D1000050E947380EC60A46338CEBC978619D0610100603F84658655000000010000000000000000000160800000000271C1042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="val_bat_template_corbray"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_13']">
		<NPCCharacter id="lord_1_1_13" name="{{=ROT00486}}Lucas Corbray" default_group="Cavalry" age="18" voice="softspoken" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.1" build="0.3" key="0005580FC0A00605718069A998D1000050E947380EC60A46338CEBC978619D0610100613F7465865300000001000000000000000000016170000000026FC1042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_50']">
		<NPCCharacter id="lord_1_50" name="{{=ROT00487}}Brynden Blackfish Tully" age="57" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000280000000334E7976643A475888706385846255A09677744240478985769500AAB6030AA753550000000000000000000000000000000000000000775C3002" /-->
				<BodyProperties version="4" weight="0.7" build="0.7" key="001B6006C00033542C726E87239448892EE3B62054C65F10C4B640398C93740A0697766709A9487500000000000000000000000000000000000000003B2C1002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="295"/>
				<Skill id="TwoHanded" value="295"/>
				<Skill id="Polearm" value="295"/>
				<Skill id="Bow" value="295"/>
				<Skill id="Crossbow" value="250"/>
				<Skill id="Throwing" value="200"/>
				<Skill id="Riding" value="280"/>
				<Skill id="Athletics" value="280"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="290"/>
				<Skill id="Charm" value="280"/>
				<Skill id="Leadership" value="290"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="280"/>
				<Skill id="Medicine" value="220"/>
				<Skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="2"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_blackfish"/>
				<EquipmentSet id="vla_civ_template_tully" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_66']">
		<NPCCharacter id="lord_1_66" name="{{=harroote}}Harold Roote" default_group="Cavalry" age="33" voice="earnest" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002C403400030887976643C475888A76385846255A096777442404789857695009AB60309A75355000000000000000000000000000000000000000077343002" /-->
				<BodyProperties version="4" weight="0.7" build="0.6" key="0002C403400030887976643C475888A76385846255A096777442404789857695009AB60309A75355000000000000000000000000000000000000000077343002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="5"/>
				<!-- Lantanor, opportunist. Somewhat like Primus. Gyphor's more aggressive cousin -->
				<Trait id="Generosity" value="-1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="+1"/>
				<Trait id="Calculating" value="+1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_14']">
		<NPCCharacter id="lord_1_1_14" name="{{=ROT00489}}Belinda Tully" age="25" voice="softspoken" is_female="true" is_hero="true" skill_template="SkillSet.spc_dandy_skills" default_group="Cavalry" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="25" weight="0.3" build="0.4" key="0016AC0A1100000E923C3CC26AD6C61669788947438E9864A5439BCB447C584A0167761306C8B9A5000000000000000000000000000000000000000036C44003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_1_17']">
		<NPCCharacter id="lord_1_1_17" name="{{=ROT00490}}Wayne" age="31" voice="curt" is_hero="true" culture="Culture.river" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!-- Placeholder face key -->
				<BodyProperties version="4" age="31" weight="0.3" build="0.4" key="0016AC0A1100000E923C3CC26AD6C61669788947438E9864A5439BCB447C584A0167761306C8B9A5000000000000000000000000000000000000000036C44003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<!-- Unreliable, rather unpleasant member of the clan -->
				<Trait id="Valor" value="-1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_51']">
		<NPCCharacter id="lord_1_51" name="{{=ROT00491}}Gilwood Hunter" age="43" voice="curt" default_group="Cavalry" skill_template="SkillSet.spc_cavalry_skills" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000A900540000606B976648467748835537D86629511323BDCB153278A84466700888603083184A600000000000000000000000000000000000000000D043002" /-->
				<BodyProperties version="4" weight="0.5" build="0.7" key="000A900540000606B976648467748835537D86629511323BDCB153278A84466700888603083184A600000000000000000000000000000000000000000D043002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="9"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_58']">
		<NPCCharacter id="lord_1_58" name="{{=ROT00492}}Jason Mallister" age="44" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002C406C00036C57976643C475888A76385846255A096777442404789857695009AB60309A75355000000000000000000000000000000000000000077343002" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0002C406C00036C57976643C475888A76385846255A096777442404789857695009AB60309A75355000000000000000000000000000000000000000077343002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="9"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_mallister"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_70']">
		<NPCCharacter id="lord_1_70" name="{{=ROT00493}}Julia" voice="earnest" is_female="true" age="34" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000d52e0000228bed6277444258c875446a17b9ed8932923b61997568a479eb000b8474c3395e480000000000000ffe00000000000000000000000000004000" /-->
				<BodyProperties version="4" weight="0.4" build="0.4" key="0000D40E4000228BED6277444258C875446A17B9ED8932923B61997568A479EB0000047303395E480000000000000FFE00000000000000000000000000004000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="7"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_mallister2"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE7_u']">
		<NPCCharacter id="lord_NE7_u" name="{{=ROT00494}}Patrek Mallister" voice="softspoken" default_group="Cavalry" age="23" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="001B7C0200CC008DAB813967A4A8A1A7B86C583A4C7458C6AD857D8CA56AA73900888603086598D30000000000000000000000000000000000000000210C0082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_mallister"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_67']">
		<NPCCharacter id="lord_1_67" name="{{=ROT00495}}Eon Hunter" default_group="Cavalry" age="58" voice="ironic" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016e01b40003348980b78896749797b4978a57a8a77777657799579775624670006900007877a8900001105000030a30000001f000000000000000000000002" /-->
				<BodyProperties version="4" weight="0.6" build="0.4" key="0016E00B40003348980B78896749797B4978A57A8A77777657799579775624670000000607877A8900001105000030A30000001F000000000000000000000003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="7"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Mercy" value="+1"/>
				<Trait id="Generosity" value="+1"/>
				<Trait id="Calculating" value="+1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_40']">
		<NPCCharacter id="lord_1_40" name="{{=ROT00496}}Ralph Buckler" voice="softspoken" default_group="Cavalry" age="45" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00105C098058099A45BD76899BA527E78A614A48DA765C7629787C69C73767460063560306CAA958000000000000000000000000000000000000000044D46082" /-->
				<BodyProperties version="4" weight="0.4" build="0.3" key="00105C098058099A45BD76899BA527E78A614A48DA765C7629787C69C73767460063560306CAA958000000000000000000000000000000000000000044D46082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_40_1']">
		<NPCCharacter id="lord_1_40_1" name="{{=ROT00497}}Theresa" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" age="33" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000e812b4000234d875c989a8860996a1879956888677896699a8679a86723690000000407a6889600001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.4" build="0.4" key="000BAC089200100DB976648E6774B835537D86629511323BDCB177278A84F667017776130748B49500000000000000000000000000000000000000003EFC4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="6"/>
				<!-- Tynops's wife.-->
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_lady"/>
				<EquipmentSet id="sto_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_46']">
		<NPCCharacter id="lord_1_46" name="{{=benji}}Benjamin" age="38" voice="softspoken" is_hero="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0008840F00A0354693AC68A9A98AB2B666C32485AA83A674D8B689358316764D00AB76030ACED8850000000000000000000000000000000000000000494C90C2" /-->
				<BodyProperties version="4" weight="0.5" build="0.7" key="0008840F00A0354693AC68A9A98AB2B666C32485AA83A674D8B689358316764D00AB76030ACED8850000000000000000000000000000000000000000494C90C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="4"/>
				<!-- Moralist -->
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_46_1']">
		<NPCCharacter id="lord_1_46_1" name="{{=ROT00499}}Brus Buckler" voice="ironic" age="19" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000e812b4000234d875c989a8860996a1879956888677896699a8679a86723690000000407a6889600001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.4" build="0.5" key="000B500A1114300BB69199998669E37568754C66A53693B2BA7A9855C96751D601677613062B368C000000000000000000000000000000000000000040CC4083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="2"/>
				<!-- Young populist, had ambitions but also genuinely compassionate-->
				<Trait id="Valor" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_medium"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_45']">
		<NPCCharacter id="lord_1_45" name="{{=ROT00500}}Selwyn Tarth" age="48" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00188C0080880214A977C88158AD843B997488253B8A66A6185E87B3A94A7B8800C856030C49A2580000000000000000000000000000000000000000579C80C2" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00188C0080880214A977C88158AD843B997488253B8A66A6185E87B3A94A7B8800C856030C49A2580000000000000000000000000000000000000000579C80C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>
				<!-- Desporion - Ibn tughluq type. honorable, but easily infuriated. Formerly clan 5 uncle. Garios-->
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_tarth"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_45_1']">
		<NPCCharacter id="lord_1_45_1" name="{{=ROT00501}}Agnus Tarth" age="38" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000583c000fc000f66a89964658d25876585d896796876769a8899a987a7ab750003d65e03c578eb000000000000000000000000000000000000000000946140" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0016500CD1A00010945948899A9B8C7844DAC78467D87565AB5466784889A58501A776130A83B7BA00000000000000000000000000000000000000004B5C1003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_tarth"/>
				<EquipmentSet id="sto_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_45_2']">
		<NPCCharacter id="lord_1_45_2" name="{{=donnal}}Donnal" age="19" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000583c000fc000f66a89964658d25876585d896796876769a8899a987a7ab750003d65e03c578eb000000000000000000000000000000000000000000946140" /-->
				<BodyProperties version="4" weight="0.6" build="0.5" key="000B100E51E4200F267B493B89C9477584CA4556433D5492B5979E75A8899A5501577613054347D4000000000000000000000000000000000000000058AC3083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_medium"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_45_3']">
		<NPCCharacter id="lord_1_45_3" name="{{=ROT00503}}Brigette" age="18" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000583c000fc000f66a89964658d25876585d896796876769a8899a987a7ab750003d65e03c578eb000000000000000000000000000000000000000000946140" /-->
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="000B500E518830018883625946BD4C74CD2A878665347B498B83461C3686D569012776130286C8B500000000000000000000000000000000000000004A442003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_lady"/>
				<EquipmentSet id="sto_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_57']">
		<NPCCharacter id="lord_1_57" name="{{=ROT00504}}Alesander Staedmon" voice="earnest" default_group="Cavalry" age="35" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000A6C0FC0B432856C9E46B3753A3636D3B4B998987B78A97A467A94A73374AE00768603075A677A000000000000000000000000000000000000000032EC2042" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="000A6C0FC0B432856C9E46B3753A3636D3B4B998987B78A97A467A94A73374AE00768603075A677A000000000000000000000000000000000000000032EC2042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_57_1']">
		<NPCCharacter id="lord_1_57_1" name="{{=ROT00505}}Sophie Staedmon" voice="curt" is_female="true" age="24" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016d52e407c334e269c3c75a7974761a6ae8c7b19959cab9cb685d9565bb66a00047bb4067385ab00001105000030a30000001f000000000000000000009000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="000BD80B5114300AC8832858A669275A3AB4CAA26D66686547C4969575DA72990177761307A39755000000000000000000000000000000000000000042E40003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_lady"/>
				<EquipmentSet id="sto_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_57_2']">
		<NPCCharacter id="lord_1_57_2" name="{{=ROT00506}}Jephalia" age="2" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_courtier_skills" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016d52e407c334e269c3c75a7974761a6ae8c7b19959cab9cb685d9565bb66a00047bb4067385ab00001105000030a30000001f000000000000000000009000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00003C02D0CC200FCECB7755385C79B87764EA7A87439E635759266A4A5A653B01177613012CB56100000000000000000000000000000000000000004A344043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!-- TWO-YEAR OLD -->
			</skills>
			<Traits/>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_52']">
		<NPCCharacter id="lord_1_52" name="{{=ROT00507}}Monford Velaryon" age="46" voice="ironic" is_hero="true" culture="Culture.dragonstone" skill_template="SkillSet.spc_sailor_skills_viking" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="00239400008833D4A7E9A4879E45436A764CA83789B78538A798649BAE24A2A1006C8603065AB8A800000000000000000000000000000000000000000CD49142" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00239400008833D4A7E9A4879E45436A764CA83789B78538A798649BAE24A2A1006C8603065AB8A800000000000000000000000000000000000000000CD49142"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="9"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_velaryon"/>
				<EquipmentSet id="vla_civ_template_tully" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_52_1']">
		<NPCCharacter id="lord_1_52_1" name="{{=ROT00508}}Gertrude Velaryon" age="35" is_female="true" voice="ironic" is_hero="true" culture="Culture.dragonstone" skill_template="SkillSet.spc_courtier_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="000ba52cc03c300d658918a66a565a686aaab3a57a485991a57a63282749b75400056aa402ae984800001105000030a30000001f000000000000000000001000" /-->
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="00056C0A00CC30073B51C45964889976393B877A45A83B7956B9AD56897A9DD201C776130CC7976A0000000000000000000000000000000000000000318410C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_lady"/>
				<EquipmentSet id="dra_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_52_2']">
		<NPCCharacter id="lord_1_52_2" name="{{=ROT00509}}Montera Velaryon" age="16" is_female="true" voice="earnest" default_group="Cavalry" skill_template="SkillSet.spc_courtier_skills" is_hero="true" culture="Culture.dragonstone" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000ba52cc03c300d658918a66a565a686aaab3a57a485991a57a63282749b75400056aa402ae984800001105000030a30000001f000000000000000000001000" /-->
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="001C24045314100A97B9169795F83BA9A7A5747A763847665496582A27C55A950177761307529A8900000000000000000000000000000000000000004CEC00C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!-- TEENAGER -->
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_lady"/>
				<EquipmentSet id="dra_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_53']">
		<NPCCharacter id="lord_1_53" name="{{=ROT00510}}Phillip Footly" voice="ironic" default_group="Cavalry" age="45" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000DA00540B4225B32386697AA587674378596BB69592347754A8087437A7578004CE60304C5757A000000000000000000000000000000000000000040940082" /-->
				<BodyProperties version="4" weight="0.9" build="0.9" key="000DA00540B4225B32386697AA587674378596BB69592347754A8087437A7578004CE60304C5757A000000000000000000000000000000000000000040940082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_medium"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_71']">
		<NPCCharacter id="lord_1_71" name="{{=ROT00511}}Eric Ashford" age="39" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="001EB805402C35D48AEB571C5C776796685A65EAEA9E82C8878CB1CBED457699009586030939AC55000000000000000000000000000000000000000029347142" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="001EB805402C35D48AEB571C5C776796685A65EAEA9E82C8878CB1CBED457699009586030939AC55000000000000000000000000000000000000000029347142"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_medium"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_WE8_c']">
		<NPCCharacter id="lord_WE8_c" name="{{=ROT00512}}Rose" age="29" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0005592b0000400da55b8899724689763869956b7b86578578658a96886733790000000007b8789800001105000030a30000001f000000000000000000000000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005580B4000300DA55B8899724689763869956B7B86578578658A96886733790003000203B8789800001105000030A30000001F000000000000000000000000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_lady"/>
				<EquipmentSet id="rea_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_WE8_u']">
		<NPCCharacter id="lord_WE8_u" name="{{=ROT00513}}Vince" age="35" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- Placeholder face-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="000A80034014168D54C4BC37777515B7D845A4BA65A0A9BB59628895AB9747530077760307872A4A000000000000000000000000000000000000000052DC30C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_medium"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_73']">
		<NPCCharacter id="lord_1_73" name="{{=ROT00514}}Robb Footly" voice="softspoken" age="32" is_hero="true" culture="Culture.reach" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0005BC06C07010437797773689AA9C6CC36A6AA55AAC86B8643673673CBA587C000476030094EDCF000000000000000000000000000000000000000042041082" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005BC06C07010437797773689AA9C6CC36A6AA55AAC86B8643673673CBA587C000476030094EDCF000000000000000000000000000000000000000042041082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_medium"/>
				<EquipmentSet id="rea_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_73_1']">
		<NPCCharacter id="lord_1_73_1" name="{{=ROT00515}}Pansy" voice="softspoken" is_female="true" age="31" is_hero="true" culture="Culture.reach" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b45b402410088733440e80468f1fff4f9274c862b448941b5637963e5d3e000a68810b7247a6000000000000000000000000000000000000000000003101" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0022CC0580CC100B5867B786DC6B9968B4367A58547AB48D79EAB69452B75745016776130655B895000000000000000000000000000000000000000030C40083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>

				<EquipmentSet id="rea_bat_template_lady"/>
				<EquipmentSet id="rea_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_62']">
		<NPCCharacter id="lord_1_62" name="{{=ROT00516}}Monterys Velaryon" voice="earnest" age="25" is_hero="true" culture="Culture.dragonstone" skill_template="SkillSet.spc_sailor_skills_viking" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="00185000002C06094E4A666C9789485E4558BA7559BB5587754573A998ADAB850068560306C197A4000000000000000000000000000000000000000038CC00C2" /-->
				<BodyProperties version="4" weight="0.5" build="0.8" key="00185000002C06094E4A666C9789485E4558BA7559BB5587754573A998ADAB850068560306C197A4000000000000000000000000000000000000000038CC00C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_velaryon"/>
				<EquipmentSet id="dra_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_62_1']">
		<NPCCharacter id="lord_1_62_1" name="{{=ROT00517}}Jacelya Velaryon" age="18" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.dragonstone" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000ba52cc03c300d658918a66a565a686aaab3a57a485991a57a63282749b75400056aa402ae984800001105000030a30000001f000000000000000000001000" /-->
				<BodyProperties version="4" age="18.84" weight="0.5" build="0.5" key="0011AC071100300FA554C37EA53BA67A8B6E7AA94D9BAE666B76EB5953835CAB01977613097C478900000000000000000000000000000000000000004D243043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="3"/>
				<!-- Sejaron's wife. Gracious but equally devious -->
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_lady"/>
				<EquipmentSet id="dra_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_30']">
		<NPCCharacter id="lord_1_30" name="{{=ROT00518}}Ferrego Antaryon" voice="earnest" age="34" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_naval_trader_skills_ruler" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016c92e0000200dbc4597a5256457a995879939bbeca7a766c7893aa68945570006435409b1876400001105000030a30000001f000000000000000000002000" /-->
				<BodyProperties version="4" weight="0.4" build="0.5" key="0016C80E0000200DBC4597A5256457A995879939BBECA7A766C7893AA68945570005435309B1876400001105000030A30000001F000000000000000000A02000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_30_1']">
		<NPCCharacter id="lord_1_30_1" name="{{=ROT00519}}Justina" voice="curt" age="23" is_female="true" default_group="Infantry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016c92e0000200dbc4597a5256457a995879939bbeca7a766c7893aa68945570006435409b1876400001105000030a30000001f000000000000000000002000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0011A40CC0B4300AA943DB689A336188B8984B56679A5AB8497A4CB9D8A6232501877613088C45970000000000000000000000000000000000000000350C1003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_30_2']">
		<NPCCharacter id="lord_1_30_2" name="{{=ROT00520}}Callinia" voice="softspoken" age="3" is_female="true" default_group="Infantry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016c92e0000200dbc4597a5256457a995879939bbeca7a766c7893aa68945570006435409b1876400001105000030a30000001f000000000000000000002000" /-->
				<BodyProperties version="4" age="25.84" weight="0.2" build="0.3" key="00117C0E50CC200D73C3265E79C3998BBE65798569D73495C6D87BD3AA57B6D501C776130CD465380000000000000000000000000000000000000000358C20C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits/>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_30_3']">
		<NPCCharacter id="lord_1_30_3" name="{{=ROT00521}}Synesios" voice="softspoken" age="2" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016c92e0000200dbc4597a5256457a995879939bbeca7a766c7893aa68945570006435409b1876400001105000030a30000001f000000000000000000002000" /-->
				<BodyProperties version="4" age="25.84" weight="0.4" build="0.3" key="00117C0E50CC200D73C3265E79C3998BBE65798569D73495C6D87BD3AA57B6D501C776130CD465380000000000000000000000000000000000000000358C20C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits/>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_48']">
		<NPCCharacter id="lord_1_48" name="{{=ROT00522}}Joron" default_group="Cavalry" age="39" voice="earnest" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="001c892580001008a66a975e578a799294576eaa3a3954b6774485a4155abb6d0000a6d40dd3989700001105000030a30000001f000000000000000000009000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="001C880580001008A66A975E5784799294576EAA3A3954B6774485A4155ABB6D000546D40DD3989700001105000030A30000001F000000000000000001189000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="vol_bat_template_heavy"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_48_1']">
		<NPCCharacter id="lord_1_48_1" name="{{=ROT00523}}Alympia" default_group="Cavalry" is_female="true" age="31" voice="curt" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="001c892580001008a66a975e578a799294576eaa3a3954b6774485a4155abb6d0000a6d40dd3989700001105000030a30000001f000000000000000000009000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00054407142C000E374577A56CC36C89499569775CC59876759685188978C5270147761304DAD76800000000000000000000000000000000000000002A942003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="vol_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_48_2']">
		<NPCCharacter id="lord_1_48_2" name="{{=ROT00524}}Anea" default_group="Cavalry" is_female="true" age="9" voice="curt" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="001c892580001008a66a975e578a799294576eaa3a3954b6774485a4155abb6d0000a6d40dd3989700001105000030a30000001f000000000000000000009000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00054407142C000E374577A56CC36C89499569775CC59876759685188978C5270147761304DAD76800000000000000000000000000000000000000002A942003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_48_3']">
		<NPCCharacter id="lord_1_48_3" name="{{=ROT00525}}Nonesos" default_group="Cavalry" age="11" voice="curt" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="001c892580001008a66a975e578a799294576eaa3a3954b6774485a4155abb6d0000a6d40dd3989700001105000030a30000001f000000000000000000009000" /-->
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="0000940B404420038B65576759259988AA78D997567B167678CBA478D65688B30177761307666874000000000000000000000000000000000000000000E41043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_54']">
		<NPCCharacter id="lord_1_54" name="{{=ROT00526}}Doniphos Paenymion" voice="ironic" age="28" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0005a14140bc100da85b899c8a71e497a32461b62479196c55058e7245674416000d16550c356542000000000000000000000000000000000000000000004180" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005A00140BC100DA85B899C8A71E497A32461B62479196C55058E7245674416000506530C356542000000000000000000000000000000000000000000004180"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_54_1']">
		<NPCCharacter id="lord_1_54_1" name="{{=ROT00527}}Constalia" voice="curt" age="26" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0005a14140bc100da85b899c8a71e497a32461b62479196c55058e7245674416000d16550c356542000000000000000000000000000000000000000000004180" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000780450B40005274C088C838671B78588B5549A7B79D979386C9D75A83863016776130698556700000000000000000000000000000000000000003ACC4083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="vol_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_55']">
		<NPCCharacter id="lord_1_55" name="{{=ROT00528}}Arstan Selmy" voice="softspoken" age="38" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="00209402000019C99885A756389D48247753D6789ACB8C27DC667755839067C90047460304C8792B00000000000000000000000000000000000000002A748082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_55_1']">
		<NPCCharacter id="lord_1_55_1" name="{{=ROT00529}}Lady Selmy" voice="softspoken" is_female="true" age="26" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B5C070058300454262B4CA6A899758988B348E4A3854B7B2BD7728796946401A776130A3359560000000000000000000000000000000000000000375410C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="sto_bat_template_lady"/>
				<EquipmentSet id="sto_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_63']">
		<NPCCharacter id="lord_1_63" name="{{=ROT00530}}Adoros Aloran" voice="curt" age="33" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_naval_trader_skills_ruler" culture="Culture.nord" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00065d28807c000d88566b74da8577a325c64a9b6aa35ad26a5b2db397525655000a5ba40b57885e00001105000030a30000001f000000000000000000003000" /-->
				<BodyProperties version="4" weight="0.9" build="0.9" key="00065C08807C000D88566B74DA8577A325C64A9B6AA35AD26A5B2DB39752565500065BA20657885E00001105000030A30000001F000000000000000000F03000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="9"/>
				<Trait id="Manager" value="9"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="nord_bat_template_heavy"/>
				<EquipmentSet id="nord_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_63_1']">
		<NPCCharacter id="lord_1_63_1" name="{{=ROT00531}}Valaria" voice="curt" age="32" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.nord" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00065d28807c000d88566b74da8577a325c64a9b6aa35ad26a5b2db397525655000a5ba40b57885e00001105000030a30000001f000000000000000000003000" /-->
				<BodyProperties version="4" weight="0.7" build="0.8" key="001C700CC0CC30106C969C364498D4369D8A57A9A772768983E88354BB2B1BCE0167761306D7CD8B000000000000000000000000000000000000000050DC4083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="nord_bat_template_lady"/>
				<EquipmentSet id="nord_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_63_2']">
		<NPCCharacter id="lord_1_63_2" name="{{=ROT00532}}Comatasa" voice="curt" age="12" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.nord" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00065d28807c000d88566b74da8577a325c64a9b6aa35ad26a5b2db397525655000a5ba40b57885e00001105000030a30000001f000000000000000000003000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="001C580892B400107792D84678A387599DAA67447A8C77C9D7D366699576C7CB0167761306D83BB700000000000000000000000000000000000000005CDC0003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits/>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="nord_bat_template_lady"/>
				<EquipmentSet id="nord_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_63_3']">
		<NPCCharacter id="lord_1_63_3" name="{{=ROT00533}}Elidilea" voice="curt" age="9" is_female="true" default_group="Infantry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00065d28807c000d88566b74da8577a325c64a9b6aa35ad26a5b2db397525655000a5ba40b57885e00001105000030a30000001f000000000000000000003000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00168C0CD3E4300B746DA4A836974259CA53A496D7AA6425822AA1429A5CACCA01677613063C365E00000000000000000000000000000000000000003CC42043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits/>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_56']">
		<NPCCharacter id="lord_1_56" name="{{=ROT00534}}Hoster Blackwood" voice="curt" age="22" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00109804C088245ABCB6A963384A35594965BAE64E386A775536B447796879670044560304A51986000000000000000000000000000000000000000034844082" /-->
				<BodyProperties version="4" weight="0.4" build="0.5" key="0000240F00000009453C497C68747AA0916C58A9C85518B98B75847C3A189352019776C20C0B8673100000000000000000000000000000CD0000000047A420C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_blackwood"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_56_1']">
		<NPCCharacter id="lord_1_56_1" name="{{=ROT00535}}Gina Blackwood" is_female="true" voice="curt" age="20" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0005c9258000100e63727ac8926a687a1a85878578987c9b437e6347545abcb7000aa894057768c900001105000030a30000001f000000000000000000004000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005240892FC1005B69C29549444BE8759679A7778478C8D78BA785C77A5C7880177761307D8873D000000000000000000000000000000000000000054F40083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_56_2']">
		<NPCCharacter id="lord_1_56_2" name="{{=ROT00536}}Rustica" is_female="true" voice="softspoken" age="17" default_group="Infantry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0005c9258000100e63727ac8926a687a1a85878578987c9b437e6347545abcb7000aa894057768c900001105000030a30000001f000000000000000000004000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0011440CD000000F85883C187A9326A926589A94B9889854776498DB88864ED701877613084688A80000000000000000000000000000000000000000411410C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Commander" value="1"/>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_68']">
		<NPCCharacter id="lord_1_68" name="{{=ROT00537}}Tharos" voice="curt" age="33" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000bb12598fc00059a75657577a39a87b3d89a8e9774bd7677a867a97d3a634d00033c540767c68700001105000030a30000001f000000000000000000007000" /-->
				<BodyProperties version="4" weight="0.7" build="0.9" key="000BB00598FC00059A75657577A39A87B3D89A8E9774BD7677A867A97D3A634D00060C520767C68700001105000030A30000001F000000000000000000287000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_68_1']">
		<NPCCharacter id="lord_1_68_1" name="{{=ROT00538}}Silvina" voice="curt" age="23" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000bb12598fc00059a75657577a39a87b3d89a8e9774bd7677a867a97d3a634d00033c540767c68700001105000030a30000001f000000000000000000007000" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00115C0890B42010C486966CA6A39396395EBC15947764737B762A7963D6584201A776130A5A596B00000000000000000000000000000000000000005B544003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_69']">
		<NPCCharacter id="lord_1_69" name="{{=ROT00539}}Anders Selmy" voice="softspoken" age="18" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0008500280A0001A678971A477B9A2A57775A754898A8537A69DDB2B53586759007766030727BAB3000000000000000000000000000000000000000004FC30C2" /-->
				<BodyProperties version="4" weight="0.3" build="0.4" key="0008500280A0001A678971A477B9A2A57775A754898A8537A69DDB2B53586759007766030727BAB3000000000000000000000000000000000000000004FC30C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="sto_bat_template_heavy"/>
				<EquipmentSet id="sto_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_69_1']">
		<NPCCharacter id="lord_1_69_1" name="{{=ROT00540}}Ariela Selmy" voice="earnest" is_female="true" age="18" default_group="Infantry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016c64e403c1408e436c9a4849915c6909e955997c1bd57cb837c9596548c1500059b890b71da76000000000000000000000000000000000000000000003141" /-->
				<BodyProperties version="4" weight="0.3" build="0.4" key="000BBC0FC0143010E1789C45A6A4429352B8238BB9B683DBAB95A8778B89BAC501977613097656360000000000000000000000000000000000000000372410C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="2"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="sto_bat_template_lady"/>
				<EquipmentSet id="sto_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_69_2']">
		<NPCCharacter id="lord_1_69_2" name="{{=ROT00541}}Dorathila" voice="softspoken" is_female="true" age="7" default_group="Infantry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0016c64e403c1408e436c9a4849915c6909e955997c1bd57cb837c9596548c1500059b890b71da76000000000000000000000000000000000000000000003141" /-->
				<BodyProperties version="4" weight="0.3" build="0.4" key="0000900A10143006685D493BBC780A4686D18674A5379AA596B62D5A727BC485017776130799B93A000000000000000000000000000000000000000068FC4083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits/>
			<Equipments>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_72']">
		<NPCCharacter id="lord_1_72" name="{{=ROT00542}}Nyessos Vhassar" voice="softspoken" age="33" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b45b402410088733440e80468f1fff4f9274c862b448941b5637963e5d3e000a68810b7247a6000000000000000000000000000000000000000000003101" /-->
				<BodyProperties version="4" weight="0.6" build="0.6" key="0011B40B402410088733440E80468F1FFF4F9274C862B448941B5637963E5D3E000E08830B7247A6000000000000000000000000000000000000000000003101"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="vol_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_72_1']">
		<NPCCharacter id="lord_1_72_1" name="{{=ROT00543}}Viviana" is_female="true" voice="softspoken" age="31" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_diplomat_skills" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b45b402410088733440e80468f1fff4f9274c862b448941b5637963e5d3e000a68810b7247a6000000000000000000000000000000000000000000003101" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00055C0E40CC3010AB37736CB777CA594C4C561A72B5767D2385A776BA71778B015776130579877A00000000000000000000000000000000000000003CAC40C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_lady"/>
				<EquipmentSet id="vol_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_SE8_c']">
		<NPCCharacter id="lord_SE8_c" name="{{=ROT00544}}Itaria" is_female="true" voice="earnest" age="19" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.volantine" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b45b402410088733440e80468f1fff4f9274c862b448941b5637963e5d3e000a68810b7247a6000000000000000000000000000000000000000000003101" /-->
				<BodyProperties version="4" weight="0.5" build="0.7" key="0011B40B402410088733440E80468F1FFF4F9274C862B448941B5637963E5D3E000E08830B7247A6000000000000000000000000000000000000000000003101"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<!-- eager warrior -->
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="vol_bat_template_medium"/>
				<EquipmentSet id="vol_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_74']">
		<NPCCharacter id="lord_1_74" name="{{=ROT77c4af36d}}Zachanis" voice="softspoken" age="30" default_group="Cavalry" skill_template="SkillSet.spc_sailor_skills_viking" is_hero="true" culture="Culture.nord" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b45b402410088733440e80468f1fff4f9274c862b448941b5637963e5d3e000a68810b7247a6000000000000000000000000000000000000000000003101" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0011B40B402410088733440E80468F1FFF4F9274C862B448941B5637963E5D3E000E08840B7247A6000000000000000000000000000000000000000000003101"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="nord_bat_template_medium"/>
				<EquipmentSet id="nord_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_1_74_1']">
		<NPCCharacter id="lord_1_74_1" name="{{=ROT00546}}Zena" voice="curt" is_female="true" age="30" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.nord" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0011b45b402410088733440e80468f1fff4f9274c862b448941b5637963e5d3e000a68810b7247a6000000000000000000000000000000000000000000003101" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00115C0FD1A0000E3A7C7A85CC64D75ABE9B4974647554498CAA97499766E5860147761304B85D0800000000000000000000000000000000000000005C943003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="2"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="nord_bat_template_lady"/>
				<EquipmentSet id="nord_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE8_l']">
		<NPCCharacter id="lord_NE8_l" name="{{=ROT00547}}Tytos Blackwood" age="46" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6" build="0.5" key="0000240F00003383453C497F68707AA0916C58A9C85518B98B75847C3A18930201970635090B86739800000000000000000000000000003900000000472420C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="+1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_blackwood"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE8_s']">
		<NPCCharacter id="lord_NE8_s" name="{{=ROT00548}}Melinda Blackwood" age="38" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_diplomat_skills"  is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4" build="0.5" key="0000200FD0CC200E978EB857E594B2FE6929595C8998514499BBA261B3BB76B201377613037A459900000000000000000000000000000000000000006A6400C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE8_c1']">
		<NPCCharacter id="lord_NE8_c1" name="{{=ROT00549}}Brynden Blackwood" age="25" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.7" key="00030C05800000069E712A2C005486A876977CB714119A7636787B8481162713009DB0030974D383000000000000000000000000000000000000000057308081"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="2"/>
				<!-- Theavisos, dissolute heir. (I like to have these as commented lines separating skill traits from personality traits) -->
				<Trait id="Valor" value="0"/>
				<Trait id="Honor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_blackwood"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE8_c2']">
		<NPCCharacter id="lord_NE8_c2" name="{{=ROT00550}}Bethany Blackwood" age="16" voice="softspoken" is_female="true" skill_template="SkillSet.spc_dandy_skills" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000D40FD0CC100497B8079E76258849839B767CB9CA744999BBA2614817BB7801377613037A459900000000000000000000000000000000000000006A6420C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits/>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE9_l']">
		<NPCCharacter id="lord_NE9_l" name="{{=ROT00551}}William Mooton" age="51" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="51" weight="0.9" build="0.5" key="000AAC080000165AB989A184241CB80B537D86629511323BDCB177278A49B6A7007776030748B49500000000000000000000000000000000000000003EFC5002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE9_s']">
		<NPCCharacter id="lord_NE9_s" name="{{=ROT00552}}Myles Mooton" age="24" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="24" weight="0.5" build="0.5" key="000AAC0800001001B957635424174307567986659534566BDCB5774788493637008776030848B59500000000000000000000000000000000000000003F0C5002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_NE9_d']">
		<NPCCharacter id="lord_NE9_d" name="{{=ROT00553}}Eleanor Mooton" age="22" voice="earnest" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="22" weight="0.6" build="0.5" key="00009C0FC0CC3286677834B57545557BA665A4BB733C359B45DA64699C84577801377613034C439C00000000000000000000000000000000000000006A644002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_WE9_l']">
		<NPCCharacter id="lord_WE9_l" name="{{=ROT00554}}Davos Seaworth" age="45" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_diplomat_skills" culture="Culture.dragonstone" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- Placeholder face value -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00007C0000FC334FAB987943AA6E54B765B7C727445AB6EE6354947D9B8362B9008A760308ACE4A9000000000000000000000000000000000000000057143002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="5"/>
				<!-- Leader of the clan -->
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_medium"/>
				<EquipmentSet id="dra_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_WE9_u']">
		<NPCCharacter id="lord_WE9_u" name="{{=ROT00555}}Marya Seaworth" age="30" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.dragonstone" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000AC001170000E68844A7B5955A69256989B97A185847C36C937ABA3698C8C01977613097BD71A000000000000000000000000000000000000000061341003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="5"/>
				<!-- Political driver of the clan, genuine populist -->
				<Trait id="Calculating" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_lady"/>
				<EquipmentSet id="dra_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_WE9_u2']">
		<NPCCharacter id="lord_WE9_u2" name="{{=ROT00556}}Salladhor Saan" age="34" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" culture="Culture.lyseni" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- Placeholder face key -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="003FFC0FC0FC335AAB987943AA6E54B765B7C727445AB6EE6354947D9B8362B9008A760308ACE4A9000000000000000000000000000000000000000015143002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<!-- husband of Euresa, much older, honest but not much else -->
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ghi_bat_template_flamboyant"/>
				<EquipmentSet id="dra_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_SE9_l']">
		<NPCCharacter id="lord_SE9_l" name="{{=ROT00557}}Tago Celeris" age="58" voice="ironic" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B700CC02C39548B215CB4D9779D947BAB797D3835786895799C1A6DB7C35E01677613068C895800000000000000000000000000000000000000002AD46042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="6"/>
				<!-- somewhat bitter child of a traitor, rehabilitated and loyal to Rhagaea -->
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_medium"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_SE9_s']">
		<NPCCharacter id="lord_SE9_s" name="{{=ROT00559}}Jonna" age="46" voice="ironic" is_female="true" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000080FD0FC100D4776686376266B93426B9C989782C82458739F1CB876963401577613051867C8000000000000000000000000000000000000000022A420C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_SE9_c1']">
		<NPCCharacter id="lord_SE9_c1" name="{{=ROT00560}}Pagarios" age="26" voice="earnest" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B700E402C325968215CB4D9779D947BABE1EA12D7B9649975B5856DB7C355016776130655A58500000000000000000000000000000000000000002AD42042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="6"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="4"/>
				<!-- anxious to rehabilitate the family name -->
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_southfrontier"/>
				<EquipmentSet id="emp_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_SE9_c2']">
		<NPCCharacter id="lord_SE9_c2" name="{{=ROT00561}}Diasca" age="24" is_female="true" voice="ironic" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.empire" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4" build="0.3" key="0000080FCEFC290B4756896A6356B7D0C06B9C989782C82458739F1C6A48C62501877613081867C80000000000000000000000000000000000000000370C2102"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<!-- Diasca, genuine monarchist. I like to have these as commented lines separating skill traits from personality traits  -->
				<Trait id="Calculating" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="emp_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_1']">
		<NPCCharacter id="lord_2_1" name="{{=ROT00562}}Balon Greyjoy" age="57" voice="curt" is_hero="true" default_group="Cavalry" skill_template="SkillSet.spc_naval_trader_skills_ruler" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002B801400030037C7664876753888A7577866254C69643C4B647398C95A0370077760307A7497300000000000000000000000000000000000000003AF47002" /-->
				<BodyProperties version="4" age="50" weight="0.2688" build="0.4602"  key="000D2409807016823597676764C458345143786636A74667583A23979E10020B04874046084369A10000037F0000000F0000003704914001000000005D085142"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HuscarlFightingSkills" value="8"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Authoritarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="stu_bat_template_balon"/>
				<EquipmentSet id="stu_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_2']">
		<NPCCharacter id="lord_2_2" name="{{=ROT00563}}Alannys Harlaw" age="44" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4526" build="0.5473" key="000A740F11140006A070001951F01E1043EE893975504F037FE3F81F7EF04142000106680704500B9F641060502000400000000000001767000000002CFC4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!--NONCOMBATANT FEMALE-->
			</skills>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="7"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="emp_bat_template_lady"/>
				<EquipmentSet id="stu_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_3']">
		<NPCCharacter id="lord_2_3" name="{{=ROT00564}}Mance Rayder" voice="curt" default_group="Cavalry" age="48" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_ruler" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="58.62" weight="0.5849" build="0.385"  key="0010D00FC0B4165D54B47D79A625001066B641A76EB51A07DE67100FEDA2350859B696890CE8EEF26974342000447678000000000000008C000000000F8C4106"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HuscarlFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_heavy" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_4']">
		<NPCCharacter id="lord_2_4" name="{{=ROT00565}}Shadowcat" age="40" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_faris_skills" is_female="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6" build="0.6" key="000010054A00200979766434475CDCBAC34E866255A096777441DA49838BF6A500AA96030AA7B7A500000000000000000000000000000000000000003D440003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_4_1']">
		<NPCCharacter id="lord_2_4_1" name="{{=ROT00566}}Val" age="21" voice="ironic" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_faris_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.3" build="0.5" key="0000580211B440015980A3058DD1773154598897843F8925A7E3FF1F85789872038706030A0370279900000000600000000000000000000A00000000013C40C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="8"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_5']">
		<NPCCharacter id="lord_2_5" name="{{=ROT00567}}Rodrik Harlaw" default_group="Cavalry" age="35" voice="softspoken" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7289" build="0.7611" key="0000B00FC0CC028BA070001751F81E1673EE893975504F037FE3F81F7EF141A400010635F8B4500B79641060502000400000000000001738000000002D044002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HopliteFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_harlow2"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_6']">
		<NPCCharacter id="lord_2_6" name="{{=ROT00568}}Harriet" voice="earnest" default_group="Cavalry" age="18" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6953" build="0.6326" key="0002700F0044200F7BA421B1984A6141392DDD94B48251365E6857BBD67B978B01C776C2FC968385770000000000000000000000000000CC00000000338C3003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="7"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="stu_bat_template_lady"/>
				<EquipmentSet id="stu_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_7']">
		<NPCCharacter id="lord_2_7" name="{{=ROT00569}}Victarion Greyjoy" age="30" voice="earnest" default_group="Cavalry" skill_template="SkillSet.spc_sailor_skills_viking" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="40" weight="0.204" build="0.8522"  key="000D300F00703003AE85886965A186644952792977768646926741694306633703AD30350A4375220000037F0000000F0000003704914001000000005D503042"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="HopliteFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_kraken"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_7_1']">
		<NPCCharacter id="lord_2_7_1" name="{{=ROT00570}}Yara Greyjoy" age="23" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" is_female="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="30" weight="0.6052" build="0.812"  key="0000300F007010031B7674778458448C394476C545BB674B2238078888399959017C9014079AA7430000037F0000000F0000003704914001000000005CF000C3"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="HopliteFightingSkills" value="9"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_8']">
		<NPCCharacter id="lord_2_8" name="{{=ROT00571}}The Weeper" age="32" voice="softspoken" is_hero="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.3353" build="0.6434" key="0005A8015B701502E077736704006153494C7A1A72B5767197975035BA78778300000624F98A977685000000000000000000000000000029000000003D3400C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="HuscarlFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_9']">
		<NPCCharacter id="lord_2_9" name="{{=ROT00572}}Harras Harlaw" default_group="Cavalry" age="25" voice="ironic" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7176" build="0.8336" key="0000740FC0CC030EA070001951F01E1073EE893975504F037FE3F81F7EF0414100010613FBB4500B8164106050200040000000000000171B000000002D744002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="9"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="8"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_harlow"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_10']">
		<NPCCharacter id="lord_2_10" age="17" name="{{=ROT00573}}Asha Greyjoy" voice="ironic" is_female="true" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" default_group="Cavalry" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0006ac0b007c0145c7a823ea6364a9a17c7bcbe6b481159753bdc588eae9aac7000249c09a486475000000000000000000000000000000000000000000001000" /-->
				<BodyProperties version="4" age="20" weight="0.241" build="0.4108"  key="000DE00F00FC100C2A9779579B8397945A97989BA8A83A0E47B7A3885AB8855D0C7640C2099287450000037F0000000F0000003704914001000000003AE01003"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="stu_bat_template_lady"/>
				<EquipmentSet id="stu_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_11']">
		<NPCCharacter id="lord_2_11" name="{{=ROT00574}}Dalla" voice="softspoken" default_group="Cavalry" age="27" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="31.74" weight="0.4213" build="0.4275" key="000058079214200D5948A3188A41766554598897843A8925A7E3FF39857898720387061307037521890000000000000000000000000000170000000000EC1043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!-- NONCOMBATANT FEMALE -->
			</skills>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_111']">
		<NPCCharacter id="lord_2_111" name="{{=ROT00575}}Longspear Ryk" voice="softspoken" default_group="Cavalry" age="20" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000c8406407c10859c53847baf533ca79a74386431664c8a47597857464ba49e000732a04589775b000000000000000000000000000000000000000000002000" /-->
				<BodyProperties version="4" weight="0.5353" build="0.8434" key="00054C0F00FC250918733437888090606554C9967C337600A896AF78B6B09BCB01010603073AC90DA3000000000000000000000000000007000000004EE41082"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="HuscarlFightingSkills" value="8"/>
				<Trait id="Commander" value="1"/>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_12']">
		<NPCCharacter id="lord_2_12" name="{{=ROT00576}}Gwynesse Harlaw" age="33" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" is_female="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.3" build="0.554" key="000A740F1114030AA070001951F01E1043EE893975504F037FE3F81F7EF04142000106350704500B99641060502000400000000000001737000000002CFC4002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="6"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_121']">
		<NPCCharacter id="lord_2_121" name="{{=ROT00577}}Hotho Harlaw" age="39" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7176" build="0.8336" key="0000740FC0CC0504A0F0701F500E113773EEF93975504F037FE3F81F7EF141A40001F614F8E450FB7F641F605F20F0400000000000001718000000002D0C4002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_harlow2"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_13']">
		<NPCCharacter id="lord_2_13" name="{{=ROT00578}}Euron Greyjoy" age="35" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_sailor_skills_viking" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="40" weight="0.3935" build="0.4015"  key="0002100F00FC114D887697789978998B9645986C87746436951605698695B23603866035087688250000037F0000000F0000003704914001000000005D103042"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_euron"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_13_1']">
		<NPCCharacter id="lord_2_13_1" name="{{=ROT00579}}Lori" age="22" is_female="true" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="001108000070200FD33892A397AC34867B393C86ADDA750B66EE13B68C999CD90157761305747845000000000000000000000000000000000000000034A40083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_13_2']">
		<NPCCharacter id="lord_2_13_2" name="{{=ROT00580}}Lora" age="20" is_female="true" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.sturgia" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005B002D0CC101077CA5CE759465522795799844375862757BAB56484A9788E0157761305DBD96A00000000000000000000000000000000000000005C9C4043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_13_3']">
		<NPCCharacter id="lord_2_13_3" name="{{=ROT00581}}Baela" age="17" is_female="true" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="00059C02D070300374CAA96A797A77C79CE76A5875B54198B5561928897C487E01D776130DD75BC500000000000000000000000000000000000000001BAC2083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!-- TEENAGER, NO SKILLS OR TRAITS YET-->
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_13_4']">
		<NPCCharacter id="lord_2_13_4" name="{{=ROT00582}}Tara" age="15" is_female="true" voice="curt" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005400151143004747C738A7A775752715CC25D4B5787956D76849495A949330177761307C5ADB800000000000000000000000000000000000000002EEC2043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!-- TEENAGER, NO SKILLS OR TRAITS YET-->
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_14']">
		<NPCCharacter id="lord_2_14" name="{{=ROT00583}}Jacen" voice="earnest" age="39" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7" build="0.7" key="000B1005807015843C72310F67D8F06E801C853C01B5813CE9923E7C7F70530C009AA602096E8FE00000000000000000000000000000000000000000012C4042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_medium"/>
				<EquipmentSet id="valyrian_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_14_1']">
		<NPCCharacter id="lord_2_14_1" name="{{=ROT00584}}Tyla" voice="earnest" age="38" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000400891A0200FDD78477A6AB5556B977C4D59CBAD8427CD47DE9AB8BC887A01B776130BC9A5B80000000000000000000000000000000000000000517C20C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_medium"/>
				<EquipmentSet id="ase_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_14_2']">
		<NPCCharacter id="lord_2_14_2" name="{{=ROT00585}}Allyria Dayne" voice="earnest" age="27" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="22" weight="0.3537" build="0.1806"  key="001E000F00CC1001B795865A486895827788898646AA78438ABCC6858E9402AC007350030778C28D0000037F0000000F00000037049140010000000036F81083"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_dayne2"/>
				<EquipmentSet id="ase_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_14_3']">
		<NPCCharacter id="lord_2_14_3" name="{{=ROT00586}}Aurola" voice="earnest" age="16" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="0000400890A0300A4A768CA3AAA5765D7A55444685D6AC2A856B544CB8B9587801B776130BC746C60000000000000000000000000000000000000000517C1003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!-- TEENAGER, NO SKILLS OR TRAITS YET-->
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_medium"/>
				<EquipmentSet id="ase_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_15']">
		<NPCCharacter id="lord_2_15" name="{{=ROT00587}}Ygritte" age="20" voice="softspoken" default_group="Ranged" is_hero="true" skill_template="SkillSet.spc_archer_skills" is_female="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.2552" build="0.2989" key="000588078000200A7976648247544CB4A355866295A096177441CA498683068600644603064A27A500000000000000000000000000000000000000003CCC4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="270"/>
				<Skill id="TwoHanded" value="220"/>
				<Skill id="Polearm" value="270"/>
				<Skill id="Bow" value="290"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="200"/>
				<Skill id="Athletics" value="280"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="280"/>
				<Skill id="Tactics" value="200"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="200"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="200"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_ygritte"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_15_1']">
		<NPCCharacter id="lord_2_15_1" name="{{=ROT00588}}Willow Witch-eye" age="25" voice="softspoken" is_female="true" skill_template="SkillSet.spc_faris_skills" default_group="Cavalry" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="001C68070FE40009776A7BC4C8767889A85B469799583A24DB916477A389668101C776130C89899300000000000000000000000000000000000000005B8C30C3"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_15_2']">
		<NPCCharacter id="lord_2_15_2" name="{{=ROT00589}}Myrtle" age="21" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_faris_skills" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="001C680710E4200777476D84B87649B77CC4469799583A24967922B69496277B01C776130CB42C5D00000000000000000000000000000000000000005B8C30C3"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_15_3']">
		<NPCCharacter id="lord_2_15_3" name="{{=ROT00590}}Squirrel" age="17" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_faris_skills" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B4C0710E4100D9BB5B85867759DB27C84967BC8BB966AF371F5599496277B00C776030CE4B6C500000000000000000000000000000000000000005B8C3043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_15_4']">
		<NPCCharacter id="lord_2_15_4" name="{{=ROT00591}}Toregg the Tall" age="22" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.8" build="0.9" key="00006806C014290AB6861CFB6513F0F660D0EB6A668A6D01AEB687698C631617012016030C88865C6500000000000000000000000000180C0000000013941104"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_16']">
		<NPCCharacter id="lord_2_16" name="{{=ROT00592}}Edric Dayne" voice="earnest" default_group="Cavalry" age="18" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="20" weight="0.4185" build="0.7549"  key="001E000000CC00053684557877367AA2C57A6B373955C9289988AC798B6723380C9B60C20BA2CA580000037F0000000F00000037049140010000000031304042"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_dayne"/>
				<EquipmentSet id="valyrian_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_16_1']">
		<NPCCharacter id="lord_2_16_1" name="{{=ROT00593}}Lina" voice="earnest" default_group="Cavalry" age="18" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B2802D088000AC4886AA8789859A797CAD63996786A57CBB8885895D177B60197761309D8CA7600000000000000000000000000000000000000002B2C1083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_medium"/>
				<EquipmentSet id="valyrian_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_17']">
		<NPCCharacter id="lord_2_17" name="{{=ROT00594}}Styr Magnar" age="40" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.938" build="0.954" key="0000880C47FC30000976648D4A50F090A355866295A096007441CA498683068600EEE6030E4A27A5000000000000000000000000000000000000000005D42005"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_thenn"/>
				<EquipmentSet id="fre_civ_template_heavy" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_17_1']">
		<NPCCharacter id="lord_2_17_1" name="{{=ROT00595}}Dracha" age="31" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B78071114200E8D1723DA7A67949A66266E8653525564594C4368786D87B30187761308288EC7000000000000000000000000000000000000000031143003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_18']">
		<NPCCharacter id="lord_2_18" name="{{=ROT00596}}Rickard Karstark" age="52" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5077" build="0.5417" key="0005940F000003C2797664884754DCBAA35E866295A0967774414A498C8336860068660306A7B7A500000000000000000000000000000000000000000ADC3002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_karstark"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_18_1']">
		<NPCCharacter id="lord_2_18_1" name="{{=ROT00597}}Alys Karstark" age="14" voice="ironic" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.2" build="0.3" key="00001C0FD11400021B72130266D17492968B77267587A3278B44F71778394B350B9526B2FA0B67500000000000000000000000000000095200000000632410C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="3"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_19']">
		<NPCCharacter id="lord_2_19" name="{{=ROT00599}}Tormund Giantsbane" age="36" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.8275" build="0.8594" key="0002880780FC3403197664894A577090A355866295A09618744158498683068600CDD6030C4A27A50000000000000000000000000000000000000000059C2004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="290"/>
				<Skill id="TwoHanded" value="290"/>
				<Skill id="Polearm" value="280"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="200"/>
				<Skill id="Athletics" value="285"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="150"/>
				<Skill id="Charm" value="150"/>
				<Skill id="Leadership" value="250"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="250"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_tormund"/>
				<EquipmentSet id="fre_civ_template_heavy" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_19_1']">
		<NPCCharacter id="lord_2_19_1" name="{{=ROT00600}}Frenya the She-bear" age="28" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.8" build="0.8" key="0005680000882007AD47C86E48547C993A35BCC45C5A3488EB979A9B364B66A701377613031CB39B00000000000000000000000000000000000000002C5C3003"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_20']">
		<NPCCharacter id="lord_2_20" name="{{=ROT00601}}Gorold Goodbrother" age="39" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.0177" build="0.8336" key="0000C40000CC32C4A0855D13510011101CEE893975504F037FE3081F7EFA414100000635F9F01FFF9E100000000000100000000000001739000000004D344002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_20_1']">
		<NPCCharacter id="lord_2_20_1" name="{{=ROT00602}}Gysella Goodbrother" age="22" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000C406D1143010A0855D13510011101CEE893975504F037FE3F81F7EFA414100000603F8F0131F00100000000000100000000000001708000000004D0C4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_lady"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_S8_u']">
		<NPCCharacter id="lord_S8_u" name="{{=ROT00603}}Greydon Goodbrother" age="18" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.8" build="0.8" key="0000C406C0CC3382A0855D13510011101CEE893975504F037FE3081F7EFA414100000603FCF0131F6010000000000010000000000000170C000000004D944002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="8"/>
				<!-- Older, cautious, much better suited to governor -->
				<Trait id="Valor" value="-1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_21']">
		<NPCCharacter id="lord_2_21" name="{{=ROT00604}}Gerold Dayne" age="23" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="22" weight="0.2271" build="0.4336"  key="001E000000CC10027959857ABCC49362B6546B37898489A4858936858E9402580097300309D4A4380000037F0000000F00000037049140010000000031202002"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_dayne2"/>
				<EquipmentSet id="valyrian_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_21_1']">
		<NPCCharacter id="lord_2_21_1" name="{{=ROT00605}}Nyrella" age="28" voice="earnest" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="000B0C02D2B410069419993888AD9C89477AB8686789AB88845B929CA6AC5C670197761309E3999800000000000000000000000000000000000000002D341003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Manager" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_medium"/>
				<EquipmentSet id="ase_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_22']">
		<NPCCharacter id="lord_2_22" name="{{=ROT00606}}Lord of Bones" age="44" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.8463" build="0.6332" key="0005100001CC1640A376848BA2B0DCBAA35E85C2BFA06507744160498C8336860F7776030BAC1808A000000000000000000000000000000B000000003D742002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_22_1']">
		<NPCCharacter id="lord_2_22_1" name="{{=ROT00607}}Ragwyle" age="25" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.9997" build="0.9976" key="00004803800002C4867232085784BBA666987367C530B7547972892A88150405049A904609888D01000000000000000000000000000000000000000073381041"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_23']">
		<NPCCharacter id="lord_2_23" name="{{=ROT00608}}Harold Karstark" age="29" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.692" build="0.8011" key="0005940F00000206797664884754DCBAA35E866295A0967774414A498C8336860068660306A7B7A500000000000000000000000000000000000000000ADC3002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bol_bat_template_karstark"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_23_1']">
		<NPCCharacter id="lord_2_23_1" name="{{=ROT00609}}Arna Karstark" age="30" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0000500F00001243967A320F2580CCB01E3472158520143875848D1083F72804000100570CE1C1100000000000000000000000000000005C0000000073988002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="1"/>
				<Trait id="Manager" value="1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_24']">
		<NPCCharacter id="lord_2_24" name="{{=ROT00610}}Orell" age="29" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_peltast_skills" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.1" build="0.1" key="0005B00540FC30841776643744527031A355866295A09608744158498683068600722603074A27A5000000000000000000000000000000000000000004F41004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="5"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Valor" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_2_24_1']">
		<NPCCharacter id="lord_2_24_1" name="{{=ROT00611}}Morna Whitemask" is_female="true" age="22" voice="ironic" default_group="Cavalry" skill_template="SkillSet.spc_peltast_skills" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.5" key="0002980FC8CC300887486306EFF17661534E89975A9C8903A7E0FF3E86FD630206A816130600891DB1000000000000000000000000000016000000006CD42043"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_lady"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_S9_l']">
		<NPCCharacter id="lord_S9_l" name="{{=ROT00612}}Barristan Selmy" age="52" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.stormlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0010A0000070234E8C6949DC7624AA2556363885A6C674B6A8AD5B6E9A35A8360097C603097435C400000000000000000000000000000000000000003D341142"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="296"/>
				<Skill id="TwoHanded" value="296"/>
				<Skill id="Polearm" value="290"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="290"/>
				<Skill id="Athletics" value="290"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="280"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="280"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="280"/>
				<Skill id="Medicine" value="220"/>
				<Skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="rea_bat_template_merc"/>
				<EquipmentSet id="vla_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_S9_m']">
		<NPCCharacter id="lord_S9_m" name="{{=ROT00613}}Dakhila" is_female="true" age="73" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00054C0140B400039659749D884A5B5E6754C9967C75966FAF9645C8B6BA9BC5015776130587C7630000000000000000000000000000000000000000629C0083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="8"/>
				<Trait id="Manager" value="4"/>
				<!-- Stern matriarch -->
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_lady"/>
				<EquipmentSet id="stu_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_S9_c']">
		<NPCCharacter id="lord_S9_c" name="{{=ROT00614}}Forim" age="29" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="00054C0140B400039659749D884A5B5E6754C9967C75966FAF9645C8B6BA9BC5015776130587C7630000000000000000000000000000000000000000629C0083"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="CavalryFightingSkills" value="6"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="4"/>
				<!-- milder than his parents -->
				<Trait id="Mercy" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_medium"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_S9_u']">
		<NPCCharacter id="lord_S9_u" name="{{=ROT00615}}Black Rat" age="42" voice="softspoken" default_group="Infantry" is_hero="true" skill_template="SkillSet.spc_phalanx_skills" culture="Culture.ghiscari" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0029C80FC000101BBA756445533377873C51833B3101B44A21C3C5347CA32CA60075760307BC35E8000000000000000000000000000000000000000042F41002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<!-- obediant enforcer of dakhila's will -->
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ghi_bat_template_unsullied"/>
				<EquipmentSet id="ghi_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_1']">
		<NPCCharacter id="lord_3_1" name="{{=ROT00616}}Doran Martell" age="44" voice="ironic" culture="Culture.aserai" occupation="Lord" is_hero="true" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0029640FC0001344BA756445533377873CD1833B3101B44A21C3C5347CA32C260077760307BC35E8000000000000000000000000000000000000000042F41002" /-->
				<BodyProperties version="4" age="40" weight="0.3367" build="0.2858"  key="0026D80F00001342469663415962179986BA850432015544AE3745568DB39B790384563508BC46D8000000000000000000000000000000000000000043043002"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="250"/>
				<Skill id="TwoHanded" value="250"/>
				<Skill id="Polearm" value="260"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="280"/>
				<Skill id="Athletics" value="250"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="250"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="280"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="280"/>
				<Skill id="Medicine" value="220"/>
				<Skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_martell"/>
				<EquipmentSet id="ase_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_2']">
		<NPCCharacter id="lord_3_2" name="{{=ROT00617}}Tyene Sand" age="23" voice="curt" is_female="true" culture="Culture.aserai" occupation="Lord" is_hero="true" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="0029DC0FC0001007BA756445533377873CD1833B3101B44A29A3C8347CA32C260057460305BC35E8000000000000000000000000000000000000000058AC1003" /-->
				<BodyProperties version="4" age="20.01" weight="0.2627" build="0.2719"  key="0005280080FC1003C9757B9869B78889A8A1439406671425894535477CA34A870C4446C20875B4A70000000000000000000000000000000000000000508C00C3"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="250"/>
				<Skill id="TwoHanded" value="250"/>
				<Skill id="Polearm" value="280"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="250"/>
				<Skill id="Athletics" value="290"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="200"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="150"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="150"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="ase_bat_template_sandsnake"/>
				<EquipmentSet id="ase_noncom_template_sandsnake" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_3']">
		<NPCCharacter id="lord_3_3" name="{{=ROT00618}}Trego Drahar" age="49" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_politician_skills_ruler" culture="Culture.myrish" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7762" build="0.7083" key="0028F40E5A000189869C5A8B7780749AAB77564639947345843A8657994575E505BBC0560B9687970000000000000CE600000000000000000000000001680000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="7"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="myr_bat_template_heavy"/>
				<EquipmentSet id="myr_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_3_1']">
		<NPCCharacter id="lord_3_3_1" name="{{=ROT00619}}Tariq" age="19" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.myrish" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="30.2" weight="0" build="0" key="001C900FC0FC180886899931423946DB88E588765AA3947958825CAD467C7D4701E006890E57A12A000000000000000000000000000000000000000000843044"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="myr_bat_template_heavy"/>
				<EquipmentSet id="myr_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_4']">
		<NPCCharacter id="lord_3_4" name="{{=ROT00620}}Maraa" age="45" voice="ironic" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.myrish" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0030d52ec0000001869c5a8b7786749aab77564639947345843a8657994575e500000000789687970000000000000ce600000000000000000000000000000000" /-->
				<BodyProperties version="4" key="002DD40E40000001869C5A8B7786749AAB77564639947345843A8657994575E5000E00040E9687970000000000000CE600000000000000000000000001E00000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<!--NONCOMBATANT FEMALE-->
			</skills>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="myr_bat_template_lady"/>
				<EquipmentSet id="myr_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_5']">
		<NPCCharacter id="lord_3_5" name="{{=ROT00621}}Illyrio Mopatis" age="45" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_ruler" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.9192" build="0.5431" key="001BE809800007847CE694C16AEEF00E757F866254C69643F0A9003FBCD5B11704AAF6460AA7497300000000000000000000000000000000000000003B5C5042"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="9"/>
				<Trait id="Manager" value="9"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="pen_bat_template_heavy"/>
				<EquipmentSet id="pen_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_51']">
		<NPCCharacter id="lord_3_51" name="{{=ROT00622}}Haqan" age="19" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.526" build="0.7128" key="0022B00880003012988235094C712BA509598337A14534159A897A068A1E4933034B80350473C822000000000000000000000000000000000000000038807044"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="pen_bat_template_medium"/>
				<EquipmentSet id="pen_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_6']">
		<NPCCharacter id="lord_3_6" name="{{=ROT00623}}Ruma" age="41" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.3981" build="0.2729" key="0022D80B400020128982510588A2A7348A60717AC375A0229E99C736896F575501A466130A1CB332000000000000000000000000000000000000000007542043"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="pen_bat_template_lady"/>
				<EquipmentSet id="pen_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_7']">
		<NPCCharacter id="lord_3_7" name="{{=ROT00624}}Areo Hotah" age="46" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="40" weight="0.9725" build="0.8398"  key="003CEC0D000000000B7429698A5BF69F9B8988CBBB77B8864FF6F11E849274E533DDF6460D8B749CDF3559900002F533000000000000004D0000000029B43046"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="CavalryFightingSkills" value="9"/>
				<Trait id="Commander" value="8"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_martell"/>
				<EquipmentSet id="ase_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_8']">
		<NPCCharacter id="lord_3_8" name="{{=ROT00625}}Addas" age="24" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_peltast_skills" culture="Culture.myrish" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5959" build="0.39" key="002DD008800017569A8325164C717EB41DB68247C1766706898A77398C1C655704469045046695710000000000000000000000000000000000000000308850C5"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Calculating" value="-1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="myr_bat_template_medium"/>
				<EquipmentSet id="myr_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_9']">
		<NPCCharacter id="lord_3_9" name="{{=ROT00626}}Usair" age="21" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.pentoshi" skill_template="SkillSet.spc_peltast_skills" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7171" build="0.6445" key="001CF40880002959988044094881DCF25D518415A18656179A8899478D2C5A5304AAB0460A3CC435000000000000000000000000000000000000000037402000"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="CavalryFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Mercy" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="pen_bat_template_medium"/>
				<EquipmentSet id="pen_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_10']">
		<NPCCharacter id="lord_3_10" name="{{=ROT00627}}Obara Sand" age="28" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0026E40FC070300877228BAB763988988BCD468D696C85DB7B9275A8327C38950055860305726AB4000000000000000000000000000000000000000034A420C3" /-->
				<BodyProperties version="4" age="30" weight="0.4216" build="0.9818"  key="0026D40F00001010267A84453475397F6AE23727520659021013020F90A376AB018F661408FB3A9C0000000000000000000000000000000000000000431C40C3"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="250"/>
				<Skill id="TwoHanded" value="250"/>
				<Skill id="Polearm" value="290"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="250"/>
				<Skill id="Athletics" value="290"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="200"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="150"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="150"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="ase_bat_template_sandsnake"/>
				<EquipmentSet id="ase_noncom_template_sandsnake" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_11']">
		<NPCCharacter id="lord_3_11" name="{{=ROT00628}}Arwa" age="22" voice="ironic" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.myrish" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7" build="0.5337" key="00268C0C110030026982442CABD127719C46724BA187A130BBA3EA457A6C57470288B6240802B35C000000000000000000000000000000000000000059044001"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="CavalryFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Generosity" value="1"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Egalitarian" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="myr_bat_template_medium"/>
				<EquipmentSet id="myr_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_12']">
		<NPCCharacter id="lord_3_12" name="{{=ROT00629}}Manan" age="22" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7751" build="0.2584" key="0022D80A800030055C816132B9B2D7429B34737A82668521BAD6A558884D5C690394C635093568AC00000000000000000000000000000000000000002B2C2044"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<!--NONCOMBATANT FEMALE-->
				<Trait id="Politician" value="7"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="pen_bat_template_lady"/>
				<EquipmentSet id="pen_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_13']">
		<NPCCharacter id="lord_3_13" name="{{=ROT00630}}Oberyn Martell" age="38" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="40" weight="0.3244" build="0.6639"  key="0026D40F000026C61474655369B4546DA9AD833B3105A1992623183779873C56037A56350727CC1B000000000000000000000000000000000000000042F43002"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="290"/>
				<Skill id="TwoHanded" value="290"/>
				<Skill id="Polearm" value="297"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="250"/>
				<Skill id="Riding" value="280"/>
				<Skill id="Athletics" value="297"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="150"/>
				<Skill id="Tactics" value="200"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="250"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="280"/>
				<Skill id="Medicine" value="200"/>
				<Skill id="Engineering" value="200"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_oberyn"/>
				<EquipmentSet id="ase_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_13_1']">
		<NPCCharacter id="lord_3_13_1" name="{{=ROT00631}}Nymeria Sand" is_female="true" age="22" voice="softspoken" default_group="Cavalry" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="22" weight="0.6883" build="0.642"  key="0026D40FD0001005D97564759A789BB72497887A9597360821120B4F7DB6B93C007AA603071727E8000000000000000000000000000000000000000042F42003"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<Skill id="OneHanded" value="250"/>
				<Skill id="TwoHanded" value="250"/>
				<Skill id="Polearm" value="280"/>
				<Skill id="Bow" value="150"/>
				<Skill id="Crossbow" value="150"/>
				<Skill id="Throwing" value="150"/>
				<Skill id="Riding" value="250"/>
				<Skill id="Athletics" value="290"/>
				<Skill id="Crafting" value="80"/>
				<Skill id="Scouting" value="80"/>
				<Skill id="Tactics" value="200"/>
				<Skill id="Charm" value="250"/>
				<Skill id="Leadership" value="150"/>
				<Skill id="Trade" value="150"/>
				<Skill id="Steward" value="150"/>
				<Skill id="Medicine" value="150"/>
				<Skill id="Engineering" value="150"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
				<Trait id="Valor" value="2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_sandsnake"/>
				<EquipmentSet id="ase_noncom_template_sandsnake" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_3_13_2']">
		<NPCCharacter id="lord_3_13_2" name="{{=ROT00632}}Trystane Martell" age="20" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" age="20" weight="0.337" build="0.517"  key="0026D80F000000054662B3415562177BC55685043308B844AE575B568DB343870C8856C20A95975C000000000000000000000000000000000000000043043002"  />
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="CavalryFightingSkills" value="8"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="6"/>
				<Trait id="Honor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="ase_bat_template_martell"/>
				<EquipmentSet id="ase_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_14']">
		<NPCCharacter id="lord_3_14" name="{{=ROT00633}}Daeric Vaith" age="47" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7752" build="0.5081" key="001C980880001612BC80243829815A955AA18339B27543258DB878188B178D450368C0350659885500000000000000000000000000000000000000006AD07081"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_heavy"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_14_1']">
		<NPCCharacter id="lord_3_14_1" name="{{=ROT00634}}Laenah Vaith" age="25" is_female="true" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="002D700CD0881003A5C589888A5675AAC7B2869B794AB978A79C47747B19B58801577613057CC3E6000000000000000000000000000000000000000042B41003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_15']">
		 <NPCCharacter id="lord_3_15" name="{{=ROT00635}}Daeron Vaith" age="23" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7197" build="0.6905" key="0015500140001859BA83341737814FC43B578027A2557115ABB98E678A0A6867049870240B19E524B700000000000000000000000000002B00000000257050C2"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_medium"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_15_1']">
		 <NPCCharacter id="lord_3_15_1" name="{{=ROT00636}}Laenilla Vaith" age="18" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00288C0CD2880004A395E7AA463A6E1C4BAA43633B1986E5A89857745CAB736C0167761306667684000000000000000000000000000000000000000066C410C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_15_2']">
		 <NPCCharacter id="lord_3_15_2" name="{{=ROT00637}}Bushila" age="5" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022500CD2E4000457A8EAA7469C9552DEABB756A9349BC76A7768A8D898CA880187761308BAA6890000000000000000000000000000000000000000731C0083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- AGE 5 -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_16']">
		 <NPCCharacter id="lord_3_16" name="{{=ROT00638}}Daeron Vaith" age="38" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6299" build="0.6072" key="001CD808800003D2998335193B81CD944A998317B1718116AA98A7278C098A440399903509299520000000000000000000000000000000000000000057281041"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="9"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_heavy"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_16_1']">
		 <NPCCharacter id="lord_3_16_1" name="{{=ROT00639}}Caelia" age="24" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="001CA80CD1883007A555B462CE8A55A6578B58BB799A8ACCAA7D8CC7765CB31201277613025AAA3B0000000000000000000000000000000000000000583C4043"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_17']">
		 <NPCCharacter id="lord_3_17" name="{{=ROT00640}}Anders Yronwood" age="38" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.568" build="0.5195" key="001E48040000001B00736F0104E31481026A8101F8D8F5145F190F1E8E87062302A9E635FB5597EFF900000000000000000000000000003B000000003D641002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_yronwood"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_17_1']">
	<NPCCharacter id="lord_3_17_1" name="{{=ROT00641}}Gwyneth Yronwood" age="26" voice="curt" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0020700AD114101063B8C87941868498779B3D75E97B5678C27788B8C8AE759501B776220695A6657700000000000000000000000000002B00000000396C00C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="2"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_17_2']">
	<NPCCharacter id="lord_3_17_2" name="{{=ROT00642}}Sanit" age="6" voice="curt" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028A40FC044200D7BA421B1984A6141392DDD94B48251365E6857BBD67B978B01C776130C9683850000000000000000000000000000000000000000338C3003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits/>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_18']">
	<NPCCharacter id="lord_3_18" name="{{=ROT00643}}Tregar Ormollen" age="48" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_ruler" culture="Culture.lyseni" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6768" build="0.6779" key="001CA40880001141A982443A39718ED53DA28416A353712599A86A478E184657066AA068065A8854000000000000000000000000000000000000000008C040C4"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="CavalryFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="8"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="lys_bat_template_tregar"/>
      <EquipmentSet id="lys_civ_template_flamboyant" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_18_1']">
	<NPCCharacter id="lord_3_18_1" name="{{=ROT00644}}Farzana" age="22" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_diplomat_skills" is_hero="true" culture="Culture.lyseni" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00333C0E502C10107A75B5227776955DAA32B8696C098CE8698934134582A37801A776130AC954A5000000000000000000000000000000000000000031440003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="3"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="lys_bat_template_lady"/>
      <EquipmentSet id="lys_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_18_2']">
	<NPCCharacter id="lord_3_18_2" name="{{=ROT00645}}Hafisa" age="20" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_diplomat_skills" culture="Culture.lyseni" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00281C0B40FC10014495955AC76645777ACE633B7A944788995887A99C8DDBA50157761305557C45000000000000000000000000000000000000000030B410C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="5"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="lys_bat_template_lady"/>
      <EquipmentSet id="lys_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_18_3']">
	<NPCCharacter id="lord_3_18_3" name="{{=ROT00646}}Zuad" age="18" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_diplomat_skills" culture="Culture.lyseni" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0033640B52FC3011677343968A67954791464A7576DB8A4BD358B8497D53B6AB0187761308C59A69000000000000000000000000000000000000000031042003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="CavalryFightingSkills" value="8"/>
      <Trait id="Commander" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="lys_bat_template_lady"/>
      <EquipmentSet id="lys_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_18_4']">
	<NPCCharacter id="lord_3_18_4" name="{{=ROT00647}}Jalfar" age="14" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_diplomat_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028580E40CC130D755797AA334A25ED82C384356C3687C239B7CAA5876879580137761303A69CA6000000000000000000000000000000000000000030541002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- AGE 7 -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_medium"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_19']">
	<NPCCharacter id="lord_3_19" name="{{=ROT00648}}Dagos Manwoody" age="40" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_diplomat_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
		<BodyProperties version="4" age="40" weight="0.4907" build="0.3781"  key="0026E00AC0CC000536A0565965793765B4A96B373955C9284396535966436C490376703507C768960000037F0000000F00000037049140010000000024E840C2"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_heavy"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_19_1']">
	<NPCCharacter id="lord_3_19_1" name="{{=ROT00649}}Lady Manwoody" age="39" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.4784" build="0.5191" key="0016C80880001597BA83341737814FC43B578027A2557115ABB98E678A0A6867049870460979E5240000000000000000000000000000000000000000253850C0"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_19_2']">
	<NPCCharacter id="lord_3_19_2" name="{{=ROT00650}}Juli Manwoody" age="22" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028780FD1B40004C774C93FC6B607A25B78358D77AA3A167785D8575938737C0167761306A6AB4600000000000000000000000000000000000000004ABC10C4"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_19_3']">
	<NPCCharacter id="lord_3_19_3" name="{{=ROT00651}}Gina Manwoody" age="20" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="001C240FC00010037AC4EAE9849538381157953AB4819A17898B5984272D3C660187761308B6393700000000000000000000000000000000000000002F0440C4"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_20']">
	<NPCCharacter id="lord_3_20" name="{{=ROT00652}}Karith" age="36" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3371" build="0.6152" key="0028B00880001A14A78244373A714DB139C2813792826026AA79AC688B185E4503295035024675B0000000000000000000000000000000000000000068486084"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_medium"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_20_1']">
	<NPCCharacter id="lord_3_20_1" name="{{=ROT00653}}Judira" age="35" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028A40CD21410068A9277BB6B3788C8B8A9C36AB6AAC46A436AB719877B887401B776130BA539B70000000000000000000000000000000000000000197C3003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Manager" value="4"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_lady"/>
      <EquipmentSet id="pen_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_20_2']">
	<NPCCharacter id="lord_3_20_2" name="{{=ROT00654}}Azina" age="16" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028540FD114000ABB6D8984A3778C5557A97866E85A9D87A87587757CA534BB0187761308A5866B00000000000000000000000000000000000000006D042003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- TEENAGER, NO SKILLS OR TRAITS -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_lady"/>
      <EquipmentSet id="pen_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_21']">
	<NPCCharacter id="lord_3_21" name="{{=ROT00655}}Archibald Yronwood" age="24" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7348" build="0.4839" key="001E480AC000018300736B0804E11481026AD101F81385145F190F1E8E87062302A9E603F90597B8B2000000000000000000000000000009000000003D241002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_yronwood"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_21_1']">
	<NPCCharacter id="lord_3_21_1" name="{{=ROT00656}}Nym" age="18" is_female="true" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0039580CD1A0000598A7094768948C7BBC777A3B9939A865A968C3CE8A95D3CA0137761303865A560000000000000000000000000000000000000000587440C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="3"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_22']">
	<NPCCharacter id="lord_3_22" name="{{=ROT00657}}Racallo Ryndoon" age="39" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_ruler" culture="Culture.tyroshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="001971249300340a9772c4c436aa7887a435497444328e72db8c48519d57749a0007a13480ba29780000387a00000aeb00000033000000000000000000005000" /-->
      <BodyProperties version="4" weight="0.7701" build="0.7299" key="001670044F00000A9772C4C436A37887A435497444328E72DB8C48519D57749A05ABC1570ABA29780000387A00000AEB00000033000000000000000001500000"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="8"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="tyr_bat_template_heavy"/>
      <EquipmentSet id="tyr_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_22_1']">
	<NPCCharacter id="lord_3_22_1" name="{{=ROT00658}}Yamina" age="38" voice="earnest" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.tyroshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="001971249300340a9772c4c436aa7887a435497444328e72db8c48519d57749a0007a13480ba29780000387a00000aeb00000033000000000000000000005000" /-->
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022640A215820064A37ACFE612B9A4AACB69A98683BB57DB7965D8AC65346250187761308627CDB0000000000000000000000000000000000000000270C3043"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="tyr_bat_template_lady"/>
      <EquipmentSet id="tyr_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_22_2']">
	<NPCCharacter id="lord_3_22_2" name="{{=ROT00659}}Suna" age="19" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.tyroshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028540E52143001722BD61A88448B8B8985B5B635BF97A4BABEA16D8882527C0167761306957C88000000000000000000000000000000000000000048D400C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="tyr_bat_template_lady"/>
      <EquipmentSet id="tyr_noncom_template_flamboyant" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_22_3']">
	<NPCCharacter id="lord_3_22_3" name="{{=ROT00660}}Zanuwa" age="17" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.tyroshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CC014101263B8C87941868498779B3D75E97B5678C27788B8C8AE759501B776130B95A6650000000000000000000000000000000000000000396C00C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="tyr_bat_template_lady"/>
      <EquipmentSet id="tyr_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_22_4']">
	<NPCCharacter id="lord_3_22_4" name="{{=ROT00661}}Hajara" age="14" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.tyroshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028240E5088200E38B5E59AB258BA6668952E7A5AD5B8797BC7A8E8796233690177761307C6896400000000000000000000000000000000000000003EEC10C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits/>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="tyr_bat_template_lady"/>
      <EquipmentSet id="tyr_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_23']">
	<NPCCharacter id="lord_3_23" name="{{=ROT00662}}Mors Manwoody" age="24" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="001971249300340a9772c4c436aa7887a435497444328e72db8c48519d57749a0007a13480ba29780000387a00000aeb00000033000000000000000000005000" /-->
		<BodyProperties version="4" age="30" weight="0.588" build="0.4491"  key="0026D80AC0CC000389A4565A657C398977966B7C795564A3455638896A457C750187901408C768960000037F0000000F0000003704914001000000002D1020C2"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_medium"/>
      <EquipmentSet id="ase_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_3_23_1']">
	<NPCCharacter id="lord_3_23_1" name="{{=ROT00663}}Deranna Waller" age="22" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.aserai" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="001971249300340a9772c4c436aa7887a435497444328e72db8c48519d57749a0007a13480ba29780000387a00000aeb00000033000000000000000000005000" /-->
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CD114300258D8AD87875435B9EA4385AA274487967CCCCB676A89755A0137761303B03A99000000000000000000000000000000000000000038643004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ase_bat_template_lady"/>
      <EquipmentSet id="ase_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_A9_l']">
	<NPCCharacter id="lord_A9_l" name="{{=ROT00664}}Tregar Moharis" age="43" voice="earnest" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_quartermaster_skills_clanleader" is_hero="true" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- PLACEHOLDER FACE KEY -->
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CD114300258D8AD87875435B9EA4385AA274487967CCCCB676A89755A0137761303B03A99000000000000000000000000000000000000000038643004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="7"/>
      <!-- Banu Ruwaid. Patriarch who dominate his clan by fear and the force of his personality. -->
      <Trait id="Valor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_medium"/>
      <EquipmentSet id="pen_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_A9_s']">
	<NPCCharacter id="lord_A9_s" name="{{=ROT00665}}Thiqa" age="42" voice="earnest" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.pentoshi" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0028240E5088200E38B5E59AB258BA6668952E7A5AD5B8797BC7A8E8796233690177761307C6896400000000000000000000000000000000000000003EEC10C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_lady"/>
      <EquipmentSet id="pen_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_A9_c']">
	<NPCCharacter id="lord_A9_c" name="{{=ROT00666}}Dhila" age="19" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.pentoshi" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CC014101263B8C87941868498779B3D75E97B5678C27788B8C8AE759501B776130B95A6650000000000000000000000000000000000000000396C00C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_lady"/>
      <EquipmentSet id="pen_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_A9_u']">
	<NPCCharacter id="lord_A9_u" name="{{=ROT00667}}Qaban" age="29" voice="earnest" is_female="false" default_group="Cavalry" is_hero="true" culture="Culture.pentoshi" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CC014101263B8C87941868498779B3D75E97B5678C27788B8C8AE759501B776130B95A6650000000000000000000000000000000000000000396C00C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <!-- Cousin, part of Nimr's generation -->
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Egalitarian" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="pen_bat_template_medium"/>
      <EquipmentSet id="pen_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_1']">
	<NPCCharacter id="lord_4_1" name="{{=ROT00668}}Tywin Lannister" age="60" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="000268008000134DD976648B57748832537C826295113203DCB177278A846667009776030948B49500000000000000000000000000000000000000003F3C5002" /-->
		<BodyProperties version="4" age="60" weight="0.5269" build="0.559"  key="000A50000000134D1F7304AEB347E72316E486629511623BD001002962E3A002039776350948B49500000000000000000000000000000000000000004D343002"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="295"/>
		  <Skill id="TwoHanded" value="290"/>
		  <Skill id="Polearm" value="290"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="290"/>
		  <Skill id="Athletics" value="280"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="150"/>
		  <Skill id="Tactics" value="297"/>
		  <Skill id="Charm" value="290"/>
		  <Skill id="Leadership" value="297"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="295"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="240"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_tywin"/>
      <EquipmentSet id="vla_civ_template_tywin" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_2']">
	<NPCCharacter id="lord_4_2" name="{{=ROT00669}}Cersei Lannister" age="39" voice="ironic" is_female="true" culture="Culture.vlandia" is_hero="true" default_group="Cavalry" occupation="Lord" face_mesh_cache="true">
    <face>
		<BodyProperties version="4" age="22" weight="0.1142" build="0.1914"  key="0010880090B4300449835494BB847678B47C8626258723263A4C60637C158D130093260309A8CA6A00000000000000000000000000000000000000003F3410C3"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="100"/>
		  <Skill id="TwoHanded" value="80"/>
		  <Skill id="Polearm" value="80"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="80"/>
		  <Skill id="Riding" value="250"/>
		  <Skill id="Athletics" value="150"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="120"/>
		  <Skill id="Tactics" value="250"/>
		  <Skill id="Charm" value="290"/>
		  <Skill id="Leadership" value="280"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="295"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentSet id="vla_bat_template_cersei"/>
      <EquipmentSet id="vla_noncom_template_cersei" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_3']">
	<NPCCharacter id="lord_4_3" name="{{=ROT00670}}Randyll Tarly" age="49" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5019" build="0.6096" key="0000380000702340282776A87BB876C8887535996556A376CA94F8695C66BA67008886030853D59C00000000000000000000000000000000000000003CFC7142"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="290"/>
		  <Skill id="TwoHanded" value="290"/>
		  <Skill id="Polearm" value="290"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="280"/>
		  <Skill id="Athletics" value="280"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="150"/>
		  <Skill id="Tactics" value="280"/>
		  <Skill id="Charm" value="280"/>
		  <Skill id="Leadership" value="290"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="285"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="220"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_randyll"/>
      <EquipmentSet id="vla_civ_template_randyl" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_3_1']">
	<NPCCharacter id="lord_4_3_1" name="{{=ROT00671}}Talla Tarly" age="22" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills"  culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011A407144400062897A829649497DB8C988BB9BCD4B379A5868D485A689A9A0167761306297985000000000000000000000000000000000000000038D42003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_lady"/>
      <EquipmentSet id="rea_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_4']">
	<NPCCharacter id="lord_4_4" name="{{=ROT00672}}Melessa Florent" age="45" voice="earnest" is_hero="true" default_group="Cavalry" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.4706" build="0.6001" key="0005180A00CC00049172105733863178A76987A967716698AB94AE398C6A5582036976350666486B00000000000000000000000000000000000000002EDC2042"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="rea_bat_template_lady"/>
      <EquipmentSet id="rea_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_5']">
	<NPCCharacter id="lord_4_5" name="{{=ROT00673}}Harrold Hardyng" age="18" voice="earnest" culture="Culture.vale" is_hero="true" skill_template="SkillSet.spc_knight_skills" default_group="Cavalry" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3517" build="0.5949" key="0005580000A00005718069A9984500635CFD47380EC60A46338CFECF8C119D0900000603F9B65868702000001000100000000000000016090000000045244042"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="val_bat_template_arryn"/>
      <EquipmentSet id="val_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_6']">
	<NPCCharacter id="lord_4_6" name="{{=ROT00674}}Lysa Arryn" age="45" voice="curt" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3517" build="0.3988" key="000AF40F00000005497664846774883553F8866295113224DCB153278884466700564603053184A600000000000000000000000000000000000000000CA44003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="100"/>
		  <Skill id="TwoHanded" value="80"/>
		  <Skill id="Polearm" value="100"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="250"/>
		  <Skill id="Athletics" value="150"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="120"/>
		  <Skill id="Tactics" value="270"/>
		  <Skill id="Charm" value="270"/>
		  <Skill id="Leadership" value="280"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="280"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="200"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentSet id="val_bat_template_arryn"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_6_1']">
	<NPCCharacter id="lord_4_6_1" name="{{=ROT00675}}Saffron" age="18" voice="curt" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.1" build="0.2" key="001E7C0F1014330F5E8012144805821856CF72371E790C583EFFFEEF840773C007EF0662F80871121000000000FE0000000000000000006900000000013410C2"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <!-- Arrogant, but does have authority -->
      <Trait id="Calculating" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="val_bat_template_arryn"/>
      <EquipmentSet id="val_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_7']">
	<NPCCharacter id="lord_4_7" name="{{=ROT00676}}Tommen Baratheon" age="12" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3932" build="0.4221" key="000268008000100DD976648B57748832537C826295113203DCB177278A846667007656030748B49B00000000000000000000000000000000000000003EEC5002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="250"/>
		  <Skill id="TwoHanded" value="250"/>
		  <Skill id="Polearm" value="250"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="250"/>
		  <Skill id="Athletics" value="250"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="80"/>
		  <Skill id="Tactics" value="200"/>
		  <Skill id="Charm" value="250"/>
		  <Skill id="Leadership" value="250"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="250"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lannister"/>
      <EquipmentSet id="vla_civ_template_lannister" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_8']">
	<NPCCharacter id="lord_4_8" name="{{=ROT00677}}Hyle Hunt" age="26" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="00006d528000000977a84702762098cb27ad8d4d54c9895378c97b1e27408574000000000f88276b000000000000000000000000000000000000000000000000" /-->
      <BodyProperties version="4" key="00006C02C000000977A84702762098CB27AD8D4D54C9895378C97B1E27408574000440040488276B000000000000000000000000000000000000000000780000"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Valor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_medium"/>
      <EquipmentSet id="rea_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_9']">
	<NPCCharacter id="lord_4_9" name="{{=ROT00678}}Vardis Egen" age="26" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5124" build="0.5943" key="000AF40D80000346497664846774883553F8866295113224DCB153278884466700564603053184A600000000000000000000000000000000000000000CA43002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="KnightFightingSkills" value="9"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="val_bat_template_vardis"/>
      <EquipmentSet id="val_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_10']">
	<NPCCharacter id="lord_4_10" name="{{=ROT00679}}Myrcella Baratheon" age="16" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0002680080001005D976648355758435537C826295113203DCB1A7278A846667006656030648549B00000000000000000000000000000000000000005CC42003" /-->
      <BodyProperties version="4" weight="0.4524" build="0.4804" key="00021C00000000028758A264C3B407957BF48A1064C4280586493025A9B0093806868662074F857C001010000000000000000000000000000000000030FC1003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="100"/>
		  <Skill id="TwoHanded" value="80"/>
		  <Skill id="Polearm" value="80"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="80"/>
		  <Skill id="Riding" value="200"/>
		  <Skill id="Athletics" value="150"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="80"/>
		  <Skill id="Tactics" value="150"/>
		  <Skill id="Charm" value="290"/>
		  <Skill id="Leadership" value="150"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="250"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>

<xsl:template match="NPCCharacter[@id='lord_4_11']">
	<NPCCharacter id="lord_4_11" name="{{=ROT00680}}Dickon Tarly" age="26" voice="earnest" default_group="Cavalry" is_hero="true" is_female="false" skill_template="SkillSet.spc_knight_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0008940F00E4100EE6674A48A2B69BA7D894775687C84475A3DB868986A88C7800798603077B8D7800000000000000000000000000000000000000002AF45142" /-->
      <BodyProperties version="4" weight="0.7524" build="0.78" key="0008940F00E41009E6674A48A2B69BA7D894775687C84475A3DB868986A88C7800798603077B8D7800000000000000000000000000000000000000002AF45142"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- COMBATANT FEMALE -->
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <!--  <equipment slot="Horse" id="Item.noble_horse" />
    <equipment slot="HorseHarness" id="Item.chain_horse_harness" />  -->
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_tarly"/>
      <EquipmentSet id="rea_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_12']">
	<NPCCharacter id="lord_4_12" name="{{=ROT00681}}Alys" age="14" voice="ironic" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.4524" build="0.5804" key="0005340140CC00017071527435736265B7BE7A79B0614997BAB7F9397C2A987203597635053CBA5A00000000000000000000000000000000000000005CB41044"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- COMBATANT FEMALE -->
    </Traits>
    <Equipments>
      <EquipmentSet id="val_bat_template_arryn"/>
      <EquipmentSet id="val_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_121']">
	<NPCCharacter id="lord_4_121" name="{{=ROT00682}}Robin Arryn" age="14" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.vale"  occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0003a0048084038958d4b272715091678097f276629a809f777927adb757c82200000000065c7c52000000000000000000000000000000000000000000000080" /-->
      <BodyProperties version="4" age="12.2" weight="0.13" build="0.14" key="000AF40D80000008497664396774563153F0866295113224DCB153278884466700722603073184A600000000000000000000000000000000000000000CDC3002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="120"/>
		  <Skill id="TwoHanded" value="120"/>
		  <Skill id="Polearm" value="150"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="250"/>
		  <Skill id="Athletics" value="150"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="120"/>
		  <Skill id="Tactics" value="200"/>
		  <Skill id="Charm" value="250"/>
		  <Skill id="Leadership" value="220"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="250"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentSet id="val_bat_template_arryn"/>
      <EquipmentSet id="val_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_13']">
	<NPCCharacter id="lord_4_13" name="{{=ROT00683}}Kevan Lannister" age="50" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
		<BodyProperties version="4" age="50" weight="0.3627" build="0.5941"  key="000D6C014070000D4A6AA5584649988714828A2286A56971928835788A364A580489504608C749AA0000037F0000000F00000037049140010000000015005042"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="KnightFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lannister"/>
      <EquipmentSet id="vla_civ_template_lannister" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_14']">
	<NPCCharacter id="lord_4_14" name="{{=ROT00684}}Lancel Lannister" age="23" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5525" build="0.5973" key="0010680000002002F0736F0104EA1482B26A810148D805145F190F1E8C8306260C875603F85567AB75000000000000000000000000000008000000003D048002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lannister"/>
      <EquipmentSet id="vla_civ_template_lannister" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_141']">
	<NPCCharacter id="lord_4_141" name="{{=ROT00685}}Willem Lannister" age="15" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.2561" build="0.2254" key="000598014000000DB976648867775838537D86629511323BDCB177278A89663B007676030718B49000000000000000000000000000000000000000003EE45002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="2"/>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Honor" value="-2"/>
      <Trait id="Generosity" value="-2"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lannister"/>
      <EquipmentSet id="vla_civ_template_lannister" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_15']">
	<NPCCharacter id="lord_4_15" name="{{=ROT00686}}Stafford Lannister" age="27" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6214" build="0.5381" key="00026800800011C6A97664145573164A533C8262951132159CB663198684662400AB86030A13756900000000000000000000000000000000000000005D448002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lannister"/>
      <EquipmentSet id="vla_civ_template_lannister" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_16']">
	<NPCCharacter id="lord_4_16" name="{{=ROT00687}}Baelor Hightower" age="30" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
		<BodyProperties version="4" age="30" weight="0.6485" build="0.6485"  key="00088C034088034557B38884568A8795669859A488A49CEBA89936877B5747AA019AA01409A686970000037F0000000F00000037049140010000000011206102"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
	</face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_hightower"/>
      <EquipmentSet id="rea_civ_template_hightower" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_16_1']">
	<NPCCharacter id="lord_4_16_1" name="{{=ROT00688}}Jeyne Fossoway" age="18" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00006807104410036436583353C5743893B76C7627786754569AB47979575AE801E776130E7A225F00000000000000000000000000000000000000001DDC1083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_lady"/>
      <EquipmentSet id="rea_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_17']">
	<NPCCharacter id="lord_4_17" name="{{=ROT00689}}Rhonda Rowan" age="25" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" is_female="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6956" build="0.6722" key="0000280440CC000E72603755334384AA85A98979B1628696AAB6E9298A3B9358019AA6130944AAB5000000000000000000000000000000000000000025342040"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_18']">
	<NPCCharacter id="lord_4_18" name="{{=ROT00690}}Garth Hightower" age="21" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="00055c4880bc0245678789a8c8b5c2728588854b98886843b5dcd6c879c68937000a576109844933000000000000000000000000000000000000000000008000" /-->
		<BodyProperties version="4" age="30" weight="0.3194" build="0.525"  key="00059804C088070558B3845A6C8299829559593B87C6D9EBAE99368A7F689C480198501409A686950000037F0000000F00000037049140010000000011283102"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_hightower"/>
      <EquipmentSet id="rea_civ_template_hightower" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_181']">
	<NPCCharacter id="lord_4_181" name="{{=ROT00691}}Gunthor Hightower" age="19" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="00055c4880bc0245678789a8c8b5c2728588854b98886843b5dcd6c879c68937000a576109844933000000000000000000000000000000000000000000008000" /-->
		<BodyProperties version="4" age="30" weight="0.3194" build="0.525"  key="0005680340882682A8B3866B7DC28691616959224A848A546B883F8A7F6335450188501408B436550000037F0000000F00000037049140010000000011187102"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_hightower"/>
      <EquipmentSet id="rea_civ_template_hightower" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_19']">
	<NPCCharacter id="lord_4_19" name="{{=ROT00692}}Baela Hightower" age="22" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" is_female="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6483" build="0.7136" key="0000440440CC000B92611464264492D99ADB8BA86151568799A9EE218B4A645603BBA6350B363A260000000000000000000000000000000000000000616C2084"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="rea_bat_template_lady"/>
      <EquipmentSet id="rea_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_20']">
	<NPCCharacter id="lord_4_20" name="{{=ROT00693}}Lamar Lefford" age="15" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6056" build="0.6666" key="0010AC040044081B7696617615CDA8AA676988682984173756586C167A556EA7008756030898B7CA000000000000000000000000000000000000000043144082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_20_1']">
	<NPCCharacter id="lord_4_20_1" name="{{=ROT00694}}Jennilyn" is_female="true" age="22" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="000B680A1070000AB27B84CD4CC38B9CBA75B4AABB9AC152965A9D22CEADBE45019776130998732700000000000000000000000000000000000000001B2C2084"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Manager" value="4"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_21']">
	<NPCCharacter id="lord_4_21" name="{{=ROT00695}}Gregor Clegane" age="33" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0010AC0D8044035AF696617A15CDA8AA6769886829841707565860167A556EA700FFF6030F98B7CA000000000000000000000000000000000000000005FC7085" /-->
      <BodyProperties version="4" weight="0.99" build="0.99" key="0010AC0D8044035AF696617A15CDA8AA6769886829841707565860167A556EA700FFF6030F98B7CA000000000000000000000000000000000000000005FC7085"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="290"/>
		  <Skill id="TwoHanded" value="297"/>
		  <Skill id="Polearm" value="290"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="280"/>
		  <Skill id="Athletics" value="295"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="150"/>
		  <Skill id="Tactics" value="200"/>
		  <Skill id="Charm" value="150"/>
		  <Skill id="Leadership" value="220"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="220"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_mountain"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_22']">
	<NPCCharacter id="lord_4_22" name="{{=ROT00696}}Leo Lefford" age="39" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value=0002940AC0B43909E67B4947C44877E66AAD8A5B5DB837723A5976AB44A8A8870093760309AD8D960000000000000000000000000000000000000000392C7105" /-->
      <BodyProperties version="4" weight="0.69" build="0.69" key="0002940AC0B43909E67B4947C44877E66AAD8A5B5DB837723A5976AB44A8A8870093760309AD8D960000000000000000000000000000000000000000392C7105"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_22_1']">
	<NPCCharacter id="lord_4_22_1" name="{{=ROT00697}}Alysanne Lefford" is_female="true" age="27" voice="softspoken" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="000B940FC0CC300B5E978629B4A6CA781483E65C40AD89896542A3579A64759501977613098AC7B500000000000000000000000000000000000000000D3C20C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="1"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="+1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_22_1']">
	<NPCCharacter id="lord_4_22_1" name="{{=ROT00697}}Alysanne Lefford" is_female="true" age="27" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="000B940FC0CC300B5E978629B4A6CA781483E65C40AD89896542A3579A64759501977613098AC7B500000000000000000000000000000000000000000D3C20C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="1"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="+1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_23']">
	<NPCCharacter id="lord_4_23" name="{{=ROT00698}}Terrence Kenning" age="44" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5299" build="0.4299" key="0010280280000400B3769D94783CB897586C9A556A98E843855C335671837ECD0045960304A858850000000000000000000000000000000000000000508C7145"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_23_1']">
	<NPCCharacter id="lord_4_23_1" name="{{=ROT00699}}Ysilla Kenning" age="38" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0005240A002C300B65878AA361487BE89C5DA5467D8C9167894C6C892799E3780167761306C636A600000000000000000000000000000000000000002CBC3083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_23_2']">
	<NPCCharacter id="lord_4_23_2" name="{{=ROT00700}}Ansley Kenning" age="22" voice="curt" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0000800700E4200E6A7938ACAABBC636B19B894B4EF8878987AC657B57532B3701877613089ADB2300000000000000000000000000000000000000003F140083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="3"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_23_3']">
	<NPCCharacter id="lord_4_23_3" name="{{=ROT00701}}Timothy Kenning" age="23" voice="curt" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0010A40D800027099885BAA87ACA75A666AA45AA24BBB1B94C75579CA7B976880066C60306DBA631000000000000000000000000000000000000000018D42142"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_24']">
	<NPCCharacter id="lord_4_24" name="{{=ROT00702}}Harys Swyft" age="47" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6293" build="0.5378" key="00060C04400020C163710854110572C5323476187351A733532756297234263502A890240A696863000000000000000000000000000000000000000011483080"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_24_1']">
	<NPCCharacter id="lord_4_24_1" name="{{=ROT00703}}Adelle Swyft" age="45" is_female="true" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00052C089314100B599B39385A8372459867775D8A397A98773789A84B355847019776130946854400000000000000000000000000000000000000003F1C3044"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Manager" value="4"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_24_2']">
	<NPCCharacter id="lord_4_24_2" name="{{=ROT00704}}Shierle Swyft" age="22" is_female="true" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00052C089314100B599B39385A8372459867775D8A397A98773789A84B355847019776130946854400000000000000000000000000000000000000003F1C3044"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="3"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_24_3']">
	<NPCCharacter id="lord_4_24_3" name="{{=ROT00705}}Joanna Swyft" age="20" is_female="true" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00052C089314100B599B39385A8372459867775D8A397A98773789A84B355847019776130946854400000000000000000000000000000000000000003F1C3044"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="1"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_24_4']">
	<NPCCharacter id="lord_4_24_4" name="{{=ROT00706}}Irmgard" age="17" is_female="true" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00052C089314100B599B39385A8372459867775D8A397A98773789A84B355847019776130946854400000000000000000000000000000000000000003F1C3044"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- TEENAGER, NO SKILLS OR TRAITS -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_25']">
	<NPCCharacter id="lord_4_25" name="{{=ROT00707}}Amory Lorch" age="35" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6867" build="0.7269" key="001B800E404423570188678F18BD5D98AC9B5752B377FE60B7C6A48BF957912F114C964509DA5AE35823140002222222000000000000004900000000292C9145"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Mercy" value="-2"/>
      <Trait id="Honor" value="-2"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_clegane"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_25_1']">
	<NPCCharacter id="lord_4_25_1" name="{{=ROT00708}}Polliver" age="24" voice="earnest" is_female="false" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.13" build="0.15" key="0000E009804415C0FF768780473F00F7F0D770632FA6F2003B3800488F554B062555A61306492FF6290111017000136300000000000000160000000058CC0082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
		<Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Honor" value="-2"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_clegane"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_26']">
	<NPCCharacter id="lord_4_26" name="{{=ROT00709}}Steffon Swyft" age="21" voice="softspoken" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0000E8014058071B48645431C544349E835A56A365C679CAAB8A6876136686C90063660306857B7A000000000000000000000000000000000000000046BC0102" /-->
      <BodyProperties version="4" key="0000E8014058071B48645431C544349E835A56A365C679CAAB8A6876136686C90063660306857B7A000000000000000000000000000000000000000046BC0102"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_27']">
	<NPCCharacter id="lord_4_27" name="{{=ROT00710}}Roland Crakehall" age="47" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0008940200E439488DCAD7434597B34C6CC98A572A57BB52D534B4B5B6C169E600A796030A91977D00000000000000000000000000000000000000003B541082" /-->
      <BodyProperties version="4" key="00054C0FC000390B38716B50212852B8845A7E6426849A2395757F277207138603AAE035FA848C34BC00000000000000000000000000003A000000006B400002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Valor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_27_1']">
	<NPCCharacter id="lord_4_27_1" name="{{=ROT00711}}Gaile Crakehall" age="33" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="000B30071014200B845CA2CD6B97D578576756477263BCB7C7664675989C2A94019776130944A9870000000000000000000000000000000000000000593440C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="3"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_V9_u']">
	<NPCCharacter id="lord_V9_u" name="{{=ROT00712}}Tybolt Crakehall" age="27" voice="softspoken" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- PLACEHOLDER FACE KEY-->
      <BodyProperties version="4" weight="0.7" build="0.5" key="00054C0FC000324338716B5F212852B8845A7E6426849A2395757F277207138603AAE014FA848C34BC00000000000000000000000000001A000000006B400002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_28']">
	<NPCCharacter id="lord_4_28" name="{{=ROT00713}}Renfred Rykker" age="50" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5664" build="0.3713" key="0005440C58883114544799CB78CBC29E4996889A9D6893797B8C9758D74B247500A476030A38879700000000000000000000000000000000000000002D540102"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_medium"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_28_1']">
	<NPCCharacter id="lord_4_28_1" name="{{=ROT00714}}Renfri Rykker" age="20" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="00113C0891880002654AAC95A9972C89D33975D5959CC9D4C9754C08398B35770177761307A5606700000000000000000000000000000000000000003EDC0083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_4_28_2']">
	<NPCCharacter id="lord_4_28_2" name="{{=ROT00715}}Renifer Rykker" age="18" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0000540E4070100B9D95A3A74EA8C8B848778365688C85437456344D43777968014776130475B2940000000000000000000000000000000000000000268C30C4"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="2"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="3"/>
      <!-- ambitious and good at it -->
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="vla_bat_template_lady"/>
      <EquipmentSet id="vla_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_V11_l']">
	<NPCCharacter id="lord_V11_l" name="{{=ROT00716}}Paxter Redwyne" age="48" voice="curt" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_quartermaster_skills_clanleader" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- PLACEHOLDER FACE KEY -->
      <BodyProperties version="4" weight="0.7" build="0.4" key="0000540E4070100B9D95A3A74EA8C8B848778365688C85437456344D43777968014776130475B2940000000000000000000000000000000000000000268C30C4"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <!-- Impulsive, generous at times, not especially warlike. -->
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Oligarchic" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_medium"/>
      <EquipmentSet id="rea_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_V11_u']">
	<NPCCharacter id="lord_V11_u" name="{{=ROT00717}}Horas Redwyne" age="26" voice="curt" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- PLACEHOLDER FACE KEY -->
      <BodyProperties version="4" weight="0.7" build="0.7" key="00113C0891880002654AAC95A9972C89D33975D5959CC9D4C9754C08398B35770177761307A5606700000000000000000000000000000000000000003EDC0083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="KnightFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <!-- His younger brother. Better fighter but somewhat unpleasant -->
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_medium"/>
      <EquipmentSet id="rea_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_V11_c1']">
	<NPCCharacter id="lord_V11_c1" name="{{=ROT00718}}Desmera Redwyne" age="22" voice="ironic" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- Placeholder face key -->
      <BodyProperties version="4" weight="0.4" build="0.5" key="00113C0891880002654AAC95A9972C89D33975D5959CC9D4C9754C08398B35770177761307A5606700000000000000000000000000000000000000003EDC0083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="3"/>
      <!--Daughter of the clan. Somewhat unsatisfied in her current circumstances -->
      <Trait id="Mercy" value="1"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Egalitarian" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_lady"/>
      <EquipmentSet id="rea_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_V11_c2']">
	<NPCCharacter id="lord_V11_c2" name="{{=ROT00719}}Hobber Redwyne" age="19" voice="earnest" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.reach" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- Placeholder face key -->
      <BodyProperties version="4" weight="0.4" build="0.5" key="00113C0891880002654AAC95A9972C89D33975D5959CC9D4C9754C08398B35770177761307A5606700000000000000000000000000000000000000003EDC0083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <!-- Heir -->
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="rea_bat_template_medium"/>
      <EquipmentSet id="rea_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_1']">
	<NPCCharacter id="lord_5_1" name="{{=ROT00720}}Robb Stark" age="25" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0000000A40002348797664354752ACBAC347866255A096777441DA49838B96450077760307A7B7A500000000000000000000000000000000000000003CFC1002" /-->
      <BodyProperties version="4" weight="0.6" build="0.6" key="00001008C00025D2598047C6466480789C9F8528A5C7E8127741DA498289441400AA06020A04F2030000000000000000000000000000000000000000234C3002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="296"/>
		  <Skill id="TwoHanded" value="295"/>
		  <Skill id="Polearm" value="280"/>
		  <Skill id="Bow" value="250"/>
		  <Skill id="Crossbow" value="250"/>
		  <Skill id="Throwing" value="220"/>
		  <Skill id="Riding" value="290"/>
		  <Skill id="Athletics" value="296"/>
		  <Skill id="Crafting" value="120"/>
		  <Skill id="Scouting" value="280"/>
		  <Skill id="Tactics" value="296"/>
		  <Skill id="Charm" value="280"/>
		  <Skill id="Leadership" value="296"/>
		  <Skill id="Trade" value="120"/>
		  <Skill id="Steward" value="296"/>
		  <Skill id="Medicine" value="250"/>
		  <Skill id="Engineering" value="200"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="-1"/>
		  <Trait id="Mercy" value="1"/>
		  <Trait id="Honor" value="2"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_robb"/>
      <EquipmentSet id="bat_civ_template_robb" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_7']">
	<NPCCharacter id="lord_5_7" name="{{=ROT00721}}Bran Stark" age="16" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
      <BodyProperties version="4" weight="0.3" build="0.3"  key="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="250"/>
		  <Skill id="TwoHanded" value="250"/>
		  <Skill id="Polearm" value="250"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="250"/>
		  <Skill id="Athletics" value="150"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="280"/>
		  <Skill id="Tactics" value="250"/>
		  <Skill id="Charm" value="250"/>
		  <Skill id="Leadership" value="250"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="280"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_stark"/>
      <EquipmentSet id="bat_civ_template_flamboyant" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_1_1']">
	<NPCCharacter id="lord_5_1_1" name="{{=ROT00722}}Arya Stark" age="15" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
      <BodyProperties version="4" weight="0.1" build="0.1" key="0005400D8000100A78746BF0120A210871E78E52B57196249681A85481BBB4C40753767206B207A8370000040003300000000000000000C20000000056941003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="294"/>
		  <Skill id="TwoHanded" value="120"/>
		  <Skill id="Polearm" value="120"/>
		  <Skill id="Bow" value="294"/>
		  <Skill id="Crossbow" value="294"/>
		  <Skill id="Throwing" value="294"/>
		  <Skill id="Riding" value="280"/>
		  <Skill id="Athletics" value="294"/>
		  <Skill id="Crafting" value="120"/>
		  <Skill id="Scouting" value="120"/>
		  <Skill id="Tactics" value="150"/>
		  <Skill id="Charm" value="220"/>
		  <Skill id="Leadership" value="150"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="150"/>
		  <Skill id="Medicine" value="250"/>
		  <Skill id="Roguery" value="250"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="2"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_stark"/>
      <EquipmentSet id="bat_civ_template_flamboyant" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_3']">
	<NPCCharacter id="lord_5_3" name="{{=ROT00723}}Jeor Mormont" age="58" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_ruler" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.93" build="0.76" key="0002D8000000220E797664344755CCBA134E866255A096777441DA49838D7635009BE60309A7B7A500000000000000000000000000000000000000003D3C1005"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="8"/>

      <Trait id="Mercy" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nig_bat_template_heavy"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_4']">
	<NPCCharacter id="lord_5_4" name="{{=ROT00724}}Dicard" age="37" voice="ironic" is_hero="true" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.2067" build="0.7173" key="0000A806C0B4031296984BEB5D6A35AD6A765896AA67B8447B4C479674AB167600CB20030C8186C30000037F0000000F00000037049140010000000007807142"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
     <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="5"/>

      <Trait id="Honor" value="-1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nig_bat_template_heavy"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_3_1']">
	<NPCCharacter id="lord_5_3_1" name="{{=ROT00725}}Ryan" age="18" voice="ironic" is_hero="true" default_group="Cavalry" is_female="false" skill_template="SkillSet.spc_knight_skills"  culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="001B5C0C40FC2088777662768C46787783A3A3D6187858789B95A8B8D4858C380058900305AA8B590000037F0000000F00000037049140010000000048987082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Commander" value="2"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="3"/>
      <!-- Ergeon's daughter. Committed to the clan, but precocious enough to have independent ideas about her father's decisions -->
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
		<EquipmentSet id="nig_bat_template_medium"/>
		<EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_3_2']">
	<NPCCharacter id="lord_5_3_2" name="{{=ROT00726}}Phillip" age="21" voice="ironic" default_group="Cavalry" is_hero="true" is_female="false" skill_template="SkillSet.spc_knight_skills" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- Placeholder face key -->
      <BodyProperties version="4" weight="0.05" build="0.04" key="001B5C0C40FC2088777662768C46787783A3A3D6187858789B95A8B8D4858C380058900305AA8B590000037F0000000F00000037049140010000000048987082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <!-- Cousin of Ergeon. Risk-averse and devious, but ambitious   -->
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nig_bat_template_medium"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_5']">
	<NPCCharacter id="lord_5_5" name="{{=ROT00727}}Howland Reed" voice="softspoken" age="44" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5017" build="0.5334" key="0005AC05400021867976643A455C7AB8C347866255A096777441DA49838B56AA0097760309A7B7A50000000000000000000000000000000000000000292C5004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="5"/>
      <!-- Meledir fen Uvain, unctuous  -->
      <Trait id="Valor" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_medium"/>
      <EquipmentSet id="bat_civ_template_flamboyant" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_5_1']">
	<NPCCharacter id="lord_5_5_1" name="{{=ROT00728}}Evelyn Boggs" age="19" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="001C580FC058100F59AB88926A889A68AA779A998D8ED4767782AC7E2256AA740167761306A4744300000000000000000000000000000000000000003AC42003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <!-- Meledir's daughter, noncombatant female  -->
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_6']">
	<NPCCharacter id="lord_5_6" name="{{=ROT00729}}Jyana Reed" age="46" voice="softspoken" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3595" build="0.3633" key="000B9805801420068771233587A43345B881874967868927DC887C58756876480485564608148946000000000000000000000000000000000000000047041081"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="8"/>
      <Trait id="Valor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_8']">
	<NPCCharacter id="lord_5_8" age="21" name="{{=ROT00730}}Garrek" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.nightswatch" skill_template="SkillSet.spc_knight_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8439" build="0.8903" key="001B5C0C40FC2088777662768C46787783A3A3D6187858789B95A8B8D4858C380058900305AA8B590000037F0000000F00000037049140010000000048987082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="3"/>
      <!-- Sein fen Derngil, heir of Ergeon, gallant -->
      <Trait id="Mercy" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nig_bat_template_medium"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_9']">
	<NPCCharacter id="lord_5_9" name="{{=ROT00731}}Meera Reed" age="18" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_archer_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.2849" build="0.2915" key="0005AC0D800030037976643A455C7AB8C347866255A096777441DA49838B56AA0074460307A7B7A5000000000000000000000000000000000000000028E44003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <!-- Culharn fen Uvain, conventional -->
      <Trait id="Honor" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_lady"/>
		<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_91']">
	<NPCCharacter id="lord_5_91" name="{{=ROT00732}}Jojen Reed" age="16" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3628" build="0.3674" key="000AAC0400000006B976648E6771B835537786629511323BDCB177278A843667006556030648B49500000000000000000000000000000000000000005EC47004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="8"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_medium"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_11']">
	<NPCCharacter id="lord_5_11" name="{{=ROT00734}}Albert" age="19" voice="softspoken" default_group="Cavalry" is_hero="true" is_female="false" skill_template="SkillSet.spc_knight_skills" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7986" build="0.4567" key="001B5C0C40FC2088777662768C46787783A3A3D6187858789B95A8B8D4858C380058900305AA8B590000037F0000000F00000037049140010000000048987082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
		<Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
		<EquipmentSet id="nig_bat_template_medium"/>
		<EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_12']">
	<NPCCharacter id="lord_5_12" name="{{=ROT00735}}Fara Blackmyre" age="25" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.4393" build="0.5087" key="000B4405807010093586572B40753C33983B74857E715B17ACD18D517535345605A876560A68B318000000000000000000000000000000000000000015441083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_13']">
	<NPCCharacter id="lord_5_13" name="{{=ROT00736}}Hallis Mollen" age="37" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6324" build="0.8677" key="000044034000238A2972092942746CA81A1B74BB8451FE5C76679B788227362104BD90460B8AE336000000000000000000000000000000000000000039788040"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_stark"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_13_1']">
	<NPCCharacter id="lord_5_13_1" name="{{=ROT00738}}Sansa Stark" age="17" voice="earnest" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
		<BodyProperties version="4" age="22" weight="0.3" build="0.3"  key="000018079300100A9976645CDB9337559AA26331958A67594A8AC27A8AC964250094460309255A8600000000000000000000000000000000000000003F342003"  />
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="100"/>
		  <Skill id="TwoHanded" value="80"/>
		  <Skill id="Polearm" value="100"/>
		  <Skill id="Bow" value="200"/>
		  <Skill id="Crossbow" value="200"/>
		  <Skill id="Throwing" value="80"/>
		  <Skill id="Riding" value="200"/>
		  <Skill id="Athletics" value="120"/>
		  <Skill id="Crafting" value="120"/>
		  <Skill id="Scouting" value="120"/>
		  <Skill id="Tactics" value="150"/>
		  <Skill id="Charm" value="290"/>
		  <Skill id="Leadership" value="150"/>
		  <Skill id="Trade" value="220"/>
		  <Skill id="Steward" value="290"/>
		  <Skill id="Medicine" value="290"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="1"/>
		  <Trait id="Mercy" value="2"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="0"/>
	  </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="bat_bat_template_sansa"/>
		  <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_15']">
	<NPCCharacter id="lord_5_15" name="{{=ROT00739}}Galbart Glover" age="48" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7362" build="0.6653" key="000AAC0C40000104B976648E6771B835537786629511323BDCB177278A843667008996030848B49500000000000000000000000000000000000000005F147004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_glover"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_15_1']">
	<NPCCharacter id="lord_5_15_1" name="{{=ROT00740}}Florence" age="22" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0005300E4B2C10106286C88D999368A86A9678899D4447A323667BC9A844A3BA01877613083838690000000000000000000000000000000000000000430410C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="3"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="2"/>
      <!-- Floraidh, Pryndor's daughter-->
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_15_2']">
	<NPCCharacter id="lord_5_15_2" name="{{=ROT00741}}Gawen Glover" age="19" voice="curt" is_female="false" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00112C0A0FA0000A72557A7C9B879A8897CB1947DBA9DA87A53D947974F6DCB70167761306E83DA3000000000000000000000000000000000000000010CC0083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="2"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <!-- Beitrin, Pryndor's heir, weak personality, somewhat nasty -->
      <Trait id="Valor" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="0"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_glover"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_15_3']">
	<NPCCharacter id="lord_5_15_3" name="{{=ROT00742}}Erena Glover" age="14" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="000B1C0154440001B544487899A76DA897C66DA64B699855366D7BA96969758401577613059EA3A8000000000000000000000000000000000000000042AC3043"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- Teenager -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_14']">
	<NPCCharacter id="lord_5_14" name="{{=ROT00743}}Wyman Manderly" age="50" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_quartermaster_skills_clanleader" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.9576" build="0.8464" key="0000AC0340000244B976648E677FB83C537786629511323BDCB177278A843667006DE6030648B4F800000000000000000000000000000000000000004ED47002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="2"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_manderly"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_14_1']">
	<NPCCharacter id="lord_5_14_1" name="{{=ROT00744}}Marlon Manderly" age="45" voice="curt" is_female="false" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.65" build="0.74" key="0008440400882388D7A9478C58B85B9C79BD78C5B779CA64455946ABD5B39D5B00D790030DBA885A0000037F0000000F0000003704914001000000003DA03102"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
	  <Traits>
		  <Trait id="BalancedFightingSkills" value="9"/>
		  <Trait id="Commander" value="6"/>
		  <Trait id="Politician" value="4"/>
		  <Trait id="Manager" value="5"/>
		  <Trait id="Honor" value="1"/>
		  <Trait id="Valor" value="1"/>
		  <Trait id="Calculating" value="0"/>
	  </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="bat_bat_template_marlon"/>
		  <EquipmentSet id="bat_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_16']">
	<NPCCharacter id="lord_5_16" name="{{=ROT00745}}Greatjon Umber" age="47" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.battania" skill_template="SkillSet.spc_swordsman_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.9814" build="0.9805" key="000510000000038D797664884754DCBAA35E866295A0967774414A498C83368600EEE6030EA7B7A500000000000000000000000000000000000000000BCC2002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_umber"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_16_1']">
	<NPCCharacter id="lord_5_16_1" name="{{=ROT00746}}Mary Umber" age="35" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0005600A002C2004569443C64645995CDA6B7ABA5BC4357B7C8694BC995E487801A776130A87872B00000000000000000000000000000000000000001B443083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_16_2']">
	<NPCCharacter id="lord_5_16_2" name="{{=ROT00747}}Jayne Umber" age="14" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" age="25.84" weight="0.5" build="0.5" key="0005E0070000000D976577688DC974CDB7648B819B9E7598D9BC69B331354EA40187761308552777000000000000000000000000000000000000000022FC1004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- teenager -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_medium"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_17']">
	<NPCCharacter id="lord_5_17" name="{{=ROT00748}}Jon Snow" age="24" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.57" build="0.5869" key="0000E80F000005C20973379704695447589B821857DA3D70D933D01284DB3C20008556030817A044550112000022D04200000000000000050000000055044002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="297"/>
		  <Skill id="TwoHanded" value="297"/>
		  <Skill id="Polearm" value="270"/>
		  <Skill id="Bow" value="250"/>
		  <Skill id="Crossbow" value="250"/>
		  <Skill id="Throwing" value="220"/>
		  <Skill id="Riding" value="290"/>
		  <Skill id="Athletics" value="297"/>
		  <Skill id="Crafting" value="120"/>
		  <Skill id="Scouting" value="280"/>
		  <Skill id="Tactics" value="295"/>
		  <Skill id="Charm" value="280"/>
		  <Skill id="Leadership" value="295"/>
		  <Skill id="Trade" value="120"/>
		  <Skill id="Steward" value="295"/>
		  <Skill id="Medicine" value="250"/>
		  <Skill id="Engineering" value="200"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
    <Traits>
      
      <Trait id="Calculating" value="0"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Honor" value="2"/>
      <Trait id="Valor" value="2"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_jon"/>
      <EquipmentSet id="bat_civ_template_snow" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_17_1']">
	<NPCCharacter id="lord_5_17_1" name="{{=ROT00749}}Pypar" age="22" voice="ironic" is_female="false" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
	  <face>
		  <!-- Placeholder face key -->
		  <BodyProperties version="4" weight="0.05" build="0.04" key="0002D80C4000200D797664394251BCBA134E866255A096777441DA49838D76350091160309A7B7A500000000000000000000000000000000000000003D3C1005"/>
		  <tattoo_tags>
			  <tattoo_tag
				  name="Cleanface" />
		  </tattoo_tags>
	  </face>
	  <Traits>
		  <Trait id="BalancedFightingSkills" value="8"/>
		  <Trait id="Commander" value="5"/>
		  <Trait id="Politician" value="4"/>
		  <Trait id="Manager" value="3"/>
		  <!-- Cousin of Ergeon. Risk-averse and devious, but ambitious   -->
		  <Trait id="Valor" value="-1"/>
		  <Trait id="Honor" value="-1"/>
		  <Trait id="Generosity" value="1"/>
		  <Trait id="Calculating" value="1"/>
	  </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nig_bat_template_medium"/>
		  <EquipmentSet id="bat_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_18']">
	<NPCCharacter id="lord_5_18" name="{{=ROT00750}}Robett Glover" age="42" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.771" build="0.6715" key="00007804400024092E611B2B242363C6799677AE9511745858A75E37832A312605DAC0570D8A4A7400000000000000000000000000000000000000007DB830C0"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_glover"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_18_1']">
	<NPCCharacter id="lord_5_18_1" name="{{=ROT00751}}Sybelle Glover" is_female="true" age="33" voice="curt" default_group="Ranged" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" build="0.5" key="000B900145882012209D8E3BA67B69A87A486958763A58B9B675C3C78686798901977613091866AB000000000000000000000000000000000000000071241083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_lady"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_19']">
	<NPCCharacter id="lord_5_19" name="{{=ROT00752}}Wylis Manderly" age="28" voice="earnest" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6005" build="0.6567" key="00052807000004432871092255527C67584A76DC34C1D85475798E598229351302DA90240D68175300000000000000000000000000000000000000006FC02082"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_manderly"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_20']">
	<NPCCharacter id="lord_5_20" name="{{=ROT00753}}Smalljon Umber" age="24" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5857" build="0.593" key="0005000D800003C2797664884754DCBAA35E866295A0967774414A498C8336860089960308A7B7A500000000000000000000000000000000000000000B1C3002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="bat_bat_template_umber"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_21']">
	<NPCCharacter id="lord_5_21" name="{{=ROT00754}}Eddison Tollet" age="24" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.nightswatch" skill_template="SkillSet.spc_swordsman_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5757" build="0.5889" key="0002AC0D00001084B976648C6C747835537986629511323BDCB177278F8476670069960306358933000000000000000000000000000000000000000070D45002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="8"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="nig_bat_template_medium"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_21_1']">
	<NPCCharacter id="lord_5_21_1" name="{{=ROT00755}}Grenn" age="25" is_female="false" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
	  <face>
		  <BodyProperties version="4" weight="0.8439" build="0.8903" key="00021006C000230E79766434475CDCBAC34E866255A096777441DA49838BF6A5007DD60307A7B7A500000000000000000000000000000000000000003CFC0002"/>
		  <tattoo_tags>
			  <tattoo_tag
				  name="Cleanface" />
		  </tattoo_tags>
	  </face>
	  <Traits>
		  <Trait id="BalancedFightingSkills" value="8"/>
		  <Trait id="Commander" value="4"/>
		  <Trait id="Politician" value="2"/>
		  <Trait id="Manager" value="3"/>
		  <!-- Sein fen Derngil, heir of Ergeon, gallant -->
		  <Trait id="Mercy" value="1"/>
		  <Trait id="Generosity" value="1"/>
		  <Trait id="Valor" value="1"/>
	  </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nig_bat_template_medium"/>
		  <EquipmentSet id="bat_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_21_2']">
	<NPCCharacter id="lord_5_21_2" name="{{=ROT00756}}Tobias" age="18" is_female="false" voice="softspoken" default_group="Cavalry" skill_template="SkillSet.spc_knight_skills" is_hero="true" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
	  <face>
		  <BodyProperties version="4" weight="0.8439" build="0.8903" key="001B5C0C40FC2088777662768C46787783A3A3D6187858789B95A8B8D4858C380058900305AA8B590000037F0000000F00000037049140010000000048987082"/>
		  <tattoo_tags>
			  <tattoo_tag
				  name="Cleanface" />
		  </tattoo_tags>
	  </face>
	  <Traits>
		  <Trait id="BalancedFightingSkills" value="7"/>
		  <Trait id="Commander" value="4"/>
		  <Trait id="Politician" value="2"/>
		  <Trait id="Manager" value="3"/>
		  <!-- Sein fen Derngil, heir of Ergeon, gallant -->
		  <Trait id="Mercy" value="1"/>
		  <Trait id="Generosity" value="1"/>
		  <Trait id="Valor" value="1"/>
	  </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nig_bat_template_medium"/>
		  <EquipmentSet id="bat_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_5_22']">
	<NPCCharacter id="lord_5_22" name="{{=ROT00757}}Wendel Manderly" age="30" voice="curt" is_hero="true" culture="Culture.battania" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7901" build="0.7686" key="00050C02C0001549CD71192B144364956988797B4E51924558999A068314332605CCC0570C673752000000000000000000000000000000000000000023902004"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_manderly"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_B8_l']">
	<NPCCharacter id="lord_B8_l" name="{{=ROT00758}}Maege Mormont" age="50" voice="ironic" is_female="true" is_hero="true" culture="Culture.battania" skill_template="SkillSet.spc_quartermaster_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7901" build="0.7686" key="0011F40FC00015C31F80050E3578F78FC00E740704D0F71BF0C8EC145B060A4F013006440385C177000000000000000000000000000000000000000000143144"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="4"/>
      <!-- Marein, matriarch of the clan. Ruthless but attentive to others -->
      <Trait id="Honor" value="-1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="bat_bat_template_lyanna"/>
      <EquipmentSet id="bat_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_B8_s']">
	<NPCCharacter id="lord_B8_s" name="{{=ROT00759}}Rodarac" age="61" is_female="false" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="000B2402C4CC000F46983AA68546B58A13047B958748D17A5AA943439A5AA44B018776130835D45200000000000000000000000000000000000000004F1C30C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="4"/>
      <!-- Rodarac, red-faced angry warlord -->
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="bat_bat_template_lyanna"/>
		<EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_B8_c']">
	<NPCCharacter id="lord_B8_c" name="{{=ROT00760}}Lyanna Mormont" age="13" is_female="true" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="00058C02C03C07C249A67962000F269EE3EFFE7528914639236B99548BFBD5A5010006890F9CA7B60000000000000000000000000000000000000000019C5104"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
	  <skills>
		  <Skill id="OneHanded" value="290"/>
		  <Skill id="TwoHanded" value="250"/>
		  <Skill id="Polearm" value="280"/>
		  <Skill id="Bow" value="150"/>
		  <Skill id="Crossbow" value="150"/>
		  <Skill id="Throwing" value="150"/>
		  <Skill id="Riding" value="280"/>
		  <Skill id="Athletics" value="270"/>
		  <Skill id="Crafting" value="80"/>
		  <Skill id="Scouting" value="150"/>
		  <Skill id="Tactics" value="200"/>
		  <Skill id="Charm" value="250"/>
		  <Skill id="Leadership" value="250"/>
		  <Skill id="Trade" value="150"/>
		  <Skill id="Steward" value="250"/>
		  <Skill id="Medicine" value="150"/>
		  <Skill id="Engineering" value="150"/>
		  <skill id="Mariner" value="200"/>
		  <skill id="Boatswain" value="200"/>
		  <skill id="Shipmaster" value="200"/>
	  </skills>
	  <Traits>

		  <Trait id="Calculating" value="0"/>
		  <Trait id="Mercy" value="-1"/>
		  <Trait id="Honor" value="0"/>
		  <Trait id="Valor" value="2"/>
	  </Traits>
    <Equipments>
      <EquipmentSet id="bat_bat_template_lyanna"/>
      <EquipmentSet id="bat_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_1']">
	<NPCCharacter id="lord_6_1" name="{{=ROT00761}}Khal Pono" age="38" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_tactician_skills_ruler" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="0031DC0E40A01887577DA6A7A85A1799A465777499B748AE8477AAB48B78988A00C436030CA338C3000000000000000000000000000000000000000017A46042" /-->
      <BodyProperties version="4" weight="0.7" build="0.8"  key="0031DC0E40A01887577DA6A7A85A1799A465777499B748AE8477AAB48B78988A00C436030CA338C3000000000000000000000000000000000000000017A46042"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="9"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Authoritarian" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_civ_template_nomad" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_2']">
	<NPCCharacter id="lord_6_2" name="{{=ROT00762}}Anat" age="39" voice="earnest" culture="Culture.khuzait" occupation="Lord" skill_template="SkillSet.spc_dandy_skills" default_group="Cavalry" is_hero="true" is_female="true" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0" build="0.4769" key="0005C00CC0FC100ACF976462A77185200E018468F0EF0103B6830C71720A23D40517065601101915000000000000000000000000000000000000000000240000"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_3']">
	<NPCCharacter id="lord_6_3" name="{{=ROT00763}}Bagai" age="52" voice="ironic" culture="Culture.khuzait" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.9067" build="0.8765" key="001CA00B40002505A27021394CB83B284566793CD6CE760869ABA623872A251306BDE0670B5556350000000000000000000000000000000000000000256820C1"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="6"/>
      <!-- Bagai is mesui's consort, moderating factor -->
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_4']">
	<NPCCharacter id="lord_6_4" name="{{=ROT00764}}Daario Naharis" voice="curt" age="30" is_female="false" culture="Culture.tyroshi" skill_template="SkillSet.spc_swordsman_skills" occupation="Lord" default_group="Cavalry" is_hero="true" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.554" build="0.4383" key="0015DC0E40A01343577DA6A7A85A1799A465777499B748AE8477AAB48B78988A0097660309A338C3000000000000000000000000000000000000000017346042"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="9"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Egalitarian" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ghi_bat_template_flamboyant"/>
      <EquipmentSet id="ghi_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_5']">
	<NPCCharacter id="lord_6_5" name="{{=ROT00765}}Moreo Quarro" age="42" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_swordsman_skills" culture="Culture.norvos" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3531" build="0.4722" key="0015940B402C3754C39748898767B25A78E6B7968A3D58947935C86A959177790987509A0887B667000000000000000000000000000000000000000067183040"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="8"/>
      <Trait id="Politician" value="7"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nor_bat_template_medium"/>
		  <EquipmentSet id="nor_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_51']">
	<NPCCharacter id="lord_6_51" name="{{=ROT00766}}Khada" age="19" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.norvos" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="001f852c87fc03896daca8926b38885a859c14a35794a7b4d6698187a2756c3c000d8534c99977690000037f0000000f00000037049140010000000000008000" /-->
      <BodyProperties version="4" weight="0.6531" build="0.6722" key="001C840CC7FC03896DACA8926B35885A859C14A35794A7B4D6698187A2756C3C000C5534099977690000037F0000000F00000037049140010000000000788000"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Valor" value="1"/>
    </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nor_bat_template_medium"/>
		  <EquipmentSet id="nor_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_6']">
	<NPCCharacter id="lord_6_6" name="{{=ROT00767}}Suran" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="001f852c87fc03896daca8926b38885a859c14a35794a7b4d6698187a2756c3c000d8534c99977690000037f0000000f00000037049140010000000000008000" /-->
      <BodyProperties version="4" weight="0.4531" build="0.6722" key="001F840C87FC03896DACA8926B34885A859C14A35794A7B4D6698187A2756C3C000C4538099977690000037F0000000F00000037049140010000000000F08000"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="6"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_7']">
	<NPCCharacter id="lord_6_7" name="{{=ROT00768}}Chaghan" age="18" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8289" build="0.9085" key="001C9808800036519270212A4BB7076824B8763BDAAF7B916A9A1B238431A313026EC024064567A500000000000000000000000000000000000000005AD84005"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_8']">
	<NPCCharacter id="lord_6_8" name="{{=ROT00769}}Esur" age="22" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8457" build="0.7043" key="0016B00880002591A57052353CC733A81534763CD7EF7456798B483684294631076BD0780656661600000000000000000000000000000000000000004EC83044"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_81']">
	<NPCCharacter id="lord_6_81" name="{{=ROT00770}}Nayantai" age="19" voice="curt" is_female="false" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" default_group="Cavalry" is_hero="true" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="000fe12dce00450698ee8d865788854d5c7768d5a36cfdd30877b95746d7aa9c000b80040000078b0000037f0000000f00000037049140010000000000000000" /-->
      <BodyProperties version="4" weight="0.8507" build="0.6256" key="0016E40A000025C8657022264CB7032826D5774CC6DE541B6ACA1B21852589410449D04604556705000000000000000000000000000000000000000046882005"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_9']">
	<NPCCharacter id="lord_6_9" name="{{=ROT00771}}Temun" age="20" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.norvos" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8812" build="0.7079" key="001CD80B40003709647023132CB71B380645780ED9CF69777A9D9525881A9224056BD0560645665700000000000000000000000000000000000000000AD030C2"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="7"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nor_bat_template_medium"/>
		  <EquipmentSet id="nor_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_10']">
	<NPCCharacter id="lord_6_10" name="{{=ROT00772}}Alijin" age="18" voice="softspoken" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_female="true" is_hero="true" culture="Culture.khuzait" occupation="Lord">
    <face>
      <!--face_key value="001cc54fc03c1004e586a65ab6332a27a66555bcbecb2aa6b87bac8b8567a764000209a502628966000000000000000000000000000000000000000001f830c3" /-->
      <BodyProperties version="4" weight="0.4" build="0.5" key="001CC40FC03C1004E586A65AB6332A27A66555BCBECB2AA6B87BAC8B8567A764000639A302628966000000000000000000000000000000000000000000F030C2"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="khu_bat_template_lady"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_101']">
	<NPCCharacter id="lord_6_101" name="{{=ROT00773}}Bolat" age="19" voice="softspoken" is_female="true" culture="Culture.khuzait" skill_template="SkillSet.spc_dandy_skills" occupation="Lord" is_hero="true" default_group="Cavalry" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011D40FC0CC300BF17616D8AD922604EE116506F7EF8110E0C91E3974071051000776030000120E0000000000000000000000000000000000000000340C2083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <!-- NONCOMBATANT FEMALE -->
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentSet id="khu_bat_template_lady"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_11']">
	<NPCCharacter id="lord_6_11" name="{{=ROT00774}}Yana" age="22" voice="curt" default_group="Cavalry" is_female="true" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0005FC0FDECC1004E9763E11D7E1A5309F306507F3EB0605C1BD1E06710F01F20167761406035305000000000000000000000000000000000000000034C40083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="4"/>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="7"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_nomad"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_12']">
	<NPCCharacter id="lord_6_12" name="{{=ROT00775}}Abagai" age="23" voice="ironic" is_female="true" is_hero="true" culture="Culture.norvos" skill_template="SkillSet.spc_knight_skills" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011FC0FC0B4300AF97613A1E4410600CF306C0A60EF0500F3B81E14741610460167761406016000000000000000000000000000000000000000000034C42083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="6"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nor_bat_template_lady"/>
      <EquipmentSet id="nor_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_13']">
	<NPCCharacter id="lord_6_13" name="{{=ROT00776}}Bortu" age="18" voice="softspoken" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8513" build="0.749" key="0011B80CC0002652917042372BB72A784427765EE8EF61166CAD772283331341068BD068084567D5000000000000000000000000000000000000000003084002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="5"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="8"/>
      <Trait id="Manager" value="5"/>
      <Trait id="Mercy" value="1"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_15']">
	<NPCCharacter id="lord_6_15" name="{{=ROT00777}}Oragur" age="38" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.norvos" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.9087" build="0.8402" key="0013F40CC0001550857042184BB725983516771EC6CE3A17798D571388226925068DE067084577C700000000000000000000000000000000000000004F0040C1"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="6"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
	  <Equipments>
		  <EquipmentRoster/>
		  <EquipmentSet id="nor_bat_template_medium"/>
		  <EquipmentSet id="nor_civ_template_default" civilian="true"/>
	  </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_15_1']">
	<NPCCharacter id="lord_6_15_1" name="{{=ROT00778}}Khorijin" age="37" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.norvos" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0016FC0E5000100158708BD6CDC852299D4AB89EB77F390E84269783AA69586C017776130756C3A900000000000000000000000000000000000000003EF43083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nor_bat_template_medium"/>
      <EquipmentSet id="nor_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_15_2']">
	<NPCCharacter id="lord_6_15_2" name="{{=ROT00779}}Sechen" age="18" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.norvos" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0016F80E5000200EB8708BD6CDC85229D3698B3ABDFE344CD22D3DD538898868017776130796723B00000000000000000000000000000000000000003EF41003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Manager" value="4"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Honor" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="nor_bat_template_medium"/>
      <EquipmentSet id="nor_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_16']">
	<NPCCharacter id="lord_6_16" name="{{=ROT00780}}Ko Jhago" age="38" voice="curt" is_female="false" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" default_group="Cavalry" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.605" build="0.6475" key="0031B00C40003489B791D39C952192D3655739BA81942961A6875A585C78CD4900AA96030A6D82440000000000000000000000000000000000000000454490C2"/>
		
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_civ_template_nomad" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_16_1']">
	<NPCCharacter id="lord_6_16_1" name="{{=ROT00781}}Chambui" age="37" voice="softspoken" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.805" build="0.6475" key="0016E00B400006D3507044293BC820482534773EE5DE57546D6B291183394315056AC05706556766000000000000000000000000000000000000000028C82104"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_16_2']">
	<NPCCharacter id="lord_6_16_2" name="{{=ROT00782}}Unagen" age="18" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011D40FD4CC300BCF7616D8AD922604F4116550F7EF4310E0C91E1974071056016776130600120E000000000000000000000000000000000000000034C42083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="2"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_17']">
	<NPCCharacter id="lord_6_17" name="{{=ROT00783}}Orea Talordis" age="36" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_politician_skills_ruler" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8543" build="0.714" key="0015B8088000084AB37043164CC705582586776DF7CE17557B7B4A03851B7804026BD02406457607000000000000000000000000000000000000000050C84080"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Valor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_17_1']">
	<NPCCharacter id="lord_6_17_1" name="{{=ROT00784}}Ergene" age="34" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0016F80E4000200AB8B5A8AB37C5891C4BA88B3ABDFE344C5ADD18434234CBA6017776130746491E00000000000000000000000000000000000000003EF410C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="2"/>
      <Trait id="Politician" value="5"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_17_2']">
	<NPCCharacter id="lord_6_17_2" name="{{=ROT00785}}Yesum" age="15" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011D40FC0003001E9761DA0AD922600C2226C60F0EF0710F7DA1E1A740E10500167761306634C0A000000000000000000000000000000000000000034C44083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <!-- TEENAGER -->
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_18']">
	<NPCCharacter id="lord_6_18" name="{{=ROT00786}}Ko Moro" age="38" voice="ironic" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.6162" build="0.6798" key="0036380FC02C11908A4B463BA8AD5889456A879C677797A8A8D78853287B846800876603082283630000000000000000000000000000000000000000151C10C2"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="-1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_civ_template_nomad" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_18_1']">
	<NPCCharacter id="lord_6_18_1" name="{{=ROT00787}}Tilun" age="37" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0016F80CD400100318B5A8AB37C5891C4BA88B3A22AF3A4C6388C1954234CBA601777613076B5C2300000000000000000000000000000000000000003EF41003"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="5"/>
      <!-- Ilatar's wife. Keeps him in check -->
      <Trait id="Calculating" value="1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_18_2']">
	<NPCCharacter id="lord_6_18_2" name="{{=ROT00788}}Chagun" age="18" voice="curt" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_cavalry_skills" is_hero="true" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011DC0FD3FC300E488386A697AAB55B61978D49E9FE8438EC731556996786800137761303C76C170000000000000000000000000000000000000000426C4083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Mercy" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_19']">
	<NPCCharacter id="lord_6_19" name="{{=ROT00789}}Sallor" age="41" voice="softspoken" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_cavalry_skills" is_hero="true" culture="Culture.ghiscari" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.802" build="0.6066" key="0012B80CC0003809737023195BB843782617793FD6DF2B416B7DA901812178230259C02405557705000000000000000000000000000000000000000078A83040"/>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="9"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ghi_bat_template_flamboyant"/>
      <EquipmentSet id="ghi_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_19_1']">
	<NPCCharacter id="lord_6_19_1" name="{{=ROT00790}}Sokhatai" age="40" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3" build="0.4" key="000BF80CD100100318B664517CBB94C8D5398B3A22AF3A4C5B2C76989C692815017776130799894800000000000000000000000000000000000000003EF41043"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_19_2']">
	<NPCCharacter id="lord_6_19_2" name="{{=ROT00791}}Korte" age="20" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.4" build="0.4" key="0011C80E50E410026053AA569B16689986BA77528958D98CA8622BA78AC9695201577613052AB956000000000000000000000000000000000000000042B41084"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="6"/>
      <Trait id="Valor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_20']">
	<NPCCharacter id="lord_6_20" name="{{=ROT00792}}Ko Forzho" age="30" voice="ironic" default_group="Cavalry" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5073" build="0.7638" key="0036880FC0A037477566AA42638D9A587B8775A63387A8ABC2229A9CD91794670088D603089D7BA6000000000000000000000000000000000000000025140082"/>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_civ_template_nomad" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_20_1']">
	<NPCCharacter id="lord_6_20_1" name="{{=ROT00793}}Jigur" age="28" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="000BC80FD1000010185895BAB8A7A974AA7C383AE2FF3A45868B383997479BD70177761307BB856400000000000000000000000000000000000000003EF410C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="2"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="2"/>
      <Trait id="Calculating" value="1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Honor" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_lady"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_K8_u']">
	<NPCCharacter id="lord_K8_u" name="{{=ROT00794}}Boronchar" age="43" voice="earnest" is_female="false" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.7" build="0.7" key="0026F80E40002343B8708B896D682237D5D88B3D557E344C17243FB5B88988680077760307967D3B00000000000000000000000000000000000000003EF41002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Commander" value="7"/>
      <Trait id="Politician" value="6"/>
      <Trait id="Manager" value="2"/>
      <!-- Earnest but ferocious -->
      <Trait id="Calculating" value="-1"/>
      <Trait id="Mercy" value="-1"/>
      <Trait id="Generosity" value="1"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_heavy"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_21']">
	<NPCCharacter id="lord_6_21" name="{{=ROT00795}}Ulman" age="30" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.qohorik" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8419" build="0.8066" key="001C940AC00018CD647043256BB8222824887A4ED3EF7A517C8B7E1184213914047CD0460754671400000000000000000000000000000000000000004AE03041"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_heavy"/>
      <EquipmentSet id="qoh_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_21_1']">
	<NPCCharacter id="lord_6_21_1" name="{{=ROT00796}}Esachei" age="20" voice="earnest" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.5" build="0.5" key="0011FC0FC0B4300AF97613A1E4410600CB306C0A60EF0500F3B81E14741610460167761306016000000000000000000000000000000000000000000034C42083"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_heavy"/>
      <EquipmentSet id="qoh_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_22']">
	<NPCCharacter id="lord_6_22" name="{{=ROT00797}}Achaku" age="30" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.khuzait" skill_template="SkillSet.spc_cavalry_skills" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.8474" build="0.8778" key="0017B00C000007488370531C3CC826884583782EFABE43717BBC7536892A5612037DD0350754675600000000000000000000000000000000000000004CE82001"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="3"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Generosity" value="-1"/>
      <Trait id="Mercy" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_22_1']">
	<NPCCharacter id="lord_6_22_1" name="{{=ROT00798}}Eselen" age="22" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.3" build="0.3" key="000BF80CD100300418762BAD894AB3A687C58B3A22AF3A4C5B2C769832963D44017776130799894800000000000000000000000000000000000000003EF41043"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="4"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_23']">
	<NPCCharacter id="lord_6_23" name="{{=ROT00799}}Jokin" age="30" voice="softspoken" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_cavalry_skills"  is_hero="true" culture="Culture.ghiscari" occupation="Lord" face_mesh_cache="true">
    <face>
      <BodyProperties version="4" weight="0.4676" build="0.4954" key="0011F00CC0B423940888751A1794B0496099B698B7A4AD33C63BA5535D78938903677635065B7912000000000000000000000000000000000000000000CC3042"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <skills/>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="ghi_bat_template_flamboyant"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_6_24']">
	<NPCCharacter id="lord_6_24" name="{{=ROT00800}}Mehir" age="26" voice="softspoken" is_female="false" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.khuzait" occupation="Lord" face_mesh_cache="true">
    <face>
      <!--face_key value="000c129e007c03cd7748da3b574b9988d86dbd6945b4b664644589c5283414bc0006b73aba7661cb0000037f0000000f00000037049140010000000000008003" /-->
      <BodyProperties version="4" weight="0.4676" build="0.3954" key="000C100E007C03CD7748DA3B57429988D86DBD6945B4B664644589C5283414BC000427330A7661CB0000037F0000000F00000037049140010000000000288002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="BalancedFightingSkills" value="8"/>
      <Trait id="Commander" value="5"/>
      <Trait id="Politician" value="1"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="khu_bat_template_medium"/>
      <EquipmentSet id="khu_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_K9_l']">
	<NPCCharacter id="lord_K9_l" name="{{=ROT00801}}Nero Adory" age="53" voice="softspoken" is_female="false" default_group="Cavalry" skill_template="SkillSet.spc_quartermaster_skills_clanleader" is_hero="true" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- placeholder face key -->
      <BodyProperties version="4" weight="0.5" build="0.5" key="000BF80CD100300418762BAD894AB3A687C58B3A22AF3A4C5B2C769832963D44017776130799894800000000000000000000000000000000000000003EF41043"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="HorseArcherFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="-1"/>
      <Trait id="Honor" value="1"/>
      <Trait id="Calculating" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_K9_s']">
	<NPCCharacter id="lord_K9_s" name="{{=ROT00802}}Sevin" age="48" voice="earnest" is_female="true" default_group="Cavalry" skill_template="SkillSet.spc_dandy_skills" is_hero="true" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- placeholder face key -->
      <BodyProperties version="4" weight="0.5" build="0.5" key="000C100E007C03CD7748DA3B57429988D86DBD6945B4B664644589C5283414BC000427330A7661CB0000037F0000000F00000037049140010000000000288002"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Honor" value="1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_noncom_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_K9_c1']">
	<NPCCharacter id="lord_K9_c1" name="{{=ROT00803}}Altu" age="24" voice="earnest" is_female="false" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_cavalry_skills" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- placeholder face key -->
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CC014101263B8C87941868498779B3D75E97B5678C27788B8C8AE759501B776130B95A6650000000000000000000000000000000000000000396C00C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="HorseArcherFightingSkills" value="8"/>
      <Trait id="Commander" value="6"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="3"/>
      <Trait id="Valor" value="1"/>
      <Trait id="Calculating" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='lord_K9_c2']">
	<NPCCharacter id="lord_K9_c2" name="{{=ROT00804}}Mela" age="22" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_dandy_skills" culture="Culture.qohorik" occupation="Lord" face_mesh_cache="true">
    <face>
      <!-- placeholder face key -->
      <BodyProperties version="4" weight="0.5" build="0.5" key="0022700CC014101263B8C87941868498779B3D75E97B5678C27788B8C8AE759501B776130B95A6650000000000000000000000000000000000000000396C00C3"/>
		<tattoo_tags>
			<tattoo_tag
				name="Cleanface" />
		</tattoo_tags>
    </face>
    <Traits>
      <Trait id="HorseArcherFightingSkills" value="3"/>
      <Trait id="Commander" value="4"/>
      <Trait id="Politician" value="4"/>
      <Trait id="Manager" value="7"/>
      <!-- Can lead a caravan if necessary but better suited to administer -->
      <Trait id="Honor" value="1"/>
      <Trait id="Generosity" value="-1"/>
    </Traits>
    <Equipments>
      <EquipmentRoster/>
      <EquipmentSet id="qoh_bat_template_medium"/>
      <EquipmentSet id="qoh_civ_template_default" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_4_26_1']">
		<NPCCharacter id="lord_4_26_1" name="{{=johanhill}}Johanna Hill" age="21" skill_template="SkillSet.spc_dandy_skills" voice="softspoken" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.vlandia" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000b4bf58ffc300578e42aab88c5a5bd924b6988339398973d8ea8676aa76865000d5d2f07336c86000000000000000000000000000000000000000000001000" /-->
				<BodyProperties version="4" age="21" weight="0.5" build="0.5" key="00164005802C100244849395E765385463ABA4846AA46E7A788D797974658C8901777613077C2D3C00000000000000000000000000000000000000002CEC40C3"/>
				<BodyPropertiesMax version="4" age="22" weight="0.6" build="0.6" key="00164005802C100244849395E765385463ABA4846AA46E7A788D797974658C8901777613077C2D3C00000000000000000000000000000000000000002CEC40C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="6"/>
				<!-- kind but antisocial -->
				<Trait id="Valor" value="-1"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Mercy" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="vla_bat_template_medium"/>
				<EquipmentSet id="vla_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>
	
	




</xsl:stylesheet>

