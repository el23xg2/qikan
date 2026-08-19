<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	

	
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_retainer_empire']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_retainer_empire']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_merchant_empire']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_merchant_empire']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_farmer_empire']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_farmer_empire']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_artisan_empire']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_artisan_empire']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_hunter_empire']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_hunter_empire']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_vagabond_empire']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_vagabond_empire']"/>
	
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_retainer_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_retainer_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_mercenary_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_mercenary_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_physician_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_physician_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_farmer_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_farmer_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_herder_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_herder_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_artisan_aserai']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_artisan_aserai']"/>

	<xsl:template match="EquipmentRoster[@id='mother_char_creation_retainer_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_retainer_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_merchant_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_merchant_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_farmer_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_farmer_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_artisan_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_artisan_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_hunter_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_hunter_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_vagabond_sturgia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_vagabond_sturgia']"/>

	<xsl:template match="EquipmentRoster[@id='mother_char_creation_retainer_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_retainer_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_merchant_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_merchant_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_mercenary_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_mercenary_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_farmer_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_farmer_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_healer_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_healer_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_herder_khuzait']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_herder_khuzait']"/>

	<xsl:template match="EquipmentRoster[@id='mother_char_creation_retainer_battania']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_retainer_battania']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_healer_battania']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_healer_battania']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_farmer_battania']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_farmer_battania']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_artisan_battania']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_artisan_battania']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_hunter_battania']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_hunter_battania']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_bard_battania']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_bard_battania']"/>

	<xsl:template match="EquipmentRoster[@id='mother_char_creation_retainer_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_retainer_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_merchant_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_merchant_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_farmer_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_farmer_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_artisan_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_artisan_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_hunter_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_hunter_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='mother_char_creation_mercenary_vlandia']"/>
	<xsl:template match="EquipmentRoster[@id='father_char_creation_mercenary_vlandia']"/>

	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_guard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_guard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_hunter_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_hunter_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_retainer_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_retainer_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_skirmisher_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_skirmisher_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_bard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_bard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_infantry_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_aserai_infantry_f']"/>

	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_guard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_guard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_mercenary_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_mercenary_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_hunter_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_hunter_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_retainer_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_retainer_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_skirmisher_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_skirmisher_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_infantry_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_khuzait_infantry_f']"/>

	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_mercenary_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_mercenary_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_retainer_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_retainer_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_infantry_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_infantry_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_guard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_guard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_skirmisher_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_skirmisher_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_bard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_vlandia_bard_f']"/>

	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_retainer_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_retainer_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_guard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_guard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_kern_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_kern_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_skirmisher_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_skirmisher_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_bard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_bard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_infantry_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_battania_infantry_f']"/>

	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_guard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_guard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_infantry_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_infantry_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_hunter_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_hunter_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_retainer_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_retainer_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_skirmisher_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_skirmisher_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_bard_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_bard_f']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_mercenary_m']"/>
	<xsl:template match="EquipmentRoster[@id='player_char_creation_empire_mercenary_f']"/>
    
	
</xsl:stylesheet>

