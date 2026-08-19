<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:output omit-xml-declaration="yes"/>
    <xsl:template match="@*|node()">
        <xsl:copy>
            <xsl:apply-templates select="@*|node()"/>
        </xsl:copy>
    </xsl:template>

    <xsl:template match="CraftingTemplate[@id='OneHandedSword']/UsablePieces">
    <UsablePieces>
        <UsablePiece piece_id="valsteelblade_1"/>
		<UsablePiece piece_id="valsteelguard_1"/>
		<UsablePiece piece_id="valsteelhandle_1"/>
		<UsablePiece piece_id="valsteelpommel_1"/>
		<UsablePiece piece_id="stark_blade"/>
		<UsablePiece piece_id="stark_guard"/>
		<UsablePiece piece_id="stark_handle"/>
		<UsablePiece piece_id="stark_pommel"/>
		<UsablePiece piece_id="stark_dagger_blade"/>
		<UsablePiece piece_id="stark_dagger_guard"/>
		<UsablePiece piece_id="stark_dagger_handle"/>
		<UsablePiece piece_id="stark_dagger_pommel"/>
		<UsablePiece piece_id="lannister_blade"/>
		<UsablePiece piece_id="lannister_guard"/>
		<UsablePiece piece_id="lannister_handle"/>
		<UsablePiece piece_id="lannister_pommel"/>
		<UsablePiece piece_id="stark_blade_1" />
		<UsablePiece piece_id="stark_handle_1" />
		<UsablePiece piece_id="stark_guard_1" />
		<UsablePiece piece_id="stark_pommel_1" />
		<UsablePiece piece_id="oathkeeper_blade"/>
		<UsablePiece piece_id="oathkeeper_guard"/>
		<UsablePiece piece_id="oathkeeper_handle"/>
		<UsablePiece piece_id="oathkeeper_pommel"/>
		<UsablePiece piece_id="needle_pommel"/>
		<UsablePiece piece_id="needle_guard"/>
		<UsablePiece piece_id="needle_handle"/>
		<UsablePiece piece_id="needle_blade"/>
		<UsablePiece piece_id="bravos_blade"/>
		<UsablePiece piece_id="bravos_handle"/>
		<UsablePiece piece_id="bravos_guard"/>
		<UsablePiece piece_id="bravos_pommel"/>
		<UsablePiece piece_id="badger_horse_lord_sword_pommel"/>
		<UsablePiece piece_id="badger_horse_lord_sword_handle"/>
		<UsablePiece piece_id="badger_horse_lord_sword_guard"/>
		<UsablePiece piece_id="badger_horse_lord_sword_blade"/>
		<UsablePiece piece_id="badger_horse_lord_sword_blade_mi"/>
		<UsablePiece piece_id="badger_horse_lord_sword_guard_mi"/>
		<UsablePiece piece_id="badger_horse_lord_sword_handle_mi"/>
		<UsablePiece piece_id="badger_horse_lord_sword_pommel_mi"/>
		<UsablePiece piece_id="valsteelblade_2"/>
		<UsablePiece piece_id="valsteelguard_2"/>
		<UsablePiece piece_id="valsteelhandle_2"/>
		<UsablePiece piece_id="valsteelpommel_2"/>
		<UsablePiece piece_id="forlorn_blade"/>
		<UsablePiece piece_id="forlorn_guard"/>
		<UsablePiece piece_id="forlorn_handle"/>
		<UsablePiece piece_id="forlorn_pommel"/>
		<UsablePiece piece_id="valsteelguard_3"/>
		<UsablePiece piece_id="valsteelguard_4"/>
		<UsablePiece piece_id="valsteelpommel_3"/>
		<UsablePiece piece_id="valsteelpommel_4"/>
		<UsablePiece piece_id="valyrian_short_blade"/>
		<UsablePiece piece_id="arakh_blade" />
		<UsablePiece piece_id="arakh_handle" />
		<UsablePiece piece_id="empty_sword_pommel" />
		<UsablePiece piece_id="empty_sword_guard" />
		<UsablePiece piece_id="widowswail_blade" />
		<UsablePiece piece_id="widowswail_handle" />
		<UsablePiece piece_id="widowswail_pommel" />
		<UsablePiece piece_id="widowswail_guard" />
		<UsablePiece piece_id="lightbringer_blade" />
		<UsablePiece piece_id="lightbringer_handle" />
		<UsablePiece piece_id="lightbringer_pommel" />
		<UsablePiece piece_id="lightbringer_guard" />
		<UsablePiece piece_id="martell_blade" />
		<UsablePiece piece_id="martell_handle" />
		<UsablePiece piece_id="martell_pommel" />
		<UsablePiece piece_id="martell_guard" />
		<UsablePiece piece_id="yronwood_blade" />
		<UsablePiece piece_id="yronwood_handle" />
		<UsablePiece piece_id="yronwood_pommel" />
		<UsablePiece piece_id="yronwood_guard" />
		<UsablePiece piece_id="kopesh_blade" />
		<UsablePiece piece_id="kopesh_handle" />
		<UsablePiece piece_id="kopesh_pommel" />
		<UsablePiece piece_id="kopesh_guard" />
		<UsablePiece piece_id="ww2_blade" />
		<UsablePiece piece_id="ww2_handle" />
		<UsablePiece piece_id="ww2_pommel" />
		<UsablePiece piece_id="ww2_guard" />
		
		<UsablePiece piece_id="thenn_sword_grip" />
		<UsablePiece piece_id="thenn_sword_guard" />
		<UsablePiece piece_id="thenn_sword_blade" />
		<UsablePiece piece_id="darksister_pommel" />
		<UsablePiece piece_id="darksister_handle" />
		<UsablePiece piece_id="darksister_guard" />
		<UsablePiece piece_id="darksister_blade" />
		<UsablePiece piece_id="val_blue_blade" />
		<UsablePiece piece_id="val_red_blade" />
		<UsablePiece piece_id="serpent_kopesh_pommel" />
		<UsablePiece piece_id="serpent_kopesh_handle" />
		<UsablePiece piece_id="serpent_kopesh_guard" />
		<UsablePiece piece_id="serpent_kopesh_blade" />
		<UsablePiece piece_id="skull_pommel" />
		<UsablePiece piece_id="skull_handle" />
		<UsablePiece piece_id="skull_guard" />
		<UsablePiece piece_id="skull_blade" />
		<UsablePiece piece_id="velaryon_pommel" />
		<UsablePiece piece_id="velaryon_handle" />
		<UsablePiece piece_id="velaryon_guard" />
		<UsablePiece piece_id="velaryon_blade" />
		<UsablePiece piece_id="unsullied_sword_blade" />
		<UsablePiece piece_id="unsullied_sword_guard" />
		<UsablePiece piece_id="unsullied_sword_handle" />
		
		<UsablePiece piece_id="vigilance_blade" />
		<UsablePiece piece_id="vigilance_pommel" />
		<UsablePiece piece_id="vigilance_handle" />
		<UsablePiece piece_id="vigilance_guard" />
		<UsablePiece piece_id="bronze_sword_blade" />
		<UsablePiece piece_id="bronze_sword_pommel" />
		<UsablePiece piece_id="bronze_sword_handle" />
		<UsablePiece piece_id="bronze_sword_guard" />
		<UsablePiece piece_id="rapier_blade" />
		<UsablePiece piece_id="rapier_pommel" />
		<UsablePiece piece_id="rapier_handle" />
		<UsablePiece piece_id="rapier_guard" />
		<UsablePiece piece_id="lion_blade" />
		<UsablePiece piece_id="lion_pommel" />
		<UsablePiece piece_id="lion_handle" />
		<UsablePiece piece_id="lion_guard" />
		<UsablePiece piece_id="red_rain_blade" />
		<UsablePiece piece_id="red_rain_pommel" />
		<UsablePiece piece_id="red_rain_handle" />
		<UsablePiece piece_id="red_rain_guard" />
		<UsablePiece piece_id="falcata_blade" />
		<UsablePiece piece_id="falcata_handle" />
		<UsablePiece piece_id="golden_company_blade" />
		<UsablePiece piece_id="golden_company_guard" />
		<UsablePiece piece_id="golden_company_handle" />
		<UsablePiece piece_id="martell_scimitar_blade" />
		<UsablePiece piece_id="martell_scimitar_handle" />
		<UsablePiece piece_id="martell_scimitar_pommel" />
		<UsablePiece piece_id="martell_scimitar_guard" />
		<UsablePiece piece_id="barristan_blade" />
		<UsablePiece piece_id="barristan_handle" />
		<UsablePiece piece_id="barristan_pommel" />
		<UsablePiece piece_id="barristan_guard" />
		<UsablePiece piece_id="bolton_blade" />
		<UsablePiece piece_id="bolton_handle" />
		<UsablePiece piece_id="renly_blade" />
		<UsablePiece piece_id="renly_handle" />
		<UsablePiece piece_id="renly_pommel" />
		<UsablePiece piece_id="renly_guard" />
		<UsablePiece piece_id="lamentation_blade" />
		<UsablePiece piece_id="lamentation_handle" />
		<UsablePiece piece_id="lamentation_pommel" />
		<UsablePiece piece_id="lamentation_guard" />
		<UsablePiece piece_id="truth_blade" />
		<UsablePiece piece_id="truth_handle" />
		<UsablePiece piece_id="truth_pommel" />
		<UsablePiece piece_id="truth_guard" />
		<UsablePiece piece_id="tyrell_blade" />
		<UsablePiece piece_id="tyrell_handle" />
		<UsablePiece piece_id="tyrell_pommel" />
		<UsablePiece piece_id="tyrell_guard" />
		<UsablePiece piece_id="forlorn_blade2" />
		<UsablePiece piece_id="forlorn_handle2" />
		<UsablePiece piece_id="forlorn_pommel2" />
		<UsablePiece piece_id="forlorn_guard2" />
		<UsablePiece piece_id="lyseni_handle" />
		<UsablePiece piece_id="lyseni_pommel" />
		<UsablePiece piece_id="lyseni_blade" />
		<UsablePiece piece_id="thenn_sword2_guard" />
		<UsablePiece piece_id="thenn_sword2_handle" />
		<UsablePiece piece_id="thenn_sword2_pommel" />
		<UsablePiece piece_id="thenn_sword2_blade" />
		<UsablePiece piece_id="ice_sword_blade" />
		<UsablePiece piece_id="ice_sword_handle" />
		<UsablePiece piece_id="qohorik_guard" />
		<UsablePiece piece_id="qohorik_handle" />
		<UsablePiece piece_id="qohorik_pommel" />
		<UsablePiece piece_id="qohorik_blade" />
		<UsablePiece piece_id="qohorik_guard2" />
		<UsablePiece piece_id="qohorik_handle2" />
		<UsablePiece piece_id="qohorik_pommel2" />
		<UsablePiece piece_id="qohorik_blade2" />
		<UsablePiece piece_id="pentoshi_handle" />		
		<UsablePiece piece_id="pentoshi_blade" />
		<UsablePiece piece_id="manderly_guard" />
		<UsablePiece piece_id="manderly_handle" />
		<UsablePiece piece_id="manderly_pommel" />
		<UsablePiece piece_id="manderly_blade" />
		<UsablePiece piece_id="manderly_lord_guard" />
		<UsablePiece piece_id="manderly_lord_handle" />
		<UsablePiece piece_id="manderly_lord_pommel" />
		<UsablePiece piece_id="manderly_lord_blade" />
		<UsablePiece piece_id="lorathi_guard" />
		<UsablePiece piece_id="lorathi_handle" />
		<UsablePiece piece_id="lorathi_pommel" />
		<UsablePiece piece_id="lorathi_blade" />
		<UsablePiece piece_id="skagosi_guard" />
		<UsablePiece piece_id="skagosi_handle" />
		<UsablePiece piece_id="skagosi_pommel" />
		<UsablePiece piece_id="skagosi_blade" />
		<UsablePiece piece_id="wildling_sword_blade" />
		<UsablePiece piece_id="wildling_sword_handle" />
		<UsablePiece piece_id="wildling_knife_blade" />
		<UsablePiece piece_id="wildling_knife_handle" />
		<UsablePiece piece_id="qarth_sword_blade" />
		<UsablePiece piece_id="qarth_sword_handle" />
		<UsablePiece piece_id="qarth_pommel" />
		<UsablePiece piece_id="ibb_sword_blade" />
		<UsablePiece piece_id="ibb_sword_handle" />
		<UsablePiece piece_id="northern_sword_handle" />
		<UsablePiece piece_id="northern_sword_pommel" />
		<UsablePiece piece_id="northern_sword_blade" />
		<UsablePiece piece_id="northern_sword_guard" />
		<UsablePiece piece_id="mallister_guard" />
		<UsablePiece piece_id="mallister_handle" />
		<UsablePiece piece_id="mallister_pommel" />
		<UsablePiece piece_id="mallister_blade" />
		
		<xsl:apply-templates select="@*|node()"/>
    </UsablePieces>
    </xsl:template>

