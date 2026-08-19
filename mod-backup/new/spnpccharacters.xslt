<?xml version="1.0"?>
<xsl:stylesheet xmlns:xsl="http://www.w3.org/1999/XSL/Transform" version="1.0">
<xsl:output omit-xml-declaration="yes"/>
<xsl:template match="@*|node()">
	<xsl:copy>
		<xsl:apply-templates select="@*|node()"/>
	</xsl:copy>
</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_volunteer']">
		<NPCCharacter id="battanian_volunteer" default_group="Infantry" level="6" name="{{=ROT00272}}Northern Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="0"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_clanwarrior"/>
				<upgrade_target id="NPCCharacter.battanian_woodrunner"/>




			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_maul_t1_2"/>
					<equipment slot="Body" id="Item.northern_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.hood"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Body" id="Item.northern_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_mace_2_t2"/>
					<equipment slot="Body" id="Item.northern_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.hood"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pickaxe_1_t1"/>
					<equipment slot="Body" id="Item.northern_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_clanwarrior']">
		<NPCCharacter id="battanian_clanwarrior" default_group="Infantry" level="11" name="{{=ROT00273}}Northern Soldier" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_trained_warrior"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_targe_b"/>
					<equipment slot="Item2" id="Item.battania_sword_1_t2"/>
					<equipment slot="Head" id="Item.cervelliere_over_arming_coif"/>
					<equipment slot="Body" id="Item.north_leather"/>

					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_2_t2"/>
					<equipment slot="Item1" id="Item.battania_targe_b"/>
					<equipment slot="Item2" id="Item.battania_sword_1_t2"/>
					<equipment slot="Body" id="Item.north_leather"/>

					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_2_t2"/>
					<equipment slot="Item1" id="Item.battania_targe_b"/>
					<equipment slot="Item2" id="Item.battania_axe_1_t2"/>

					<equipment slot="Body" id="Item.north_leather"/>
					<equipment slot="Cape" id="Item.hood"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_trained_warrior']">
		<NPCCharacter id="battanian_trained_warrior" default_group="Infantry" level="16" name="{{=ROT00274}}Northern Man at Arms" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_picked_warrior"/>
				<upgrade_target id="NPCCharacter.battanian_scout"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.battania_targe_b"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Body" id="Item.north_leather"/>

					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>

				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_picked_warrior']">
		<NPCCharacter id="battanian_picked_warrior" default_group="Infantry" level="21" name="{{=ROT00275}}Northern Sergeant" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="55"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_oathsworn"/>
				<upgrade_target id="NPCCharacter.battanian_mounted_skirmisher"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_4_t4"/>
					<equipment slot="Item1" id="Item.battania_large_shield_a"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_4_t4"/>
					<equipment slot="Item1" id="Item.battania_large_shield_a"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Body" id="Item.stark_armor_3"/>
					<equipment slot="Gloves" id="Item.kingsguard_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>

				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_oathsworn']">
		<NPCCharacter id="battanian_oathsworn" default_group="Infantry" level="26" name="{{=ROT00276}}Northern Colonel" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="130"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_4_t4"/>
					<equipment slot="Item1" id="Item.battania_large_shield_b"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Item3" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_4_t4"/>
					<equipment slot="Item1" id="Item.battania_large_shield_b"/>
					<equipment slot="Item2" id="Item.northern_axe"/>
					<equipment slot="Item3" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>
					<equipment slot="Head" id="Item.stark_helmet"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_scout']">
		<NPCCharacter id="battanian_scout" default_group="Cavalry" level="21" name="{{=ROT00277}}Northern Scout" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="45"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_horseman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_3_t3"/>
					<equipment slot="Item1" id="Item.battania_targe_b"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Body" id="Item.north_gambeson"/>

					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>

					<equipment slot="Horse" id="Item.battania_horse"/>
					<equipment slot="HorseHarness" id="Item.rot_horse_saddle4"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_mounted_skirmisher']">
		<NPCCharacter id="battanian_mounted_skirmisher" default_group="Infantry" level="26" name="{{=ROT00278}}Northern Pikeman" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_axe"/>
					<equipment slot="Item1" id="Item.battania_shield_targe_a"/>
					<equipment slot="Item2" id="Item.fine_pike_t4"/>

					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.battania_shield_targe_a"/>
					<equipment slot="Item2" id="Item.fine_pike_t4"/>

					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>
					<equipment slot="Head" id="Item.stark_helmet"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>

				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_horseman']">
		<NPCCharacter id="battanian_horseman" default_group="Cavalry" level="26" name="{{=ROT00279}}Northern Horseman" upgrade_requires="ItemCategory.war_horse" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_4_t4"/>
					<equipment slot="Item1" id="Item.battania_shield_targe_a"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Cape" id="Item.northern_gorget"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_spear_4_t4"/>
					<equipment slot="Item1" id="Item.battania_shield_targe_a"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Body" id="Item.stark_armor_3"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Gloves" id="Item.kingsguard_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Cape" id="Item.northern_gorget"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.t2_battania_horse"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_mail3"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_woodrunner']">
		<NPCCharacter id="battanian_woodrunner" default_group="Infantry" level="11" name="{{=ROT00280}}Northern Woodsman" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_raider"/>
				<upgrade_target id="NPCCharacter.battanian_skirmisher"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_axe_1_t2"/>
					<equipment slot="Item1" id="Item.northern_javelin_1_t2"/>
					<equipment slot="Body" id="Item.north_leather"/>
					<equipment slot="Head" id="Item.arming_coif"/>
					<equipment slot="Leg" id="Item.turndown_leather_boots"/>
					<equipment slot="Gloves" id="Item.buttoned_leather_bracers"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_raider']">
		<NPCCharacter id="battanian_raider" default_group="Infantry" level="16" name="{{=ROT00281}}Northern Raider" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_falxman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_axe_1_t2"/>
					<equipment slot="Item1" id="Item.western_spear_3_t3"/>
					<equipment slot="Item3" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Body" id="Item.north_leather"/>

					<equipment slot="Leg" id="Item.stark_boots_1"/>

				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>
	
	<xsl:template match="NPCCharacter[@id='battanian_skirmisher']">
		<NPCCharacter id="battanian_skirmisher" default_group="Ranged" level="16" name="{{=ROT00282}}Northern Bowman" occupation="Soldier" culture="Culture.battania">
    <face>
      <face_key_template value="BodyProperty.fighter_battania"/>
    </face>
    <skills>
      <skill id="Athletics" value="70"/>
      <skill id="Riding" value="40"/>
      <skill id="OneHanded" value="50"/>
      <skill id="TwoHanded" value="40"/>
      <skill id="Polearm" value="50"/>
      <skill id="Bow" value="70"/>
      <skill id="Crossbow" value="10"/>
      <skill id="Throwing" value="50"/>
    </skills>
    <upgrade_targets>
      <upgrade_target id="NPCCharacter.battanian_veteran_skirmisher"/>
    </upgrade_targets>
    <Equipments>
      <EquipmentRoster>
        <equipment slot="Item0" id="Item.range_arrows"/>
        
        <equipment slot="Item2" id="Item.battania_axe_1_t2"/>
        <equipment slot="Item3" id="Item.hunting_bow"/>
        <equipment slot="Body" id="Item.north_gambeson"/>
        <equipment slot="Leg" id="Item.stark_boots_1"/>
        <equipment slot="Head" id="Item.stark_helmet_2"/>
        
        </EquipmentRoster>
        <EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
    </Equipments>
  </NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_wildling']">
		<NPCCharacter id="battanian_wildling" default_group="Ranged" level="26" name="{{=ROT00283}}Northern Ranger" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="130"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.battania_large_shield_b"/>
					<equipment slot="Item2" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item3" id="Item.composite_bow"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Cape" id="Item.northern_gorget"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.battania_large_shield_b"/>
					<equipment slot="Item2" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item3" id="Item.composite_bow"/>
					<equipment slot="Body" id="Item.stark_armor_3"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Gloves" id="Item.kingsguard_gloves"/>
					<equipment slot="Cape" id="Item.northern_gorget"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_falxman']">
		<NPCCharacter id="battanian_falxman" default_group="Infantry" level="21" name="{{=ROT00284}}Northern Winter Warrior" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="100"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="100"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_veteran_falxman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_2hsword_3_t3"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Cape" id="Item.bearskin"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_veteran_skirmisher']">
		<NPCCharacter id="battanian_veteran_skirmisher" default_group="Ranged" level="21" name="{{=ROT00285}}Northern Archer" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="90"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_wildling"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_axe_2_t4"/>

					<equipment slot="Item2" id="Item.barbed_arrows"/>
					<equipment slot="Item3" id="Item.mountain_hunting_bow"/>
					<equipment slot="Body" id="Item.north_gambeson"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>

				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_veteran_falxman']">
		<NPCCharacter id="battanian_veteran_falxman" default_group="Infantry" level="26" name="{{=ROT00286}}Northern Winter Champion" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="130"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_2hsword_3_t3"/>
					<equipment slot="Item1" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Head" id="Item.stark_helmet"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.battania_2hsword_3_t3"/>
					<equipment slot="Item1" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Head" id="Item.stark_helmet"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_highborn_youth']">
		<NPCCharacter id="battanian_highborn_youth" default_group="Infantry" level="11" name="{{=ROT00287}}Northern Noble Youth" occupation="Soldier" is_basic_troop="true" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_highborn_warrior"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.western_spear_3_t3"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.battania_targe_b"/>
					<equipment slot="Body" id="Item.northern_garb2"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_highborn_warrior']">
		<NPCCharacter id="battanian_highborn_warrior" default_group="Infantry" level="16" name="{{=ROT00288}}Northern Noble Warrior" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="90"/>
				<skill id="Polearm" value="90"/>
				<skill id="Bow" value="50"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="90"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_hero"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.western_spear_3_t3"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.battania_targe_b"/>
					<equipment slot="Body" id="Item.north_gambeson"/>

					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
					<equipment slot="Cape" id="Item.wolf_shoulder"/>
				</EquipmentRoster>
				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_hero']">
		<NPCCharacter id="battanian_hero" default_group="Infantry" level="21" name="{{=ROT00289}}Northern Hero" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="25"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="110"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="105"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_fian"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.highland_spear_t2"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.wide_heater_shield"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Head" id="Item.stark_helmet_3"/>
					<equipment slot="Cape" id="Item.rough_bearskin"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
				</EquipmentRoster>

				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.highland_spear_t2"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.wide_heater_shield"/>
					<equipment slot="Body" id="Item.stark_armor_3"/>
					<equipment slot="Head" id="Item.stark_helmet_3"/>
					<equipment slot="Cape" id="Item.rough_bearskin"/>
					<equipment slot="Gloves" id="Item.kingsguard_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>
				</EquipmentRoster>

				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_fian']">
		<NPCCharacter id="battanian_fian" default_group="Infantry" level="26" name="{{=ROT00290}}Northern Warlord" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="140"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="130"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="90"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.battanian_fian_champion"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.western_spear_5_t4"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.wide_heater_shield"/>
					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Head" id="Item.north_heavy_helmet"/>
					<equipment slot="Gloves" id="Item.lord_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>
				</EquipmentRoster>

				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_fian_champion']">
		<NPCCharacter id="battanian_fian_champion" default_group="Cavalry" level="31" name="{{=ROT00291}}Northern Mounted Warlord" upgrade_requires="ItemCategory.war_horse" occupation="Soldier" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="220"/>
				<skill id="Riding" value="220"/>
				<skill id="OneHanded" value="230"/>
				<skill id="TwoHanded" value="220"/>
				<skill id="Polearm" value="220"/>
				<skill id="Bow" value="140"/>
				<skill id="Crossbow" value="25"/>
				<skill id="Throwing" value="210"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item2" id="Item.woodland_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.wide_heater_shield"/>
					<equipment slot="Body" id="Item.north_plate"/>
					<equipment slot="Head" id="Item.north_heavy_helmet"/>
					<equipment slot="Gloves" id="Item.lord_gloves"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Cape" id="Item.north_pauldrons2"/>
				</EquipmentRoster>

				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.noble_horse_battania"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_mail3"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_recruit']">
		<NPCCharacter id="aserai_recruit" default_group="Infantry" level="6" name="{{=ROT00292}}Dornish Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="0"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_tribesman"/>
				<upgrade_target id="NPCCharacter.aserai_mameluke_soldier"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Body" id="Item.dorne_garb"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Body" id="Item.dorne_garb"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hammer_2_t1"/>
					<equipment slot="Body" id="Item.dorne_garb"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Body" id="Item.dorne_garb"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="aserai_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_tribesman']">
		<NPCCharacter id="aserai_tribesman" default_group="Ranged" level="11" name="{{=ROT00293}}Dornish Bowman" occupation="Soldier" is_basic_troop="false" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="30"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_skirmisher"/>
				<upgrade_target id="NPCCharacter.aserai_footman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.steppe_bow"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Head" id="Item.turban"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_footman']">
		<NPCCharacter id="aserai_footman" default_group="HorseArcher" level="16" name="{{=ROT00294}}Dornish Mounted Bowman" occupation="Soldier" upgrade_requires="ItemCategory.horse" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_infantry"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.steppe_bow"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.leather_boots"/>

					<equipment slot="Horse" id="Item.aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.desert_cloth_harness"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_skirmisher']">
		<NPCCharacter id="aserai_skirmisher" default_group="Ranged" level="16" name="{{=ROT00295}}Dornish Archer" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.steppe_bow"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.steppe_arrows"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.leather_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_archer']">
		<NPCCharacter id="aserai_archer" default_group="Ranged" level="21" name="{{=ROT00296}}Dornish Elite Archer" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_master_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.heavy_steppe_arrows"/>
					<equipment slot="Item2" id="Item.heavy_steppe_arrows"/>
					<equipment slot="Item3" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>


				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_master_archer']">
		<NPCCharacter id="aserai_master_archer" default_group="Ranged" level="26" name="{{=ROT00812}}Dornish Master Archer" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="120"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="140"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.heavy_steppe_arrows"/>
					<equipment slot="Item2" id="Item.heavy_steppe_arrows"/>
					<equipment slot="Item3" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Head" id="Item.dorne_plate_helmet"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_infantry']">
		<NPCCharacter id="aserai_infantry" default_group="HorseArcher" level="21" name="{{=ROT00297}}Dornish Horse Archer" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_veteran_infantry"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_3_t3"/>
					<equipment slot="Item1" id="Item.desert_oval_shield"/>
					<equipment slot="Item2" id="Item.steppe_war_bow"/>
					<equipment slot="Item3" id="Item.steppe_arrows"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Horse" id="Item.aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.desert_cloth_harness"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_veteran_infantry']">
		<NPCCharacter id="aserai_veteran_infantry" default_group="HorseArcher" level="26" name="{{=ROT00298}}Dornish Sidewinder" occupation="Soldier" upgrade_requires="ItemCategory.war_horse" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="140"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="140"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.steppe_war_bow"/>
					<equipment slot="Item3" id="Item.heavy_steppe_arrows"/>
					<equipment slot="Head" id="Item.dorne_helmet7"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Horse" id="Item.t2_aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.rot_horse_harness3"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_mameluke_soldier']">
		<NPCCharacter id="aserai_mameluke_soldier" default_group="Infantry" level="11" name="{{=ROT00299}}Dornish Levy" occupation="Soldier" is_basic_troop="true" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_mameluke_regular"/>
				<upgrade_target id="NPCCharacter.aserai_mameluke_axeman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Head" id="Item.tight_head_scarf"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.buttoned_leather_bracers"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_mameluke_regular']">
		<NPCCharacter id="aserai_mameluke_regular" default_group="Infantry" level="16" name="{{=ROT00300}}Dornish Spearman" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_mameluke_cavalry"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_1_t2"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.southern_spear_3_t3"/>
					<equipment slot="Item3" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>


				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_mameluke_cavalry']">
		<NPCCharacter id="aserai_mameluke_cavalry" default_group="Cavalry" level="21" name="{{=ROT00301}}Dornish Horseman" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="100"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_mameluke_heavy_cavalry"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.southern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item3" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Horse" id="Item.aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.rot_horse_harness3"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_mameluke_heavy_cavalry']">
		<NPCCharacter id="aserai_mameluke_heavy_cavalry" default_group="Cavalry" level="26" name="{{=ROT00302}}Dornish Cobra Cavalry" occupation="Soldier" upgrade_requires="ItemCategory.war_horse" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="120"/>
				<skill id="Riding" value="140"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Item1" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Item2" id="Item.khuzait_polearm_1_t4"/>
					<equipment slot="Item3" id="Item.curved_round_shield"/>
					<equipment slot="Head" id="Item.dorne_helmet7"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders"/>
					<equipment slot="Horse" id="Item.t2_aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.rot_horse_harness3"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_mameluke_axeman']">
		<NPCCharacter id="aserai_mameluke_axeman" default_group="Infantry" level="16" name="{{=ROT00303}}Dornish Footman" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="70"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_mameluke_guard"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>


				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_mameluke_guard']">
		<NPCCharacter id="aserai_mameluke_guard" default_group="Infantry" level="21" name="{{=ROT00304}}Dornish Soldier" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="100"/>
				<skill id="Polearm" value="120"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.mamluke_palace_guard"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Item1" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Item2" id="Item.khuzait_polearm_1_t4"/>
					<equipment slot="Item3" id="Item.curved_round_shield"/>
					<equipment slot="Head" id="Item.dorne_helmet7"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='mamluke_palace_guard']">
		<NPCCharacter id="mamluke_palace_guard" default_group="Infantry" level="26" name="{{=ROT00813}}Dornish Prince's Guard" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="140"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="120"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="140"/>
			</skills>
			<upgrade_targets>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Item1" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Item2" id="Item.khuzait_polearm_1_t4"/>
					<equipment slot="Item3" id="Item.curved_round_shield"/>
					<equipment slot="Head" id="Item.dorne_helmet7"/>
					<equipment slot="Body" id="Item.dorne_armor1"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_youth']">
		<NPCCharacter id="aserai_youth" default_group="Infantry" level="11" name="{{=ROT00305}}Dornish Youth" occupation="Soldier" is_basic_troop="true" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="5"/>
				<skill id="Polearm" value="50"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_tribal_horseman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Body" id="Item.dorne_garb"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_tribal_horseman']">
		<NPCCharacter id="aserai_tribal_horseman" default_group="Infantry" level="16" name="{{=ROT00306}}Dornish Glaiveman" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_faris"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.khuzait_polearm_1_t4"/>
					<equipment slot="Head" id="Item.dorne_helmet5"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>



				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_faris']">
		<NPCCharacter id="aserai_faris" default_group="Infantry" level="21" name="{{=ROT00307}}Dornish Elite Spearman" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="120"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="120"/>
				<skill id="Bow" value="25"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_veteran_faris"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_polearm_1_t4"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Item3" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Head" id="Item.dorne_helmet5"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_veteran_faris']">
		<NPCCharacter id="aserai_veteran_faris" default_group="Infantry" level="26" name="{{=ROT00308}}Dornish Spearmaster" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="150"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="150"/>
				<skill id="Bow" value="50"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="150"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.aserai_vanguard_faris"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_polearm_1_t4"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Item3" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Head" id="Item.dorne_helmet2"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_vanguard_faris']">
		<NPCCharacter id="aserai_vanguard_faris" default_group="Infantry" level="31" name="{{=ROT00309}}Dornish Viper" occupation="Soldier" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="230"/>
				<skill id="Riding" value="150"/>
				<skill id="OneHanded" value="210"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="240"/>
				<skill id="Bow" value="65"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="230"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_polearm_1_t4"/>
					<equipment slot="Item1" id="Item.curved_round_shield"/>
					<equipment slot="Item2" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Item3" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Head" id="Item.dorne_helmet3"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t3" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_recruit']">
		<NPCCharacter id="imperial_recruit" default_group="Infantry" level="6" name="{{=ROT00310}}Braavosi Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="0"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_infantryman"/>
				<upgrade_target id="NPCCharacter.imperial_archer"/>


			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pitchfork_2_t1"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.braavosi_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_polearm_1_t1"/>
					<equipment slot="Body" id="Item.braavosi_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.braavosi_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Body" id="Item.braavosi_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_infantryman']">
		<NPCCharacter id="imperial_infantryman" default_group="Infantry" level="11" name="{{=ROT00311}}Braavosi Footman" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_trained_infantryman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_vigla_recruit']">
		<NPCCharacter id="imperial_vigla_recruit" default_group="Infantry" level="11" name="{{=ROT00312}}Braavosi Noble Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="5"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_equite"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_2_t2"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.empire_sword_1_t2"/>
					<equipment slot="Body" id="Item.braavosi_garb"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

					<equipment slot="Cape" id="Item.scarf"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_equite']">
		<NPCCharacter id="imperial_equite" default_group="Infantry" level="16" name="{{=ROT00313}}Braavosi Swordsman Apprentice" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="80"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_heavy_horseman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_heavy_horseman']">
		<NPCCharacter id="imperial_heavy_horseman" default_group="Infantry" level="21" name="{{=ROT00314}}Braavosi Swordsman" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="90"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_cataphract"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_cataphract']">
		<NPCCharacter id="imperial_cataphract" default_group="Infantry" level="26" name="{{=ROT00315}}Braavosi Swordmaster" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="140"/>
				<skill id="Riding" value="120"/>
				<skill id="OneHanded" value="150"/>
				<skill id="TwoHanded" value="50"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_elite_cataphract"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_lance_2_t4"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_plate"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_elite_cataphract']">
		<NPCCharacter id="imperial_elite_cataphract" default_group="Infantry" level="31" name="{{=ROT00316}}Water Dancer" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="230"/>
				<skill id="Riding" value="200"/>
				<skill id="OneHanded" value="250"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="230"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="25"/>
				<skill id="Throwing" value="220"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_lance_2_t4"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_plate"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>
					<equipment slot="Gloves" id="Item.braavosi_plate_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_trained_infantryman']">
		<NPCCharacter id="imperial_trained_infantryman" default_group="Infantry" level="16" name="{{=ROT00317}}Braavosi Soldier" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_veteran_infantryman"/>
				<upgrade_target id="NPCCharacter.imperial_menavliaton"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.rapier"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.western_javelin_1_t2"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_veteran_infantryman']">
		<NPCCharacter id="imperial_veteran_infantryman" default_group="Infantry" level="21" name="{{=ROT00318}}Braavosi Man at Arms" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_legionary"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.rapier"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.imperial_throwing_spear_1_t4"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>


				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_legionary']">
		<NPCCharacter id="imperial_legionary" default_group="Infantry" level="26" name="{{=ROT00319}}Braavosi Captain" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="140"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="60"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.rapier"/>
					<equipment slot="Item1" id="Item.braavosi_shield"/>
					<equipment slot="Item2" id="Item.imperial_throwing_spear_1_t4"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_plate"/>
					<equipment slot="Gloves" id="Item.braavosi_plate_gloves"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_archer']">
		<NPCCharacter id="imperial_archer" default_group="Ranged" level="11" name="{{=ROT00320}}Braavosi Archer" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_trained_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.empire_mace_1_t2"/>
					<equipment slot="Head" id="Item.laced_cloth_coif"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.empire_mace_1_t2"/>
					<equipment slot="Head" id="Item.laced_cloth_coif"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='bucellarii']">
		<NPCCharacter id="bucellarii" default_group="HorseArcher" level="26" name="{{=ROT00321}}Braavosi Scout" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="120"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="130"/>
				<skill id="Crossbow" value="140"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_g"/>
					<equipment slot="Item1" id="Item.bolt_c"/>
					<equipment slot="Item2" id="Item.bolt_c"/>
					<equipment slot="Item3" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_plate"/>


					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>
					<equipment slot="Horse" id="Item.empire_horse"/>
					<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_trained_archer']">
		<NPCCharacter id="imperial_trained_archer" default_group="Ranged" level="16" name="{{=ROT00322}}Braavosi Trained Archer" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_veteran_archer"/>
				<upgrade_target id="NPCCharacter.imperial_crossbowman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.mountain_hunting_bow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.empire_sword_1_t2"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.leather_studdedhelm"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_veteran_archer']">
		<NPCCharacter id="imperial_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00323}}Braavosi Veteran Archer" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="45"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_palatine_guard"/>
				<upgrade_target id="NPCCharacter.bucellarii"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.empire_sword_3_t3"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_palatine_guard']">
		<NPCCharacter id="imperial_palatine_guard" default_group="Ranged" level="26" name="{{=ROT00324}}Sealord's Guard" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="160"/>
				<skill id="Crossbow" value="80"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Item3" id="Item.braavosi_shield"/>
					<equipment slot="Body" id="Item.braavosi_plate"/>
					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_menavliaton']">
		<NPCCharacter id="imperial_menavliaton" default_group="Cavalry" level="21" name="{{=ROT00325}}Braavosi Rider" occupation="Soldier" upgrade_requires="ItemCategory.horse" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.imperial_elite_menavliaton"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_polearm_1_t4"/>
					<equipment slot="Item1" id="Item.rapier"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>


					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Horse" id="Item.empire_horse"/>
					<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_elite_menavliaton']">
		<NPCCharacter id="imperial_elite_menavliaton" default_group="Cavalry" level="26" name="{{=ROT00326}}Braavosi Horseman" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="40"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_polearm_1_t4"/>
					<equipment slot="Item1" id="Item.rapier"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>
					<equipment slot="Cape" id="Item.braavosi_pauldrons"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Horse" id="Item.empire_horse"/>
					<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>


	<xsl:template match="NPCCharacter[@id='imperial_crossbowman']">
		<NPCCharacter
		id="imperial_crossbowman"
		default_group="Ranged"
		level="21"
		name="{{=bravcross}}Braavosi Crossbowman"
		occupation="Soldier"
		culture="Culture.empire">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire_veteran" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="100" />
				<skill
					id="Riding"
					value="15" />
				<skill
					id="OneHanded"
					value="100" />
				<skill
					id="TwoHanded"
					value="45" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="60" />
				<skill
					id="Crossbow"
					value="100" />
				<skill
					id="Throwing"
					value="45" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.imperial_sergeant_crossbowman" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_d"/>
					<equipment slot="Item1" id="Item.bolt_c"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Item3" id="Item.bolt_c"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>


					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_sergeant_crossbowman']">
		<NPCCharacter id="imperial_sergeant_crossbowman" default_group="Ranged" level="26" name="{{=ROT00328}}Braavosi Chief Crossbowman" occupation="Soldier" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="130"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_d"/>
					<equipment slot="Item1" id="Item.bolt_c"/>
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Item3" id="Item.bolt_c"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>


					<equipment slot="Leg" id="Item.targ_boots"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_nomad']">
		<NPCCharacter id="khuzait_nomad" default_group="Infantry" level="6" name="{{=ROT00329}}Dothraki Nomad" occupation="Soldier" is_basic_troop="true" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="5"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_tribal_warrior"/>
				<upgrade_target id="NPCCharacter.khuzait_footman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_mace_1_t2"/>
					<equipment slot="Body" id="Item.dothraki_armor8"/>
					<equipment slot="Leg" id="Item.eastern_leather_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_footman']">
		<NPCCharacter id="khuzait_footman" default_group="Infantry" level="11" name="{{=ROT00330}}Dothraki Footman" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="5"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="25"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_hunter"/>
				<upgrade_target id="NPCCharacter.khuzait_spearman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Body" id="Item.dothraki_armor8"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_tribal_warrior']">
		<NPCCharacter id="khuzait_tribal_warrior" default_group="HorseArcher" level="11" name="{{=ROT00331}}Dothraki Tribal Warrior" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_raider"/>
				<upgrade_target id="NPCCharacter.khuzait_horseman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Item1" id="Item.steppe_bow"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Body" id="Item.dothraki_armor8"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t1" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_fur_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_noble_son']">
		<NPCCharacter id="khuzait_noble_son" default_group="HorseArcher" level="11" name="{{=ROT00332}}Dothraki Ko's Son" upgrade_requires="ItemCategory.horse" occupation="Soldier" is_basic_troop="true" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="55"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_qanqli"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Body" id="Item.dothraki_armor6"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t1" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_fur_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_hunter']">
		<NPCCharacter id="khuzait_hunter" default_group="Ranged" level="16" name="{{=ROT00333}}Dothraki Hunter" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.arakh"/>
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_spearman']">
		<NPCCharacter id="khuzait_spearman" default_group="Infantry" level="16" name="{{=ROT00334}}Dothraki Warrior" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="80"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_spear_infantry"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.arakh"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor4"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_raider']">
		<NPCCharacter id="khuzait_raider" default_group="HorseArcher" level="16" name="{{=ROT00335}}Dothraki Raider" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_horse_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_horseman']">
		<NPCCharacter id="khuzait_horseman" default_group="Cavalry" level="16" name="{{=ROT00336}}Dothraki Rider" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="80"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_lancer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item2" id="Item.arakh"/>
					<equipment slot="Body" id="Item.dothraki_armor4"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_fur_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_qanqli']">
		<NPCCharacter id="khuzait_qanqli" default_group="HorseArcher" level="16" name="{{=ROT00337}}Dothraki Screamer" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="75"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="25"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_torguud"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Body" id="Item.dothraki_armor6"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_fur_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_archer']">
		<NPCCharacter id="khuzait_archer" default_group="Ranged" level="21" name="{{=ROT00338}}Dothraki Archer" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="110"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_marksman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_spear_infantry']">
		<NPCCharacter id="khuzait_spear_infantry" default_group="Infantry" level="21" name="{{=ROT00339}}Dothraki Savage" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_darkhan"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.arakh"/>
					<equipment slot="Item1" id="Item.eastern_javelin_3_t4"/>
					<equipment slot="Body" id="Item.dothraki_armor"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders4"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_darkhan']">
		<NPCCharacter id="khuzait_darkhan" default_group="Infantry" level="26" name="{{=ROT00814}}Dothraki Barbarian" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="150"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="140"/>
			</skills>
			<upgrade_targets>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_javelin_3_t4"/>
					<equipment slot="Item1" id="Item.eastern_javelin_3_t4"/>
					<equipment slot="Item2" id="Item.arakh"/>
					<equipment slot="Item3" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders3"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_horse_archer']">
		<NPCCharacter id="khuzait_horse_archer" default_group="HorseArcher" level="21" name="{{=ROT00340}}Dothraki Horse Archer" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_heavy_horse_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>

					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Body" id="Item.dothraki_armor"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders2"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_lancer']">
		<NPCCharacter id="khuzait_lancer" default_group="Cavalry" level="21" name="{{=ROT00341}}Dothraki Horse Warrior" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="95"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_heavy_lancer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.arakh"/>
					<equipment slot="Item1" id="Item.easter_polesword_t4"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor3"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders4"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_torguud']">
		<NPCCharacter id="khuzait_torguud" default_group="HorseArcher" level="21" name="{{=ROT00342}}Dothraki Marauder" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="95"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="150"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_kheshig"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor6"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders2"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_marksman']">
		<NPCCharacter id="khuzait_marksman" default_group="Ranged" level="26" name="{{=ROT00343}}Dothraki Bowlord" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="140"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_steppe_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders2"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_heavy_horse_archer']">
		<NPCCharacter id="khuzait_heavy_horse_archer" default_group="HorseArcher" level="26" name="{{=ROT00344}}Dothraki Mounted Bowlord" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="140"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_steppe_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_heavy_lancer']">
		<NPCCharacter id="khuzait_heavy_lancer" default_group="Cavalry" level="26" name="{{=ROT00345}}Dothraki Grass Sea Lancer" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="150"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.arakh"/>
					<equipment slot="Item1" id="Item.khuzait_lance_1_t3"/>
					<equipment slot="Item2" id="Item.easter_polesword_t4"/>
					<equipment slot="Body" id="Item.dothraki_armor3"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders3"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_kheshig']">
		<NPCCharacter id="khuzait_kheshig" default_group="HorseArcher" level="26" name="{{=ROT00346}}Dothraki Elite Screamer" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="140"/>
				<skill id="OneHanded" value="150"/>
				<skill id="TwoHanded" value="50"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="160"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.khuzait_khans_guard"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>

					<equipment slot="Body" id="Item.dothraki_armor5"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders4"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_khans_guard']">
		<NPCCharacter id="khuzait_khans_guard" default_group="HorseArcher" level="31" name="{{=ROT00347}}Dothraki Khal's Guard" occupation="Soldier" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills>
				<skill id="Athletics" value="240"/>
				<skill id="Riding" value="240"/>
				<skill id="OneHanded" value="230"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="220"/>
				<skill id="Bow" value="260"/>
				<skill id="Crossbow" value="25"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.arakh"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor5"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders3"/>
				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.dothraki_horse_armor"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_recruit']">
		<NPCCharacter id="sturgian_recruit" default_group="Infantry" level="6" name="{{=ROT00348}}Ironborn Deckhand" occupation="Soldier" is_basic_troop="true" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="0"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_warrior"/>
				<upgrade_target id="NPCCharacter.sturgian_woodsman"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hammer_2_t1"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_sickle_1_t1"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_warrior']">
		<NPCCharacter id="sturgian_warrior" default_group="Infantry" level="11" name="{{=ROT00349}}Ironborn Sailor" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_soldier"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Head" id="Item.arming_coif"/>
					<equipment slot="Body" id="Item.iron_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Head" id="Item.arming_coif"/>
					<equipment slot="Body" id="Item.iron_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>


				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_soldier']">
		<NPCCharacter id="sturgian_soldier" default_group="Infantry" level="16" name="{{=ROT00350}}Ironborn Pirate" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_spearman"/>
				<upgrade_target id="NPCCharacter.sturgian_berzerker"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_3_t3"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.northern_spear_2_t3"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_shock_troop']">
		<NPCCharacter id="sturgian_shock_troop" default_group="Infantry" level="26" name="{{=ROT00351}}Ironborn Heavy Spearman" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="125"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="75"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_5_t4"/>
					<equipment slot="Item1" id="Item.northern_spear_3_t4"/>
					<equipment slot="Item2" id="Item.strapped_round_shield"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_veteran_warrior']">
		<NPCCharacter id="sturgian_veteran_warrior" default_group="Infantry" formation_position_preference="Back" level="26" name="{{=ROT00352}}Ironborn Axe Master" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="130"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_4_t4"/>
					<equipment slot="Item1" id="Item.heavy_round_shield"/>
					<equipment slot="Item2" id="Item.southern_throwing_axe_1_t4"/>
					<equipment slot="Item3" id="Item.southern_throwing_axe_1_t4"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_warrior_son']">
		<NPCCharacter id="sturgian_warrior_son" default_group="Infantry" level="11" name="{{=ROT00353}}Ironborn Salt Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="25"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.varyag"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Body" id="Item.ironborn_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='varyag']">
		<NPCCharacter id="varyag" default_group="Infantry" level="16" name="{{=ROT00354}}Ironborn Pillager" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.varyag_veteran"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_3_t3"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.northern_throwing_axe_1_t1"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>

					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='varyag_veteran']">
		<NPCCharacter id="varyag_veteran" default_group="Infantry" level="21" name="{{=ROT00355}}Ironborn Ravager" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="35"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="100"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.druzhinnik"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_4_t4"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.northern_throwing_axe_1_t1"/>
					<equipment slot="Item3" id="Item.northern_spear_3_t4"/>
					<equipment slot="Head" id="Item.ironborn_heavy_helmet"/>
					<equipment slot="Body" id="Item.ironborn_leather_armor"/>

					<equipment slot="Leg" id="Item.ironborn_plate_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='druzhinnik']">
		<NPCCharacter id="druzhinnik" default_group="Infantry" level="26" name="{{=ROT00356}}Ironborn Reaver" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="150"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.druzhinnik_champion"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_lance_1_t4"/>
					<equipment slot="Item1" id="Item.leather_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_axe_4_t4"/>
					<equipment slot="Head" id="Item.ironborn_heavy_helmet"/>
					<equipment slot="Body" id="Item.ironborn_leather_armor"/>

					<equipment slot="Leg" id="Item.ironborn_plate_boots"/>
					<equipment slot="Gloves" id="Item.ironborn_gauntlets"/>
					<equipment slot="Cape" id="Item.ironborn_heavy_shoulders"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='druzhinnik_champion']">
		<NPCCharacter id="druzhinnik_champion" default_group="Infantry" level="31" name="{{=ROT00357}}Ironborn Kraken" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="230"/>
				<skill id="Riding" value="200"/>
				<skill id="OneHanded" value="230"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="230"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="25"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_lance_1_t4"/>
					<equipment slot="Item1" id="Item.heavy_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_axe_4_t4"/>
					<equipment slot="Head" id="Item.ironborn_heavy_helmet"/>
					<equipment slot="Body" id="Item.ironborn_heavy_armor"/>

					<equipment slot="Leg" id="Item.ironborn_plate_boots"/>
					<equipment slot="Gloves" id="Item.ironborn_gauntlets"/>
					<equipment slot="Cape" id="Item.ironborn_heavy_shoulders"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_woodsman']">
		<NPCCharacter id="sturgian_woodsman" default_group="Infantry" level="11" name="{{=ROT00358}}Ironborn Rower" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_brigand"/>
				<upgrade_target id="NPCCharacter.sturgian_hunter"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Item1" id="Item.northern_javelin_1_t2"/>

					<equipment slot="Body" id="Item.iron_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>

				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Item1" id="Item.northern_javelin_1_t2"/>

					<equipment slot="Body" id="Item.iron_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_hunter']">
		<NPCCharacter id="sturgian_hunter" default_group="Ranged" level="16" name="{{=ROT00359}}Ironborn Hunter" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.mountain_hunting_bow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.barbed_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.arming_coif"/>
					<equipment slot="Body" id="Item.iron_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>


				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_archer']">
		<NPCCharacter id="sturgian_archer" default_group="Ranged" level="21" name="{{=ROT00360}}Ironborn Archer" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="45"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_veteran_bowman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.barbed_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_sword_1_t2"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.iron_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_veteran_bowman']">
		<NPCCharacter id="sturgian_veteran_bowman" default_group="Ranged" level="26" name="{{=ROT00361}}Ironborn Veteran Bowman" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="140"/>
				<skill id="Crossbow" value="40"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.barbed_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_sword_4_t4"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_brigand']">
		<NPCCharacter id="sturgian_brigand" default_group="Infantry" level="16" name="{{=ROT00362}}Ironborn Brigand" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="80"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_hardened_brigand"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.northern_javelin_1_t2"/>
					<equipment slot="Item3" id="Item.northern_javelin_1_t2"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>

					<equipment slot="Gloves" id="Item.karstark_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_hardened_brigand']">
		<NPCCharacter id="sturgian_hardened_brigand" default_group="Cavalry" level="21" name="{{=ROT00363}}Ironborn Scout" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="90"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="100"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_horse_raider"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.northern_javelin_2_t3"/>
					<equipment slot="Item3" id="Item.sturgia_sword_2_t3"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Horse" id="Item.sturgia_horse"/>
					<equipment slot="HorseHarness" id="Item.northern_noble_harness"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_horse_raider']">
		<NPCCharacter id="sturgian_horse_raider" default_group="Cavalry" level="26" name="{{=ROT00815}}Ironborn Horseman" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="130"/>
			</skills>
			<upgrade_targets>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.northern_javelin_2_t3"/>
					<equipment slot="Item3" id="Item.sturgia_sword_2_t3"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Horse" id="Item.sturgia_horse"/>
					<equipment slot="HorseHarness" id="Item.rot_horse_saddle2"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_berzerker']">
		<NPCCharacter id="sturgian_berzerker" default_group="Infantry" level="21" name="{{=ROT00364}}Ironborn Shipwrecker" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="110"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_ulfhednar"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_2haxe_1_t4"/>
					<equipment slot="Item1" id="Item.sturgia_sword_4_t4"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_ulfhednar']">
		<NPCCharacter id="sturgian_ulfhednar" default_group="Infantry" level="26" name="{{=ROT00816}}Ironborn Buccaneer" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="150"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="140"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.sturgia_2haxe_1_t4"/>
					<equipment slot="Item1" id="Item.sturgia_sword_4_t4"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_spearman']">
		<NPCCharacter id="sturgian_spearman" default_group="Infantry" level="21" name="{{=ROT00365}}Ironborn Spearman" occupation="Soldier" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.sturgian_shock_troop"/>
				<upgrade_target id="NPCCharacter.sturgian_veteran_warrior"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.leather_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_sword_2_t3"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
					<equipment slot="Gloves" id="Item.karstark_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_recruit']">
		<NPCCharacter id="vlandian_recruit" default_group="Infantry" level="6" name="{{=ROT00366}}Westerlands Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="20"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_levy_crossbowman"/>
				<upgrade_target id="NPCCharacter.vlandian_footman"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_mace_1_t2"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.westerlands_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pitchfork_1_t1"/>
					<equipment slot="Body" id="Item.westerlands_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Body" id="Item.westerlands_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pickaxe_1_t1"/>
					<equipment slot="Body" id="Item.westerlands_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Cape" id="Item.hood"/>
				</EquipmentRoster>
				<EquipmentSet id="vlandia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_footman']">
		<NPCCharacter id="vlandian_footman" default_group="Infantry" level="11" name="{{=ROT00367}}Westerlands Footman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_spearman"/>
				<upgrade_target id="NPCCharacter.vlandian_infantry"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_2_t2"/>
					<equipment slot="Item1" id="Item.leather_bound_kite_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Body" id="Item.west_archer_armor"/>
					<equipment slot="Leg" id="Item.empire_horseman_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_light"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_spearman']">
		<NPCCharacter id="vlandian_spearman" default_group="Infantry" level="16" name="{{=ROT00368}}Westerlands Spearman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_billman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.stronger_reinforced_kite_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Body" id="Item.lannister_scout_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_billman']">
		<NPCCharacter id="vlandian_billman" default_group="Infantry" level="21" name="{{=ROT00369}}Westerlands Axeman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="100"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="45"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_voulgier"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_2haxe_1_t4"/>
					<equipment slot="Item1" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>
					<equipment slot="Cape" id="Item.westerland_pauldron"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_voulgier']">
		<NPCCharacter id="vlandian_voulgier" default_group="Infantry" level="26" name="{{=ROT68055ede4}}Westerlands Skirmisher" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="120"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_2haxe_1_t4"/>
					<equipment slot="Item1" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Item2" id="Item.western_javelin_2_t3"/>

					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>
					<equipment slot="Gloves" id="Item.lannister_golves"/>
					<equipment slot="Cape" id="Item.west_top"/>
				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_infantry']">
		<NPCCharacter id="vlandian_infantry" default_group="Infantry" level="16" name="{{=ROT00370}}Westerlands Infantry" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_light_cavalry"/>
				<upgrade_target id="NPCCharacter.vlandian_swordsman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Item1" id="Item.reinforced_flat_kite_shield"/>
					<equipment slot="Item2" id="Item.western_spear_3_t3"/>
					<equipment slot="Body" id="Item.lannister_light_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_light"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_swordsman']">
		<NPCCharacter id="vlandian_swordsman" default_group="Infantry" level="21" name="{{=ROT00371}}Westerlands Swordsman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="45"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_sergeant"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_sword_3_t4"/>
					<equipment slot="Item1" id="Item.reinforced_kite_shield"/>
					<equipment slot="Item2" id="Item.western_spear_3_t3"/>
					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>
					<equipment slot="Cape" id="Item.westerland_pauldron"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_sergeant']">
		<NPCCharacter id="vlandian_sergeant" default_group="Infantry" level="26" name="{{=ROT00372}}Westerlands Duelist" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="60"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_mace_2_t4"/>
					<equipment slot="Item1" id="Item.stronger_reinforced_kite_shield"/>
					<equipment slot="Item2" id="Item.western_spear_4_t4"/>
					<equipment slot="Body" id="Item.lannister_officer_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>
					<equipment slot="Cape" id="Item.west_top"/>
					<equipment slot="Gloves" id="Item.lannister_gloves"/>


				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_light_cavalry']">
		<NPCCharacter id="vlandian_light_cavalry" default_group="Cavalry" level="21" name="{{=ROT00373}}Westerlands Scout" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_vanguard"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.northern_horsemans_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_4_t4"/>
					<equipment slot="Body" id="Item.lannister_scout_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_open"/>


				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_saddle1"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_vanguard']">
		<NPCCharacter id="vlandian_vanguard" default_group="Cavalry" level="26" name="{{=ROT00374}}Westerlands Horseman" upgrade_requires="ItemCategory.war_horse" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="60"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item1" id="Item.heavy_horsemans_kite_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_4_t4"/>
					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>

					<equipment slot="Cape" id="Item.west_top"/>
					<equipment slot="Gloves" id="Item.lannister_gloves"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.t2_vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_armor1"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_levy_crossbowman']">
		<NPCCharacter id="vlandian_levy_crossbowman" default_group="Ranged" level="11" name="{{=ROT00375}}Westerlands Levy Crossbowman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="40"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_crossbowman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Body" id="Item.west_archer_armor"/>
					<equipment slot="Leg" id="Item.empire_horseman_boots"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_crossbowman']">
		<NPCCharacter id="vlandian_crossbowman" default_group="Ranged" level="16" name="{{=ROT00376}}Westerlands Crossbowman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="70"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_hardened_crossbowman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_b"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Body" id="Item.west_archer_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_hardened_crossbowman']">
		<NPCCharacter id="vlandian_hardened_crossbowman" default_group="Ranged" level="21" name="{{=ROT00377}}Westerlands Hardened Crossbowman" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="100"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_sharpshooter"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_d"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.vlandia_sword_2_t3"/>

					<equipment slot="Body" id="Item.west_archer_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>
					<equipment slot="Cape" id="Item.archer_gorget"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_sharpshooter']">
		<NPCCharacter id="vlandian_sharpshooter" default_group="Ranged" level="26" name="{{=ROT00378}}Westerlands Sharpshooter" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="130"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_f"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.vlandia_sword_2_t3"/>

					<equipment slot="Body" id="Item.west_archer_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_light"/>
					<equipment slot="Cape" id="Item.archer_gorget"/>


				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_squire']">
		<NPCCharacter id="vlandian_squire" default_group="Infantry" level="11" name="{{=ROT00379}}Westerlands Noble Youth" occupation="Soldier" is_basic_troop="true" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="30"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="45"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_gallant"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_mace_1_t2"/>
					<equipment slot="Item1" id="Item.western_riders_kite_shield"/>
					<equipment slot="Item2" id="Item.western_spear_1_t2"/>
					<equipment slot="Body" id="Item.westerlands_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Head" id="Item.padded_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.western_riders_kite_shield"/>
					<equipment slot="Item2" id="Item.western_spear_1_t2"/>
					<equipment slot="Body" id="Item.westerlands_garb"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Head" id="Item.padded_coif"/>
				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t1" civilian="true"/>
				
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_gallant']">
		<NPCCharacter id="vlandian_gallant" default_group="Infantry" level="16" name="{{=ROT00380}}Westerlands Squire" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="30"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_knight"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_1_t3"/>
					<equipment slot="Item1" id="Item.northern_horsemans_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Body" id="Item.lannister_scout_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_open"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
				
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_knight']">
		<NPCCharacter id="vlandian_knight" default_group="Cavalry" level="21" name="{{=ROT00381}}Westerlands Knight" upgrade_requires="ItemCategory.horse" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="45"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_champion"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item1" id="Item.northern_horsemans_shield"/>
					<equipment slot="Item2" id="Item.vlandia_mace_2_t4"/>
					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>

					<equipment slot="Cape" id="Item.westerland_pauldron"/>
					<equipment slot="Gloves" id="Item.lannister_vambraces"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
				<equipment slot="Horse" id="Item.vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_saddle1"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_champion']">
		<NPCCharacter id="vlandian_champion" default_group="Cavalry" level="26" name="{{=ROT00382}}Westerlands Champion" upgrade_requires="ItemCategory.war_horse" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="160"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="50"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.vlandian_banner_knight"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item1" id="Item.heavy_horsemans_kite_shield"/>
					<equipment slot="Item2" id="Item.vlandia_mace_2_t4"/>
					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>
					<equipment slot="Gloves" id="Item.lannister_vambraces"/>
					<equipment slot="Cape" id="Item.westerland_pauldron"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.t2_vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_armor1"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_banner_knight']">
		<NPCCharacter id="vlandian_banner_knight" default_group="Cavalry" level="31" name="{{=ROT00383}}Westerlands Banner Knight" occupation="Soldier" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="210"/>
				<skill id="Riding" value="230"/>
				<skill id="OneHanded" value="220"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="250"/>
				<skill id="Bow" value="25"/>
				<skill id="Crossbow" value="60"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item1" id="Item.heavy_horsemans_kite_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_4_t4"/>
					<equipment slot="Body" id="Item.lannister_soldier_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helmet"/>
					<equipment slot="Gloves" id="Item.lannister_vambraces"/>
					<equipment slot="Cape" id="Item.west_top"/>

				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.t2_vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.rot_horse_armor1"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='hidden_hand_tier_1']">
		<NPCCharacter id="hidden_hand_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.empire" name="{{=ROT00384}}Faith Militant Initiate">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.hidden_hand_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_mace_1_t2"/>
					<equipment slot="Body" id="Item.monk_robe"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='hidden_hand_tier_2']">
		<NPCCharacter id="hidden_hand_tier_2" default_group="Infantry" level="16" occupation="Soldier" culture="Culture.empire" name="{{=ROT00385}}Faith Militant Acolyte">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.hidden_hand_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_mace_1_t2"/>
					<equipment slot="Body" id="Item.monk_robe"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='hidden_hand_tier_3']">
		<NPCCharacter id="hidden_hand_tier_3" default_group="Infantry" level="21" occupation="Soldier" culture="Culture.empire" name="{{=ROT00386}}Faith Militant Devout">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="65"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="25"/>
				<skill id="Throwing" value="100"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_mace_1_t2"/>
					<equipment slot="Body" id="Item.monk_robe"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_militia_archer']">
		<NPCCharacter id="aserai_militia_archer" default_group="Ranged" level="11" name="{{=ROT00387}}Dornish Militia Archer" occupation="Soldier" culture="Culture.aserai" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Head" id="Item.aserai_civil_e_hscarf"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Head" id="Item.turban"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_militia_veteran_archer']">
		<NPCCharacter id="aserai_militia_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00388}}Dornish Militia Veteran Archer" occupation="Soldier" culture="Culture.aserai" skill_template="SkillSet.ranged_skirmisher_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.tribal_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.aserai_sword_1_t2"/>
					<equipment slot="Head" id="Item.tight_head_scarf"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.buttoned_leather_bracers"/>
					<equipment slot="Cape" id="Item.wrapped_scarf"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.tribal_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Head" id="Item.closed_head_scarf"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.buttoned_leather_bracers"/>
					<equipment slot="Cape" id="Item.wrapped_scarf"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_militia_spearman']">
		<NPCCharacter id="aserai_militia_spearman" default_group="Infantry" level="11" name="{{=ROT00389}}Dornish Militia Spearman" occupation="Soldier" culture="Culture.aserai" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.aserai_axe_2_t2"/>
					<equipment slot="Item2" id="Item.desert_oval_shield"/>
					<equipment slot="Head" id="Item.open_head_scarf"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.aserai_axe_1_t2"/>
					<equipment slot="Item2" id="Item.desert_oval_shield"/>
					<equipment slot="Head" id="Item.open_desert_helmet"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_militia_veteran_spearman']">
		<NPCCharacter id="aserai_militia_veteran_spearman" default_group="Infantry" level="21" name="{{=ROT00390}}Dornish Militia Veteran Spearman" occupation="Soldier" culture="Culture.aserai" skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item2" id="Item.oval_shield"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Cape" id="Item.dorne_pauldrons2"/>
				</EquipmentRoster>
				
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.aserai_mace_2_t2"/>
					<equipment slot="Item2" id="Item.oval_shield"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Cape" id="Item.dorne_pauldrons2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.aserai_axe_2_t2"/>
					<equipment slot="Item2" id="Item.oval_shield"/>
					<equipment slot="Head" id="Item.dorne_helmet1"/>
					<equipment slot="Body" id="Item.dorne_gambeson"/>
					<equipment slot="Leg" id="Item.rhoynar_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Cape" id="Item.dorne_pauldrons2"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_militia_archer']">
		<NPCCharacter id="vlandian_militia_archer" default_group="Ranged" level="11" name="{{=ROT00391}}Westerlands Militia Archer" occupation="Soldier" culture="Culture.vlandia" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.peasant_pickaxe_1_t1"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.west_militia_armor"/>

					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Body" id="Item.west_militia_armor"/>

					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>

				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>

				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_militia_veteran_archer']">
		<NPCCharacter id="vlandian_militia_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00392}}Westerlands Militia Veteran Archer" occupation="Soldier" culture="Culture.vlandia" skill_template="SkillSet.ranged_skirmisher_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_e"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_e"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_e"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.crossbow_e"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.bolt_a"/>
					<equipment slot="Item3" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_militia_spearman']">
		<NPCCharacter id="vlandian_militia_spearman" default_group="Infantry" level="11" name="{{=ROT00393}}Westerlands Militia Spearman" occupation="Soldier" culture="Culture.vlandia" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_2_t2"/>
					<equipment slot="Item1" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Item2" id="Item.bracketed_heater_shield"/>
					<equipment slot="Head" id="Item.leather_cap"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>

				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.peasant_pitchfork_1_t1"/>
					<equipment slot="Item1" id="Item.small_spurred_axe_t2"/>
					<equipment slot="Item2" id="Item.heavy_heater_shield"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_1_t2"/>
					<equipment slot="Item1" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Item2" id="Item.bracketed_heater_shield"/>
					<equipment slot="Item3" id="Item.falchion_sword_t2"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>


					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_1_t2"/>
					<equipment slot="Item1" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Item2" id="Item.bracketed_heater_shield"/>
					<equipment slot="Item3" id="Item.falchion_sword_t2"/>
					<equipment slot="Head" id="Item.leather_cap"/>


					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_militia_veteran_spearman']">
		<NPCCharacter id="vlandian_militia_veteran_spearman" default_group="Infantry" level="21" name="{{=ROT00394}}Westerlands Militia Veteran Spearman" occupation="Soldier" culture="Culture.vlandia" skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.vlandia_axe_1_t3"/>
					<equipment slot="Item2" id="Item.heavy_heater_shield"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.vlandia_axe_1_t3"/>
					<equipment slot="Item2" id="Item.bracketed_heater_shield"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.vlandia_axe_1_t3"/>
					<equipment slot="Item2" id="Item.bracketed_heater_shield"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.vlandia_axe_1_t3"/>
					<equipment slot="Item2" id="Item.bracketed_heater_shield"/>
					<equipment slot="Head" id="Item.west_archers_helmet"/>

					<equipment slot="Body" id="Item.west_militia_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_militia_archer']">
		<NPCCharacter id="battanian_militia_archer" default_group="Ranged" level="11" name="{{=ROT00395}}Northern Militia Archer" occupation="Soldier" culture="Culture.battania" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_pickaxe_1_t1"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.mountain_hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hammer_2_t1"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.mountain_hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hammer_2_t1"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>


				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_militia_veteran_archer']">
		<NPCCharacter id="battanian_militia_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00396}}Northern Militia Veteran Archer" occupation="Soldier" culture="Culture.battania" skill_template="SkillSet.ranged_skirmisher_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.woodland_axe_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.lowland_longbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.woodland_axe_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.lowland_longbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.battania_sword_2_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.lowland_longbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.battania_sword_2_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_militia_spearman']">
		<NPCCharacter id="battanian_militia_spearman" default_group="Infantry" level="11" name="{{=ROT00397}}Northern Militia Spearman" occupation="Soldier" culture="Culture.battania" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_sword_1_t2"/>
					<equipment slot="Item2" id="Item.old_kite_shield"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_mace_1_t2"/>
					<equipment slot="Item2" id="Item.old_kite_shield"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.military_fork_t2"/>
					<equipment slot="Item1" id="Item.battania_axe_1_t2"/>
					<equipment slot="Item2" id="Item.old_kite_shield"/>
					<equipment slot="Head" id="Item.thinhide_coif"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>


				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.military_fork_t2"/>
					<equipment slot="Item1" id="Item.battania_axe_1_t2"/>
					<equipment slot="Item2" id="Item.old_kite_shield"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_militia_veteran_spearman']">
		<NPCCharacter id="battanian_militia_veteran_spearman" default_group="Infantry" level="21" name="{{=ROT00398}}Northern Militia Veteran Spearman" occupation="Soldier" culture="Culture.battania" skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.triangluar_spear_t3"/>
					<equipment slot="Item1" id="Item.battania_large_shield_c"/>
					<equipment slot="Item2" id="Item.woodland_axe_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.triangluar_spear_t3"/>
					<equipment slot="Item1" id="Item.battania_large_shield_c"/>
					<equipment slot="Item2" id="Item.battania_sword_2_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.triangluar_spear_t3"/>
					<equipment slot="Item1" id="Item.battania_large_shield_c"/>
					<equipment slot="Item2" id="Item.battania_sword_2_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.triangluar_spear_t3"/>
					<equipment slot="Item1" id="Item.battania_large_shield_c"/>
					<equipment slot="Item2" id="Item.battania_sword_2_t3"/>
					<equipment slot="Body" id="Item.stark_armor"/>
					<equipment slot="Leg" id="Item.stark_boots"/>

					<equipment slot="Head" id="Item.north_helmet1"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_militia_archer']">
		<NPCCharacter id="imperial_militia_archer" default_group="Ranged" level="11" name="{{=ROT00399}}Braavosi Militia Archer" occupation="Soldier" culture="Culture.empire" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hatchet_1_t1"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.iron_spatha_sword_t2"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.peasant_hammer_1_t1"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_militia_veteran_archer']">
		<NPCCharacter id="imperial_militia_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00400}}Braavosi Militia Veteran Archer" occupation="Soldier" culture="Culture.empire" skill_template="SkillSet.ranged_skirmisher_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.empire_sword_3_t3"/>
					<equipment slot="Head" id="Item.imperial_padded_coif"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.imperial_axe_t3"/>
					<equipment slot="Head" id="Item.imperial_open_mail_coif"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.composite_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.imperial_axe_t3"/>
					<equipment slot="Head" id="Item.imperial_leather_coif"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_militia_spearman']">
		<NPCCharacter id="imperial_militia_spearman" default_group="Infantry" level="11" name="{{=ROT00401}}Braavosi Militia Spearman" occupation="Soldier" culture="Culture.empire" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.imperial_spear_t2"/>
					<equipment slot="Item1" id="Item.small_spurred_axe_t2"/>
					<equipment slot="Item2" id="Item.leather_bound_kite_shield"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.imperial_spear_t2"/>
					<equipment slot="Item1" id="Item.small_spurred_axe_t2"/>
					<equipment slot="Item2" id="Item.leather_bound_kite_shield"/>
					<equipment slot="Head" id="Item.laced_cloth_coif"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.imperial_spear_t2"/>
					<equipment slot="Item1" id="Item.empire_mace_1_t2"/>
					<equipment slot="Item2" id="Item.leather_bound_kite_shield"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.imperial_spear_t2"/>
					<equipment slot="Item1" id="Item.empire_mace_1_t2"/>
					<equipment slot="Item2" id="Item.leather_bound_kite_shield"/>
					<equipment slot="Head" id="Item.laced_cloth_coif"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='imperial_militia_veteran_spearman']">
		<NPCCharacter id="imperial_militia_veteran_spearman" default_group="Infantry" level="21" name="{{=ROT00402}}Braavosi Militia Veteran Spearman" occupation="Soldier" culture="Culture.empire" skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.imperial_axe_t3"/>
					<equipment slot="Item2" id="Item.reinforced_kite_shield"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Cape" id="Item.tabard_gorget2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_3_t3"/>
					<equipment slot="Item2" id="Item.reinforced_kite_shield"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Cape" id="Item.tabard_gorget2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_2_t3"/>
					<equipment slot="Item2" id="Item.reinforced_kite_shield"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Cape" id="Item.tabard_gorget2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_2_t3"/>
					<equipment slot="Item2" id="Item.reinforced_kite_shield"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.brav_gambeson"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Cape" id="Item.tabard_gorget2"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_militia_archer']">
		<NPCCharacter id="sturgian_militia_archer" default_group="Ranged" level="11" name="{{=ROT00403}}Militia Archer" occupation="Soldier" culture="Culture.sturgia" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.nordic_leather_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Head" id="Item.nordic_leather_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.hunting_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_militia_veteran_archer']">
		<NPCCharacter id="sturgian_militia_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00404}}Militia Veteran Archer" occupation="Soldier" culture="Culture.sturgia" skill_template="SkillSet.ranged_skirmisher_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_axe_3_t3"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Cape" id="Item.scarf"/>
					
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_sword_3_t3"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_sword_2_t3"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.sturgia_sword_2_t3"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					
					<equipment slot="Leg" id="Item.andal_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_militia_spearman']">
		<NPCCharacter id="sturgian_militia_spearman" default_group="Infantry" level="11" name="{{=ROT00405}}Militia Spearman" occupation="Soldier" culture="Culture.sturgia" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.nordic_leather_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					
					
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.military_fork_t2"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.padded_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					
					<equipment slot="Leg" id="Item.andal_boots"/>
					
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.military_fork_t2"/>
					<equipment slot="Item1" id="Item.viking_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Head" id="Item.nordic_leather_cap"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					
					<equipment slot="Leg" id="Item.andal_boots"/>
					
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgian_militia_veteran_spearman']">
		<NPCCharacter id="sturgian_militia_veteran_spearman" default_group="Infantry" level="21" name="{{=ROT00406}}Militia Veteran Spearman" occupation="Soldier" culture="Culture.sturgia" skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_axe_3_t3"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Gloves" id="Item.dayne_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Gloves" id="Item.dayne_gloves"/>
					
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_sword_3_t3"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Gloves" id="Item.dayne_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.northern_round_shield"/>
					<equipment slot="Item2" id="Item.sturgia_sword_3_t3"/>
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Body" id="Item.harlaw_gambeson"/>
					<equipment slot="Leg" id="Item.andal_boots"/>
					<equipment slot="Gloves" id="Item.dayne_gloves"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_militia_archer']">
		<NPCCharacter id="khuzait_militia_archer" default_group="Ranged" level="11" name="{{=ROT00407}}Dothraki Militia Archer" occupation="Soldier" culture="Culture.khuzait" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.simple_sabre_sword_t2"/>
					
					<equipment slot="Body" id="Item.dothraki_armor8"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.simple_back_sword_t2"/>
					
					<equipment slot="Body" id="Item.dothraki_armor8"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_militia_veteran_archer']">
		<NPCCharacter id="khuzait_militia_veteran_archer" default_group="Ranged" level="21" name="{{=ROT00408}}Dothraki Militia Veteran Archer" occupation="Soldier" culture="Culture.khuzait" skill_template="SkillSet.ranged_skirmisher_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.khuzait_sword_2_t3"/>
					
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					
					
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.light_mace_t3"/>
					
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_militia_spearman']">
		<NPCCharacter id="khuzait_militia_spearman" default_group="Infantry" level="11" name="{{=ROT00409}}Dothraki Militia Spearman" occupation="Soldier" culture="Culture.khuzait" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.small_spurred_axe_t2"/>
					<equipment slot="Item2" id="Item.battered_kite_shield"/>
					
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.khuzait_mace_1_t2"/>
					<equipment slot="Item2" id="Item.battered_kite_shield"/>
					
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='khuzait_militia_veteran_spearman']">
		<NPCCharacter id="khuzait_militia_veteran_spearman" default_group="Infantry" level="21" name="{{=ROT00410}}Dothraki Militia Veteran Spearman" occupation="Soldier" culture="Culture.khuzait" skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_dothraki"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.stronger_footmans_wicker_shield"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
				</EquipmentRoster>
				
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Item2" id="Item.stronger_footmans_wicker_shield"/>
					<equipment slot="Head" id="Item.dothraki_hair"/>
					<equipment slot="Cape" id="Item.dothraki_shoulders2"/>
					<equipment slot="Body" id="Item.dothraki_armor2"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
					<equipment slot="Gloves" id="Item.dothraki_bracers"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='brotherhood_of_woods_tier_1']">
		<NPCCharacter id="brotherhood_of_woods_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.vlandia" name="{{=ROT03051}}Brotherhood Fighter">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="50"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.brotherhood_of_woods_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.small_flat_heater_shield"/>
					<equipment slot="Item1" id="Item.western_spear_1_t2"/>

					<equipment slot="Item2" id="Item.narrow_sword_t3"/>
					<equipment slot="Head" id="Item.spangenhelm_with_leather"/>
					<equipment slot="Body" id="Item.padded_short_coat"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='brotherhood_of_woods_tier_2']">
		<NPCCharacter id="brotherhood_of_woods_tier_2" default_group="Ranged" level="16" occupation="Soldier" culture="Culture.vlandia" name="{{=ROT03052}}Brotherhood Hunter">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="90"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.brotherhood_of_woods_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.lowland_longbow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.narrow_sword_t3"/>
					<equipment slot="Head" id="Item.padded_leather_cape"/>
					<equipment slot="Body" id="Item.sleeveless_padded_coat"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Gloves" id="Item.studded_leather_vambraces"/>
				</EquipmentRoster>

				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='brotherhood_of_woods_tier_3']">
		<NPCCharacter id="brotherhood_of_woods_tier_3" default_group="Cavalry" level="21" occupation="Soldier" culture="Culture.vlandia" name="{{=ROT03053}}Knight of Hollow Hill">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item1" id="Item.heavy_horsemans_kite_shield"/>

					<equipment slot="Item2" id="Item.vlandia_sword_3_t4"/>
					<equipment slot="Body" id="Item.reach_armor"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Gloves" id="Item.gauntlets"/>

					<equipment slot="Head" id="Item.segmented_cervelliere_over_mail"/>
					<equipment slot="Horse" id="Item.t2_vlandia_horse"/>
					<equipment slot="HorseHarness" id="Item.chain_barding"/>
				</EquipmentRoster>
				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='legion_of_the_betrayed_tier_1']">
		<NPCCharacter id="legion_of_the_betrayed_tier_1" default_group="Ranged" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.empire" name="{{=ROT03054}}Company of the Cat Bowman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.legion_of_the_betrayed_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item1" id="Item.composite_bow"/>
					<equipment slot="Item2" id="Item.range_arrows"/>
					<equipment slot="Body" id="Item.empire_warrior_padded_armor_f"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Head" id="Item.battania_earmuff_helmet_c_cpr"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='legion_of_the_betrayed_tier_2']">
		<NPCCharacter id="legion_of_the_betrayed_tier_2" default_group="Infantry" level="16" occupation="Soldier" culture="Culture.empire" name="{{=ROT03055}}Company of the Cat Footman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.legion_of_the_betrayed_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_2_t3"/>
					<equipment slot="Item1" id="Item.reinforced_flat_kite_shield"/>
					<equipment slot="Item2" id="Item.triangluar_spear_t3"/>
					<equipment slot="Body" id="Item.empire_legion_b"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Head" id="Item.battania_earmuff_helmet_c_cpr"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='legion_of_the_betrayed_tier_3']">
		<NPCCharacter id="legion_of_the_betrayed_tier_3" default_group="Cavalry" level="21" occupation="Soldier" culture="Culture.empire" name="{{=ROT03056}}Company of the Cat Horseman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="50"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_5_t4"/>
					<equipment slot="Item1" id="Item.stronger_reinforced_kite_shield"/>
					<equipment slot="Item2" id="Item.triangluar_spear_t3"/>
					<equipment slot="Body" id="Item.empire_legion_b"/>
					<equipment slot="Leg" id="Item.lamellar_plate_boots"/>
					<equipment slot="Head" id="Item.battania_earmuff_helmet_c_cpr"/>
					<equipment slot="Gloves" id="Item.lamellar_plate_gauntlets"/>
					<equipment slot="Horse" id="Item.t2_empire_horse"/>
					<equipment slot="HorseHarness" id="Item.half_scale_barding"/>

				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='company_of_the_boar_tier_1']">
		<NPCCharacter id="company_of_the_boar_tier_1" default_group="Ranged" level="6" occupation="Soldier" is_basic_troop="true" culture="Culture.empire" name="{{=ROT03057}}Brave Companion Croswbowman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="50"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.company_of_the_boar_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.falchion_sword_t2"/>

					<equipment slot="Body" id="Item.brave_armor"/>

					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>

				</EquipmentRoster>
				<EquipmentSet id="vlandia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='company_of_the_boar_tier_2']">
		<NPCCharacter id="company_of_the_boar_tier_2" default_group="Infantry" level="16" occupation="Soldier" culture="Culture.empire" name="{{=ROT03058}}Brave Companion Warrior">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="80"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.company_of_the_boar_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_javelin_1_t2"/>
					<equipment slot="Item1" id="Item.falchion_sword_t2"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.brave_helmet"/>
					<equipment slot="Body" id="Item.brave_armor"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>

					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentSet id="vlandia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='company_of_the_boar_tier_3']">
		<NPCCharacter id="company_of_the_boar_tier_3" default_group="Infantry" level="21" occupation="Soldier" culture="Culture.empire" name="{{=ROT03059}}Brave Companion Mutilator">
			<face>
				<face_key_template value="BodyProperty.villager_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="100"/>
				<skill id="Throwing" value="120"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_javelin_1_t2"/>
					<equipment slot="Item1" id="Item.eastern_javelin_1_t2"/>
					<equipment slot="Item2" id="Item.star_falchion_sword_t3"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.brave_helmet"/>
					<equipment slot="Body" id="Item.brave_armor"/>
					<equipment slot="Leg" id="Item.brave_boots"/>
					<equipment slot="Cape" id="Item.brave_shoulder"/>

				</EquipmentRoster>
				<EquipmentSet id="vlandia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='wolfskins_tier_1']">
		<NPCCharacter id="wolfskins_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.vale" name="{{=ROT03060}}Moon Brother Tribesman">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="15"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.wolfskins_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item1" id="Item.aserai_axe_1_t2"/>
					<equipment slot="Item2" id="Item.wildling_shield1"/>

					<equipment slot="Body" id="Item.fur_armor_with_strap"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.ragged_armwraps"/>
					<equipment slot="Head" id="Item.roughhide_cap"/>
				</EquipmentRoster>

				<EquipmentSet id="battania_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='wolfskins_tier_2']">
		<NPCCharacter id="wolfskins_tier_2" default_group="Ranged" level="16" occupation="Soldier" culture="Culture.battania" name="{{=ROT03061}}Moon Brother Woodsman">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="80"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="90"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.wolfskins_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.mountain_hunting_bow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.wildling_shield1"/>
					<equipment slot="Item3" id="Item.aserai_axe_1_t2"/>
					<equipment slot="Head" id="Item.roughhide_cap"/>
					<equipment slot="Body" id="Item.fur_armor"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.ragged_armwraps"/>

				</EquipmentRoster>

				<EquipmentSet id="battania_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='wolfskins_tier_3']">
		<NPCCharacter id="wolfskins_tier_3" default_group="Infantry" level="21" occupation="Soldier" culture="Culture.battania" name="{{=ROT03062}}Moon Brother Berzerker">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="120"/>
				<skill id="Riding" value="25"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="120"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="110"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item1" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item2" id="Item.northern_axe_t3"/>
					<equipment slot="Head" id="Item.wolfhead"/>
					<equipment slot="Body" id="Item.buckled_wildsman_armor"/>
					<equipment slot="Leg" id="Item.reinforced_suede_boots"/>
					<equipment slot="Gloves" id="Item.steppe_leather_vambraces"/>

				</EquipmentRoster>

				<EquipmentSet id="battania_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='skolderbrotva_tier_1']">
		<NPCCharacter id="skolderbrotva_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.nord" name="{{=ROT03063}}Stone Crow Tribesman">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="15"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="20"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.skolderbrotva_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.wildling_shield1"/>

					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.bandit_fur_a"/>
					<equipment slot="Head" id="Item.roughhide_cap"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='skolderbrotva_tier_2']">
		<NPCCharacter id="skolderbrotva_tier_2" default_group="Ranged" level="16" occupation="Soldier" culture="Culture.nord" name="{{=ROT03064}}Stone Crow Hunter">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="50"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.skolderbrotva_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.mountain_hunting_bow"/>
					<equipment slot="Item1" id="Item.barbed_arrows"/>
					<equipment slot="Item2" id="Item.barbed_arrows"/>
					<equipment slot="Item3" id="Item.aserai_axe_1_t2"/>
					<equipment slot="Head" id="Item.wolfhead"/>
					<equipment slot="Body" id="Item.sleeveless_fur_coat"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.ragged_armwraps"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='skolderbrotva_tier_3']">
		<NPCCharacter id="skolderbrotva_tier_3" default_group="Infantry" level="21" occupation="Soldier" culture="Culture.nord" name="{{=ROT03065}}Stone Crow Savage">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="30"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="100"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_3_t4"/>
					<equipment slot="Item1" id="Item.wildling_shield2"/>

					<equipment slot="Item2" id="Item.sturgia_axe_4_t4"/>
					<equipment slot="Head" id="Item.bearhead"/>
					<equipment slot="Body" id="Item.crude_leather_armor"/>
					<equipment slot="Leg" id="Item.reinforced_suede_boots"/>
					<equipment slot="Gloves" id="Item.steppe_leather_vambraces"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lakepike_tier_1']">
		<NPCCharacter id="lakepike_tier_1" default_group="Cavalry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.empire" name="{{=ROT03066}}Long Lance Freerider">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.lakepike_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_1_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_1_t2"/>

					<equipment slot="Body" id="Item.studded_leather_over_aketon"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Head" id="Item.leather_studdedhelm_over_thinhide"/>
					<equipment slot="Horse" id="Item.empire_horse"/>
					<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lakepike_tier_2']">
		<NPCCharacter id="lakepike_tier_2" default_group="Cavalry" level="16" occupation="Soldier" culture="Culture.empire" name="{{=ROT03067}}Long Lance Lancer">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.lakepike_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_1_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_1_t2"/>
					<equipment slot="Item2" id="Item.curved_round_shield"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>

					<equipment slot="Body" id="Item.studded_leather_over_aketon"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Head" id="Item.nasal_helmet"/>
					<equipment slot="Cape" id="Item.battanian_leather_shoulder_a"/>
					<equipment slot="Horse" id="Item.empire_horse"/>
					<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='lakepike_tier_3']">
		<NPCCharacter id="lakepike_tier_3" default_group="Cavalry" level="21" occupation="Soldier" culture="Culture.empire" name="{{=ROT03068}}Long Lance Elite Lancer">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="120"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_lance_2_t4"/>
					<equipment slot="Item1" id="Item.winds_fury_sword_t3"/>
					<equipment slot="Item2" id="Item.curved_round_shield"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>

					<equipment slot="Body" id="Item.studded_leather_over_aketon"/>
					<equipment slot="Leg" id="Item.northern_plated_boots"/>
					<equipment slot="Head" id="Item.pointed_skullcap_with_mail"/>
					<equipment slot="Cape" id="Item.imperial_lamellar_shoulders"/>
					<equipment slot="Horse" id="Item.t2_empire_horse"/>
					<equipment slot="HorseHarness" id="Item.steppe_half_barding"/>
				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='ghilman_tier_1']">
		<NPCCharacter id="ghilman_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.empire" name="{{=ROT03069}}Windblown Footman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Bow" value="5"/>
				<skill id="OneHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Riding" value="40"/>
				<skill id="Throwing" value="5"/>
				<skill id="TwoHanded" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.ghilman_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_sword_2_t2"/>

					<equipment slot="Item2" id="Item.western_riders_kite_shield"/>
					<equipment slot="Body" id="Item.empire_warrior_padded_armor_a"/>
					<equipment slot="Leg" id="Item.steppe_leather_boots"/>
					<equipment slot="Head" id="Item.mail_coif"/>

				</EquipmentRoster>
				<EquipmentSet id="aserai_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='ghilman_tier_2']">
		<NPCCharacter id="ghilman_tier_2" default_group="Cavalry" level="16" occupation="Soldier" culture="Culture.empire" name="{{=ROT03070}}Windblown Scout">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="70"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.ghilman_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Item2" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Head" id="Item.mail_coif"/>
					<equipment slot="Body" id="Item.imperial_mail_vest"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Leg" id="Item.steppe_leather_boots"/>
					<equipment slot="Horse" id="Item.aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.northern_light_harness"/>
				</EquipmentRoster>
				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='ghilman_tier_3']">
		<NPCCharacter id="ghilman_tier_3" default_group="Cavalry" level="21" occupation="Soldier" culture="Culture.empire" name="{{=ROT03071}}Windblown Cavalry">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="50"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="15"/>
				<skill id="Crossbow" value="35"/>
				<skill id="Throwing" value="105"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.ridged_sabre_sword_t4"/>
					<equipment slot="Item2" id="Item.western_riders_kite_shield"/>
					<equipment slot="Item3" id="Item.eastern_javelin_2_t3"/>
					<equipment slot="Head" id="Item.nasal_helmet_over_mail_coif"/>
					<equipment slot="Body" id="Item.imperial_mail_over_stripped_leather"/>
					<equipment slot="Leg" id="Item.plated_strip_boots"/>
					<equipment slot="Gloves" id="Item.reinforced_padded_mitten"/>

					<equipment slot="Horse" id="Item.t2_aserai_horse"/>
					<equipment slot="HorseHarness" id="Item.half_mail_and_plate_barding"/>
				</EquipmentRoster>
				<EquipmentSet id="aserai_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='forest_people_tier_1']">
		<NPCCharacter id="forest_people_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.battania" name="{{=ROT03072}}Wild Hare Footman">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.forest_people_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Item1" id="Item.battania_targe_b"/>
					<equipment slot="Item2" id="Item.vlandia_lance_1_t3"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
					<equipment slot="Body" id="Item.sleeveless_padded_short_coat"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='forest_people_tier_2']">
		<NPCCharacter id="forest_people_tier_2" default_group="Ranged" level="16" occupation="Soldier" culture="Culture.battania" name="{{=ROT03073}}Wild Hare Archer">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="30"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.forest_people_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>

					<equipment slot="Item3" id="Item.woodland_axe_t3"/>
					<equipment slot="Head" id="Item.thinhide_coif"/>
					<equipment slot="Body" id="Item.stark_armor_4"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>


				</EquipmentRoster>
				<EquipmentSet id="sturgia_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='forest_people_tier_3']">
		<NPCCharacter id="forest_people_tier_3" default_group="Cavalry" level="21" occupation="Soldier" culture="Culture.battania" name="{{=ROT03074}}Wild Hare Horseman">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="105"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.stark_sword"/>
					<equipment slot="Item1" id="Item.western_riders_kite_shield"/>
					<equipment slot="Item2" id="Item.vlandia_lance_2_t4"/>

					<equipment slot="Head" id="Item.thinhide_coif"/>
					<equipment slot="Body" id="Item.stark_armor_4"/>
					<equipment slot="Leg" id="Item.stark_boots_2"/>
					<equipment slot="Gloves" id="Item.kg_gloves"/>
					<equipment slot="Horse" id="Item.t2_battania_horse"/>
					<equipment slot="HorseHarness" id="Item.halfchain_barding"/>

				</EquipmentRoster>
				<EquipmentSet id="sturgia_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='beni_zilal_tier_1']">
		<NPCCharacter id="beni_zilal_tier_1" default_group="Infantry" level="11" occupation="Soldier" is_basic_troop="true" culture="Culture.empire" name="{{=ROT03075}}Bright Banners Soldier">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="5"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="10"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.beni_zilal_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.light_mace_t3"/>
					<equipment slot="Item1" id="Item.bound_desert_round_shield"/>
					<equipment slot="Item2" id="Item.western_javelin_1_t2"/>
					<equipment slot="Body" id="Item.woven_leather_coat"/>
					<equipment slot="Leg" id="Item.wrapped_leather_boots"/>

					<equipment slot="Head" id="Item.roundkettle_over_laced_cloth"/>




				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='beni_zilal_tier_2']">
		<NPCCharacter id="beni_zilal_tier_2" default_group="Ranged" level="16" occupation="Soldier" culture="Culture.empire" name="{{=ROT03076}}Bright Banners Archer">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="50"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.beni_zilal_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.light_mace_t3"/>
					<equipment slot="Item1" id="Item.steppe_bow"/>
					<equipment slot="Item2" id="Item.range_arrows"/>
					<equipment slot="Body" id="Item.woven_leather_coat"/>
					<equipment slot="Leg" id="Item.wrapped_leather_boots"/>

					<equipment slot="Head" id="Item.roundkettle_over_laced_cloth"/>

					<equipment slot="Gloves" id="Item.woven_leather_bracers"/>


				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='beni_zilal_tier_3']">
		<NPCCharacter id="beni_zilal_tier_3" default_group="Cavalry" level="21" occupation="Soldier" culture="Culture.aserai" name="{{=ROT03077}}Bright Banners Horseman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="90"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="25"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_4_t4"/>
					<equipment slot="Item1" id="Item.bound_desert_round_shield"/>
					<equipment slot="Item2" id="Item.northern_spear_4_t5"/>
					<equipment slot="Body" id="Item.woven_leather_coat"/>
					<equipment slot="Leg" id="Item.wrapped_leather_boots"/>
					<equipment slot="Cape" id="Item.woven_leather_shoulders"/>
					<equipment slot="Head" id="Item.kettle_helmet_over_padded_cloth"/>

					<equipment slot="Gloves" id="Item.woven_leather_bracers"/>
					<equipment slot="Horse" id="Item.t2_empire_horse"/>
					<equipment slot="HorseHarness" id="Item.half_mail_and_plate_barding"/>

				</EquipmentRoster>

				<EquipmentSet id="aserai_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='embers_of_flame_tier_1']">
		<NPCCharacter id="embers_of_flame_tier_1" default_group="Infantry" level="6" occupation="Soldier" is_basic_troop="true" culture="Culture.ghiscari" name="{{=ROT03203}}Harpy Footman">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="15"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="5"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.embers_of_flame_tier_2"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.simple_back_sword_t2"/>
					<equipment slot="Body" id="Item.aserai_civil_d"/>
					<equipment slot="Head" id="Item.harpy_mask"/>

					<equipment slot="Leg" id="Item.leather_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='embers_of_flame_tier_2']">
		<NPCCharacter id="embers_of_flame_tier_2" default_group="Ranged" level="16" occupation="Soldier" culture="Culture.ghiscari" name="{{=ROT03204}}Harpy Archer">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="100"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="65"/>
				<skill id="Bow" value="100"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.embers_of_flame_tier_3"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.simple_back_sword_t2"/>
					<equipment slot="Item1" id="Item.composite_bow"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>

					<equipment slot="Body" id="Item.aserai_civil_d"/>
					<equipment slot="Head" id="Item.harpy_mask"/>

					<equipment slot="Leg" id="Item.leather_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="empire_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='embers_of_flame_tier_3']">
		<NPCCharacter id="embers_of_flame_tier_3" default_group="Infantry" level="21" occupation="Soldier" culture="Culture.ghiscari" name="{{=ROT03205}}Harpy Ambusher">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="120"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="130"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.aserai_noble_sword_2_t5"/>
					<equipment slot="Item1" id="Item.eastern_javelin_3_t4"/>
					<equipment slot="Item2" id="Item.eastern_javelin_3_t4"/>
					<equipment slot="Head" id="Item.harpy_mask"/>
					<equipment slot="Body" id="Item.aserai_archer_armor"/>
					<equipment slot="Leg" id="Item.northern_plated_boots"/>

					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
				</EquipmentRoster>
				<EquipmentSet id="empire_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>
		

	<xsl:template match="NPCCharacter[@id='caravan_master_battania']">
		<NPCCharacter id="caravan_master_battania" default_group="Infantry" level="26" name="{{=ROT794e8a39f}}First Men Caravan Master" occupation="CaravanGuard" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="160"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_pike_1_t5"/>
					<equipment slot="Item1" id="Item.stark_sword"/>
					<equipment slot="Item2" id="Item.heavy_heater_shield"/>
					<equipment slot="Head" id="Item.northern_helmet2"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Cape" id="Item.karstark_gorget"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Gloves" id="Item.kg_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.battania_sword_2_t3"/>
					<equipment slot="Head" id="Item.ridged_northernhelm"/>
					<equipment slot="Body" id="Item.ranger_mail"/>
					<equipment slot="Cape" id="Item.battania_shoulder_furr"/>
					<equipment slot="Leg" id="Item.wrapped_leather_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armed_trader_battania']">
		<NPCCharacter id="armed_trader_battania" default_group="Ranged" level="16" name="{{=ROT596d2e147}}First Men Armed Trader" occupation="CaravanGuard" culture="Culture.battania" is_basic_troop="true">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.woodland_longbow"/>
					<equipment slot="Item1" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item2" id="Item.battania_axe_1_t2"/>
					<equipment slot="Body" id="Item.north_gambeson"/>
					<equipment slot="Leg" id="Item.jon_snow_boots"/>

					<equipment slot="Head" id="Item.northern_helmet2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.glen_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.battania_axe_1_t2"/>
					<equipment slot="Body" id="Item.battania_civil_b"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.battania_fur_helmet"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_guard_battania']">
		<NPCCharacter id="caravan_guard_battania" default_group="Cavalry" level="21" name="{{=ROT592b02b04}}First Men Caravan Guard" upgrade_requires="ItemCategory.horse" occupation="CaravanGuard" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="40"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.woodland_axe_t3"/>
					<equipment slot="Item3" id="Item.bound_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.northern_helmet2"/>
					<equipment slot="Body" id="Item.north_gambeson"/>
					<equipment slot="Leg" id="Item.jon_snow_boots"/>

					<equipment slot="Cape" id="Item.karstark_gorget"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.woodland_axe_t3"/>
					<equipment slot="Item3" id="Item.battania_targe_b"/>
					<equipment slot="Head" id="Item.battania_fur_helmet"/>
					<equipment slot="Body" id="Item.battania_woodland_chainmail"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
					<equipment slot="Gloves" id="Item.studded_vambraces"/>
					<equipment slot="Cape" id="Item.battania_shoulder_strap_cloak"/>
				</EquipmentRoster>

				<equipment slot="Horse" id="Item.battania_horse"/>
				<equipment slot="HorseHarness" id="Item.battania_horse_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='veteran_caravan_guard_battania']">
		<NPCCharacter id="veteran_caravan_guard_battania" default_group="Cavalry" level="26" name="{{=ROTf5d97eabe}}First Men Veteran Caravan Guard" upgrade_requires="ItemCategory.war_horse" occupation="CaravanGuard" culture="Culture.battania">
			<face>
				<face_key_template value="BodyProperty.fighter_battania"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="60"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="130"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item1" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item2" id="Item.stark_sword"/>
					<equipment slot="Item3" id="Item.reinforced_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.northern_helmet2"/>
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Cape" id="Item.karstark_gorget"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Gloves" id="Item.kg_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item1" id="Item.northern_spear_3_t4"/>
					<equipment slot="Item2" id="Item.battania_sword_4_t4"/>
					<equipment slot="Item3" id="Item.battania_shield_targe_a"/>
					<equipment slot="Head" id="Item.ridged_northernhelm"/>
					<equipment slot="Body" id="Item.battania_woodland_chainmail"/>
					<equipment slot="Leg" id="Item.highland_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.battania_shoulder_strap_cloak"/>
				</EquipmentRoster>

				<equipment slot="Horse" id="Item.t2_battania_horse"/>
				<equipment slot="HorseHarness" id="Item.chain_horse_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_master_vlandia']">
		<NPCCharacter id="caravan_master_vlandia" default_group="Infantry" level="26" name="{{=ROT87da891cf}}Andal Caravan Master" occupation="CaravanGuard" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="160"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_pike_1_t5"/>
					<equipment slot="Item1" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Item2" id="Item.reinforced_kite_shield"/>
					<equipment slot="Head" id="Item.reach_helmet2"/>
					<equipment slot="Body" id="Item.brigandine2"/>
					<equipment slot="Leg" id="Item.jon_snow_boots"/>
					<equipment slot="Cape" id="Item.stormlands_shoulders2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.pointed_skullcap_over_laced_coif"/>
					<equipment slot="Body" id="Item.banded_leather_over_mail"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armed_trader_vlandia']">
		<NPCCharacter id="armed_trader_vlandia" default_group="Ranged" level="16" name="{{=ROTd763e8a9e}}Andal Armed Trader" occupation="CaravanGuard" culture="Culture.vlandia" is_basic_troop="true">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="60"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="80"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.crossbow_e"/>
					<equipment slot="Item1" id="Item.bolt_b"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.crossbow_a"/>
					<equipment slot="Item1" id="Item.bolt_a"/>
					<equipment slot="Item2" id="Item.vlandia_sword_1_t2"/>
					<equipment slot="Body" id="Item.gambeson_b"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Cape" id="Item.hood"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_guard_vlandia']">
		<NPCCharacter id="caravan_guard_vlandia" default_group="Cavalry" level="21" name="{{=ROTce77feca5}}Andal Caravan Guard" upgrade_requires="ItemCategory.horse" occupation="CaravanGuard" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="60"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Item2" id="Item.battered_kite_shield"/>
					<equipment slot="Head" id="Item.reach_helmet2"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>

				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_3_t3"/>
					<equipment slot="Item1" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Item2" id="Item.battered_kite_shield"/>
					<equipment slot="Head" id="Item.cervelliere_over_arming_coif"/>
					<equipment slot="Body" id="Item.mail_shirt"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Cape" id="Item.hood"/>
				</EquipmentRoster>

				<equipment slot="Horse" id="Item.vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.light_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='veteran_caravan_guard_vlandia']">
		<NPCCharacter id="veteran_caravan_guard_vlandia" default_group="Cavalry" level="26" name="{{=ROT3db1d8c8a}}Andal Veteran Caravan Guard" upgrade_requires="ItemCategory.war_horse" occupation="CaravanGuard" culture="Culture.vlandia">
			<face>
				<face_key_template value="BodyProperty.fighter_vlandia"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="50"/>
				<skill id="Crossbow" value="60"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.vlandia_lance_2_t4"/>
					<equipment slot="Item1" id="Item.vlandia_sword_4_t4"/>
					<equipment slot="Item2" id="Item.western_riders_kite_shield"/>
					<equipment slot="Head" id="Item.reach_helmet2"/>
					<equipment slot="Body" id="Item.brigandine2"/>
					<equipment slot="Leg" id="Item.jon_snow_boots"/>

					<equipment slot="Cape" id="Item.stormlands_shoulders2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.vlandia_axe_2_t4"/>
					<equipment slot="Item2" id="Item.western_riders_kite_shield"/>
					<equipment slot="Head" id="Item.nasal_cervelliere_over_padded_coif"/>
					<equipment slot="Body" id="Item.plated_leather_coat"/>
					<equipment slot="Leg" id="Item.leather_cavalier_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Cape" id="Item.hood"/>
				</EquipmentRoster>

				<equipment slot="Horse" id="Item.t2_vlandia_horse"/>
				<equipment slot="HorseHarness" id="Item.chain_horse_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_master_aserai']">
		<NPCCharacter id="caravan_master_aserai" default_group="Infantry" level="26" name="{{=ROT600b61ae7}}Rhoynar Caravan Master" occupation="CaravanGuard" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="160"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.southern_spear_3_t4"/>
					<equipment slot="Item1" id="Item.aserai_sword_3_t3"/>
					<equipment slot="Item2" id="Item.desert_round_shield"/>
					<equipment slot="Head" id="Item.dorne_plate_helmet"/>
					<equipment slot="Body" id="Item.dorne_plate"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.aserai_sword_3_t3"/>
					<equipment slot="Head" id="Item.aserai_civil_c_head"/>
					<equipment slot="Body" id="Item.aserai_archer_armor"/>
					<equipment slot="Gloves" id="Item.buttoned_leather_bracers"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armed_trader_aserai']">
		<NPCCharacter id="armed_trader_aserai" default_group="Ranged" level="16" name="{{=ROT7e060a1dd}}Rhoynar Armed Trader" occupation="CaravanGuard" culture="Culture.aserai" is_basic_troop="true">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.tribal_bow"/>
					<equipment slot="Item1" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item2" id="Item.aserai_sword_2_t2"/>
					<equipment slot="Body" id="Item.stormlands_gambeson"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item2" id="Item.aserai_sword_1_t2"/>
					<equipment slot="Body" id="Item.aserai_civil_c"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_guard_aserai']">
		<NPCCharacter id="caravan_guard_aserai" default_group="Cavalry" level="21" name="{{=ROT511b65226}}Rhoynar Caravan Guard" upgrade_requires="ItemCategory.horse" occupation="CaravanGuard" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="110"/>
				<skill id="Polearm" value="15"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.southern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.aserai_sword_3_t3"/>
					<equipment slot="Item2" id="Item.bound_desert_round_shield"/>
					<equipment slot="Head" id="Item.open_head_scarf"/>
					<equipment slot="Body" id="Item.stormlands_gambeson"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.studded_vambraces"/>
				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.aserai_2haxe_2_t4"/>
					<equipment slot="Item1" id="Item.aserai_sword_3_t3"/>
					<equipment slot="Item2" id="Item.bound_adarga"/>
					<equipment slot="Head" id="Item.woven_turban"/>
					<equipment slot="Body" id="Item.leather_strips_over_padded_robe"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>

				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.aserai_2haxe_2_t4"/>
					<equipment slot="Item1" id="Item.aserai_sword_3_t3"/>
					<equipment slot="Item2" id="Item.bound_adarga"/>
					<equipment slot="Head" id="Item.tied_head_wrapping"/>
					<equipment slot="Body" id="Item.short_padded_robe"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.studded_vambraces"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.aserai_horse"/>
				<equipment slot="HorseHarness" id="Item.desert_cloth_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='veteran_caravan_guard_aserai']">
		<NPCCharacter id="veteran_caravan_guard_aserai" default_group="HorseArcher" level="26" name="{{=ROT9322214fb}}Rhoynar Veteran Caravan Guard" upgrade_requires="ItemCategory.war_horse" occupation="CaravanGuard" culture="Culture.aserai">
			<face>
				<face_key_template value="BodyProperty.fighter_aserai"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="130"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item2" id="Item.aserai_sword_6_t4"/>

					<equipment slot="Item3" id="Item.desert_round_shield"/>
					<equipment slot="Head" id="Item.dorne_plate_helmet"/>
					<equipment slot="Body" id="Item.dorne_plate"/>
					<equipment slot="Gloves" id="Item.dorne_bracers"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Item3" id="Item.bound_desert_round_shield"/>
					<equipment slot="Head" id="Item.loose_wrapped_desert_helmet"/>
					<equipment slot="Body" id="Item.stitched_leather_over_mail"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_war_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.aserai_sword_5_t4"/>
					<equipment slot="Item3" id="Item.large_adarga"/>
					<equipment slot="Head" id="Item.desert_helmet_with_mail"/>
					<equipment slot="Body" id="Item.stitched_leather_over_mail"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Cape" id="Item.wrapped_scarf"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.t2_aserai_horse"/>
				<equipment slot="HorseHarness" id="Item.chain_horse_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_master_khuzait']">
		<NPCCharacter id="caravan_master_khuzait" default_group="Infantry" level="26" name="{{=ROT2c2611073}}Grass Sea Caravan Master" occupation="CaravanGuard" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_khuzait"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Head" id="Item.plumed_fur_lined_helmet"/>
					<equipment slot="Body" id="Item.northern_leather_tabard"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Cape" id="Item.brass_scale_shoulders"/>
					<equipment slot="Leg" id="Item.woven_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Head" id="Item.plumed_fur_lined_helmet"/>
					<equipment slot="Body" id="Item.khuzait_sturdy_armor"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Cape" id="Item.brass_scale_shoulders"/>
					<equipment slot="Leg" id="Item.woven_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Head" id="Item.nomad_helmet"/>
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
					<equipment slot="Leg" id="Item.woven_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Head" id="Item.plumed_fur_lined_helmet"/>
					<equipment slot="Body" id="Item.khuzait_sturdy_armor"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Cape" id="Item.brass_scale_shoulders"/>
					<equipment slot="Leg" id="Item.woven_leather_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armed_trader_khuzait']">
		<NPCCharacter id="armed_trader_khuzait" default_group="Ranged" level="16" name="{{=ROT9c49d4a3f}}Grass Sea Armed Trader" occupation="CaravanGuard" culture="Culture.khuzait" is_basic_troop="true">
			<face>
				<face_key_template value="BodyProperty.fighter_khuzait"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_sword_1_t2"/>
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_sword_1_t2"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_sword_1_t2"/>
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_sword_1_t2"/>
					<equipment slot="Body" id="Item.khuzait_belt_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_sword_1_t2"/>
					<equipment slot="Body" id="Item.khuzait_civil_coat_b"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_guard_khuzait']">
		<NPCCharacter id="caravan_guard_khuzait" default_group="Cavalry" level="21" name="{{=ROTf68b93cbc}}Grass Sea Caravan Guard" upgrade_requires="ItemCategory.horse" occupation="CaravanGuard" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_khuzait"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="150"/>
				<skill id="Polearm" value="150"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Item2" id="Item.worn_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.peaked_fur_hood"/>
					<equipment slot="Body" id="Item.reinforced_suede_armor"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.worn_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.upturned_fur_cap"/>
					<equipment slot="Body" id="Item.reinforced_suede_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.worn_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.upturned_fur_cap"/>
					<equipment slot="Body" id="Item.reinforced_suede_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.worn_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.upturned_fur_cap"/>
					<equipment slot="Body" id="Item.reinforced_suede_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.worn_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.upturned_fur_cap"/>
					<equipment slot="Body" id="Item.reinforced_suede_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='veteran_caravan_guard_khuzait']">
		<NPCCharacter id="veteran_caravan_guard_khuzait" default_group="HorseArcher" level="26" name="{{=ROT7ace127ce}}Grass Sea Veteran Caravan Guard" occupation="CaravanGuard" culture="Culture.khuzait">
			<face>
				<face_key_template value="BodyProperty.fighter_khuzait"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="140"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="70"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="130"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_mace_3_t4"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.nomad_helmet"/>
					<equipment slot="Body" id="Item.eastern_plated_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_mace_2_t4"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.plumed_fur_lined_helmet"/>
					<equipment slot="Body" id="Item.eastern_plated_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_mace_2_t4"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.steppe_helmet"/>
					<equipment slot="Body" id="Item.eastern_plated_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.eastern_wrapped_armguards"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_mace_2_t4"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.steppe_helmet"/>
					<equipment slot="Body" id="Item.eastern_plated_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.eastern_wrapped_armguards"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.khuzait_mace_3_t4"/>
					<equipment slot="Item3" id="Item.decorated_steppe_shield"/>
					<equipment slot="Head" id="Item.plumed_fur_lined_helmet"/>
					<equipment slot="Body" id="Item.eastern_plated_leather"/>
					<equipment slot="Leg" id="Item.khuzait_curved_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Cape" id="Item.eastern_studded_shoulders"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_half_barding"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_master_empire']">
		<NPCCharacter id="caravan_master_empire" default_group="Infantry" level="26" name="{{=ROTbb9f118ff}}Essosi Caravan Master" occupation="CaravanGuard" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Cape" id="Item.studded_imperial_neckguard"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Body" id="Item.empire_horseman_armor"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Head" id="Item.cervelliere_over_laced_coif"/>
					<equipment slot="Body" id="Item.empire_horseman_armor"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
					<equipment slot="Cape" id="Item.studded_imperial_neckguard"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armed_trader_empire']">
		<NPCCharacter id="armed_trader_empire" default_group="Ranged" level="16" name="{{=ROT8e4fa8892}}Essosi Armed Trader" occupation="CaravanGuard" culture="Culture.empire" is_basic_troop="true">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.glen_ranger_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.vlandia_mace_1_t2"/>
					<equipment slot="Body" id="Item.tunic_with_shoulder_pads"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Head" id="Item.imperial_leather_coif"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.glen_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.battania_mace_1_t2"/>
					<equipment slot="Body" id="Item.footmans_tunic"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.glen_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.vlandia_mace_1_t2"/>
					<equipment slot="Body" id="Item.footmans_tunic"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.glen_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.vlandia_mace_1_t2"/>
					<equipment slot="Body" id="Item.footmans_tunic"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.glen_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.vlandia_mace_1_t2"/>
					<equipment slot="Body" id="Item.footmans_tunic"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_guard_empire']">
		<NPCCharacter id="caravan_guard_empire" default_group="HorseArcher" level="21" name="{{=ROT8c9160c3f}}Essosi Caravan Guard" upgrade_requires="ItemCategory.horse" occupation="CaravanGuard" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="90"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="110"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item2" id="Item.crossbow_e"/>
					<equipment slot="Item3" id="Item.bolt_b"/>
					<equipment slot="Head" id="Item.imperial_mail_coif"/>
					<equipment slot="Body" id="Item.empire_horseman_armor"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Gloves" id="Item.padded_mitten"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item2" id="Item.crossbow_e"/>
					<equipment slot="Item3" id="Item.bolt_b"/>
					<equipment slot="Head" id="Item.imperial_open_mail_coif"/>
					<equipment slot="Body" id="Item.empire_horseman_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.padded_mitten"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item2" id="Item.crossbow_e"/>
					<equipment slot="Item3" id="Item.bolt_b"/>
					<equipment slot="Head" id="Item.imperial_padded_coif"/>
					<equipment slot="Body" id="Item.empire_horseman_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.padded_mitten"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item2" id="Item.crossbow_e"/>
					<equipment slot="Item3" id="Item.bolt_b"/>
					<equipment slot="Head" id="Item.imperial_padded_coif"/>
					<equipment slot="Body" id="Item.empire_horseman_armor"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.padded_mitten"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_3_t3"/>
					<equipment slot="Item1" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item2" id="Item.worn_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.imperial_open_mail_coif"/>
					<equipment slot="Body" id="Item.imperial_mail_vest"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.padded_mitten"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.empire_horse"/>
				<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='veteran_caravan_guard_empire']">
		<NPCCharacter id="veteran_caravan_guard_empire" default_group="Cavalry" level="26" name="{{=ROTf2c2df309}}Essosi Veteran Caravan Guard" occupation="CaravanGuard" culture="Culture.empire">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.empire_sword_5_t4"/>
					<equipment slot="Item2" id="Item.bound_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.imperial_mail_coif"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Leg" id="Item.leather_shoes"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.empire_sword_5_t4"/>
					<equipment slot="Item2" id="Item.bound_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.imperial_open_mail_coif"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.empire_sword_4_t4"/>
					<equipment slot="Item2" id="Item.bound_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.imperial_padded_coif"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.empire_sword_4_t4"/>
					<equipment slot="Item2" id="Item.bound_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.imperial_padded_coif"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.western_spear_4_t4"/>
					<equipment slot="Item1" id="Item.empire_sword_4_t4"/>
					<equipment slot="Item2" id="Item.bound_horsemans_kite_shield"/>
					<equipment slot="Head" id="Item.imperial_open_mail_coif"/>
					<equipment slot="Body" id="Item.legionary_mail"/>
					<equipment slot="Leg" id="Item.strapped_leather_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.empire_horse"/>
				<equipment slot="HorseHarness" id="Item.stripped_leather_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_master_sturgia']">
		<NPCCharacter id="caravan_master_sturgia" default_group="Infantry" level="26" name="{{=ROT6c14a39e5}}Ironborn Caravan Master" occupation="CaravanGuard" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="130"/>
				<skill id="Riding" value="130"/>
				<skill id="OneHanded" value="160"/>
				<skill id="TwoHanded" value="80"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="80"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="50"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.star_falchion_sword_t3"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Body" id="Item.northern_leather_tabard"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.star_falchion_sword_t3"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Body" id="Item.northern_leather_tabard"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.star_falchion_sword_t3"/>
					<equipment slot="Head" id="Item.nordic_fur_cap"/>
					<equipment slot="Body" id="Item.nordic_lamellar_vest"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.star_falchion_sword_t3"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Body" id="Item.northern_leather_tabard"/>
					<equipment slot="Gloves" id="Item.northern_brass_bracers"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Leg" id="Item.battania_leather_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armed_trader_sturgia']">
		<NPCCharacter id="armed_trader_sturgia" default_group="Ranged" level="16" name="{{=ROTc9b52ede7}}Ironborn Armed Trader" occupation="CaravanGuard" culture="Culture.sturgia" is_basic_troop="true">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="10"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="40"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="30"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.northern_padded_gambeson"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.highland_ranger_bow"/>
					<equipment slot="Item1" id="Item.range_arrows"/>
					<equipment slot="Item2" id="Item.sturgia_axe_2_t2"/>
					<equipment slot="Body" id="Item.heavy_nordic_tunic"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Cape" id="Item.scarf"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='caravan_guard_sturgia']">
		<NPCCharacter id="caravan_guard_sturgia" default_group="Cavalry" level="21" name="{{=ROT7e807c0e2}}Ironborn Caravan Guard" upgrade_requires="ItemCategory.horse" occupation="CaravanGuard" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="40"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="15"/>
				<skill id="Polearm" value="150"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_mace_1_t2"/>
					<equipment slot="Item2" id="Item.northern_scouts_shield"/>
					<equipment slot="Head" id="Item.roughhide_cap"/>
					<equipment slot="Body" id="Item.nordic_hauberk"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_mace_1_t2"/>
					<equipment slot="Item2" id="Item.northern_scouts_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.nordic_hauberk"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_mace_2_t2"/>
					<equipment slot="Item2" id="Item.northern_scouts_shield"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Body" id="Item.decorated_nordic_hauberk"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_mace_2_t2"/>
					<equipment slot="Item2" id="Item.northern_scouts_shield"/>
					<equipment slot="Head" id="Item.northern_fur_cap"/>
					<equipment slot="Body" id="Item.decorated_nordic_hauberk"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.northern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.battania_mace_2_t2"/>
					<equipment slot="Item2" id="Item.northern_scouts_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.nordic_hauberk"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.sturgia_horse"/>
				<equipment slot="HorseHarness" id="Item.northern_noble_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='veteran_caravan_guard_sturgia']">
		<NPCCharacter id="veteran_caravan_guard_sturgia" default_group="Cavalry" level="26" name="{{=ROT8296b2648}}Ironborn Veteran Caravan Guard" occupation="CaravanGuard" culture="Culture.sturgia">
			<face>
				<face_key_template value="BodyProperty.fighter_sturgia"/>
			</face>
			<skills>
				<skill id="Athletics" value="70"/>
				<skill id="Riding" value="70"/>
				<skill id="OneHanded" value="120"/>
				<skill id="TwoHanded" value="70"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="70"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="130"/>
			</skills>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.light_mace_t3"/>
					<equipment slot="Item3" id="Item.northern_horsemans_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_leather"/>
					<equipment slot="Body" id="Item.sturgian_chainmale_longsleeve"/>
					<equipment slot="Leg" id="Item.battania_woodland_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.light_mace_t3"/>
					<equipment slot="Item3" id="Item.northern_horsemans_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.sturgian_chainmale_longsleeve"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.sturgia_sword_5_t4"/>
					<equipment slot="Item3" id="Item.northern_horsemans_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_leather"/>
					<equipment slot="Body" id="Item.sturgian_chainmale_longsleeve"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.mail_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.sturgia_sword_5_t4"/>
					<equipment slot="Item3" id="Item.northern_horsemans_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_leather"/>
					<equipment slot="Body" id="Item.sturgian_chainmale_longsleeve"/>
					<equipment slot="Leg" id="Item.highland_leg_wrappings"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.mail_shoulders"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.northern_javelin_3_t4"/>
					<equipment slot="Item1" id="Item.northern_spear_2_t3"/>
					<equipment slot="Item2" id="Item.sturgia_sword_5_t4"/>
					<equipment slot="Item3" id="Item.northern_horsemans_shield"/>
					<equipment slot="Head" id="Item.nasalhelm_over_mail"/>
					<equipment slot="Body" id="Item.sturgian_chainmale_longsleeve"/>
					<equipment slot="Leg" id="Item.ragged_boots"/>
					<equipment slot="Gloves" id="Item.highland_gloves"/>
					<equipment slot="Cape" id="Item.scarf"/>
				</EquipmentRoster>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.steppe_harness"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_notary_vlandia']">
		<NPCCharacter
		id="merchant_notary_vlandia"
		default_group="Infantry"
		name="Merchant Notary"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='artisan_notary_vlandia']">
		<NPCCharacter
		id="artisan_notary_vlandia"
		default_group="Infantry"
		name="Artisan Notary"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='preacher_notary_vlandia']">
		<NPCCharacter
		id="preacher_notary_vlandia"
		default_group="Infantry"
		name="Preacher Notary"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='rural_notable_notary_vlandia']">
		<NPCCharacter
		id="rural_notable_notary_vlandia"
		default_group="Infantry"
		name="Rural Notable Notary"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_vlandia']">
		<NPCCharacter
		id="townsman_vlandia"
		default_group="Infantry"
		name="Townsman"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes7"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_clothes8"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Cape" id="Item.andal_cloak"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tournament_master_vlandia']">
		<NPCCharacter
		id="tournament_master_vlandia"
		default_group="Infantry"
		is_hero="false"
		occupation="ArenaMaster"
		culture="Culture.vlandia"
		name="Tournament Master"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='blacksmith_vlandia']">
		<NPCCharacter
		id="blacksmith_vlandia"
		default_group="Infantry"
		is_hero="false"
		occupation="Blacksmith"
		culture="Culture.vlandia"
		name="Blacksmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>

				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='weaponsmith_vlandia']">
		<NPCCharacter
		id="weaponsmith_vlandia"
		default_group="Infantry"
		is_hero="false"
		occupation="Weaponsmith"
		culture="Culture.vlandia"
		name="Weaponsmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>

				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='shop_worker_vlandia']">
		<NPCCharacter
		id="shop_worker_vlandia"
		default_group="Infantry"
		name="Shop Worker"
		occupation="ShopWorker"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>

				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armorer_vlandia']">
		<NPCCharacter
		id="armorer_vlandia"
		default_group="Infantry"
		is_hero="false"
		occupation="Armorer"
		culture="Culture.vlandia"
		name="Armorer"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>

				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='horseMerchant_vlandia']">
		<NPCCharacter
		id="horseMerchant_vlandia"
		default_group="Infantry"
		is_hero="false"
		occupation="HorseTrader"
		culture="Culture.vlandia"
		name="Horse Trader"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.vlandia_sword_2_t3"/>
					<equipment slot="Head" id="Item.leather_cap"/>
					<equipment slot="Body" id="Item.andal_clothes5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>

				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_vlandia']">
		<NPCCharacter
		id="merchant_vlandia"
		default_group="Infantry"
		is_hero="false"
		occupation="GoodsTrader"
		culture="Culture.vlandia"
		name="Trader"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe2"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe4"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
					<equipment slot="Head" id="Item.merchants_hat"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe6"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe5"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe3"/>
					<equipment slot="Leg" id="Item.andal_civ_boots2"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.short_sword_t3"/>
					<equipment slot="Body" id="Item.andal_robe4"/>

					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="npc_wanderer_equipment_template_vlandia"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='prison_guard_empire']">
		<NPCCharacter
		id="prison_guard_empire"
		default_group="Infantry"
		level="21"
		culture="Culture.empire"
		occupation="PrisonGuard"
		name="{{=XgjXfmM1}}Prison Guard"
		skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire" />
			</face>
			<skills>
				<!--<skill id="Athletics" value="50" /> #OLD_SKILL# -->
				<skill
					id="OneHanded"
					value="50" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="50" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.imperial_spear_t2" />
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
				</EquipmentRoster>
				<EquipmentRoster
				civilian="true">
					<equipment
						slot="Item0"
						id="Item.imperial_spear_t2" />
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
				</EquipmentRoster>

				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.imperial_spear_t2" />
					<equipment slot="Item2" id="Item.rapier"/>
					<equipment slot="Head" id="Item.braavosi_helmet"/>
					<equipment slot="Body" id="Item.braavosi_curiass"/>

					<equipment slot="Leg" id="Item.targ_boots"/>
				</EquipmentRoster>
				
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='prison_guard_aserai']">
		<NPCCharacter
		id="prison_guard_aserai"
		default_group="Infantry"
		level="21"
		culture="Culture.aserai"
		occupation="PrisonGuard"
		name="{{=XgjXfmM1}}Prison Guard"
		skill_template="SkillSet.infantry_heavyinfantry_level21_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai" />
			</face>
			<skills>
				<!--<skill id="Athletics" value="50" /> #OLD_SKILL# -->
				<skill
					id="OneHanded"
					value="50" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="50" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment slot="Head" id="Item.dorne_helmet5"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment slot="Head" id="Item.dorne_helmet5"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment slot="Head" id="Item.dorne_helmet5"/>
					<equipment slot="Body" id="Item.dorne_armor4"/>
					<equipment slot="Leg" id="Item.lyseni_boots"/>
					<equipment slot="Gloves" id="Item.dorne_bracers2"/>
					<equipment slot="Cape" id="Item.dorne_shoulders2"/>
				</EquipmentRoster>
				
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='prison_guard_sturgia']">
		<NPCCharacter
		id="prison_guard_sturgia"
		default_group="Infantry"
		level="4"
		culture="Culture.sturgia"
		occupation="PrisonGuard"
		name="{{=XgjXfmM1}}Prison Guard"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia" />
			</face>
			<skills>
				<!--<skill id="Athletics" value="50" /> #OLD_SKILL# -->
				<skill
					id="OneHanded"
					value="50" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="50" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<!---<equipment slot="Leg" id="Item.cape" />-->
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment slot="Head" id="Item.ironborn_helmet"/>
					<equipment slot="Body" id="Item.ironborn_armor"/>
					<equipment slot="Cape" id="Item.ironborn_pauldrons"/>
					<equipment slot="Leg" id="Item.ironborn_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='prison_guard_vlandia']">
		<NPCCharacter
		id="prison_guard_vlandia"
		default_group="Infantry"
		level="4"
		culture="Culture.vlandia"
		occupation="PrisonGuard"
		name="{{=XgjXfmM1}}Prison Guard"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia" />
			</face>
			<skills>
				<!--<skill id="Athletics" value="50" /> #OLD_SKILL# -->
				<skill
					id="OneHanded"
					value="50" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="50" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<!---<equipment slot="Leg" id="Item.cape" />-->
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item1"
						id="Item.western_spear_3_t3" />
					<equipment slot="Body" id="Item.lannister_light_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_light"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.western_spear_3_t3" />
					<equipment slot="Body" id="Item.lannister_light_armor"/>
					<equipment slot="Leg" id="Item.archer_boots"/>
					<equipment slot="Head" id="Item.lannister_helm_light"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='prison_guard_battania']">
		<NPCCharacter
		id="prison_guard_battania"
		default_group="Infantry"
		level="4"
		culture="Culture.battania"
		occupation="PrisonGuard"
		name="{{=XgjXfmM1}}Prison Guard"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania" />
			</face>
			<skills>
				<!--<skill id="Athletics" value="50" /> #OLD_SKILL# -->
				<skill
					id="OneHanded"
					value="50" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="50" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<!---<equipment slot="Leg" id="Item.cape" />-->
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item1"
						id="Item.wide_leaf_spear_t4" />
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.wide_leaf_spear_t4" />
					<equipment slot="Body" id="Item.stark_armor_1"/>
					<equipment slot="Leg" id="Item.stark_boots_1"/>
					<equipment slot="Head" id="Item.stark_helmet_2"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='prison_guard_khuzait']">
		<NPCCharacter
		id="prison_guard_khuzait"
		default_group="Infantry"
		level="4"
		culture="Culture.khuzait"
		occupation="PrisonGuard"
		name="{{=XgjXfmM1}}Prison Guard"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.fighter_dothraki" />
			</face>
			<skills>
				<!--<skill id="Athletics" value="50" /> #OLD_SKILL# -->
				<skill
					id="OneHanded"
					value="50" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="50" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item1"
						id="Item.eastern_spear_2_t3" />
					<equipment slot="Body" id="Item.dothraki_armor6"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.eastern_spear_2_t3" />
					<equipment slot="Body" id="Item.dothraki_armor6"/>
					<equipment slot="Leg" id="Item.dothraki_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='blacksmith_battania']">
		<NPCCharacter
		id="blacksmith_battania"
		default_group="Infantry"
		is_hero="false"
		occupation="Blacksmith"
		culture="Culture.battania"
		name="{{=bNnQt4jN}}Blacksmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_battania" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Head"
						id="Item.fm_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='blacksmith_khuzait']">
		<NPCCharacter
		id="blacksmith_khuzait"
		default_group="Infantry"
		is_hero="false"
		occupation="Blacksmith"
		culture="Culture.khuzait"
		name="{{=bNnQt4jN}}Blacksmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Head"
						id="Item.merchants_hat" />
					<equipment
						slot="Leg"
						id="Item.leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='weaponsmith_aserai']">
		<NPCCharacter
		id="weaponsmith_aserai"
		default_group="Infantry"
		is_hero="false"
		occupation="Weaponsmith"
		culture="Culture.aserai"
		name="{{=UaN2lfwi}}Weaponsmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.aserai_sword_4_t4" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Head"
						id="Item.desert_cap" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.aserai_sword_5_t4" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Head"
						id="Item.desert_cap" />
					<equipment
						slot="Leg"
						id="Item.leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.aserai_sword_6_t4" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='weaponsmith_sturgia']">
		<NPCCharacter
		id="weaponsmith_sturgia"
		default_group="Infantry"
		is_hero="false"
		occupation="Weaponsmith"
		culture="Culture.sturgia"
		name="{{=UaN2lfwi}}Weaponsmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sturgia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.sturgia_sword_4_t4" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.sturgia_sword_4_t4" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.sturgia_sword_5_t4" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_sturgia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='weaponsmith_battania']">
		<NPCCharacter
		id="weaponsmith_battania"
		default_group="Infantry"
		is_hero="false"
		occupation="Weaponsmith"
		culture="Culture.battania"
		name="{{=UaN2lfwi}}Weaponsmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_battania" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Head"
						id="Item.fm_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='weaponsmith_khuzait']">
		<NPCCharacter
		id="weaponsmith_khuzait"
		default_group="Infantry"
		is_hero="false"
		occupation="Weaponsmith"
		culture="Culture.khuzait"
		name="{{=UaN2lfwi}}Weaponsmith"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.broad_ild_sword_t3" />
					<equipment
						slot="Head"
						id="Item.merchants_hat" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.broad_ild_sword_t3" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Leg"
						id="Item.leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.broad_ild_sword_t3" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_teenager_aserai']">
		<NPCCharacter
		id="townswoman_teenager_aserai"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_aserai" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress1" />					
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress7" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="ase_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_teenager_vlandia']">
		<NPCCharacter
		id="townswoman_teenager_vlandia"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress7"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_teenager_battania']">
		<NPCCharacter
		id="townswoman_teenager_battania"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress1" />					
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress3" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress4" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress5" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				
				<EquipmentSet
					id="bat_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_infant_khuzait']">
		<NPCCharacter
		id="townswoman_infant_khuzait"
		name="{{=femaleinfant}}Infant"
		age="3"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_child_khuzait']">
		<NPCCharacter
		id="townswoman_child_khuzait"
		name="{{=femalechild}}Child"
		age="6"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townswoman_teenager_khuzait']">
		<NPCCharacter
		id="townswoman_teenager_khuzait"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.upturned_fur_cap" />
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='ransom_broker_battania']">
		<NPCCharacter
		id="ransom_broker_battania"
		default_group="Infantry"
		is_hero="false"
		name="{{=W2WXkiAh}}Ransom Broker"
		occupation="RansomBroker"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='ransom_broker_khuzait']">
		<NPCCharacter
		id="ransom_broker_khuzait"
		default_group="Infantry"
		is_hero="false"
		name="{{=W2WXkiAh}}Ransom Broker"
		occupation="RansomBroker"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_fortified_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='ransom_broker_aserai']">
		<NPCCharacter
		id="ransom_broker_aserai"
		default_group="Infantry"
		is_hero="false"
		name="{{=W2WXkiAh}}Ransom Broker"
		occupation="RansomBroker"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />
					
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />
					
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					
				</EquipmentRoster>
				
				<EquipmentSet
					id="npc_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='gangleader_bodyguard_battania']">
		<NPCCharacter
		id="gangleader_bodyguard_battania"
		default_group="Infantry"
		name="{{=LNNXiPyV}}Gang Leader Bodyguard"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level16_template_skills"
		level="16">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.highland_cloth" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.long_fur_coat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.burlap_waistcoat" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.armwraps" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.hemp_tunic" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_mace_2_t2" />
					<equipment
						slot="Body"
						id="Item.long_fur_coat" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.ragged_robes" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.highland_cloth" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.long_fur_coat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.falchion_sword_t2" />
					<equipment
						slot="Body"
						id="Item.burlap_waistcoat" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.armwraps" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.falchion_sword_t2" />
					<equipment
						slot="Body"
						id="Item.hemp_tunic" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.falchion_sword_t2" />
					<equipment
						slot="Body"
						id="Item.long_fur_coat" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.falchion_sword_t2" />
					<equipment
						slot="Body"
						id="Item.ragged_robes" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='gangleader_bodyguard_khuzait']">
		<NPCCharacter
		id="gangleader_bodyguard_khuzait"
		default_group="Infantry"
		name="{{=LNNXiPyV}}Gang Leader Bodyguard"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills"
		level="16">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Head"
						id="Item.eastern_cap" />
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.tied_cloth_tunic" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.hemp_tunic" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Head"
						id="Item.eastern_cap" />
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.tied_cloth_tunic" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.hemp_tunic" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_notary_battania']">
		<NPCCharacter
		id="merchant_notary_battania"
		default_group="Infantry"
		name="{{=reoVAtrE}}Merchant Notary"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_notary_aserai']">
		<NPCCharacter
		id="merchant_notary_aserai"
		default_group="Infantry"
		name="{{=reoVAtrE}}Merchant Notary"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_notary_khuzait']">
		<NPCCharacter
		id="merchant_notary_khuzait"
		default_group="Infantry"
		name="{{=reoVAtrE}}Merchant Notary"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_hatchet_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='artisan_notary_battania']">
		<NPCCharacter
		id="artisan_notary_battania"
		default_group="Infantry"
		name="{{=ECxiXTbF}}Artisan Notary"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='artisan_notary_aserai']">
		<NPCCharacter
		id="artisan_notary_aserai"
		default_group="Infantry"
		name="{{=ECxiXTbF}}Artisan Notary"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='artisan_notary_khuzait']">
		<NPCCharacter
		id="artisan_notary_khuzait"
		default_group="Infantry"
		name="{{=ECxiXTbF}}Artisan Notary"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Item0"
						id="Item.peasant_hatchet_1_t1" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='preacher_notary_battania']">
		<NPCCharacter
		id="preacher_notary_battania"
		default_group="Infantry"
		name="{{=bLMGbLF8}}Preacher Notary"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='preacher_notary_aserai']">
		<NPCCharacter
		id="preacher_notary_aserai"
		default_group="Infantry"
		name="{{=bLMGbLF8}}Preacher Notary"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='preacher_notary_khuzait']">
		<NPCCharacter
		id="preacher_notary_khuzait"
		default_group="Infantry"
		name="{{=bLMGbLF8}}Preacher Notary"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='rural_notable_notary_battania']">
		<NPCCharacter
		id="rural_notable_notary_battania"
		default_group="Infantry"
		name="{{=AlmaRAib}}Rural Notable Notary"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='rural_notable_notary_aserai']">
		<NPCCharacter
		id="rural_notable_notary_aserai"
		default_group="Infantry"
		name="{{=AlmaRAib}}Rural Notable Notary"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='rural_notable_notary_khuzait']">
		<NPCCharacter
		id="rural_notable_notary_khuzait"
		default_group="Infantry"
		name="{{=AlmaRAib}}Rural Notable Notary"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_hatchet_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_teenager_battania']">
		<NPCCharacter
		id="townsman_teenager_battania"
		name="{{=maleteenager}}Teenager"
		age="14"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_teenager_aserai']">
		<NPCCharacter
		id="townsman_teenager_aserai"
		name="{{=maleteenager}}Teenager"
		age="14"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_battania']">
		<NPCCharacter
		id="townsman_battania"
		default_group="Infantry"
		name="{{=muu5cofb}}Townsman"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townsman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_aserai']">
		<NPCCharacter
		id="townsman_aserai"
		default_group="Infantry"
		name="{{=muu5cofb}}Townsman"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townsman_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_infant_khuzait']">
		<NPCCharacter
		id="townsman_infant_khuzait"
		name="{{=maleinfant}}Infant"
		age="3"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_child_khuzait']">
		<NPCCharacter
		id="townsman_child_khuzait"
		name="{{=malechild}}Child"
		age="6"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_teenager_khuzait']">
		<NPCCharacter
		id="townsman_teenager_khuzait"
		name="{{=maleteenager}}Teenager"
		age="14"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.eastern_cap" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.eastern_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='townsman_khuzait']">
		<NPCCharacter
		id="townsman_khuzait"
		default_group="Infantry"
		name="{{=muu5cofb}}Townsman"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townsman_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Item0"
						id="Item.peasant_sickle_1_t1" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hood" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='shop_worker_battania']">
		<NPCCharacter
		id="shop_worker_battania"
		default_group="Infantry"
		name="{{=275LD0Gh}}Shop Worker"
		occupation="ShopWorker"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Body"
						id="Item.cloth_apron" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.half_apron" />
					<equipment
						slot="Leg"
						id="Item.wrapped_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.cloth_apron" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.half_apron" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='shop_worker_khuzait']">
		<NPCCharacter
		id="shop_worker_khuzait"
		default_group="Infantry"
		name="{{=275LD0Gh}}Shop Worker"
		occupation="ShopWorker"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.cloth_apron" />
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.half_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.cloth_apron" />
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.half_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tavernkeeper_battania']">
		<NPCCharacter
		id="tavernkeeper_battania"
		default_group="Infantry"
		is_hero="false"
		name="{{=CsjtWt1g}}Tavern Keeper"
		occupation="Tavernkeeper"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Body"
						id="Item.cloth_apron" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.half_apron" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tavernkeeper_khuzait']">
		<NPCCharacter
		id="tavernkeeper_khuzait"
		default_group="Infantry"
		is_hero="false"
		name="{{=CsjtWt1g}}Tavern Keeper"
		occupation="Tavernkeeper"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.cloth_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.half_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='taverngamehost_khuzait']">
		<NPCCharacter
		id="taverngamehost_khuzait"
		default_group="Infantry"
		is_hero="false"
		name="{{=twCIejxn}}Game Host"
		occupation="TavernGameHost"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='taverngamehost_battania']">
		<NPCCharacter
		id="taverngamehost_battania"
		default_group="Infantry"
		is_hero="false"
		name="{{=twCIejxn}}Game Host"
		occupation="TavernGameHost"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='musician_khuzait']">
		<NPCCharacter
		id="musician_khuzait"
		default_group="Infantry"
		is_hero="false"
		name="{{=zfCoeglY}}Musician"
		occupation="Musician"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='musician_battania']">
		<NPCCharacter
		id="musician_battania"
		default_group="Infantry"
		is_hero="false"
		name="{{=zfCoeglY}}Musician"
		occupation="Musician"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tavern_wench_aserai']">
		<NPCCharacter
		id="tavern_wench_aserai"
		default_group="Infantry"
		name="{{=z6RMWTaA}}Tavern Maid"
		is_female="true"
		is_hero="false"
		occupation="TavernWench"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress1" />					
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tavern_wench_battania']">
		<NPCCharacter
		id="tavern_wench_battania"
		default_group="Infantry"
		name="{{=z6RMWTaA}}Tavern Maid"
		is_female="true"
		is_hero="false"
		occupation="TavernWench"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress4" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>				
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress7" />
					
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
				</EquipmentRoster>
				
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tavern_wench_khuzait']">
		<NPCCharacter
		id="tavern_wench_khuzait"
		default_group="Infantry"
		name="{{=z6RMWTaA}}Tavern Maid"
		is_female="true"
		is_hero="false"
		occupation="TavernWench"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armorer_battania']">
		<NPCCharacter
		id="armorer_battania"
		default_group="Infantry"
		is_hero="false"
		occupation="Armorer"
		culture="Culture.battania"
		name="{{=jx8ohENz}}Armorer"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Head"
						id="Item.fm_hood" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='armorer_khuzait']">
		<NPCCharacter
		id="armorer_khuzait"
		default_group="Infantry"
		is_hero="false"
		occupation="Armorer"
		culture="Culture.khuzait"
		name="{{=jx8ohENz}}Armorer"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.leather_apron" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='horseMerchant_battania']">
		<NPCCharacter
		id="horseMerchant_battania"
		default_group="Infantry"
		is_hero="false"
		occupation="HorseTrader"
		culture="Culture.battania"
		name="{{=79ElOr2x}}Horse Trader"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder2" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Head"
						id="Item.fm_hood" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder2" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='horseMerchant_khuzait']">
		<NPCCharacter
		id="horseMerchant_khuzait"
		default_group="Infantry"
		is_hero="false"
		occupation="HorseTrader"
		culture="Culture.khuzait"
		name="{{=79ElOr2x}}Horse Trader"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.merchants_fur_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_boots" />
					<equipment
						slot="Head"
						id="Item.merchants_hat" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_battania']">
		<NPCCharacter
		id="merchant_battania"
		default_group="Infantry"
		is_hero="false"
		occupation="GoodsTrader"
		culture="Culture.battania"
		name="{{=thbcgVVO}}Trader"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_hood2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes2" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_hood3" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_hood4" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes6" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes7" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">

					<equipment
						slot="Body"
						id="Item.fm_clothes8" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='merchant_khuzait']">
		<NPCCharacter
		id="merchant_khuzait"
		default_group="Infantry"
		is_hero="false"
		occupation="GoodsTrader"
		culture="Culture.khuzait"
		name="{{=kPCcelVX}}Trader "
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Body"
						id="Item.merchants_fur_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.merchants_fur_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.merchants_fur_coat" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='beggar_khuzait']">
		<NPCCharacter
		id="beggar_khuzait"
		default_group="Infantry"
		name="{{=malebeggar}}Beggar"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.beggar" />
			</face>
			<skills></skills>
			<!-- Uses village hair -->
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.torn_bandit_clothes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Body"
						id="Item.torn_bandit_clothes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.bandit_envelope_dress_v2" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='female_dancer_aserai']">
		<NPCCharacter
		id="female_dancer_aserai"
		default_group="Infantry"
		name="{{=X3KYysuv}}Dancer"
		is_female="true"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress1" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
					
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress2" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress3" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='female_dancer_vlandia']">
		<NPCCharacter
		id="female_dancer_vlandia"
		default_group="Infantry"
		name="{{=X3KYysuv}}Dancer"
		is_female="true"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress7" />
					<equipment
						slot="Leg"
						id="Item.andal_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress3" />
					<equipment
						slot="Leg"
						id="Item.andal_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress8" />
					<equipment
						slot="Leg"
						id="Item.andal_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress9" />
					<equipment
						slot="Leg"
						id="Item.andal_female_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_vlandia" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='female_dancer_battania']">
		<NPCCharacter
		id="female_dancer_battania"
		default_group="Infantry"
		name="{{=X3KYysuv}}Dancer"
		is_female="true"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress4" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress5" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.andal_dress6" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='female_dancer_khuzait']">
		<NPCCharacter
		id="female_dancer_khuzait"
		default_group="Infantry"
		name="{{=X3KYysuv}}Dancer"
		is_female="true"
		is_hero="false"
		occupation="Townsfolk"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.ladys_shoe" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tournament_master_battania']">
		<NPCCharacter
		id="tournament_master_battania"
		default_group="Infantry"
		is_hero="false"
		occupation="ArenaMaster"
		culture="Culture.battania"
		name="{{=IHKXNP9H}}Tournament Master"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_hood2" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes4" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_hood3" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					<equipment
						slot="Cape"
						id="Item.fm_hood4" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_battania"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tournament_master_aserai']">
		<NPCCharacter
		id="tournament_master_aserai"
		default_group="Infantry"
		is_hero="false"
		occupation="ArenaMaster"
		culture="Culture.aserai"
		name="{{=IHKXNP9H}}Tournament Master"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>


				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>

				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				
				<EquipmentSet
					id="npc_wanderer_equipment_template_aserai"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='tournament_master_khuzait']">
		<NPCCharacter
		id="tournament_master_khuzait"
		default_group="Infantry"
		is_hero="false"
		occupation="ArenaMaster"
		culture="Culture.khuzait"
		name="{{=IHKXNP9H}}Tournament Master"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.short_sword_t3" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_wanderer_equipment_template_khuzait"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_teenager_battania']">
		<NPCCharacter
		id="villager_teenager_battania"
		name="{{=maleteenager}}Teenager"
		age="14"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_vlandia" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_clothes1" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />

					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_clothes3" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />
					
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />

					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_clothes5" />
					<equipment
						slot="Leg"
						id="Item.first_men_boots" />					
				</EquipmentRoster>
				<EquipmentSet
					id="bat_bat_template_medium" />
			</Equipments>
			
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_teenager_aserai']">
		<NPCCharacter
		id="villager_teenager_aserai"
		name="{{=maleteenager}}Teenager"
		age="14"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_aserai" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes1" />

					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes2" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes3" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />
					<equipment
						slot="Head"
						id="Item.rhoynar_turban" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.simple_sabre_sword_t2" />
					<equipment
						slot="Body"
						id="Item.rhoynar_clothes4" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_civ_boots" />

				</EquipmentRoster>
				<EquipmentSet
					id="bat_bat_template_medium" />
			</Equipments>

		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_infant_khuzait']">
		<NPCCharacter
		id="villager_infant_khuzait"
		name="{{=maleinfant}}Infant"
		age="3"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.torn_bandit_clothes" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_child_khuzait']">
		<NPCCharacter
		id="villager_child_khuzait"
		name="{{=malechild}}Child"
		age="6"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='villager_teenager_khuzait']">
		<NPCCharacter
		id="villager_teenager_khuzait"
		name="{{=maleteenager}}Teenager"
		age="14"
		is_female="false"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.eastern_cap" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.eastern_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentSet
					id="khu_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_teenager_aserai']">
		<NPCCharacter
		id="village_woman_teenager_aserai"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_aserai" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress7" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					
					
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress7" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					
				</EquipmentRoster>
				<EquipmentSet
					id="npc_armed_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_aserai']">
		<NPCCharacter
		id="village_woman_aserai"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=aseraipeasantwoman}}Rhoynar Peasant"
		occupation="Villager"
		culture="Culture.aserai"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_aserai" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood2" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress7" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />
					<equipment
						slot="Head"
						id="Item.rhoynar_hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress5" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />

				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress6" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />


				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.rhoynar_dress7" />
					<equipment
						slot="Leg"
						id="Item.rhoynar_female_shoes" />

				</EquipmentRoster>
				<EquipmentSet
					id="npc_armed_wanderer_equipment_template_aserai" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_teenager_vlandia']">
		<NPCCharacter
		id="village_woman_teenager_vlandia"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress7"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_vlandia']">
		<NPCCharacter
		id="village_woman_vlandia"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=vlandiapeasantwoman}}Andal Peasant"
		occupation="Villager"
		culture="Culture.vlandia"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress7"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress8"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress2"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress4"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood2"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress5"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster civilian="true">
					<equipment slot="Body" id="Item.andal_dress6"/>
					<equipment slot="Head" id="Item.andal_female_hood3"/>
					<equipment slot="Leg" id="Item.andal_female_shoes"/>
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.throwing_stone"/>
					<equipment slot="Item1" id="Item.peasant_2haxe_1_t1"/>
					<equipment slot="Body" id="Item.andal_dress1"/>
					<equipment slot="Leg" id="Item.andal_civ_boots"/>
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_teenager_battania']">
		<NPCCharacter
		id="village_woman_teenager_battania"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress1" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress3" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress4" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress5" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>

				<EquipmentSet
					id="bat_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_battania']">
		<NPCCharacter
		id="village_woman_battania"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=battaniapeasantwoman}}First Men Peasant"
		occupation="Villager"
		culture="Culture.battania"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.townswoman_vlandia" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress1" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress3" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress4" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress5" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.fm_dress2" />
					<equipment
						slot="Cape"
						id="Item.fm_civ_shoulder" />
					<equipment
						slot="Leg"
						id="Item.fm_female_shoes" />
				</EquipmentRoster>

				<EquipmentSet
					id="bat_bat_template_medium" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_infant_khuzait']">
		<NPCCharacter
		id="village_woman_infant_khuzait"
		name="{{=femaleinfant}}Infant"
		age="3"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.torn_bandit_clothes" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_armed_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_child_khuzait']">
		<NPCCharacter
		id="village_woman_child_khuzait"
		name="{{=femalechild}}Child"
		age="6"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_armor" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_armed_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_teenager_khuzait']">
		<NPCCharacter
		id="village_woman_teenager_khuzait"
		name="{{=femaleteenager}}Teenager"
		age="14"
		is_female="true"
		default_group="Infantry"
		is_hero="false"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.eastern_cap" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.eastern_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentSet
					id="npc_armed_wanderer_equipment_template_khuzait" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='village_woman_khuzait']">
		<NPCCharacter
		id="village_woman_khuzait"
		default_group="Infantry"
		is_female="true"
		level="1"
		name="{{=khuzaitpeasantwoman}}Grass Sea Peasant"
		occupation="Villager"
		culture="Culture.khuzait"
		skill_template="SkillSet.infantry_heavyinfantry_level1_template_skills">
			<face>
				<face_key_template
					value="BodyProperty.villager_woman_sarnor" />
			</face>
			<skills></skills>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Head"
						id="Item.nomad_padded_hood" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.steppe_dress" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Cape"
						id="Item.female_scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Body"
						id="Item.khuzait_dress_b" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Leg"
						id="Item.southern_moccasins" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>
	

</xsl:stylesheet>
