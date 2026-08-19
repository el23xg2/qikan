<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:output omit-xml-declaration="yes"/>
    <xsl:template match="@*|node()">
        <xsl:copy>
            <xsl:apply-templates select="@*|node()"/>
        </xsl:copy>
    </xsl:template>

   
	
	
	
	
	
	

	<xsl:template match="NPCCharacter[@id='lord_7_1']">
		<NPCCharacter id="lord_7_1" name="{{=ROT00805}}Joffrey Baratheon" age="18" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.crownlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.2561" build="0.2254" key="000A10000000000F9976648EA1AC102953ED8F6225113210DCB1072F8E802017000456030033874400000000000000000000000000000000000000003E043002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="250"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="250"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="250"/>
				<skill id="Athletics" value="250"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="150"/>
				<skill id="Tactics" value="250"/>
				<skill id="Charm" value="250"/>
				<skill id="Leadership" value="250"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="250"/>
				<skill id="Medicine" value="150"/>
				<skill id="Engineering" value="150"/>
				<skill id="Mariner" value="200"/>
				<skill id="Boatswain" value="200"/>
				<skill id="Shipmaster" value="200"/>
			</skills>
			<Traits>

				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="-2"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="cro_bat_template_joffrey"/>
				<EquipmentSet id="cro_civ_template_joffrey" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_2']">
		<NPCCharacter id="lord_7_2" name="{{=ROT00806}}Meryn Trant" age="39" voice="curt" default_group="Cavalry" is_hero="true" skill_template="SkillSet.spc_knight_skills"  culture="Culture.crownlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6561" build="0.6254" key="0008980D8000134DB9766488677C583C537D86629511323BDCB171278A89663B0099A6030918B49000000000000000000000000000000000000000003F3C7005"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Honor" value="-2"/>
				<Trait id="Generosity" value="-2"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="cro_bat_template_kingsguard"/>
				<EquipmentSet id="cro_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_1_1']">
		<NPCCharacter id="lord_7_1_1" name="{{=ROT00807}}Osmund Kettleblack" age="36" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.crownlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7061" build="0.8954" key="0005BC0FC0000384797664884754DCBAA35E866295A0967774414A498C83368600DDA6030DA7B7A500000000000000000000000000000000000000003DAC2005"/>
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
				<Trait id="Manager" value="4"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="cro_bat_template_kingsguard"/>
				<EquipmentSet id="cro_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_1_2']">
		<NPCCharacter id="lord_7_1_2" name="{{=ROT00808}}Boros Blount" age="34" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.crownlands" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6561" build="0.6254" key="0005BC0A40000340797664884754DCBEA35E8F6295A09B7774414A498C83368600AAA6030AA7B7A500000000000000000000000000000000000000003D4C2005"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="9"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Honor" value="-1"/>
				<Trait id="Generosity" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="cro_bat_template_kingsguard"/>
				<EquipmentSet id="cro_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_1_3']">
		<NPCCharacter id="lord_7_1_3" name="{{=ROT00809}}Jorah Mormont" age="42"  voice="softspoken" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.5" key="001B640280B4200837EA7787B69C87E9AD67BB2C85898D6255793573B668277500898603085C884800000000000000000000000000000000000000002F142142"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills>
				<skill id="OneHanded" value="295"/>
				<skill id="TwoHanded" value="280"/>
				<skill id="Polearm" value="280"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="150"/>
				<skill id="Throwing" value="150"/>
				<skill id="Riding" value="280"/>
				<skill id="Athletics" value="290"/>
				<skill id="Crafting" value="80"/>
				<skill id="Scouting" value="150"/>
				<skill id="Tactics" value="250"/>
				<skill id="Charm" value="250"/>
				<skill id="Leadership" value="250"/>
				<skill id="Trade" value="150"/>
				<skill id="Steward" value="250"/>
				<skill id="Medicine" value="150"/>
				<skill id="Engineering" value="200"/>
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
				<EquipmentSet id="bat_bat_template_jorah"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_13']">
		<NPCCharacter id="lord_7_13" name="{{=ROT00810}}Red Bat" age="32" skill_template="SkillSet.spc_knight_skills" voice="softspoken" default_group="Infantry" is_hero="true" culture="Culture.ghiscari" occupation="Lord" face_mesh_cache="true">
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

	<xsl:template match="NPCCharacter[@id='lord_7_13_1']">
		<NPCCharacter id="lord_7_13_1" name="{{=ROT00811}}Joan" age="23" skill_template="SkillSet.spc_chatelaine_skills" voice="curt" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.ghiscari" occupation="Lord" face_mesh_cache="true">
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
				<EquipmentSet id="ghi_bat_template_lady"/>
				<EquipmentSet id="ghi_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_13_2']">
		<NPCCharacter id="lord_7_13_2" name="{{=ROT01500}}Qhorin Halfhand" age="44" skill_template="SkillSet.spc_knight_skills" voice="softspoken" default_group="Cavalry" is_hero="true" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.46" key="0000DC040000124D7976643E4781ECB16397866255A096777441DA49838BB6A5009766030984A7A500000000000000000000000000000000000000003D241002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="CavalryFightingSkills" value="9"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<!-- obediant enforcer of dakhila's will -->
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="nig_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_13_3']">
		<NPCCharacter id="lord_7_13_3" name="{{=ROT01501}}Bowen Marsh" age="42" skill_template="SkillSet.spc_knight_skills" voice="softspoken" is_female="false" default_group="Cavalry" is_hero="true" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.5" build="0.3" key="0005340C401412488A11863A595549E8A6687516D54AECBBC9AD48E55574B8C70064860306B7347A000000000000000000000000000000000000000056D43002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="CavalryFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<!-- obediant enforcer of dakhila's will -->
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="nig_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_13_4']">
		<NPCCharacter id="lord_7_13_4" name="{{=ROT01502}}Othell Yarwyck" age="47" skill_template="SkillSet.spc_knight_skills" voice="softspoken" is_female="false" default_group="Cavalry" is_hero="true" culture="Culture.nightswatch" occupation="Lord" face_mesh_cache="true">
			<face>
				<!-- PLACEHOLDER FACE KEY -->
				<BodyProperties version="4" weight="0.4" build="0.6" key="001BC00D802C1440B7B7C53854BB52A2376178D6DB9A953B67BA87744B4566850046A603049C22430000000000000000000000000000000000000000268490C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="CavalryFightingSkills" value="7"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<!-- obediant enforcer of dakhila's will -->
				<Trait id="Valor" value="1"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="nig_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_3']">
		<NPCCharacter id="lord_7_3" name="{{=ROT01503}}Helman Tallhart" age="54" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.9" build="0.4" key="00052C00000005047976648149744CBDA350866295A0967774414A498C89368B006AE60306A7B7A500000000000000000000000000000000000000003CD43002"/>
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

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_3_1']">
		<NPCCharacter id="lord_7_3_1" name="{{=ROT01504}}Eddara Tallhart" age="18" skill_template="SkillSet.spc_knight_skills" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
				<BodyProperties version="4" weight="0.5" build="0.4" key="00052C040000000A7976641144744CBAA350866295A0967774414A498C8936DB0068860306A7B7A500000000000000000000000000000000000000003CD44003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="4"/>

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_3_2']">
		<NPCCharacter id="lord_7_3_2" name="{{=ROT01505}}Leobald Tallhart" age="50" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.7" build="0.5" key="00052C000000034B7976648144744CBAA350866295A0967774414A498C89368B006AE60306A7B7A500000000000000000000000000000000000000003CD43002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="7"/>
				<Trait id="Politician" value="6"/>
				<Trait id="Manager" value="6"/>

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_3_3']">
		<NPCCharacter id="lord_7_3_3" name="{{=ROT01506}}Benfred Tallhart" age="27" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.6" build="0.6" key="00052C04000005547976641144744CBAA350866295A0967774414A498C8936DB006AA60306A7B7A500000000000000000000000000000000000000003CD44002"/>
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

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_4']">
		<NPCCharacter id="lord_7_4" name="{{=ROT01507}}Medger Cerwyn" age="50" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.8" build="0.6" key="000A980C40001700B97B6492677A183AB3B486629511323BDCB177278A843BD70079D6030748B49500000000000000000000000000000000000000003EE49002"/>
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

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_cerwyn"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_4_1']">
		<NPCCharacter id="lord_7_4_1" name="{{=ROT01508}}Jonelle Cerwyn" age="22" skill_template="SkillSet.spc_chatelaine_skills" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
				<BodyProperties version="4" weight="0.5" build="0.4" key="000A980C40001005797B649267761737B39486629511320BDCB177278A843B87006A86030648B49500000000000000000000000000000000000000003EBC4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="4"/>

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_5']">
		<NPCCharacter id="lord_7_5" name="{{=ROT01509}}Cley Cerwyn" age="20" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.6" build="0.55" key="000A980C4000160C797B649267761737B39486629511320BDCB177278A843B87008996030848B49500000000000000000000000000000000000000003F049002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_cerwyn"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_6']">
		<NPCCharacter id="lord_7_6" name="{{=ROT01510}}Halys Hornwood" age="45" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.6" build="0.7" key="00051004C0000243797664884754DCBAA35E866295A0967774414A498C833686009A960309A7B7A500000000000000000000000000000000000000003D3C2002"/>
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

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_heavy"/>
				<EquipmentSet id="bat_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_5_1']">
		<NPCCharacter id="lord_7_5_1" name="{{=ROT01511}}Daryn Hornwood" age="21" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.5" build="0.6" key="00051004C00000DA7976644847548CB7A35E866295A0967E74414A498C8336860088860308A7B7A500000000000000000000000000000000000000003D1C2002"/>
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

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_medium"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_5_2']">
		<NPCCharacter id="lord_7_5_2" name="{{=ROT01512}}Donella Hornwood" age="40" skill_template="SkillSet.spc_chatelaine_skills" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
				<BodyProperties version="4" weight="0.4" build="0.4" key="00051006C00010156976644847548CB7A35E866295A0263774414A498C8336860076760307A7B7A500000000000000000000000000000000000000003CE42003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_5_3']">
		<NPCCharacter id="lord_7_5_3" name="{{=ROT01513}}Barbrey Dustin" age="43" skill_template="SkillSet.spc_knight_skills" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="0005980540000006797664344B76758579458A62C3201627744160498B9B76870077760307A7B35700000000000000000000000000000000000000003CFC4004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_14']">
		<NPCCharacter id="lord_7_14" name="{{=ROT01514}}Beron" age="34" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0002AC0D80000006B976648267719835537886629511323BDCB157278A84D64C008446030848745500000000000000000000000000000000000000003F147002" /-->
				<BodyProperties version="4" weight="0.7" build="0.7" key="0015E40AC6B4178FC886489AB7A74769B566357935B67AC3A6A99577C64C5C5600A956030A6494F800000000000000000000000000000000000000002D544142"/>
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
				<Trait id="Manager" value="4"/>

				<Trait id="Mercy" value="0"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_heavy"/>
				<EquipmentSet id="bat_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_14_1']">
		<NPCCharacter id="lord_7_14_1" name="{{=ROT01515}}Katlyn Dustin" age="22" skill_template="SkillSet.spc_knight_skills" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
				<BodyProperties version="4" weight="0.6" build="0.6" key="0015B406C02C30042448B278876383687928C4DCAA83BB615A7A5155BD6A49D7008A660308C479BC00000000000000000000000000000000000000003D144044"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_14_2']">
		<NPCCharacter id="lord_7_14_2" name="{{=ROT01516}}Asha" age="20" skill_template="SkillSet.spc_knight_skills" voice="ironic" is_female="true" default_group="Cavalry" is_hero="true" culture="Culture.battania" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="0000D40F0000000779766434475CDCBAC34E866255A096777441DA49838BF6A50001060300A7B7A500000000000000000000000000000000000000003C040003" /-->
				<BodyProperties version="4" weight="0.6" build="0.4" key="000AC40A40E40002437DD5B7989695578987B846B498D957993C779427A6647800B686030B447CAA000000000000000000000000000000000000000021641004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="6"/>

				<Trait id="Mercy" value="1"/>
				<Trait id="Valor" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="bat_bat_template_lady"/>
				<EquipmentSet id="bat_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_14_3']">
		<NPCCharacter id="lord_7_14_3" name="{{=ROT01517}}Harma Dogshead" age="40" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.8" key="0015600E46142004532E5D41BA67787778228A644A5984B9634346955BB9C6BA87A93646074553AF9145C2B7ABA8DC5700000000000000470000000026E420C3"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="8"/>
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

	<xsl:template match="NPCCharacter[@id='lord_7_16']">
		<NPCCharacter id="lord_7_16" name="{{=ROT01518}}Snowbear" age="31" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" is_female="false" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7" build="0.7" key="0010880280E41A135B2A58674878A7956AC9C86A98BB568634C646AAC888979600E996030E9678B6000000000000000000000000000000000000000015CC6042"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="8"/>
				<Trait id="Commander" value="5"/>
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
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_16_1']">
		<NPCCharacter id="lord_7_16_1" name="{{=ROT01519}}Roy" age="14" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" is_female="false" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.7" build="0.7" key="0010880280E41A135B2A58674878A7956AC9C86A98BB568634C646AAC888979600E996030E9678B6000000000000000000000000000000000000000015CC6042"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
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
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_21']">
		<NPCCharacter id="lord_7_21" name="{{=ROT01520}}Tonya" age="5" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.8" key="0005DC0F00000008797664884754DCBAA35E866295A0961774417A498C8336860099A60309FAE7A500000000000000000000000000000000000000003D344003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="3"/>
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

	<xsl:template match="NPCCharacter[@id='lord_7_21_1']">
		<NPCCharacter id="lord_7_21_1" name="{{=ROT01521}}Varamyr Sixskins" age="35" skill_template="SkillSet.spc_knight_skills" voice="softspoken" default_group="Cavalry" is_hero="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6" build="0.6" key="0005880C400035837976648C4A5440B4A355866295A096077441CA4986830686006B8603064A27A500000000000000000000000000000000000000003CCC2002"/>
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
				<Trait id="Valor" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="fre_bat_template_medium"/>
				<EquipmentSet id="fre_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_17']">
		<NPCCharacter id="lord_7_17" name="{{=ROT01522}}Karsi the Spearwife" age="30" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6" build="0.6" key="0020B0028EE4100A6C95CB585787A277848939A8B77429935BB77A468AAC537A00B666030B767B2000000000000000000000000000000000000000005D7420C3"/>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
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

	<xsl:template match="NPCCharacter[@id='lord_7_17_1']">
		<NPCCharacter id="lord_7_17_1" name="{{=ROT01523}}Johnna" age="14" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.freefolk" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5" build="0.4" key="0010A00200A010029A5CA96338949D6176EA72249726965967B596665997796800295603027B7759000000000000000000000000000000000000000064340003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="PeltastFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="2"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Honor" value="0"/>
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

	<xsl:template match="NPCCharacter[@id='lord_7_22']">
		<NPCCharacter id="lord_7_22" name="{{=ROT01524}}Sawane Botley" age="45" skill_template="SkillSet.spc_quartermaster_skills_clanleader" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.577" build="0.5336" key="0008680F00001440A984C43A39718ED532A28416A353712599A88A478E114655066AC03508008F50BB00000000000000000000000000003800000000091040C2"/>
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
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_22_1']">
		<NPCCharacter id="lord_7_22_1" name="{{=ROT01525}}Germund Botley" age="41" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.8177" build="0.5336" key="0005B00F000014DCA982443A39718ED53DA28416A353712599A880478E104657066AA03507008F50BF0000000000000000000000000000370000000008F840C2"/>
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
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_24']">
		<NPCCharacter id="lord_7_24" name="{{=ROT01526}}Harren Botley" age="24" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4177" build="0.4336" key="000868080000114AA984C43A39718ED532A28416A353F12599A88A478E114655066AC02408008F50B000000000000000000000000000002800000000091040C2"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_24_1']">
		<NPCCharacter id="lord_7_24_1" name="{{=ROT01527}}Tristifer Botley" age="22" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.sturgia" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4177" build="0.3336" key="000A680F000001850084043B39708E4072AA8416A353F10199A8AF488E11465400100003FA444705B000000000000000000000000000000A00000000335040C2"/>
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
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="stu_bat_template_heavy"/>
				<EquipmentSet id="stu_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_18']">
		<NPCCharacter id="lord_7_18" name="{{=ROT01528}}Ulric Borrell" age="22" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4177" build="0.3336" key="000AAC0F00001005B97664846774E83B537386624511323BDCB177278A84F667008566030848B49500000000000000000000000000000000000000003F0C6005"/>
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
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_18_1']">
		<NPCCharacter id="lord_7_18_1" name="{{=ROT03202}}Godric Borrell" age="44" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6177" build="0.6336" key="000D340D000035877976643447567C897349866255A096777441DA49838DA6A50099960309A7B7A500000000000000000000000000000000000000003D2C2005"/>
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
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_medium"/>
				<EquipmentSet id="val_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_23']">
		<NPCCharacter id="lord_7_23" name="{{=ROT01529}}Giselda Borrell" age="26" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Infantry" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5089" build="0.5047" key="000D340D000030037976643447567C897349866255A096777441DA49838DA6A50099960309A7B7A500000000000000000000000000000000000000003D2C2004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="HopliteFightingSkills" value="7"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="-1"/>
				<Trait id="Generosity" value="-1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_lady"/>
				<EquipmentSet id="val_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_23_1']">
		<NPCCharacter id="lord_7_23_1" name="{{=ROT01530}}Gaille Borrell" age="24" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Infantry" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5089" build="0.5047" key="000D340D00003010797664344756778473448662557006777441DA498384A6650088860308A7B7A500000000000000000000000000000000000000003D141004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="HopliteFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_lady"/>
				<EquipmentSet id="val_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_23_2']">
		<NPCCharacter id="lord_7_23_2" name="{{=ROT01531}}Gella Borrell" age="14" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Infantry" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4089" build="0.4047" key="000D340D00003005797664344756778473448662557006777441DA498384A665006846030647376500000000000000000000000000000000000000003CD42004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="HopliteFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="3"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Generosity" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_lady"/>
				<EquipmentSet id="val_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_15']">
		<NPCCharacter id="lord_7_15" name="{{=ROT01532}}Gerold Grafton" age="50" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.8177" build="0.6336" key="000AAC0200001344B97664876774B83A5C7D86629511323BDCB177278A846647008BD6030848B49500000000000000000000000000000000000000003F1C6004"/>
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
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_grafton"/>
				<EquipmentSet id="val_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_15_1']">
		<NPCCharacter id="lord_7_15_1" name="{{=gylgraf}}Gyles Grafton" age="25" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6177" build="0.6336" key="000AAC020000124FB97664876774B83A5C7D86629511323BDCB177278A846647008AA6030848B49500000000000000000000000000000000000000003F1C6004"/>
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
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_grafton"/>
				<EquipmentSet id="val_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_15_2']">
		<NPCCharacter id="lord_7_15_2" name="{{=ROT01533}}Zoe Grafton" age="20" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6177" build="0.6336" key="000AAC0200001004B97664876774B83A5C7D86629511323BDCB177278A846647008AA6030848B49500000000000000000000000000000000000000003F1C1003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="0"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_grafton"/>
				<EquipmentSet id="val_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_15_3']">
		<NPCCharacter id="lord_7_15_3" name="{{=ROT01534}}Chloe Grafton" age="18" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.vale" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6177" build="0.6336" key="000AAC0200001006B976648A6774485A5C7D86629511323B6CB153858A846647007976030748B49500000000000000000000000000000000000000003EFC1003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="val_bat_template_grafton"/>
				<EquipmentSet id="val_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_15_4']">
		<NPCCharacter id="lord_7_15_4" name="{{=ROT01535}}Halmon Paege" age="51" skill_template="SkillSet.spc_quartermaster_skills_clanleader" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002" /-->
				<BodyProperties version="4" weight="0.6" build="0.6" key="000A40054000324F7C7664876753888A7577866254C69643C4B647398C95A037008AC60308A7497300000000000000000000000000000000000000003B147002"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_15_5']">
		<NPCCharacter id="lord_7_15_5" name="{{=ROT01536}}Robert Paege" age="43" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002" /-->
				<BodyProperties version="4" weight="0.6" build="0.7" key="000A4006C00031C37C7664876753888A7577866254C69643C4B647398C95A037009AA60309A7497300000000000000000000000000000000000000003B3C7004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="7"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Oligarchic" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_19']">
		<NPCCharacter id="lord_7_19" name="{{=ROT01537}}Garrett Paege" age="26" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002" /-->
				<BodyProperties version="4" weight="0.5" build="0.5" key="000A3006C00030887C76648F675388837573886254C69613C4B647398C95A037009786030937477300000000000000000000000000000000000000003B3C5004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="4"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Generosity" value="0"/>
				<Trait id="Calculating" value="0"/>
				<Trait id="Mercy" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Oligarchic" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_20']">
		<NPCCharacter id="lord_7_20" name="{{=ROT01538}}Sallei Paege" age="23" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5177" build="0.4336" key="000A3006C00030057C76648F675388837573886254C69613C4B647398C95A037009786030937477300000000000000000000000000000000000000003B3C4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="3"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_20_1']">
		<NPCCharacter id="lord_7_20_1" name="{{=ROT01539}}Sylwa Paege" age="21" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6177" build="0.6336" key="000A30054000300B7C76648F675388837576886254C69613C4B644398C95503B008786030821777300000000000000000000000000000000000000003B041003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="6"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_25']">
		<NPCCharacter id="lord_7_25" name="{{=ROT01540}}Quincy Cox" age="48" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002" /-->
				<BodyProperties version="4" weight="0.74" build="0.6" key="0005DC0D000030C07C766480675C688D7577866254C69643C4B647398C95A0370067C60306A7497300000000000000000000000000000000000000003ACC9004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="8"/>
				<Trait id="Commander" value="6"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="5"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="0"/>

			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_25_1']">
		<NPCCharacter id="lord_7_25_1" name="{{=ROT01541}}Quinn Cox" age="25" skill_template="SkillSet.spc_knight_skills" voice="curt" default_group="Cavalry" is_hero="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="00006C08C000200D79766437475488706395866255A0967774418847898B76A50077760307A7535500000000000000000000000000000000000000003CFC1002" /-->
				<BodyProperties version="4" weight="0.6" build="0.6" key="0005DC0D000030067C7664806757688D7577866254C69643C4B647398C95A0370067960306A7497300000000000000000000000000000000000000003ACC9004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<Traits>
				<Trait id="KnightFightingSkills" value="7"/>
				<Trait id="Commander" value="5"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Generosity" value="-1"/>
				<Trait id="Calculating" value="1"/>
				<Trait id="Mercy" value="0"/>
				<Trait id="Honor" value="0"/>

			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="riv_bat_template_medium"/>
				<EquipmentSet id="riv_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_26']">
		<NPCCharacter id="lord_7_26" name="{{=ROT01542}}Sylvia Cox" age="23" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.6177" build="0.6336" key="0005DC0D000030067C7664806757688D7577866254C69643C4B647398C95A0370067960306A7497300000000000000000000000000000000000000003ACC4003"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="6"/>
				<Trait id="Commander" value="2"/>
				<Trait id="Politician" value="4"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_27']">
		<NPCCharacter id="lord_7_27" name="{{=ROT01543}}Sara Cox" age="19" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.river" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.5177" build="0.4336" key="0005DC0D00002010787664806757688D7577866254119629C4B647398C95A0370067960306A7497300000000000000000000000000000000000000003ACC2004"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="7"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="2"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="riv_bat_template_lady"/>
				<EquipmentSet id="riv_noncom_template_flamboyant" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lord_7_28']">
		<NPCCharacter id="lord_7_28" name="{{=ROT01544}}Denis bar Emmon" age="44" skill_template="SkillSet.spc_knight_skills" voice="ironic" is_hero="true" culture="Culture.dragonstone" default_group="Cavalry" occupation="Lord" face_mesh_cache="true">
			<face>
				<!--face_key value="000bd3058000100d785aa72917c606a54d469cdc9a3683a59a15af927269e22c0001647bc65d7806000000000000000000000000000000000000000000001183" /-->
				<BodyProperties version="4" age="30.7" weight="0.5" build="0.6" key="0000400000580214C8927586AE7358877CDB74E4792A2693988B95EBA676469B009C86030958879800000000000000000000000000000000000000003D347085"/>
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
				<Trait id="Manager" value="5"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Valor" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_medium"/>
				<EquipmentSet id="dra_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	

	

	

	

	

	<xsl:template match="NPCCharacter[@id='dead_lord_7_1']">
		<NPCCharacter id="dead_lord_7_1" name="{{=ROT01547}}Robin Celtigar" age="16" skill_template="SkillSet.spc_knight_skills" voice="earnest" default_group="Cavalry" is_hero="true" is_female="true" culture="Culture.dragonstone" occupation="Lord" face_mesh_cache="true">
			<face>
				<BodyProperties version="4" weight="0.4177" build="0.4336" key="00107C0B808810067A63B4945854845DC7AB5D6C568C5AD98B7AE86D334878380075860307B9762100000000000000000000000000000000000000005EEC40C3"/>
				<tattoo_tags>
					<tattoo_tag
						name="Cleanface" />
				</tattoo_tags>
			</face>
			<skills/>
			<Traits>
				<Trait id="BalancedFightingSkills" value="6"/>
				<Trait id="Commander" value="3"/>
				<Trait id="Politician" value="5"/>
				<Trait id="Manager" value="4"/>
				<Trait id="Valor" value="0"/>
				<Trait id="Calculating" value="0"/>
			</Traits>
			<Equipments>
				<EquipmentSet id="dra_bat_template_lady"/>
				<EquipmentSet id="dra_noncom_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='dead_lord_7_2']">
		<NPCCharacter id="dead_lord_7_2" name="{{=ROT001548}}Harwood Fell" age="38" skill_template="SkillSet.spc_knight_skills" voice="softspoken" is_hero="true" culture="Culture.dragonstone" occupation="Lord" default_group="Cavalry" face_mesh_cache="true">
			<face>
				<!--face_key value="00057C08C02C3446557559B3A8D77745579BBBDBA92A465286A667A656B736760098460309685B86000000000000000000000000000000000000000039245002" /-->
				<BodyProperties version="4" weight="0.5" build="0.6" key="000D140C40CC23C36C5BDAA8A7A9B8AA64956299787358A3A8C4355674D6675B009AC6030995545200000000000000000000000000000000000000003B245002"/>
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
				<Trait id="Manager" value="5"/>
				<Trait id="Valor" value="1"/>
				<Trait id="Honor" value="1"/>
				<Trait id="Calculating" value="1"/>
			</Traits>
			<Equipments>
				<EquipmentRoster/>
				<EquipmentSet id="dra_bat_template_medium"/>
				<EquipmentSet id="dra_civ_template_default" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>
	
	

</xsl:stylesheet>