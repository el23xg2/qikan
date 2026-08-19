<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='sea_raiders_template']">
		<MBPartyTemplate id="sea_raiders_template" >
			<stacks>
				<PartyTemplateStack min_value="15" max_value="30" troop="NPCCharacter.sea_raiders_bandit" />
				<PartyTemplateStack min_value="5" max_value="10" troop="NPCCharacter.sea_raiders_raider" />
				<PartyTemplateStack min_value="3" max_value="7" troop="NPCCharacter.sea_raiders_chief" />
				<PartyTemplateStack min_value="1" max_value="2" troop="NPCCharacter.sea_raiders_boss" />
			</stacks>
		</MBPartyTemplate>         
		
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='sea_raiders_boss_party_template']">
		<MBPartyTemplate id="sea_raiders_boss_party_template" >
			<stacks>
				<PartyTemplateStack min_value="2" max_value="4" troop="NPCCharacter.sea_raiders_raider" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.sea_raiders_chief" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.sea_raiders_boss" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='kingdom_hero_party_empire_template']">
		<MBPartyTemplate id="kingdom_hero_party_empire_template" >
			<stacks>
				<PartyTemplateStack min_value="16" max_value="16" troop="NPCCharacter.imperial_recruit" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.imperial_infantryman" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.imperial_trained_infantryman" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.imperial_veteran_infantryman" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.imperial_legionary" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.imperial_menavliaton" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.imperial_equite" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.imperial_heavy_horseman" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.imperial_elite_cataphract" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.bucellarii" />
				
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.imperial_archer" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.imperial_trained_archer" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.imperial_veteran_archer" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.imperial_palatine_guard" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.imperial_crossbowman" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.imperial_cataphract" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='kingdom_hero_party_sturgia_template']">
		<MBPartyTemplate id="kingdom_hero_party_sturgia_template" >
			<stacks>
				<PartyTemplateStack min_value="16" max_value="16" troop="NPCCharacter.sturgian_recruit" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.sturgian_warrior" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.sturgian_soldier" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.sturgian_spearman" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.sturgian_veteran_warrior" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.sturgian_brigand" />
				<PartyTemplateStack min_value="3" max_value="3" troop="NPCCharacter.sturgian_archer" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.sturgian_hunter" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.sturgian_hardened_brigand" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.sturgian_horse_raider" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.druzhinnik_champion" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='kingdom_hero_party_aserai_template']">
		<MBPartyTemplate id="kingdom_hero_party_aserai_template" >
			<stacks>
				<PartyTemplateStack min_value="16" max_value="16" troop="NPCCharacter.aserai_tribesman" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.aserai_footman" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.aserai_skirmisher" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.aserai_tribal_horseman" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.aserai_mameluke_regular" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.aserai_mameluke_cavalry" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.aserai_infantry" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.aserai_veteran_infantry" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.aserai_archer" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.aserai_mameluke_heavy_cavalry" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='kingdom_hero_party_vlandia_template']">
		<MBPartyTemplate id="kingdom_hero_party_vlandia_template" >
			<stacks>
				<PartyTemplateStack min_value="16" max_value="16" troop="NPCCharacter.vlandian_recruit" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.vlandian_footman" />
				<PartyTemplateStack min_value="4" max_value="5" troop="NPCCharacter.vlandian_infantry" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.vlandian_swordsman" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.vlandian_sergeant" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.vlandian_levy_crossbowman" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.vlandian_crossbowman" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.vlandian_hardened_crossbowman" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.vlandian_sharpshooter" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.vlandian_banner_knight" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.vlandian_light_cavalry" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.vlandian_vanguard" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='kingdom_hero_party_battania_template']">
		<MBPartyTemplate id="kingdom_hero_party_battania_template" >
			<stacks>
				<PartyTemplateStack min_value="16" max_value="16" troop="NPCCharacter.battanian_volunteer" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.battanian_clanwarrior" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.battanian_trained_warrior" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.battanian_picked_warrior" />
				<PartyTemplateStack min_value="3" max_value="3" troop="NPCCharacter.battanian_raider" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.battanian_oathsworn" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.battanian_scout" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.battanian_horseman" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.battanian_fian" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.battanian_skirmisher" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.battanian_veteran_skirmisher" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='kingdom_hero_party_khuzait_template']">
		<MBPartyTemplate id="kingdom_hero_party_khuzait_template" >
			<stacks>
				<PartyTemplateStack min_value="16" max_value="16" troop="NPCCharacter.khuzait_nomad" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.khuzait_footman" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.khuzait_spearman" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.khuzait_spear_infantry" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.khuzait_darkhan" />
				<PartyTemplateStack min_value="2" max_value="3" troop="NPCCharacter.khuzait_raider" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.khuzait_khans_guard" />
				<PartyTemplateStack min_value="8" max_value="8" troop="NPCCharacter.khuzait_hunter" />
				<PartyTemplateStack min_value="4" max_value="5" troop="NPCCharacter.khuzait_archer" />
				<PartyTemplateStack min_value="1" max_value="1" troop="NPCCharacter.khuzait_marksman" />
				<PartyTemplateStack min_value="4" max_value="4" troop="NPCCharacter.khuzait_tribal_warrior" />
				<PartyTemplateStack min_value="2" max_value="2" troop="NPCCharacter.khuzait_horseman" />
				<PartyTemplateStack min_value="1" max_value="2" troop="NPCCharacter.khuzait_horse_archer" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='looters_template']">
		<MBPartyTemplate id="looters_template" >
			<stacks>
				<PartyTemplateStack min_value="4" max_value="18" troop="NPCCharacter.looter" />
				<PartyTemplateStack min_value="1" max_value="4" troop="NPCCharacter.looter2" />
				<PartyTemplateStack min_value="2" max_value="10" troop="NPCCharacter.looter3" />
				
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='caravan_template_battania']">
		<MBPartyTemplate id="caravan_template_battania" >
			<stacks>
				<PartyTemplateStack
					min_value="1"
					max_value="1"
					troop="NPCCharacter.armed_trader_battania" />
				<PartyTemplateStack
					min_value="4"
					max_value="4"
					troop="NPCCharacter.caravan_guard_battania" />
				<PartyTemplateStack
					min_value="9"
					max_value="9"
					troop="NPCCharacter.veteran_caravan_guard_battania" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='elite_caravan_template_battania']">
		<MBPartyTemplate id="elite_caravan_template_battania" >
			<stacks>
				
				<PartyTemplateStack
					min_value="3"
					max_value="3"
					troop="NPCCharacter.caravan_guard_battania" />
				<PartyTemplateStack
					min_value="20"
					max_value="20"
					troop="NPCCharacter.veteran_caravan_guard_battania" />
				<PartyTemplateStack
					min_value="2"
					max_value="2"
					troop="NPCCharacter.caravan_master_battania" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='caravan_template_vlandia']">
		<MBPartyTemplate id="caravan_template_vlandia" >
			<stacks>
				<PartyTemplateStack
					min_value="1"
					max_value="1"
					troop="NPCCharacter.armed_trader_vlandia" />
				<PartyTemplateStack
					min_value="4"
					max_value="4"
					troop="NPCCharacter.caravan_guard_vlandia" />
				<PartyTemplateStack
					min_value="9"
					max_value="9"
					troop="NPCCharacter.veteran_caravan_guard_vlandia" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='elite_caravan_template_vlandia']">
		<MBPartyTemplate id="elite_caravan_template_vlandia" >
			<stacks>
				
				<PartyTemplateStack
					min_value="3"
					max_value="3"
					troop="NPCCharacter.caravan_guard_vlandia" />
				<PartyTemplateStack
					min_value="20"
					max_value="20"
					troop="NPCCharacter.veteran_caravan_guard_vlandia" />
				<PartyTemplateStack
					min_value="2"
					max_value="2"
					troop="NPCCharacter.caravan_master_vlandia" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='caravan_template_aserai']">
		<MBPartyTemplate id="caravan_template_aserai" >
			<stacks>
				<PartyTemplateStack
					min_value="1"
					max_value="1"
					troop="NPCCharacter.armed_trader_aserai" />
				<PartyTemplateStack
					min_value="4"
					max_value="4"
					troop="NPCCharacter.caravan_guard_aserai" />
				<PartyTemplateStack
					min_value="9"
					max_value="9"
					troop="NPCCharacter.veteran_caravan_guard_aserai" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

	<xsl:template match="MBPartyTemplate[@id='elite_caravan_template_aserai']">
		<MBPartyTemplate id="elite_caravan_template_aserai" >
			<stacks>
				
				<PartyTemplateStack
					min_value="3"
					max_value="3"
					troop="NPCCharacter.caravan_guard_aserai" />
				<PartyTemplateStack
					min_value="20"
					max_value="20"
					troop="NPCCharacter.veteran_caravan_guard_aserai" />
				<PartyTemplateStack
					min_value="2"
					max_value="2"
					troop="NPCCharacter.caravan_master_aserai" />
			</stacks>
		</MBPartyTemplate>
	</xsl:template>

</xsl:stylesheet>