<xsl:template match="CraftingTemplate[@id='TwoHandedSword']/UsablePieces">
    <UsablePieces>
        <UsablePiece piece_id="ice_blade" />
	<UsablePiece piece_id="ice_pommel" />
	<UsablePiece piece_id="ice_handle" />
	<UsablePiece piece_id="ice_guard" />
	<UsablePiece piece_id="valsteelblade_2"/>
	<UsablePiece piece_id="valsteelguard_2"/>
	<UsablePiece piece_id="valsteelpommel_2"/>
	<UsablePiece piece_id="valsteelguard_3"/>
	<UsablePiece piece_id="valsteelguard_4"/>
	<UsablePiece piece_id="valsteelpommel_3"/>
	<UsablePiece piece_id="valsteelpommel_4"/>
	<UsablePiece piece_id="valyrian_twohanded_handle"/>
	<UsablePiece piece_id="ghiscari_blade"/>
	<UsablePiece piece_id="ghiscari_handle"/>
	<UsablePiece piece_id="empty_sword_pommel" />
	<UsablePiece piece_id="empty_sword_guard" />
	<UsablePiece piece_id="longclaw_blade"/>
			<UsablePiece piece_id="longclaw_guard"/>
			<UsablePiece piece_id="longclaw_handle"/>
			<UsablePiece piece_id="longclaw_pommel"/>
			<UsablePiece piece_id="mountain_blade"/>
			<UsablePiece piece_id="mountain_guard"/>
			<UsablePiece piece_id="mountain_handle"/>
			<UsablePiece piece_id="mountain_pommel"/>
		<UsablePiece piece_id="nightfall_blade"/>
			<UsablePiece piece_id="nightfall_guard"/>
			<UsablePiece piece_id="nightfall_handle"/>
			<UsablePiece piece_id="nightfall_pommel"/>
			<UsablePiece piece_id="dawn_blade"/>
			<UsablePiece piece_id="dawn_guard"/>
			<UsablePiece piece_id="dawn_handle"/>
			<UsablePiece piece_id="dawn_pommel"/>
			<UsablePiece piece_id="blackfyre_pommel" />
			<UsablePiece piece_id="blackfyre_handle" />
			<UsablePiece piece_id="blackfyre_guard" />
			<UsablePiece piece_id="blackfyre_blade" />
			<UsablePiece piece_id="whyt_pommel" />
			<UsablePiece piece_id="whyt_handle" />
			<UsablePiece piece_id="whyt_guard" />
			<UsablePiece piece_id="whyt_blade" />
			<UsablePiece piece_id="katana_pommel" />
			<UsablePiece piece_id="katana_handle" />
			<UsablePiece piece_id="katana_guard" />
			<UsablePiece piece_id="katana_blade" />
		<UsablePiece piece_id="heartsbane_pommel" />
		<UsablePiece piece_id="heartsbane_handle" />
		<UsablePiece piece_id="heartsbane_guard" />
		<UsablePiece piece_id="heartsbane_blade" />
		<UsablePiece piece_id="assist_handle" />
		<UsablePiece piece_id="assist_guard" />
		<UsablePiece piece_id="assist_blade" />
		<UsablePiece piece_id="brightroar_pommel" />
		<UsablePiece piece_id="brightroar_handle" />
		<UsablePiece piece_id="brightroar_guard" />
		<UsablePiece piece_id="brightroar_blade" />
		<UsablePiece piece_id="brightroar2_pommel" />
		<UsablePiece piece_id="brightroar2_handle" />
		<UsablePiece piece_id="brightroar2_guard" />
		<UsablePiece piece_id="brightroar2_blade" />
		<UsablePiece piece_id="yiti_pommel" />
		<UsablePiece piece_id="yiti_handle" />
		<UsablePiece piece_id="yiti_guard" />
		<UsablePiece piece_id="yiti_blade" />
		
            <xsl:apply-templates select="@*|node()"/>
    </UsablePieces>
    </xsl:template>

