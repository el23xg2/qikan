<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:output omit-xml-declaration="yes"/>
    <xsl:template match="@*|node()">
        <xsl:copy>
            <xsl:apply-templates select="@*|node()"/>
        </xsl:copy>
    </xsl:template>

    <xsl:template match="WeaponDescription[@id='OneHandedSword']/AvailablePieces">
    <AvailablePieces>
		<AvailablePiece id="valsteelblade_1"/>
		<AvailablePiece id="valsteelguard_1"/>
		<AvailablePiece id="valsteelhandle_1"/>
		<AvailablePiece id="valsteelpommel_1"/>
		<AvailablePiece id="stark_blade"/>
		<AvailablePiece id="stark_guard"/>
		<AvailablePiece id="stark_handle"/>
		<AvailablePiece id="stark_pommel"/>
		<AvailablePiece id="stark_dagger_blade"/>
		<AvailablePiece id="stark_dagger_guard"/>
		<AvailablePiece id="stark_dagger_handle"/>
		<AvailablePiece id="stark_dagger_pommel"/>
		<AvailablePiece id="lannister_blade"/>
		<AvailablePiece id="lannister_guard"/>
		<AvailablePiece id="lannister_handle"/>
		<AvailablePiece id="lannister_pommel"/>
		<AvailablePiece id="longclaw_blade"/>
		<AvailablePiece id="longclaw_guard"/>
		<AvailablePiece id="longclaw_handle"/>
		<AvailablePiece id="longclaw_pommel"/>
		<AvailablePiece id="stark_blade_1"/>
		<AvailablePiece id="stark_handle_1"/>
		<AvailablePiece id="stark_guard_1"/>
		<AvailablePiece id="stark_pommel_1"/>
		<AvailablePiece id="oathkeeper_blade"/>
		<AvailablePiece id="oathkeeper_guard"/>
		<AvailablePiece id="oathkeeper_handle"/>
		<AvailablePiece id="oathkeeper_pommel"/>
		<AvailablePiece id="needle_blade"/>
		<AvailablePiece id="needle_handle"/>
		<AvailablePiece id="needle_guard"/>
		<AvailablePiece id="needle_pommel"/>
		<AvailablePiece id="bravos_pommel"/>
		<AvailablePiece id="bravos_guard"/>
		<AvailablePiece id="bravos_handle"/>
		<AvailablePiece id="bravos_blade"/>
		<AvailablePiece id="badger_horse_lord_sword_pommel"/>
		<AvailablePiece id="badger_horse_lord_sword_handle"/>
		<AvailablePiece id="badger_horse_lord_sword_guard"/>
		<AvailablePiece id="badger_horse_lord_sword_blade"/>
		<AvailablePiece id="badger_horse_lord_sword_blade_mi"/>
		<AvailablePiece id="badger_horse_lord_sword_guard_mi"/>
		<AvailablePiece id="badger_horse_lord_sword_handle_mi"/>
		<AvailablePiece id="badger_horse_lord_sword_pommel_mi"/>
		<AvailablePiece id="valsteelblade_2"/>
		<AvailablePiece id="valsteelguard_2"/>
		<AvailablePiece id="valsteelhandle_2"/>
		<AvailablePiece id="valsteelpommel_2"/>
		<AvailablePiece id="forlorn_blade"/>
		<AvailablePiece id="forlorn_guard"/>
		<AvailablePiece id="forlorn_handle"/>
		<AvailablePiece id="forlorn_pommel"/>
		<AvailablePiece id="valsteelguard_3"/>
		<AvailablePiece id="valsteelguard_4"/>
		<AvailablePiece id="valsteelpommel_3"/>
		<AvailablePiece id="valsteelpommel_4"/>
		<AvailablePiece id="valyrian_short_blade"/>
		<AvailablePiece id="empty_sword_pommel"/>
		<AvailablePiece id="empty_sword_guard"/>
		<AvailablePiece id="arakh_blade"/>
		<AvailablePiece id="arakh_handle"/>
		<AvailablePiece id="widowswail_pommel"/>
		<AvailablePiece id="widowswail_guard"/>
		<AvailablePiece id="widowswail_blade"/>
		<AvailablePiece id="widowswail_handle"/>
		<AvailablePiece id="lightbringer_pommel"/>
		<AvailablePiece id="lightbringer_guard"/>
		<AvailablePiece id="lightbringer_blade"/>
		<AvailablePiece id="lightbringer_handle"/>
		<AvailablePiece id="martell_pommel"/>
		<AvailablePiece id="martell_guard"/>
		<AvailablePiece id="martell_blade"/>
		<AvailablePiece id="martell_handle"/>
		<AvailablePiece id="yronwood_pommel"/>
		<AvailablePiece id="yronwood_guard"/>
		<AvailablePiece id="yronwood_blade"/>
		<AvailablePiece id="yronwood_handle"/>
		<AvailablePiece id="kopesh_pommel"/>
		<AvailablePiece id="kopesh_guard"/>
		<AvailablePiece id="kopesh_blade"/>
		<AvailablePiece id="kopesh_handle"/>
		<AvailablePiece id="ww2_pommel"/>
		<AvailablePiece id="ww2_guard"/>
		<AvailablePiece id="ww2_blade"/>
		<AvailablePiece id="ww2_handle"/>
		
		<AvailablePiece id="thenn_sword_grip"/>
		<AvailablePiece id="thenn_sword_guard"/>
		<AvailablePiece id="thenn_sword_blade"/>
		<AvailablePiece id="darksister_blade"/>
		<AvailablePiece id="darksister_guard"/>
		<AvailablePiece id="darksister_handle"/>
		<AvailablePiece id="darksister_pommel"/>
		<AvailablePiece id="val_blue_blade"/>
		<AvailablePiece id="val_red_blade"/>
		<AvailablePiece id="serpent_kopesh_blade"/>
		<AvailablePiece id="serpent_kopesh_guard"/>
		<AvailablePiece id="serpent_kopesh_handle"/>
		<AvailablePiece id="serpent_kopesh_pommel"/>
		<AvailablePiece id="skull_blade"/>
		<AvailablePiece id="skull_guard"/>
		<AvailablePiece id="skull_handle"/>
		<AvailablePiece id="skull_pommel"/>
		<AvailablePiece id="velaryon_pommel"/>
		<AvailablePiece id="velaryon_handle"/>
		<AvailablePiece id="velaryon_guard"/>
		<AvailablePiece id="velaryon_blade"/>
		<AvailablePiece id="unsullied_sword_blade"/>
		<AvailablePiece id="unsullied_sword_guard"/>
		<AvailablePiece id="unsullied_sword_handle"/>
		
		<AvailablePiece id="vigilance_blade"/>
		<AvailablePiece id="vigilance_pommel"/>
		<AvailablePiece id="vigilance_handle"/>
		<AvailablePiece id="vigilance_guard"/>
		<AvailablePiece id="bronze_sword_blade"/>
		<AvailablePiece id="bronze_sword_pommel"/>
		<AvailablePiece id="bronze_sword_handle"/>
		<AvailablePiece id="bronze_sword_guard"/>
		<AvailablePiece id="rapier_blade"/>
		<AvailablePiece id="rapier_pommel"/>
		<AvailablePiece id="rapier_handle"/>
		<AvailablePiece id="rapier_guard"/>
		<AvailablePiece id="lion_blade"/>
		<AvailablePiece id="lion_pommel"/>
		<AvailablePiece id="lion_handle"/>
		<AvailablePiece id="lion_guard"/>
		<AvailablePiece id="red_rain_blade"/>
		<AvailablePiece id="red_rain_pommel"/>
		<AvailablePiece id="red_rain_handle"/>
		<AvailablePiece id="red_rain_guard"/>
		<AvailablePiece id="falcata_blade"/>
		<AvailablePiece id="falcata_handle"/>
		<AvailablePiece id="golden_company_handle"/>
		<AvailablePiece id="golden_company_guard"/>
		<AvailablePiece id="golden_company_blade"/>
		<AvailablePiece id="martell_scimitar_pommel"/>
		<AvailablePiece id="martell_scimitar_guard"/>
		<AvailablePiece id="martell_scimitar_blade"/>
		<AvailablePiece id="martell_scimitar_handle"/>
		<AvailablePiece id="barristan_pommel"/>
		<AvailablePiece id="barristan_guard"/>
		<AvailablePiece id="barristan_blade"/>
		<AvailablePiece id="barristan_handle"/>
		<AvailablePiece id="bolton_blade"/>
		<AvailablePiece id="bolton_handle"/>
		<AvailablePiece id="renly_pommel"/>
		<AvailablePiece id="renly_guard"/>
		<AvailablePiece id="renly_blade"/>
		<AvailablePiece id="renly_handle"/>
		<AvailablePiece id="lamentation_pommel"/>
		<AvailablePiece id="lamentation_guard"/>
		<AvailablePiece id="lamentation_blade"/>
		<AvailablePiece id="lamentation_handle"/>
		<AvailablePiece id="truth_pommel"/>
		<AvailablePiece id="truth_guard"/>
		<AvailablePiece id="truth_blade"/>
		<AvailablePiece id="truth_handle"/>
		<AvailablePiece id="tyrell_pommel"/>
		<AvailablePiece id="tyrell_guard"/>
		<AvailablePiece id="tyrell_blade"/>
		<AvailablePiece id="tyrell_handle"/>
		<AvailablePiece id="forlorn_blade2"/>
		<AvailablePiece id="forlorn_handle2"/>
		<AvailablePiece id="forlorn_pommel2"/>
		<AvailablePiece id="forlorn_guard2"/>
		<AvailablePiece id="lyseni_handle"/>
		<AvailablePiece id="lyseni_blade"/>
		<AvailablePiece id="lyseni_pommel"/>
		<AvailablePiece id="thenn_sword2_guard"/>
		<AvailablePiece id="thenn_sword2_handle"/>
		<AvailablePiece id="thenn_sword2_blade"/>
		<AvailablePiece id="thenn_sword2_pommel"/>
		<AvailablePiece id="ice_sword_blade"/>
		<AvailablePiece id="ice_sword_handle"/>
		<AvailablePiece id="qohorik_guard"/>
		<AvailablePiece id="qohorik_handle"/>
		<AvailablePiece id="qohorik_blade"/>
		<AvailablePiece id="qohorik_pommel"/>
		<AvailablePiece id="qohorik_guard2"/>
		<AvailablePiece id="qohorik_handle2"/>
		<AvailablePiece id="qohorik_blade2"/>
		<AvailablePiece id="qohorik_pommel2"/>
		<AvailablePiece id="pentoshi_handle"/>
		<AvailablePiece id="pentoshi_blade"/>
		<AvailablePiece id="manderly_guard"/>
		<AvailablePiece id="manderly_handle"/>
		<AvailablePiece id="manderly_blade"/>
		<AvailablePiece id="manderly_pommel"/>
		<AvailablePiece id="manderly_lord_guard"/>
		<AvailablePiece id="manderly_lord_handle"/>
		<AvailablePiece id="manderly_lord_blade"/>
		<AvailablePiece id="manderly_lord_pommel"/>
		<AvailablePiece id="lorathi_guard"/>
		<AvailablePiece id="lorathi_handle"/>
		<AvailablePiece id="lorathi_blade"/>
		<AvailablePiece id="lorathi_pommel"/>
		<AvailablePiece id="skagosi_guard"/>
		<AvailablePiece id="skagosi_handle"/>
		<AvailablePiece id="skagosi_blade"/>
		<AvailablePiece id="skagosi_pommel"/>
		<AvailablePiece id="wildling_sword_blade"/>
		<AvailablePiece id="wildling_sword_handle"/>
		<AvailablePiece id="wildling_knife_blade"/>
		<AvailablePiece id="wildling_knife_handle"/>
		<AvailablePiece id="yiti_guard"/>
		<AvailablePiece id="yiti_handle"/>
		<AvailablePiece id="yiti_blade"/>
		<AvailablePiece id="yiti_pommel"/>
		<AvailablePiece id="qarth_sword_blade"/>
		<AvailablePiece id="qarth_sword_handle"/>
		<AvailablePiece id="qarth_pommel"/>
		<AvailablePiece id="ibb_sword_blade"/>
		<AvailablePiece id="ibb_sword_handle"/>
		<AvailablePiece id="northern_sword_handle"/>
		<AvailablePiece id="northern_sword_pommel"/>
		<AvailablePiece id="northern_sword_blade"/>
		<AvailablePiece id="northern_sword_guard"/>
		<AvailablePiece id="mallister_guard"/>
		<AvailablePiece id="mallister_handle"/>
		<AvailablePiece id="mallister_blade"/>
		<AvailablePiece id="mallister_pommel"/>
		
		<xsl:apply-templates select="@*|node()"/>
    </AvailablePieces>
    </xsl:template>

	<xsl:template match="WeaponDescription[@id='TwoHandedSword']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="ice_blade"/>
			<AvailablePiece id="ice_guard"/>
			<AvailablePiece id="ice_handle"/>
			<AvailablePiece id="ice_pommel"/>
			<AvailablePiece id="longclaw_blade"/>
			<AvailablePiece id="longclaw_guard"/>
			<AvailablePiece id="longclaw_handle"/>
			<AvailablePiece id="longclaw_pommel"/>
			<AvailablePiece id="mountain_blade"/>
			<AvailablePiece id="mountain_guard"/>
			<AvailablePiece id="mountain_handle"/>
			<AvailablePiece id="mountain_pommel"/>
			<AvailablePiece id="valsteelguard_3"/>
			<AvailablePiece id="valsteelguard_4"/>
			<AvailablePiece id="valsteelpommel_3"/>
			<AvailablePiece id="valsteelpommel_4"/>
			<AvailablePiece id="valsteelblade_2"/>
			<AvailablePiece id="valyrian_twohanded_handle"/>
			<AvailablePiece id="valsteelguard_2"/>
			<AvailablePiece id="valsteelpommel_2"/>
			<AvailablePiece id="nightfall_blade"/>
			<AvailablePiece id="nightfall_guard"/>
			<AvailablePiece id="nightfall_handle"/>
			<AvailablePiece id="nightfall_pommel"/>
			<AvailablePiece id="dawn_blade"/>
			<AvailablePiece id="dawn_guard"/>
			<AvailablePiece id="dawn_handle"/>
			<AvailablePiece id="dawn_pommel"/>
			<AvailablePiece id="ghiscari_blade"/>
			<AvailablePiece id="ghiscari_handle"/>
			<AvailablePiece id="empty_sword_pommel"/>
			<AvailablePiece id="empty_sword_guard"/>
			<AvailablePiece id="blackfyre_blade"/>
			<AvailablePiece id="blackfyre_guard"/>
			<AvailablePiece id="blackfyre_handle"/>
			<AvailablePiece id="blackfyre_pommel"/>
			<AvailablePiece id="whyt_blade"/>
			<AvailablePiece id="whyt_guard"/>
			<AvailablePiece id="whyt_handle"/>
			<AvailablePiece id="whyt_pommel"/>
			<AvailablePiece id="katana_blade"/>
			<AvailablePiece id="katana_guard"/>
			<AvailablePiece id="katana_handle"/>
			<AvailablePiece id="katana_pommel"/>
			<AvailablePiece id="heartsbane_blade"/>
			<AvailablePiece id="heartsbane_guard"/>
			<AvailablePiece id="heartsbane_handle"/>
			<AvailablePiece id="heartsbane_pommel"/>
			<AvailablePiece id="assist_blade"/>
			<AvailablePiece id="assist_guard"/>
			<AvailablePiece id="assist_handle"/>
			<AvailablePiece id="brightroar_blade"/>
			<AvailablePiece id="brightroar_guard"/>
			<AvailablePiece id="brightroar_handle"/>
			<AvailablePiece id="brightroar_pommel"/>
			<AvailablePiece id="brightroar2_blade"/>
			<AvailablePiece id="brightroar2_guard"/>
			<AvailablePiece id="brightroar2_handle"/>
			<AvailablePiece id="brightroar2_pommel"/>
			<AvailablePiece id="yiti_guard"/>
		    <AvailablePiece id="yiti_handle"/>
		    <AvailablePiece id="yiti_blade"/>
		    <AvailablePiece id="yiti_pommel"/>
			
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='OneHandedBastardSword']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="longclaw_blade"/>
			<AvailablePiece id="longclaw_guard"/>
			<AvailablePiece id="longclaw_handle"/>
			<AvailablePiece id="longclaw_pommel"/>
			<AvailablePiece id="mountain_blade"/>
			<AvailablePiece id="mountain_guard"/>
			<AvailablePiece id="mountain_handle"/>
			<AvailablePiece id="mountain_pommel"/>
			<AvailablePiece id="valsteelguard_3"/>
			<AvailablePiece id="valsteelguard_4"/>
			<AvailablePiece id="valsteelpommel_3"/>
			<AvailablePiece id="valsteelpommel_4"/>
			<AvailablePiece id="valsteelblade_2"/>
			<AvailablePiece id="nightfall_blade"/>
			<AvailablePiece id="nightfall_guard"/>
			<AvailablePiece id="nightfall_handle"/>
			<AvailablePiece id="nightfall_pommel"/>
			<AvailablePiece id="dawn_blade"/>
			<AvailablePiece id="dawn_guard"/>
			<AvailablePiece id="dawn_handle"/>
			<AvailablePiece id="dawn_pommel"/>
			<AvailablePiece id="blackfyre_blade"/>
			<AvailablePiece id="blackfyre_guard"/>
			<AvailablePiece id="blackfyre_handle"/>
			<AvailablePiece id="blackfyre_pommel"/>
			<AvailablePiece id="whyt_blade"/>
			<AvailablePiece id="whyt_guard"/>
			<AvailablePiece id="whyt_handle"/>
			<AvailablePiece id="whyt_pommel"/>
			<AvailablePiece id="katana_blade"/>
			<AvailablePiece id="katana_guard"/>
			<AvailablePiece id="katana_handle"/>
			<AvailablePiece id="heartsbane_blade"/>
			<AvailablePiece id="heartsbane_guard"/>
			<AvailablePiece id="heartsbane_handle"/>
			<AvailablePiece id="heartsbane_pommel"/>
			<AvailablePiece id="assist_blade"/>
			<AvailablePiece id="assist_guard"/>
			<AvailablePiece id="assist_handle"/>
			<AvailablePiece id="empty_sword_pommel"/>
			<AvailablePiece id="yiti_guard"/>
		<AvailablePiece id="yiti_handle"/>
		<AvailablePiece id="yiti_blade"/>
		<AvailablePiece id="yiti_pommel"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='OneHandedBastardSwordAlternative']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="longclaw_blade"/>
			<AvailablePiece id="longclaw_guard"/>
			<AvailablePiece id="longclaw_handle"/>
			<AvailablePiece id="longclaw_pommel"/>
			<AvailablePiece id="mountain_blade"/>
			<AvailablePiece id="mountain_guard"/>
			<AvailablePiece id="mountain_handle"/>
			<AvailablePiece id="mountain_pommel"/>
			<AvailablePiece id="valsteelguard_3"/>
			<AvailablePiece id="valsteelguard_4"/>
			<AvailablePiece id="valsteelpommel_3"/>
			<AvailablePiece id="valsteelpommel_4"/>
			<AvailablePiece id="valsteelblade_2"/>
			<AvailablePiece id="nightfall_blade"/>
			<AvailablePiece id="nightfall_guard"/>
			<AvailablePiece id="nightfall_handle"/>
			<AvailablePiece id="nightfall_pommel"/>
			<AvailablePiece id="dawn_blade"/>
			<AvailablePiece id="dawn_guard"/>
			<AvailablePiece id="dawn_handle"/>
			<AvailablePiece id="dawn_pommel"/>
			<AvailablePiece id="blackfyre_blade"/>
			<AvailablePiece id="blackfyre_guard"/>
			<AvailablePiece id="blackfyre_handle"/>
			<AvailablePiece id="blackfyre_pommel"/>
			<AvailablePiece id="whyt_blade"/>
			<AvailablePiece id="whyt_guard"/>
			<AvailablePiece id="whyt_handle"/>
			<AvailablePiece id="whyt_pommel"/>
			<AvailablePiece id="katana_blade"/>
			<AvailablePiece id="katana_guard"/>
			<AvailablePiece id="katana_handle"/>
			<AvailablePiece id="katana_pommel"/>
			<AvailablePiece id="heartsbane_blade"/>
			<AvailablePiece id="heartsbane_guard"/>
			<AvailablePiece id="heartsbane_handle"/>
			<AvailablePiece id="heartsbane_pommel"/>
			<AvailablePiece id="assist_blade"/>
			<AvailablePiece id="assist_guard"/>
			<AvailablePiece id="assist_handle"/>
			<AvailablePiece id="empty_sword_pommel"/>
	<AvailablePiece id="yiti_guard"/>
		<AvailablePiece id="yiti_handle"/>
		<AvailablePiece id="yiti_blade"/>
		<AvailablePiece id="yiti_pommel"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='TwoHandedPolearm']/AvailablePieces">
		<AvailablePieces>
			
			<AvailablePiece id="nightking_blade"/>
			<AvailablePiece id="nightking_handle"/>
			<AvailablePiece id="seorn_knight_halberd_blade"/>
			<AvailablePiece id="seorn_decorated_knight_halberd_blade"/>
			<AvailablePiece id="seorn_knight_halberd_handle"/>
			<AvailablePiece id="seorn_knight_halberd_pommel"/>
			<AvailablePiece id="unsullied_spearhead"/>
			<AvailablePiece id="unsullied_spearguard"/>
			<AvailablePiece id="unsullied_spearshaft"/>
			<AvailablePiece id="unsullied_spearpommel"/>
			<AvailablePiece id="trident_blade"/>
			<AvailablePiece id="trident_guard"/>
			<AvailablePiece id="trident_handle"/>
			<AvailablePiece id="bolton_spearhead"/>
			<AvailablePiece id="bolton_shaft"/>
			<AvailablePiece id="viper_guard"/>
			<AvailablePiece id="viper_handle"/>
			<AvailablePiece id="viper_blade"/>
			<AvailablePiece id="viper_pommel"/>
			<AvailablePiece id="baratheon_spearhead"/>
			<AvailablePiece id="baratheon_spearshaft"/>
			<AvailablePiece id="baratheon_spearguard"/>
			<AvailablePiece id="ranseur_spearhead"/>
			<AvailablePiece id="ranseur_spearshaft"/>
			<AvailablePiece id="ranseur_spearguard"/>
			<AvailablePiece id="norglaive_blade"/>
			<AvailablePiece id="norglaive_guard"/>
			<AvailablePiece id="norglaive_handle"/>
			<AvailablePiece id="golden_company_spear_head"/>
			<AvailablePiece id="golden_company_spear_handle"/>
			<AvailablePiece id="norvoshi_long_axe_blade"/>
			<AvailablePiece id="norvoshi_long_axe_guard"/>
			<AvailablePiece id="norvoshi_long_axe_handle"/>

			<AvailablePiece id="stormlands_halberd_blade"/>
			<AvailablePiece id="stormlands_halberd_handle"/>
			<AvailablePiece id="crownlands_halberd_blade"/>
			<AvailablePiece id="crownlands_halberd_handle"/>
			<AvailablePiece id="lyseni_spear_head"/>
			<AvailablePiece id="lyseni_spear_handle"/>
			<AvailablePiece id="spiked_polehammer_head"/>
			<AvailablePiece id="spiked_polehammer_handle"/>
			<AvailablePiece id="fury_head"/>
			<AvailablePiece id="fury_handle"/>
			<AvailablePiece id="thenn_spear_head"/>
			<AvailablePiece id="thenn_spear_handle"/>
			<AvailablePiece id="ice_spear_head"/>
			<AvailablePiece id="ice_spear_handle"/>
			<AvailablePiece id="qohorik_spear_head"/>
			<AvailablePiece id="qohorik_spear_handle"/>
			<AvailablePiece id="pentoshi_spear_head"/>
			<AvailablePiece id="pentoshi_spear_handle"/>
			<AvailablePiece id="manderly_spear_head"/>
			<AvailablePiece id="manderly_spear_handle"/>
			<AvailablePiece id="manderly_spear_head2"/>
			<AvailablePiece id="manderly_spear_handle2"/>
			<AvailablePiece id="manderly_trident_head"/>
			<AvailablePiece id="manderly_trident_handle"/>
			<AvailablePiece id="lorathi_spear_head"/>
			<AvailablePiece id="lorathi_spear_handle"/>
			<AvailablePiece id="lorathi_spear_head2"/>
			<AvailablePiece id="lorathi_spear_head3"/>
			<AvailablePiece id="skagosi_spear_head"/>
			<AvailablePiece id="skagosi_spear_handle"/>
	        <AvailablePiece id="yiti_spear_head"/>
			<AvailablePiece id="yiti_spear_handle"/>
	        <AvailablePiece id="yiti_poleaxe_blade"/>
			<AvailablePiece id="yiti_poleaxe_handle"/>
		    <AvailablePiece id="yiti_glaive_blade"/>
			<AvailablePiece id="yiti_glaive_handle"/>
			<AvailablePiece id="qarth_spear_head"/>
			<AvailablePiece id="qarth_spear_handle"/>
			<AvailablePiece id="qarth_spear_head2"/>
			<AvailablePiece id="qarth_spear_handle2"/>
			<AvailablePiece id="ibb_glaive_blade"/>
			<AvailablePiece id="ibb_glaive_handle"/>
			<AvailablePiece id="ibb_spear_head"/>
			<AvailablePiece id="ibb_spear_handle"/>
			<AvailablePiece id="northern_halberd_blade"/>
			<AvailablePiece id="northern_halberd_handle"/>
			<AvailablePiece id="bill_hook_blade"/>
			<AvailablePiece id="bill_hook_handle"/>
			<AvailablePiece id="grafton_billhook_blade"/>
			<AvailablePiece id="grafton_billhook_handle"/>
			<AvailablePiece id="grafton_spear_head"/>
			<AvailablePiece id="grafton_spear_handle"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='OneHandedPolearm']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="unsullied_spearhead"/>
			<AvailablePiece id="unsullied_spearguard"/>
			<AvailablePiece id="unsullied_spearshaft"/>
			<AvailablePiece id="unsullied_spearpommel"/>
			<AvailablePiece id="trident_blade"/>
			<AvailablePiece id="trident_guard"/>
			<AvailablePiece id="trident_handle"/>
			<AvailablePiece id="baratheon_spearhead"/>
			<AvailablePiece id="baratheon_spearshaft"/>
			<AvailablePiece id="baratheon_spearguard"/>
			<AvailablePiece id="golden_company_spear_head"/>
			<AvailablePiece id="golden_company_spear_handle"/>
			<AvailablePiece id="ranseur_spearhead"/>
			<AvailablePiece id="ranseur_spearshaft"/>
			<AvailablePiece id="ranseur_spearguard"/>
			<AvailablePiece id="lyseni_spear_head"/>
			<AvailablePiece id="lyseni_spear_handle"/>
			<AvailablePiece id="ice_spear_head"/>
			<AvailablePiece id="ice_spear_handle"/>
			<AvailablePiece id="qohorik_spear_head"/>
			<AvailablePiece id="qohorik_spear_handle"/>
			<AvailablePiece id="manderly_spear_head"/>
			<AvailablePiece id="manderly_spear_handle"/>
			<AvailablePiece id="manderly_spear_head2"/>
			<AvailablePiece id="manderly_spear_handle2"/>
			<AvailablePiece id="pentoshi_spear_head"/>
			<AvailablePiece id="pentoshi_spear_handle"/>
			<AvailablePiece id="manderly_trident_head"/>
			<AvailablePiece id="manderly_trident_handle"/>
			<AvailablePiece id="lorathi_spear_head"/>
			<AvailablePiece id="lorathi_spear_handle"/>
			<AvailablePiece id="lorathi_spear_head2"/>
			<AvailablePiece id="lorathi_spear_head3"/>
			<AvailablePiece id="skagosi_spear_head"/>
			<AvailablePiece id="skagosi_spear_handle"/>
			<AvailablePiece id="yiti_spear_head"/>
			<AvailablePiece id="yiti_spear_handle"/>
			<AvailablePiece id="qarth_spear_head"/>
			<AvailablePiece id="qarth_spear_handle"/>
			<AvailablePiece id="qarth_spear_head2"/>
			<AvailablePiece id="qarth_spear_handle2"/>
			<AvailablePiece id="ibb_spear_head"/>
			<AvailablePiece id="ibb_spear_handle"/>
			<AvailablePiece id="grafton_spear_head"/>
			<AvailablePiece id="grafton_spear_handle"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='TwoHandedPolearm_Couchable']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="unsullied_spearhead"/>
			<AvailablePiece id="unsullied_spearguard"/>
			<AvailablePiece id="unsullied_spearshaft"/>
			<AvailablePiece id="unsullied_spearpommel"/>
			<AvailablePiece id="trident_blade"/>
			<AvailablePiece id="trident_guard"/>
			<AvailablePiece id="trident_handle"/>
			<AvailablePiece id="baratheon_spearhead"/>
			<AvailablePiece id="baratheon_spearshaft"/>
			<AvailablePiece id="baratheon_spearguard"/>
			<AvailablePiece id="golden_company_spear_head"/>
			<AvailablePiece id="golden_company_spear_handle"/>
			<AvailablePiece id="ranseur_spearhead"/>
			<AvailablePiece id="ranseur_spearshaft"/>
			<AvailablePiece id="ranseur_spearguard"/>
			<AvailablePiece id="lyseni_spear_head"/>
			<AvailablePiece id="lyseni_spear_handle"/>
			<AvailablePiece id="qohorik_spear_head"/>
			<AvailablePiece id="qohorik_spear_handle"/>
			<AvailablePiece id="manderly_spear_head"/>
			<AvailablePiece id="manderly_spear_handle"/>
			<AvailablePiece id="manderly_spear_head2"/>
			<AvailablePiece id="manderly_spear_handle2"/>
			<AvailablePiece id="pentoshi_spear_head"/>
			<AvailablePiece id="pentoshi_spear_handle"/>
			<AvailablePiece id="manderly_trident_head"/>
			<AvailablePiece id="manderly_trident_handle"/>
			<AvailablePiece id="lorathi_spear_head"/>
			<AvailablePiece id="lorathi_spear_handle"/>
			<AvailablePiece id="lorathi_spear_head2"/>
			<AvailablePiece id="lorathi_spear_head3"/>
			<AvailablePiece id="skagosi_spear_head"/>
			<AvailablePiece id="skagosi_spear_handle"/>
			<AvailablePiece id="yiti_spear_head"/>
			<AvailablePiece id="yiti_spear_handle"/>
			<AvailablePiece id="qarth_spear_head"/>
			<AvailablePiece id="qarth_spear_handle"/>
			<AvailablePiece id="qarth_spear_head2"/>
			<AvailablePiece id="qarth_spear_handle2"/>
			<AvailablePiece id="ibb_spear_head"/>
			<AvailablePiece id="ibb_spear_handle"/>
			<AvailablePiece id="grafton_spear_head"/>
			<AvailablePiece id="grafton_spear_handle"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='TwoHandedPolearm_Bracing']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="unsullied_spearhead"/>
			<AvailablePiece id="unsullied_spearguard"/>
			<AvailablePiece id="unsullied_spearshaft"/>
			<AvailablePiece id="unsullied_spearpommel"/>
			<AvailablePiece id="trident_blade"/>
			<AvailablePiece id="trident_guard"/>
			<AvailablePiece id="trident_handle"/>
			<AvailablePiece id="baratheon_spearhead"/>
			<AvailablePiece id="baratheon_spearshaft"/>
			<AvailablePiece id="baratheon_spearguard"/>
			<AvailablePiece id="golden_company_spear_head"/>
			<AvailablePiece id="golden_company_spear_handle"/>
			<AvailablePiece id="ranseur_spearhead"/>
			<AvailablePiece id="ranseur_spearshaft"/>
			<AvailablePiece id="ranseur_spearguard"/>
			<AvailablePiece id="lyseni_spear_head"/>
			<AvailablePiece id="lyseni_spear_handle"/>
			<AvailablePiece id="qohorik_spear_head"/>
			<AvailablePiece id="qohorik_spear_handle"/>
			<AvailablePiece id="manderly_spear_head"/>
			<AvailablePiece id="manderly_spear_handle"/>
			<AvailablePiece id="manderly_spear_head2"/>
			<AvailablePiece id="manderly_spear_handle2"/>
			<AvailablePiece id="pentoshi_spear_head"/>
			<AvailablePiece id="pentoshi_spear_handle"/>
			<AvailablePiece id="manderly_trident_head"/>
			<AvailablePiece id="manderly_trident_handle"/>
			<AvailablePiece id="lorathi_spear_head"/>
			<AvailablePiece id="lorathi_spear_handle"/>
			<AvailablePiece id="lorathi_spear_head2"/>
			<AvailablePiece id="lorathi_spear_head3"/>
			<AvailablePiece id="skagosi_spear_head"/>
			<AvailablePiece id="skagosi_spear_handle"/>
			<AvailablePiece id="yiti_spear_head"/>
			<AvailablePiece id="yiti_spear_handle"/>
			<AvailablePiece id="qarth_spear_head"/>
			<AvailablePiece id="qarth_spear_handle"/>
			<AvailablePiece id="qarth_spear_head2"/>
			<AvailablePiece id="qarth_spear_handle2"/>
			<AvailablePiece id="ibb_spear_head"/>
			<AvailablePiece id="ibb_spear_handle"/>
			<AvailablePiece id="grafton_spear_head"/>
			<AvailablePiece id="grafton_spear_handle"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='Mace']/AvailablePieces">
		<AvailablePieces>
			<AvailablePiece id="spiked_mace_pommel"/>
			<AvailablePiece id="spiked_mace_head"/>
			<AvailablePiece id="spiked_mace_handle"/>
			<AvailablePiece id="empty_sword_pommel"/>
			<AvailablePiece id="marches_warhammer_head"/>
			<AvailablePiece id="marches_warhammer_handle"/>
			<AvailablePiece id="durrandons_grief_head"/>
			<AvailablePiece id="durrandons_grief_handle"/>
			<AvailablePiece id="dayne_mace_head"/>
			<AvailablePiece id="dayne_mace_handle"/>
			<AvailablePiece id="northern_spiked_mace_head"/>
			<AvailablePiece id="northern_spiked_mace_handle"/>
			<AvailablePiece id="mallister_hammer_head"/>
			<AvailablePiece id="mallister_hammer_handle"/>
			<AvailablePiece id="westerling_mace_head"/>
			<AvailablePiece id="westerling_mace_handle"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='OneHandedAxe']/AvailablePieces">
		<AvailablePieces>
			
			<AvailablePiece id="celtigar_head"/>
			<AvailablePiece id="celtigar_handle"/>
			<AvailablePiece id="northern_axe_head"/>
			<AvailablePiece id="northern_axe_handle"/>
			<AvailablePiece id="tyroshi_axe_head"/>
			<AvailablePiece id="tyroshi_axe_handle"/>
			<AvailablePiece id="tyroshi_axe_head2"/>
			<AvailablePiece id="tyroshi_axe_handle2"/>
			<AvailablePiece id="tyroshi_axe_head3"/>
			<AvailablePiece id="tyroshi_axe_handle3"/>
			<AvailablePiece id="euron_head"/>
			<AvailablePiece id="euron_handle"/>
			<AvailablePiece id="wildling_axe_head"/>
			<AvailablePiece id="wildling_axe_handle"/>
			<AvailablePiece id="wildling_pickaxe_head"/>
			<AvailablePiece id="wildling_pickaxe_handle"/>
			<AvailablePiece id="westerling_axe_head"/>
			<AvailablePiece id="westerling_axe_handle"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='TwoHandedAxe']/AvailablePieces">
		<AvailablePieces>

			<AvailablePiece id="sledgehammer_head"/>
			<AvailablePiece id="baratheon_hammer_head"/>
			<AvailablePiece id="baratheon_hammer_handle"/>
			<AvailablePiece id="hammer_handle"/>
			<AvailablePiece id="club_handle"/>
			<AvailablePiece id="club_head"/>
			<AvailablePiece id="dragonglass_axe_blade"/>
			<AvailablePiece id="dragonglass_axe_handle"/>
			<AvailablePiece id="velaryon_axe_handle"/>
			<AvailablePiece id="velaryon_axe_blade"/>
			<AvailablePiece id="bronze_axe_handle"/>
			<AvailablePiece id="bronze_axe_blade"/>
			<AvailablePiece id="war_scythe_handle"/>
			<AvailablePiece id="war_scythe_blade"/>
			<AvailablePiece id="gendry_hammer_handle"/>
			<AvailablePiece id="gendry_hammer_head"/>
			<AvailablePiece id="northern_twoh_axe_handle"/>
			<AvailablePiece id="northern_twoh_axe_blade"/>
			<AvailablePiece id="westerling_hammer_handle"/>
			<AvailablePiece id="westerling_hammer_head"/>
			<AvailablePiece id="grafton_axe_handle"/>
			<AvailablePiece id="grafton_axe_head"/>
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='ThrowingAxe']/AvailablePieces">
		<AvailablePieces>

			<AvailablePiece id="thenn_throw_head"/>
			<AvailablePiece id="thenn_throw_handle"/>
			
			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='OneHandedPolearm_JavelinAlternative']/AvailablePieces">
		<AvailablePieces>

			<AvailablePiece id="ice_spear_head"/>
			<AvailablePiece id="ice_spear_handle"/>

			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='TwoHandedPolearm_Thrown']/AvailablePieces">
		<AvailablePieces>

			<AvailablePiece id="ice_spear_head"/>
			<AvailablePiece id="ice_spear_handle"/>

			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='Dagger']/AvailablePieces">
		<AvailablePieces>

			<AvailablePiece id="mallister_dagger_blade"/>
			<AvailablePiece id="mallister_dagger_handle"/>
			<AvailablePiece id="mallister_dagger_guard"/>
			<AvailablePiece id="mallister_dagger_pommel"/>

			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>

	<xsl:template match="WeaponDescription[@id='DaggerAlternative']/AvailablePieces">
		<AvailablePieces>

			<AvailablePiece id="mallister_dagger_blade"/>
			<AvailablePiece id="mallister_dagger_handle"/>
			<AvailablePiece id="mallister_dagger_guard"/>
			<AvailablePiece id="mallister_dagger_pommel"/>

			<xsl:apply-templates select="@*|node()"/>
		</AvailablePieces>
	</xsl:template>
	
</xsl:stylesheet>