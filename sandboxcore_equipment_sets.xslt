<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="EquipmentRoster[@id='vla_bat_template_lady']">

		<EquipmentRoster
		id="vla_bat_template_lady"
		culture="Culture.vlandia">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.vlandia_noble_sword_4_t5" />
				<Equipment slot="Item1"
					   id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Item2"
						   id="Item.bound_horsemans_kite_shield" />
				<Equipment slot="Body"
						   id="Item.lannister_armor" />
				<Equipment slot="Leg"
						   id="Item.lannister_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
						   id="Item.lannister_vambraces" />
				<Equipment slot="Cape"
						   id="Item.westerlands_pauldrons" />
				<Equipment slot="Horse"
						   id="Item.t2_vlandia_horse" />
				<Equipment slot="HorseHarness"
						   id="Item.rot_horse_armor1" />
			</EquipmentSet>
			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>
		
	</xsl:template>


	
<xsl:template match="EquipmentRoster[@id='bat_bat_template_heavy']">

	<EquipmentRoster
		id="bat_bat_template_heavy"
		culture="Culture.battania">
		<EquipmentSet>
			<Equipment slot="Item0"
					   id="Item.stark_sword" />
			<Equipment slot="Item1"
					   id="Item.highland_riders_shield" />
			<Equipment slot="Item2"
					   id="Item.vlandia_lance_3_t5" />
			<Equipment slot="Head"
                       id="Item.noble_default" />

			<Equipment slot="Cape"
					   id="Item.north_pauldrons2" />
			<Equipment slot="Body"
					   id="Item.north_plate" />
			<Equipment slot="Leg"
					   id="Item.north_plate_boots" />
			<Equipment slot="Gloves"
					   id="Item.lord_gloves" />
			<Equipment slot="Horse"
				  id="Item.noble_horse_battania" />
			<Equipment slot="HorseHarness"
				id="Item.rot_horse_mail3" />
		</EquipmentSet>
		<Flags
			IsLordTemplate="true" />
	</EquipmentRoster>
		          		       
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='bat_bat_template_flamboyant']">

		<EquipmentRoster
		id="bat_bat_template_flamboyant"
		culture="Culture.battania">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.stark_sword" />
				<Equipment slot="Item1"
						   id="Item.highland_riders_shield" />
				<Equipment slot="Item2"
						   id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Head"
						   id="Item.noble_default" />

				<Equipment slot="Cape"
						   id="Item.north_pauldrons2" />
				<Equipment slot="Body"
						   id="Item.north_plate" />
				<Equipment slot="Leg"
						   id="Item.north_plate_boots" />
				<Equipment slot="Gloves"
						   id="Item.lord_gloves" />
				<Equipment slot="Horse"
					  id="Item.noble_horse_battania" />
				<Equipment slot="HorseHarness"
					id="Item.rot_horse_mail3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='bat_bat_template_wild']">

		<EquipmentRoster
		id="bat_bat_template_wild"
		culture="Culture.battania">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.stark_sword" />
				<Equipment slot="Item1"
						   id="Item.highland_riders_shield" />
				<Equipment slot="Item2"
						   id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Head"
						   id="Item.noble_default" />

				<Equipment slot="Cape"
						   id="Item.north_pauldrons2" />
				<Equipment slot="Body"
						   id="Item.north_plate" />
				<Equipment slot="Leg"
						   id="Item.north_plate_boots" />
				<Equipment slot="Gloves"
						   id="Item.lord_gloves" />
				<Equipment slot="Horse"
					  id="Item.noble_horse_battania" />
				<Equipment slot="HorseHarness"
					id="Item.rot_horse_mail3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='bat_bat_template_lady']">

		<EquipmentRoster
		id="bat_bat_template_lady"
		culture="Culture.battania">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.battania_noble_sword_3_t5" />
				<Equipment slot="Item1"
						   id="Item.highland_riders_shield" />
				<Equipment slot="Body"
						   id="Item.stark_armor_1" />
				<Equipment slot="Leg"
						   id="Item.stark_boots_1" />
				<Equipment slot="Cape"
				  id="Item.northern_gorget" />
				<Equipment slot="Gloves"
						   id="Item.karstark_gloves" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Horse"
					  id="Item.noble_horse_battania" />
				<Equipment slot="HorseHarness"
					id="Item.rot_horse_mail3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true"
				IsFemaleTemplate="true" />
		</EquipmentRoster>
		           
		
    
    
  
		
	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='stu_bat_template_heavy']">

		<EquipmentRoster
		id="stu_bat_template_heavy"
		culture="Culture.sturgia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.sturgia_axe_5_t5" />
				<Equipment slot="Item1"
				  id="Item.leather_round_shield" />
				<Equipment slot="Item2"
				  id="Item.sturgia_2haxe_2_t5" />
				<Equipment slot="Body"
				  id="Item.ironborn_armor" />
				<Equipment slot="Leg"
				  id="Item.ironborn_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Cape"
				  id="Item.ironborn_pauldrons" />
				<Equipment slot="Gloves"
				  id="Item.karstark_gloves" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_northern" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_saddle2" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		          
		

		
  
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='stu_bat_template_medium']">

		<EquipmentRoster
		id="stu_bat_template_medium"
		culture="Culture.sturgia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.sturgia_axe_5_t5" />
				<Equipment slot="Item1"
				  id="Item.leather_round_shield" />
				<Equipment slot="Item2"
				  id="Item.northern_spear_3_t4" />
				<Equipment slot="Body"
				  id="Item.ironborn_armor" />
				<Equipment slot="Leg"
				  id="Item.ironborn_boots" />
				<Equipment slot="Head"
				  id="Item.noble_default" />
				<Equipment slot="Cape"
				  id="Item.ironborn_pauldrons" />
				<Equipment slot="Gloves"
				  id="Item.karstark_gloves" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_northern" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_saddle2" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='stu_bat_template_lady']">

		<EquipmentRoster
		id="stu_bat_template_lady"
		culture="Culture.sturgia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.sturgia_axe_5_t5" />
				<Equipment slot="Item1"
				  id="Item.leather_round_shield" />
				<Equipment slot="Item2"
				  id="Item.noble_bow" />
				<Equipment slot="Item3"
				  id="Item.bodkin_arrows_a" />
				<Equipment slot="Body"
				  id="Item.ironborn_armor" />
				<Equipment slot="Leg"
				  id="Item.ironborn_boots" />
				<Equipment slot="Head"
				  id="Item.noble_default" />
				<Equipment slot="Cape"
				  id="Item.ironborn_pauldrons" />
				<Equipment slot="Gloves"
				  id="Item.karstark_gloves" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_northern" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_saddle2" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true"
				IsFemaleTemplate="true" />
		</EquipmentRoster>

		

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='stu_bat_template_flamboyant']">

		<EquipmentRoster
		id="stu_bat_template_flamboyant"
		culture="Culture.sturgia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.sturgia_axe_5_t5" />
				<Equipment slot="Item1"
				  id="Item.leather_round_shield" />
				<Equipment slot="Item2"
				  id="Item.northern_spear_3_t4" />
				<Equipment slot="Body"
				  id="Item.ironborn_armor" />
				<Equipment slot="Leg"
				  id="Item.ironborn_boots" />
				<Equipment slot="Head"
				  id="Item.noble_default" />
				<Equipment slot="Cape"
				  id="Item.ironborn_pauldrons" />
				<Equipment slot="Gloves"
				  id="Item.karstark_gloves" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_northern" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_saddle2" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='stu_bat_template_woodsman']">

		<EquipmentRoster
		id="stu_bat_template_woodsman"
		culture="Culture.sturgia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.sturgia_axe_5_t5" />
				<Equipment slot="Item1"
				  id="Item.leather_round_shield" />
				<Equipment slot="Item2"
				  id="Item.noble_bow" />
				<Equipment slot="Item3"
				  id="Item.bodkin_arrows_a" />
				<Equipment slot="Body"
				  id="Item.ironborn_armor" />
				<Equipment slot="Leg"
				  id="Item.ironborn_boots" />
				<Equipment slot="Head"
				  id="Item.noble_default" />
				<Equipment slot="Cape"
				  id="Item.ironborn_pauldrons" />
				<Equipment slot="Gloves"
				  id="Item.karstark_gloves" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_northern" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_saddle2" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		

	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='ase_bat_female_template_medium']">

		<EquipmentRoster
		id="ase_bat_female_template_medium"
		culture="Culture.aserai">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.aserai_noble_sword_5_t4" />
				<Equipment slot="Item1"
				  id="Item.southern_spear_4_t3" />
				<Equipment slot="Item2"
				   id="Item.curved_round_shield" />
				<Equipment slot="Body"
				  id="Item.dorne_armor1" />
				<Equipment slot="Leg"
				  id="Item.lyseni_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dorne_bracers2" />
				<Equipment slot="Cape"
				  id="Item.dorne_shoulders2" />
				<Equipment slot="Horse"
				  id="Item.t2_aserai_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_harness3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true"
				IsFemaleTemplate="true" />
		</EquipmentRoster>
		
		        
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_bat_template_medium']">

		<EquipmentRoster
		id="ase_bat_template_medium"
		culture="Culture.aserai">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.aserai_noble_sword_5_t4" />
				<Equipment slot="Item1"
				  id="Item.southern_spear_4_t3" />
				<Equipment slot="Item2"
				   id="Item.curved_round_shield" />
				<Equipment slot="Body"
				  id="Item.dorne_armor1" />
				<Equipment slot="Leg"
				  id="Item.lyseni_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dorne_bracers2" />
				<Equipment slot="Cape"
				  id="Item.dorne_shoulders2" />
				<Equipment slot="Horse"
				  id="Item.t2_aserai_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_harness3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>








	</xsl:template>
	
	
	
	<xsl:template match="EquipmentRoster[@id='ase_bat_template_flamboyant']">

		<EquipmentRoster
		id="ase_bat_template_flamboyant"
		culture="Culture.aserai">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.aserai_noble_sword_5_t4" />
				<Equipment slot="Item1"
				   id="Item.khuzait_polearm_1_t4" />
				<Equipment slot="Item2"
				   id="Item.curved_round_shield" />
				<Equipment slot="Body"
				  id="Item.dorne_armor2" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Leg"
				  id="Item.lyseni_boots" />
				<Equipment slot="Gloves"
				  id="Item.dorne_bracers2" />
				<Equipment slot="Cape"
				  id="Item.dorne_shoulders5" />
				<Equipment slot="Horse"
				  id="Item.t2_aserai_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_harness3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		           
		

		
  
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_bat_template_heavy']">

		<EquipmentRoster
		id="ase_bat_template_heavy"
		culture="Culture.aserai">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.aserai_noble_sword_5_t4" />
				<Equipment slot="Item1"
				   id="Item.southern_spear_4_t3" />
				<Equipment slot="Item2"
				   id="Item.khuzait_polearm_1_t4" />
				<Equipment slot="Item3"
				   id="Item.curved_round_shield" />
				<Equipment slot="Body"
				  id="Item.dorne_armor4" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Leg"
				  id="Item.lyseni_boots" />
				<Equipment slot="Gloves"
				  id="Item.dorne_bracers2" />
				<Equipment slot="Cape"
				  id="Item.dorne_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.t2_aserai_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_harness3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_bat_template_bedouin']">

		<EquipmentRoster
		id="ase_bat_template_bedouin"
		culture="Culture.aserai">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.aserai_noble_sword_5_t4" />
				<Equipment slot="Item1"
				   id="Item.southern_spear_4_t3" />
				<Equipment slot="Item2"
				   id="Item.khuzait_polearm_1_t4" />
				<Equipment slot="Item3"
				   id="Item.curved_round_shield" />
				<Equipment slot="Body"
				  id="Item.dorne_armor1" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Leg"
				  id="Item.lyseni_boots" />
				<Equipment slot="Gloves"
				  id="Item.dorne_bracers2" />
				<Equipment slot="Cape"
				  id="Item.dorne_shoulders6" />
				<Equipment slot="Horse"
				  id="Item.t2_aserai_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_harness3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_bat_template_lady']">

		<EquipmentRoster
		id="ase_bat_template_lady"
		culture="Culture.aserai">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.aserai_noble_sword_5_t4" />
				<Equipment slot="Item1"
				   id="Item.southern_spear_4_t3" />
				<Equipment slot="Item2"
				   id="Item.khuzait_polearm_1_t4" />
				<Equipment slot="Item3"
				   id="Item.curved_round_shield" />
				<Equipment slot="Body"
				  id="Item.dorne_armor1" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Leg"
				  id="Item.lyseni_boots" />
				<Equipment slot="Gloves"
				  id="Item.dorne_bracers2" />
				<Equipment slot="Cape"
				  id="Item.dorne_shoulders2" />
				<Equipment slot="Horse"
				  id="Item.t2_aserai_horse" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_harness3" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true"
				IsFemaleTemplate="true" />
		</EquipmentRoster>
		
		

		
	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='vla_bat_template_medium']">

		<EquipmentRoster
		id="vla_bat_template_medium"
		culture="Culture.vlandia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.vlandia_noble_sword_4_t5" />
				<Equipment slot="Item1"
				  id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Item2"
				  id="Item.bound_horsemans_kite_shield" />
				<Equipment slot="Body"
				  id="Item.lannister_officer_armor" />
				<Equipment slot="Leg"
				  id="Item.archer_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.lannister_noble_vam" />
				<Equipment slot="Cape"
				  id="Item.west_top" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_armor1" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		           
		

		  
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='vla_bat_template_heavy']">

		<EquipmentRoster
		id="vla_bat_template_heavy"
		culture="Culture.vlandia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.vlandia_noble_sword_4_t5" />
				<Equipment slot="Item1"
				  id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Item2"
				  id="Item.bound_horsemans_kite_shield" />
				<Equipment slot="Body"
				  id="Item.lannister_officer_armor" />
				<Equipment slot="Leg"
				  id="Item.archer_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.lannister_noble_vam" />
				<Equipment slot="Cape"
				  id="Item.west_top" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_armor1" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		



	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='vla_bat_template_flamboyant']">

		<EquipmentRoster
		id="vla_bat_template_flamboyant"
		culture="Culture.vlandia">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.vlandia_noble_sword_4_t5" />
				<Equipment slot="Item1"
				  id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Item2"
				  id="Item.bound_horsemans_kite_shield" />
				<Equipment slot="Body"
				  id="Item.lannister_officer_armor" />
				<Equipment slot="Leg"
				  id="Item.archer_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.lannister_noble_vam" />
				<Equipment slot="Cape"
				  id="Item.west_top" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
				  id="Item.rot_horse_armor1" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		



	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='bat_bat_template_medium']">

		<EquipmentRoster
		id="bat_bat_template_medium"
		culture="Culture.battania">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.stark_sword" />
				<Equipment slot="Item1"
				  id="Item.highland_riders_shield" />
				<Equipment slot="Item2"
					   id="Item.vlandia_lance_3_t5" />
				<Equipment slot="Cape"
					 id="Item.north_pauldrons2" />
				<Equipment slot="Head"
					 id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.north_plate" />
				<Equipment slot="Leg"
						   id="Item.north_plate_boots" />
				<Equipment slot="Gloves"
						   id="Item.lord_gloves" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_battania" />
				<Equipment slot="HorseHarness"
					id="Item.rot_horse_mail5" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		           
				
  		
	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='khu_bat_template_heavy']">

		<EquipmentRoster
		id="khu_bat_template_heavy"
		culture="Culture.khuzait">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.arakh" />
				<Equipment slot="Item1"
				  id="Item.steppe_war_bow" />
				<Equipment slot="Item2"
				  id="Item.steppe_arrows" />
				<Equipment slot="Item3"
				  id="Item.steppe_arrows" />
				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.dothraki_horse_armor" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		          
		

  		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_bat_template_nomad']">

		<EquipmentRoster
		id="khu_bat_template_nomad"
		culture="Culture.khuzait">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.arakh" />
				<Equipment slot="Item1"
				  id="Item.steppe_war_bow" />
				<Equipment slot="Item2"
				  id="Item.steppe_arrows" />
				<Equipment slot="Item3"
				  id="Item.steppe_arrows" />
				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.dothraki_horse_armor" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_bat_template_medium']">

		<EquipmentRoster
		id="khu_bat_template_medium"
		culture="Culture.khuzait">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.arakh" />
				<Equipment slot="Item1"
				  id="Item.steppe_war_bow" />
				<Equipment slot="Item2"
				  id="Item.steppe_arrows" />
				<Equipment slot="Item3"
				  id="Item.steppe_arrows" />
				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.dothraki_horse_armor" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_bat_template_flamboyant']">

		<EquipmentRoster
		id="khu_bat_template_flamboyant"
		culture="Culture.khuzait">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.arakh" />
				<Equipment slot="Item1"
				  id="Item.steppe_war_bow" />
				<Equipment slot="Item2"
				  id="Item.steppe_arrows" />
				<Equipment slot="Item3"
				  id="Item.steppe_arrows" />
				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.dothraki_horse_armor" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='khu_bat_template_lady']">

		<EquipmentRoster
		id="khu_bat_template_lady"
		culture="Culture.khuzait">
			<EquipmentSet>
				<Equipment slot="Item0"
				  id="Item.arakh" />
				<Equipment slot="Item1"
				  id="Item.steppe_war_bow" />
				<Equipment slot="Item2"
				  id="Item.steppe_arrows" />
				<Equipment slot="Item3"
				  id="Item.steppe_arrows" />
				<Equipment slot="Body"
				  id="Item.dothraki_armor4" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.dothraki_horse_armor" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true"
				IsFemaleTemplate="true" />
		</EquipmentRoster>
		           
		
		 
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_civ_template_default']">

		<EquipmentRoster
		id="khu_civ_template_default"
		culture="Culture.khuzait">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
				  id="Item.arakh" />

				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.steppe_fur_harness" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_civ_template_lady_normal']">

		<EquipmentRoster
		id="khu_civ_template_lady_normal"
		culture="Culture.khuzait">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
				  id="Item.arakh" />

				<Equipment slot="Body"
				  id="Item.dothraki_armor4" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.steppe_fur_harness" />
			</EquipmentSet>
			
			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_civ_template_flamboyant']">

		<EquipmentRoster
		id="khu_civ_template_flamboyant"
		culture="Culture.khuzait">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
				  id="Item.arakh" />

				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.steppe_fur_harness" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='khu_civ_template_heavy']">

		<EquipmentRoster
		id="khu_civ_template_heavy"
		culture="Culture.khuzait">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
				  id="Item.arakh" />

				<Equipment slot="Body"
				  id="Item.dothraki_armor5" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders3" />
				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.steppe_fur_harness" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>

		


	</xsl:template>


	<xsl:template match="EquipmentRoster[@id='vla_civ_template_default']">

		<EquipmentRoster
		id="vla_civ_template_default"
		culture="Culture.vlandia">
			<EquipmentSet
			equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes1" />
			
			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />
			
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes1" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes10" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes10" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes11" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes11" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes14" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes14" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes5" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes5" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		
		
	</xsl:template>
	
	
		<xsl:template match="EquipmentRoster[@id='vla_civ_template_heavy']">

		<EquipmentRoster
		id="vla_civ_template_heavy"
		culture="Culture.vlandia">
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes1" />
			
			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />
			
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes1" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes10" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes10" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes11" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes11" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes14" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes14" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes5" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots1" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">
			<Equipment slot="Item0"
					   id="Item.vlandia_sword_3_t4" />
			<Equipment slot="Body"
					   id="Item.andal_noble_clothes5" />

			<Equipment slot="Leg"
					   id="Item.andal_noble_boots2" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
		<Flags
			IsLordTemplate="true" />
	</EquipmentRoster>
		
		
		
	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='vla_civ_template_flamboyant']">

		<EquipmentRoster
		id="vla_civ_template_flamboyant"
		culture="Culture.vlandia">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_3_t4" />
				<Equipment slot="Body"
						   id="Item.andal_noble_clothes3" />
				<Equipment slot="Leg"
						   id="Item.andal_noble_boots1" />

				
				<Equipment slot="Horse"
						   id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
						   id="Item.light_harness" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_3_t4" />
				<Equipment slot="Body"
						   id="Item.andal_noble_clothes3" />
				<Equipment slot="Leg"
						   id="Item.andal_noble_boots2" />

				
				<Equipment slot="Horse"
						   id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
						   id="Item.light_harness" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_3_t4" />
				<Equipment slot="Body"
						   id="Item.andal_noble_clothes4" />
				<Equipment slot="Leg"
						   id="Item.andal_noble_boots1" />

				
				<Equipment slot="Horse"
						   id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
						   id="Item.light_harness" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_3_t4" />
				<Equipment slot="Body"
						   id="Item.andal_noble_clothes4" />
				<Equipment slot="Leg"
						   id="Item.andal_noble_boots2" />

				
				<Equipment slot="Horse"
						   id="Item.noble_horse_western" />
				<Equipment slot="HorseHarness"
						   id="Item.light_harness" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='vla_noncom_template_default']">

		<EquipmentRoster
		id="vla_noncom_template_default"
		culture="Culture.vlandia">
			<EquipmentSet
			equipmentType="Civilian">		
			
			<Equipment slot="Body"
					   id="Item.andal_noble_dress1" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Cape"
					   id="Item.andal_noble_female_cape" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress2" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress3" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Cape"
					   id="Item.andal_noble_female_cape" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress3" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress1" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress4" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress5" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress6" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='vla_noncom_template_flamboyant']">

		<EquipmentRoster
		id="vla_noncom_template_flamboyant"
		culture="Culture.vlandia">
			<EquipmentSet
			equipmentType="Civilian">		
			
			<Equipment slot="Body"
					   id="Item.andal_noble_dress1" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Cape"
					   id="Item.andal_noble_female_cape" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress2" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress3" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Cape"
					   id="Item.andal_noble_female_cape" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress3" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />
			
			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress1" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress4" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress5" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<EquipmentSet
				equipmentType="Civilian">

			<Equipment slot="Body"
					   id="Item.andal_noble_dress6" />
			<Equipment slot="Leg"
					   id="Item.andal_noble_female_shoes" />
			<Equipment slot="Gloves"
					   id="Item.andal_noble_bracelet" />

			<Equipment slot="Horse"
					   id="Item.noble_horse_western" />
			<Equipment slot="HorseHarness"
					   id="Item.light_harness" />
		</EquipmentSet>
			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='bat_civ_template_default']">

		<EquipmentRoster
		id="bat_civ_template_default"
		culture="Culture.battania">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes2" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
                <Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />	
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes6" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
                <Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />	
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes7" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
                <Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />	
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes7" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes6" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes2" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
		

		
	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='bat_civ_template_flamboyant']">
		
		<EquipmentRoster
		id="bat_civ_template_flamboyant"
		culture="Culture.battania">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes1" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes3" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes4" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes5" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes4" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes3" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes1" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes5" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
		<Flags
			IsLordTemplate="true" />
	</EquipmentRoster>
		
			
		

	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='bat_civ_template_heavy']">

		<EquipmentRoster
		id="bat_civ_template_heavy"
		culture="Culture.battania">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes2" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes6" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes7" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />
				<Equipment slot="Cape"
						   id="Item.fm_noble_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes7" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes6" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment slot="Item0"
						   id="Item.vlandia_sword_4_t4" />
				<Equipment slot="Body"
						   id="Item.fm_noble_clothes2" />
				<Equipment slot="Leg"
						   id="Item.fm_noble_boots" />

			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>




	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='bat_noncom_template_default']">

		<EquipmentRoster
		id="bat_noncom_template_default"
		culture="Culture.battania">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress2" />				
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />				
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress3" />				
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />				
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress4" />				
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />				
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress5" />				
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />				
			</EquipmentSet>
			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>
		
					


	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='bat_noncom_template_flamboyant']">

		<EquipmentRoster
		id="bat_noncom_template_flamboyant"
		culture="Culture.battania">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress2" />
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />
				<Equipment
					slot="Cape"
					id="Item.fm_female_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress3" />
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />
				<Equipment
					slot="Cape"
					id="Item.fm_female_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress4" />
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />
				<Equipment
					slot="Cape"
					id="Item.fm_female_cloak" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.fm_noble_dress5" />
				<Equipment
					slot="Leg"
					id="Item.fm_noble_female_shoes2" />
				<Equipment
					slot="Cape"
					id="Item.fm_female_cloak" />
			</EquipmentSet>
			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>
		
				
		


	</xsl:template>
	
	<xsl:template match="EquipmentRoster[@id='khu_civ_template_nomad']">

		<EquipmentRoster
		id="khu_bat_template_nomad"
		culture="Culture.khuzait">
			<EquipmentSet civilian="true">

				<Equipment slot="Item0"
				  id="Item.arakh" />

				<Equipment slot="Body"
				  id="Item.dothraki_armor" />
				<Equipment slot="Leg"
				  id="Item.dothraki_boots" />
				<Equipment slot="Gloves"
				  id="Item.dothraki_bracers" />
				<Equipment slot="Cape"
				  id="Item.dothraki_shoulders" />

				<Equipment slot="Horse"
				  id="Item.noble_horse_eastern" />
				<Equipment slot="HorseHarness"
				  id="Item.steppe_fur_harness" />
			</EquipmentSet>
			<Flags
				IsLordTemplate="true" />
		</EquipmentRoster>
		
			


	</xsl:template>

	

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_medium']">

		<EquipmentRoster id="emp_bat_template_medium"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />
				
			</EquipmentSet>
			
			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_heavy']">

		<EquipmentRoster id="emp_bat_template_heavy"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />

			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_flamboyant']">

		<EquipmentRoster id="emp_bat_template_flamboyant"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />

			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_stoic']">

		<EquipmentRoster id="emp_bat_template_stoic"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />

			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_southfrontier']">

		<EquipmentRoster id="emp_bat_template_southfrontier"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />

			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_northfrontier']">

		<EquipmentRoster id="emp_bat_template_northfrontier"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />

			</EquipmentSet>

			<Flags
				   IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='emp_bat_template_lady']">

		<EquipmentRoster id="emp_bat_template_lady"
                   culture="Culture.empire">
			<EquipmentSet>
				<Equipment slot="Item0"
						   id="Item.rapier" />
				<Equipment slot="Item1"
						   id="Item.braavosi_shield" />
				<Equipment slot="Head"
						   id="Item.noble_default" />
				<Equipment slot="Body"
						   id="Item.braavosi_plate" />
				<Equipment slot="Cape"
						   id="Item.braavosi_pauldrons" />
				<Equipment slot="Leg"
						   id="Item.targ_boots" />
				<Equipment slot="Gloves"
						   id="Item.braavosi_plate_gloves" />

			</EquipmentSet>

			<Flags
           IsLordTemplate="true"
           IsFemaleTemplate="true" />
		</EquipmentRoster>
	</xsl:template>
		
		<xsl:template match="EquipmentRoster[@id='ase_noncom_template_flamboyant']">

			<EquipmentRoster
			id="ase_noncom_template_flamboyant"
			culture="Culture.aserai">
				<EquipmentSet
			equipmentType="Civilian">
					<Equipment
						slot="Body"
						id="Item.rhoynar_dress9" />
					
					<Equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes2" />
					
					<Equipment
						slot="Horse"
						id="Item.noble_horse_southern" />
					<Equipment
						slot="HorseHarness"
						id="Item.light_harness" />
				</EquipmentSet>
				<EquipmentSet
			equipmentType="Civilian">
					<Equipment
						slot="Body"
						id="Item.rhoynar_dress10" />
					<Equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes2" />
										
					<Equipment
						slot="Horse"
						id="Item.noble_horse_southern" />
					<Equipment
						slot="HorseHarness"
						id="Item.light_harness" />
				</EquipmentSet>
				<EquipmentSet
			equipmentType="Civilian">
					<Equipment
						slot="Body"
						id="Item.rhoynar_dress8" />
					<Equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes2" />

					<Equipment
						slot="Horse"
						id="Item.noble_horse_southern" />
					<Equipment
						slot="HorseHarness"
						id="Item.light_harness" />
				</EquipmentSet>
				
				
				<Flags
					IsFemaleTemplate="true"
					IsLordTemplate="true" />
			</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_noncom_template_default']">

		<EquipmentRoster
		id="ase_noncom_template_default"
		culture="Culture.aserai">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_dress4" />
				
				<Equipment
					slot="Leg"
					id="Item.rhoynar_female_shoes2" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>

			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_dress8" />
				<Equipment
					slot="Leg"
					id="Item.rhoynar_female_shoes2" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>


			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_noncom_template_bedouin']">

		<EquipmentRoster
		id="ase_noncom_template_bedouin"
		culture="Culture.aserai">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_dress4" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_female_shoes2" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>

			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_dress8" />
				<Equipment
					slot="Leg"
					id="Item.rhoynar_female_shoes2" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>


			<Flags
				IsFemaleTemplate="true"
				IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_civ_template_flamboyant']">

		<EquipmentRoster
		id="ase_civ_template_flamboyant"
		culture="Culture.aserai">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes1" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />
				<Equipment
					slot="Head"
					id="Item.rhoynar_turban2" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes1" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>

			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes2" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />
				<Equipment
					slot="Head"
					id="Item.rhoynar_turban2" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes2" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>



			<Flags
			IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>

	<xsl:template match="EquipmentRoster[@id='ase_civ_template_default']">

		<EquipmentRoster
		id="ase_civ_template_default"
		culture="Culture.aserai">
			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes1" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />
				

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>

			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes2" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>

			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_noble_clothes3" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>

			<EquipmentSet
			equipmentType="Civilian">
				<Equipment
					slot="Body"
					id="Item.rhoynar_clothes4" />

				<Equipment
					slot="Leg"
					id="Item.rhoynar_civ_boots" />

				<Equipment
					slot="Horse"
					id="Item.noble_horse_southern" />
				<Equipment
					slot="HorseHarness"
					id="Item.light_harness" />
			</EquipmentSet>



			<Flags
			IsLordTemplate="true" />
		</EquipmentRoster>


	</xsl:template>



</xsl:stylesheet>