<xsl:template match="CraftingTemplate[@id='TwoHandedPolearm']/UsablePieces">
    <UsablePieces>
        <UsablePiece piece_id="nightking_blade" />
	<UsablePiece piece_id="nightking_handle" />
	<UsablePiece piece_id="seorn_knight_halberd_blade" />
	<UsablePiece piece_id="seorn_decorated_knight_halberd_blade" />
	<UsablePiece piece_id="seorn_knight_halberd_handle" />
	<UsablePiece piece_id="seorn_knight_halberd_pommel" />
	<UsablePiece piece_id="unsullied_spearhead" />
	<UsablePiece piece_id="unsullied_spearguard" />
	<UsablePiece piece_id="unsullied_spearshaft" />
	<UsablePiece piece_id="unsullied_spearpommel" />
	<UsablePiece piece_id="trident_blade" />
	<UsablePiece piece_id="trident_guard" />
	<UsablePiece piece_id="trident_handle" />
	<UsablePiece piece_id="bolton_spearhead" />
	<UsablePiece piece_id="bolton_shaft" />
	<UsablePiece piece_id="viper_guard" />
	<UsablePiece piece_id="viper_handle" />
	<UsablePiece piece_id="viper_blade" />
	<UsablePiece piece_id="viper_pommel" />
		<UsablePiece piece_id="baratheon_spearhead" />
		<UsablePiece piece_id="baratheon_spearshaft" />
		<UsablePiece piece_id="baratheon_spearguard" />
		<UsablePiece piece_id="ranseur_spearhead" />
		<UsablePiece piece_id="ranseur_spearshaft" />
		<UsablePiece piece_id="ranseur_spearguard" />
		<UsablePiece piece_id="norglaive_blade" />
		<UsablePiece piece_id="norglaive_guard" />
		<UsablePiece piece_id="norglaive_handle" />
		<UsablePiece piece_id="golden_company_spear_head" />
		<UsablePiece piece_id="golden_company_spear_handle" />
		<UsablePiece piece_id="norvoshi_long_axe_blade" />
		<UsablePiece piece_id="norvoshi_long_axe_guard" />
		<UsablePiece piece_id="norvoshi_long_axe_handle" />
		<UsablePiece piece_id="stormlands_halberd_blade" />
	    <UsablePiece piece_id="stormlands_halberd_handle" />
		<UsablePiece piece_id="crownlands_halberd_blade" />
		<UsablePiece piece_id="crownlands_halberd_handle" />
		<UsablePiece piece_id="lyseni_spear_head" />
		<UsablePiece piece_id="lyseni_spear_handle" />
		<UsablePiece piece_id="spiked_polehammer_head" />
		<UsablePiece piece_id="spiked_polehammer_handle" />
		<UsablePiece piece_id="fury_head" />
		<UsablePiece piece_id="fury_handle" />
		<UsablePiece piece_id="thenn_spear_head" />
		<UsablePiece piece_id="thenn_spear_handle" />
		<UsablePiece piece_id="ice_spear_head" />
		<UsablePiece piece_id="ice_spear_handle" />
		<UsablePiece piece_id="qohorik_spear_head" />
		<UsablePiece piece_id="qohorik_spear_handle" />
		<UsablePiece piece_id="pentoshi_spear_head" />
		<UsablePiece piece_id="pentoshi_spear_handle" />
		<UsablePiece piece_id="manderly_spear_head" />
		<UsablePiece piece_id="manderly_spear_handle" />
		<UsablePiece piece_id="manderly_spear_head2" />
		<UsablePiece piece_id="manderly_spear_handle2" />
		<UsablePiece piece_id="manderly_trident_head" />
		<UsablePiece piece_id="manderly_trident_handle" />
		<UsablePiece piece_id="lorathi_spear_head" />
		<UsablePiece piece_id="lorathi_spear_handle" />
		<UsablePiece piece_id="lorathi_spear_head2" />
	    <UsablePiece piece_id="lorathi_spear_head3" />
		<UsablePiece piece_id="skagosi_spear_head" />
		<UsablePiece piece_id="skagosi_spear_handle" />
		<UsablePiece piece_id="yiti_spear_head" />
		<UsablePiece piece_id="yiti_spear_handle" />
	     <UsablePiece piece_id="yiti_poleaxe_blade" />
		<UsablePiece piece_id="yiti_poleaxe_handle" />
        <UsablePiece piece_id="yiti_glaive_blade" />
		<UsablePiece piece_id="yiti_glaive_handle" />
		<UsablePiece piece_id="qarth_spear_head" />
		<UsablePiece piece_id="qarth_spear_handle" />
		<UsablePiece piece_id="qarth_spear_head2" />
		<UsablePiece piece_id="qarth_spear_handle2" />
		<UsablePiece piece_id="ibb_glaive_blade" />
		<UsablePiece piece_id="ibb_glaive_handle" />
		<UsablePiece piece_id="ibb_spear_head" />
		<UsablePiece piece_id="ibb_spear_handle" />
		<UsablePiece piece_id="northern_halberd_blade" />
		<UsablePiece piece_id="northern_halberd_handle" />
		<UsablePiece piece_id="bill_hook_blade" />
		<UsablePiece piece_id="bill_hook_handle" />
		<UsablePiece piece_id="grafton_billhook_blade" />
		<UsablePiece piece_id="grafton_billhook_handle" />
		<UsablePiece piece_id="grafton_spear_head" />
		<UsablePiece piece_id="grafton_spear_handle" />
            <xsl:apply-templates select="@*|node()"/>
    </UsablePieces>
    </xsl:template>
	
	<xsl:template match="CraftingTemplate[@id='Mace']/UsablePieces">
    <UsablePieces>
        <UsablePiece piece_id="spiked_mace_pommel" />
	<UsablePiece piece_id="spiked_mace_head" />
	<UsablePiece piece_id="spiked_mace_handle" />
    <UsablePiece piece_id="empty_sword_pommel" />
		<UsablePiece piece_id="marches_warhammer_head" />
		<UsablePiece piece_id="marches_warhammer_handle" />
		<UsablePiece piece_id="durrandons_grief_head" />
		<UsablePiece piece_id="durrandons_grief_handle" />
		<UsablePiece piece_id="dayne_mace_head" />
		<UsablePiece piece_id="dayne_mace_handle" />
		<UsablePiece piece_id="northern_spiked_mace_head" />
		<UsablePiece piece_id="northern_spiked_mace_handle" />
		<UsablePiece piece_id="mallister_hammer_head" />
		<UsablePiece piece_id="mallister_hammer_handle" />
		<UsablePiece piece_id="westerling_mace_head" />
		<UsablePiece piece_id="westerling_mace_handle" />
            <xsl:apply-templates select="@*|node()"/>
    </UsablePieces>
    </xsl:template>
	
	<xsl:template match="CraftingTemplate[@id='OneHandedAxe']/UsablePieces">
    <UsablePieces>
        <UsablePiece piece_id="celtigar_head" />
		<UsablePiece piece_id="celtigar_handle" />
		<UsablePiece piece_id="northern_axe_head" />
		<UsablePiece piece_id="northern_axe_handle" />
		<UsablePiece piece_id="tyroshi_axe_head" />
		<UsablePiece piece_id="tyroshi_axe_handle" />
		<UsablePiece piece_id="tyroshi_axe_head2" />
		<UsablePiece piece_id="tyroshi_axe_handle2" />
		<UsablePiece piece_id="tyroshi_axe_head3" />
		<UsablePiece piece_id="tyroshi_axe_handle3" />
		<UsablePiece piece_id="euron_head" />
		<UsablePiece piece_id="euron_handle" />
		<UsablePiece piece_id="wildling_axe_head" />
		<UsablePiece piece_id="wildling_axe_handle" />
		<UsablePiece piece_id="wildling_pickaxe_head" />
		<UsablePiece piece_id="wildling_pickaxe_handle" />
		<UsablePiece piece_id="westerling_axe_head" />
		<UsablePiece piece_id="westerling_axe_handle" />
		
            <xsl:apply-templates select="@*|node()"/>
    </UsablePieces>
    </xsl:template>
	
	<xsl:template match="CraftingTemplate[@id='TwoHandedAxe']/UsablePieces">
    <UsablePieces>
        <UsablePiece piece_id="sledgehammer_head" />
		<UsablePiece piece_id="baratheon_hammer_head" />
		<UsablePiece piece_id="baratheon_hammer_handle" />
		<UsablePiece piece_id="hammer_handle" />
		<UsablePiece piece_id="club_handle" />
		<UsablePiece piece_id="club_head" />
		<UsablePiece piece_id="dragonglass_axe_blade" />
		<UsablePiece piece_id="dragonglass_axe_handle" />
		<UsablePiece piece_id="velaryon_axe_blade" />
		<UsablePiece piece_id="velaryon_axe_handle" />
		<UsablePiece piece_id="bronze_axe_blade" />
		<UsablePiece piece_id="bronze_axe_handle" />
		<UsablePiece piece_id="war_scythe_blade" />
		<UsablePiece piece_id="war_scythe_handle" />
		<UsablePiece piece_id="gendry_hammer_head" />
		<UsablePiece piece_id="gendry_hammer_handle" />
		<UsablePiece piece_id="northern_twoh_axe_blade" />
		<UsablePiece piece_id="northern_twoh_axe_handle" />
		<UsablePiece piece_id="westerling_hammer_head" />
		<UsablePiece piece_id="westerling_hammer_handle" />
		<UsablePiece piece_id="grafton_axe_head" />
		<UsablePiece piece_id="grafton_axe_handle" />
            <xsl:apply-templates select="@*|node()"/>
    </UsablePieces>
    </xsl:template>

	<xsl:template match="CraftingTemplate[@id='Dagger']/UsablePieces">
		<UsablePieces>
			<UsablePiece piece_id="mallister_dagger_blade" />
			<UsablePiece piece_id="mallister_dagger_guard" />
			<UsablePiece piece_id="mallister_dagger_handle" />
			<UsablePiece piece_id="mallister_dagger_pommel" />
			
			<xsl:apply-templates select="@*|node()"/>
		</UsablePieces>
	</xsl:template>

	


</xsl:stylesheet>