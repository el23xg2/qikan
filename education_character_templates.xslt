<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="NPCCharacter[@id='child_education_templates_stage_2_page_0_branch_0_khuzait']"/>
	<xsl:template match="NPCCharacter[@id='child_education_templates_stage_2_page_0_branch_0_vlandia']"/>
	<xsl:template match="NPCCharacter[@id='child_education_templates_stage_2_page_0_branch_0_aserai']"/>
	<xsl:template match="NPCCharacter[@id='child_education_templates_stage_2_page_0_branch_0_battania']"/>
	<xsl:template match="NPCCharacter[@id='child_education_templates_stage_2_page_0_branch_0_empire']"/>
	<xsl:template match="NPCCharacter[@id='child_education_templates_stage_2_page_0_branch_0_sturgia']"/>
	
	

	
</xsl:stylesheet>

