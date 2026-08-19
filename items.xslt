<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	
	
	<xsl:template match="Item[@id='aserai_horse']"/>
	<xsl:template match="Item[@id='battania_horse']"/>
	<xsl:template match="Item[@id='empire_horse']"/>
	<xsl:template match="Item[@id='khuzait_horse']"/>
	<xsl:template match="Item[@id='sturgia_horse']"/>
	<xsl:template match="Item[@id='vlandia_horse']"/>
	<xsl:template match="Item[@id='t2_aserai_horse']"/>
	<xsl:template match="Item[@id='t2_battania_horse']"/>
	<xsl:template match="Item[@id='t2_empire_horse']"/>
	<xsl:template match="Item[@id='t2_khuzait_horse']"/>
	<xsl:template match="Item[@id='t2_sturgia_horse']"/>
	<xsl:template match="Item[@id='t2_vlandia_horse']"/>
	<xsl:template match="Item[@id='t3_aserai_horse']"/>
	<xsl:template match="Item[@id='t3_battania_horse']"/>
	<xsl:template match="Item[@id='t3_empire_horse']"/>
	<xsl:template match="Item[@id='t3_khuzait_horse']"/>
	<xsl:template match="Item[@id='t3_sturgia_horse']"/>
	<xsl:template match="Item[@id='t3_vlandia_horse']"/>
	<xsl:template match="Item[@id='noble_horse_southern']"/>
	<xsl:template match="Item[@id='noble_horse_imperial']"/>
	<xsl:template match="Item[@id='noble_horse_eastern']"/>
	<xsl:template match="Item[@id='noble_horse_northern']"/>
	<xsl:template match="Item[@id='noble_horse_western']"/>
	<xsl:template match="Item[@id='noble_horse_battania']"/>
	
</xsl:stylesheet>

