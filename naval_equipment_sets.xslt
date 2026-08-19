<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_bat_template_medium']">

		<EquipmentRoster id="nord_bat_template_medium"
                   culture="Culture.nord">
			<EquipmentSet>
				<Equipment slot="Item0"
					id="Item.lorathi_sword" />
				<Equipment slot="Item1"
				  id="Item.lorathi_spear2" />
				<Equipment slot="Item2"
				  id="Item.lorathi_shield2" />

				<Equipment slot="Cape"
				  id="Item.lorathi_shoulders" />
				<Equipment slot="Body"
				  id="Item.lorathi_armor3" />
				<Equipment slot="Leg"
				  id="Item.lorathi_boots" />
				<Equipment slot="Head"
				  id="Item.lorathi_helmet6" />
				<Equipment slot="Gloves"
				  id="Item.lorathi_gloves" />

				<Equipment slot="Horse"
				  id="Item.t2_khuzait_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.lorathi_horse_armor" />
			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_bat_template_lady']">

		<EquipmentRoster id="nord_bat_template_lady"
					 culture="Culture.nord">
			<EquipmentSet>
				<Equipment slot="Item0"
					id="Item.lorathi_sword" />
				<Equipment slot="Item1"
				  id="Item.lorathi_spear2" />
				<Equipment slot="Item2"
				  id="Item.lorathi_shield2" />
				<Equipment slot="Cape"
				  id="Item.lorathi_cloak" />
				<Equipment slot="Body"
				  id="Item.lorathi_armor" />
				<Equipment slot="Leg"
				  id="Item.lorathi_boots" />
				<Equipment slot="Head"
				  id="Item.lorathi_helmet4" />
				<Equipment slot="Gloves"
				  id="Item.lorathi_gloves" />

				<Equipment slot="Horse"
				  id="Item.t2_khuzait_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.lorathi_horse_armor" />
			</EquipmentSet>

			<Flags
			   IsLordTemplate="true"
			   IsFemaleTemplate="true" />
		</EquipmentRoster>
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_bat_template_heavy']">

		<EquipmentRoster id="nord_bat_template_heavy"
					 culture="Culture.nord">
			<EquipmentSet>
				<Equipment slot="Item0"
					id="Item.lorathi_sword" />
				<Equipment slot="Item1"
				  id="Item.lorathi_spear2" />
				<Equipment slot="Item2"
				  id="Item.lorathi_shield2" />
				<Equipment slot="Cape"
				  id="Item.lorathi_shoulders" />
				<Equipment slot="Body"
				  id="Item.lorathi_armor4" />
				<Equipment slot="Leg"
				  id="Item.lorathi_boots" />
				<Equipment slot="Head"
				  id="Item.lorathi_helmet6" />
				<Equipment slot="Gloves"
				  id="Item.lorathi_gloves" />

				<Equipment slot="Horse"
				  id="Item.t2_khuzait_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.lorathi_horse_armor" />
			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_bat_template_flamboyant']">

		<EquipmentRoster id="nord_bat_template_flamboyant"
					 culture="Culture.nord">
			<EquipmentSet>
				<Equipment slot="Item0"
					id="Item.lorathi_sword" />
				<Equipment slot="Item1"
				  id="Item.lorathi_spear2" />
				<Equipment slot="Item2"
				  id="Item.lorathi_shield2" />
				<Equipment slot="Cape"
				  id="Item.lorathi_shoulders" />
				<Equipment slot="Body"
				  id="Item.lorathi_armor4" />
				<Equipment slot="Leg"
				  id="Item.lorathi_boots" />
				<Equipment slot="Head"
				  id="Item.lorathi_helmet6" />
				<Equipment slot="Gloves"
				  id="Item.lorathi_gloves" />

				<Equipment slot="Horse"
				  id="Item.t2_khuzait_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.lorathi_horse_armor" />
			</EquipmentSet>

			<Flags
				  IsLordTemplate="true" />
		</EquipmentRoster>

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_bat_template_woodsman']">

		<EquipmentRoster id="nord_bat_template_woodsman"
                   culture="Culture.nord">
			<EquipmentSet>
				<Equipment slot="Item0"
					id="Item.lorathi_sword" />
				<Equipment slot="Item1"
				  id="Item.lorathi_spear2" />
				<Equipment slot="Item2"
				  id="Item.lorathi_shield2" />

				<Equipment slot="Cape"
				  id="Item.lorathi_shoulders" />
				<Equipment slot="Body"
				  id="Item.lorathi_armor3" />
				<Equipment slot="Leg"
				  id="Item.lorathi_boots" />
				<Equipment slot="Head"
				  id="Item.lorathi_helmet6" />
				<Equipment slot="Gloves"
				  id="Item.lorathi_gloves" />

				<Equipment slot="Horse"
				  id="Item.t2_khuzait_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.lorathi_horse_armor" />
			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_civ_template_default']">

		<EquipmentRoster id="nord_civ_template_default"
                   culture="Culture.nord">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_1_t5" />
				<Equipment
					slot="Body"
					id="Item.nord_casual_tunic" />
				<Equipment
					slot="Cape"
					id="Item.nord_fur_shoulder" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_2_t5" />
				<Equipment
					slot="Body"
					id="Item.decorated_short_tunic" />
				<Equipment
					slot="Head"
					id="Item.nordic_civilian_hat_fur_brim" />
				<Equipment
					slot="Cape"
					id="Item.northman_raider_shoulder" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_3_t5" />
				<Equipment
					slot="Body"
					id="Item.heavy_gambeson_armor" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.captain_sword" />
				<Equipment
					slot="Body"
					id="Item.light_tunic" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_3_t5" />
				<Equipment
					slot="Body"
					id="Item.nordic_padded_cloth" />
				<Equipment
					slot="Head"
					id="Item.northern_fur_cap" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_1_t5" />
				<Equipment
					slot="Body"
					id="Item.sturgia_light_tunic" />
				<Equipment
					slot="Cape"
					id="Item.nord_casual_cloak" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
			</EquipmentSet>

			<Flags
			IsLordTemplate="true" />
		</EquipmentRoster>

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='nord_civ_template_default']">

		<EquipmentRoster id="nord_civ_template_default"
                   culture="Culture.nord">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_1_t5" />
				<Equipment
					slot="Body"
					id="Item.nord_casual_tunic" />
				<Equipment
					slot="Cape"
					id="Item.nord_fur_shoulder" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_2_t5" />
				<Equipment
					slot="Body"
					id="Item.decorated_short_tunic" />
				<Equipment
					slot="Head"
					id="Item.nordic_civilian_hat_fur_brim" />
				<Equipment
					slot="Cape"
					id="Item.northman_raider_shoulder" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_3_t5" />
				<Equipment
					slot="Body"
					id="Item.heavy_gambeson_armor" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.captain_sword" />
				<Equipment
					slot="Body"
					id="Item.light_tunic" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_3_t5" />
				<Equipment
					slot="Body"
					id="Item.nordic_padded_cloth" />
				<Equipment
					slot="Head"
					id="Item.northern_fur_cap" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Item0"
					id="Item.nord_sword_1_t5" />
				<Equipment
					slot="Body"
					id="Item.sturgia_light_tunic" />
				<Equipment
					slot="Cape"
					id="Item.nord_casual_cloak" />
				<Equipment
					slot="Leg"
					id="Item.leather_cavalier_boots" />
				<Equipment
					slot="Gloves"
					id="Item.leather_gloves" />
				<Equipment
					slot="Cape"
					id="Item.scarf" />
			</EquipmentSet>

			<Flags
			IsLordTemplate="true" />
		</EquipmentRoster>

	</xsl:template>
	




</xsl:stylesheet>

