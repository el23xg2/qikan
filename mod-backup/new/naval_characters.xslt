<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:output omit-xml-declaration="yes"/>
    <xsl:template match="@*|node()">
        <xsl:copy>
            <xsl:apply-templates select="@*|node()"/>
        </xsl:copy>
    </xsl:template>

	


	<xsl:template match="NPCCharacter[@id='naval_caravan_master_nord']">
		<NPCCharacter
		id="naval_caravan_master_nord"
		default_group="Infantry"
		level="26"
		name="{{=ssconmaster}}Shivering Sea Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.nord">
			<face>
				<face_key_template
					value="BodyProperty.fighter_nord" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="120" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_battle_axe_3_t4" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_1_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_4_b" />
					<equipment
						slot="Head"
						id="Item.nordic_civilian_hat_fur_brim" />
					<equipment
						slot="Body"
						id="Item.norse_chainmail_pleatedtrousers" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_battle_axe_4_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_2_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_4_a" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.naval_strappy_tunic" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_battle_axe_2_t5" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_1_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_4_a" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.naval_strappy_tunic" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.nord_battle_axe_6_t2" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_2_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_4_b" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
					<equipment
						slot="Body"
						id="Item.norse_chainmail_pleatedtrousers" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_master_aserai']">
		<NPCCharacter
		id="naval_caravan_master_aserai"
		default_group="Ranged"
		level="26"
		name="{{=rhoycmaster}}Rhoynar Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.aserai">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="120" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="80" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.noble_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Item3"
						id="Item.ornate_adarga" />
					<equipment
						slot="Head"
						id="Item.aserai_civil_c_head" />
					<equipment
						slot="Body"
						id="Item.aserai_archer_armor" />
					<equipment
						slot="Gloves"
						id="Item.buttoned_leather_bracers" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.noble_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Item3"
						id="Item.ornate_adarga" />
					<equipment
						slot="Head"
						id="Item.aserai_civil_d_hscarf" />
					<equipment
						slot="Body"
						id="Item.aserai_archer_armor" />
					<equipment
						slot="Gloves"
						id="Item.buttoned_leather_bracers" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.noble_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Item3"
						id="Item.ornate_adarga" />
					<equipment
						slot="Head"
						id="Item.aserai_civil_d_hscarf" />
					<equipment
						slot="Body"
						id="Item.tassled_southern_robes" />
					<equipment
						slot="Gloves"
						id="Item.buttoned_leather_bracers" />
					<equipment
						slot="Cape"
						id="Item.leopard_pelt" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.noble_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Item3"
						id="Item.ornate_adarga" />
					<equipment
						slot="Head"
						id="Item.aserai_civil_c_head" />
					<equipment
						slot="Body"
						id="Item.aserai_archer_armor" />
					<equipment
						slot="Gloves"
						id="Item.buttoned_leather_bracers" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_master_battania']">
		<NPCCharacter
		id="naval_caravan_master_battania"
		default_group="Infantry"
		level="26"
		name="{{=fmcmaster}}First Men Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.battania">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="130" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.highland_riders_shield" />
					<equipment
						slot="Item2"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.ranger_mail" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_furr" />
					<equipment
						slot="Leg"
						id="Item.wrapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.highland_riders_shield" />
					<equipment
						slot="Item2"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Body"
						id="Item.battania_mercenary_armor" />
					<equipment
						slot="Cape"
						id="Item.battania_civil_cape" />
					<equipment
						slot="Leg"
						id="Item.wrapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Item2"
						id="Item.northern_javelin_2_t3" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Body"
						id="Item.ranger_mail" />
					<equipment
						slot="Cape"
						id="Item.bearskin" />
					<equipment
						slot="Leg"
						id="Item.wrapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.battania_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.highland_riders_shield" />
					<equipment
						slot="Item2"
						id="Item.northern_javelin_2_t3" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.ranger_mail" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_furr" />
					<equipment
						slot="Leg"
						id="Item.wrapped_leather_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_master_empire']">
		<NPCCharacter
		id="naval_caravan_master_empire"
		default_group="Ranged"
		level="26"
		name="{{=esscmaster}}Essosi Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.empire">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="20" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="130" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item1"
						id="Item.crossbow_d" />
					<equipment
						slot="Item2"
						id="Item.bolt_d" />
					<equipment
						slot="Head"
						id="Item.merchants_hat" />
					<equipment
						slot="Cape"
						id="Item.studded_imperial_neckguard" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item1"
						id="Item.crossbow_d" />
					<equipment
						slot="Item2"
						id="Item.bolt_d" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item1"
						id="Item.crossbow_d" />
					<equipment
						slot="Item2"
						id="Item.bolt_d" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_laced_coif" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item1"
						id="Item.crossbow_d" />
					<equipment
						slot="Item2"
						id="Item.bolt_d" />
					<equipment
						slot="Head"
						id="Item.merchants_hat" />
					<equipment
						slot="Cape"
						id="Item.studded_imperial_neckguard" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_master_khuzait']">
		<NPCCharacter
		id="naval_caravan_master_khuzait"
		default_group="Ranged"
		level="26"
		name="{{=sumcmaster}}Summer Sea Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.khuzait">
			<face>
				<face_key_template
					value="BodyProperty.fighter_khuzait" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="130" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.steppe_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Item3"
						id="Item.steel_round_shield" />
					<equipment
						slot="Head"
						id="Item.plumed_fur_lined_helmet" />
					<equipment
						slot="Body"
						id="Item.northern_leather_tabard" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Cape"
						id="Item.brass_scale_shoulders" />
					<equipment
						slot="Leg"
						id="Item.woven_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.steppe_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Head"
						id="Item.plumed_fur_lined_helmet" />
					<equipment
						slot="Body"
						id="Item.khuzait_sturdy_armor" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Cape"
						id="Item.brass_scale_shoulders" />
					<equipment
						slot="Leg"
						id="Item.woven_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.khuzait_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.steppe_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Item3"
						id="Item.steel_round_shield" />
					<equipment
						slot="Head"
						id="Item.nomad_helmet" />
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
					<equipment
						slot="Leg"
						id="Item.woven_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.khuzait_sword_3_t3" />
					<equipment
						slot="Item1"
						id="Item.steppe_bow" />
					<equipment
						slot="Item2"
						id="Item.default_arrows" />
					<equipment
						slot="Head"
						id="Item.plumed_fur_lined_helmet" />
					<equipment
						slot="Body"
						id="Item.khuzait_sturdy_armor" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Cape"
						id="Item.brass_scale_shoulders" />
					<equipment
						slot="Leg"
						id="Item.woven_leather_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_master_sturgia']">
		<NPCCharacter
		id="naval_caravan_master_sturgia"
		default_group="Infantry"
		level="26"
		name="{{=setcmaster}}Sunset Sea Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.sturgia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="130" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.star_falchion_sword_t3" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.heavy_round_shield" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.northern_leather_tabard" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.star_falchion_sword_t3" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.heavy_round_shield" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
					<equipment
						slot="Body"
						id="Item.northern_leather_tabard" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.star_falchion_sword_t3" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.viking_round_shield" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.nordic_lamellar_vest" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.star_falchion_sword_t3" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.viking_round_shield" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
					<equipment
						slot="Body"
						id="Item.northern_leather_tabard" />
					<equipment
						slot="Gloves"
						id="Item.northern_brass_bracers" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_master_vlandia']">
		<NPCCharacter
		id="naval_caravan_master_vlandia"
		default_group="Ranged"
		level="26"
		name="{{=andcmaster}}Andal Convoy Master"
		occupation="CaravanGuard"
		culture="Culture.vlandia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="130" />
				<skill
					id="Riding"
					value="20" />
				<skill
					id="OneHanded"
					value="160" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="130" />
				<skill
					id="Throwing"
					value="50" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.crossbow_g" />
					<equipment
						slot="Item2"
						id="Item.bolt_c" />
					<equipment
						slot="Head"
						id="Item.pointed_skullcap_over_laced_coif" />
					<equipment
						slot="Body"
						id="Item.banded_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.crossbow_g" />
					<equipment
						slot="Item2"
						id="Item.bolt_c" />
					<equipment
						slot="Head"
						id="Item.kettle_helmet_over_padded_cap" />
					<equipment
						slot="Body"
						id="Item.mail_shirt" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.crossbow_c" />
					<equipment
						slot="Item2"
						id="Item.bolt_c" />
					<equipment
						slot="Head"
						id="Item.kettle_hat_over_padded_cloth" />
					<equipment
						slot="Body"
						id="Item.padded_short_coat" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item1"
						id="Item.crossbow_g" />
					<equipment
						slot="Item2"
						id="Item.bolt_c" />
					<equipment
						slot="Head"
						id="Item.pointed_skullcap_over_laced_coif" />
					<equipment
						slot="Body"
						id="Item.banded_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_nord']">
		<NPCCharacter
		id="naval_armed_trader_nord"
		default_group="Ranged"
		level="16"
		name="{{=ssactrader}}Shivering Sea Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.nord"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_nord" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="30" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.nord_battle_axe_6_t2" />
					<equipment
						slot="Body"
						id="Item.northern_padded_gambeson" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.nord_battle_axe_7_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nordic_civilian_hat_fur_brim" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.nord_hatchett_2_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.nord_hatchett_1_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_gambeson_armor" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Head"
						id="Item.nordic_civilian_hat" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.nord_hatchett_1_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_aserai']">
		<NPCCharacter
		id="naval_armed_trader_aserai"
		default_group="Ranged"
		level="16"
		name="{{=rhoactrader}}Rhoynar Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.aserai"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="30" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.aserai_sword_2_t2" />
					<equipment
						slot="Body"
						id="Item.short_padded_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item2"
						id="Item.aserai_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.aserai_civil_c" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_battania']">
		<NPCCharacter
		id="naval_armed_trader_battania"
		default_group="Ranged"
		level="16"
		name="{{=fmactrader}}First Men Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.battania"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="30" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.battania_civil_a" />
					<equipment
						slot="Leg"
						id="Item.battania_fur_boots" />
					<equipment
						slot="Cape"
						id="Item.battania_woodland_cloak" />
					<equipment
						slot="Head"
						id="Item.tall_helmet" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.battania_civil_b" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_outfit" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
					<equipment
						slot="Cape"
						id="Item.battania_civil_cloak" />
					<equipment
						slot="Head"
						id="Item.tall_helmet" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_outfit" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
					<equipment
						slot="Cape"
						id="Item.battania_civil_cloak" />
					<equipment
						slot="Head"
						id="Item.tall_helmet" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.battania_axe_1_t2" />
					<equipment
						slot="Body"
						id="Item.battania_civil_b" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_empire']">
		<NPCCharacter
		id="naval_armed_trader_empire"
		default_group="Ranged"
		level="16"
		name="{{=essactrader}}Essosi Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.empire"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="30" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.vlandia_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.tunic_with_shoulder_pads" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.imperial_leather_coif" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.battania_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.footmans_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.vlandia_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.footmans_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.vlandia_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.footmans_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.glen_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.vlandia_mace_1_t2" />
					<equipment
						slot="Body"
						id="Item.footmans_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_khuzait']">
		<NPCCharacter
		id="naval_armed_trader_khuzait"
		default_group="Ranged"
		level="16"
		name="{{=sumactrader}}Summer Sea Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.khuzait"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_khuzait" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="30" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_belt_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_sword_1_t2" />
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
						slot="Item0"
						id="Item.steppe_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_sword_1_t2" />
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
						slot="Item0"
						id="Item.steppe_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.khuzait_civil_coat_b" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_sturgia']">
		<NPCCharacter
		id="naval_armed_trader_sturgia"
		default_group="Ranged"
		level="16"
		name="{{=setactrader}}Sunset Sea Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.sturgia"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="30" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.sturgia_axe_2_t2" />
					<equipment
						slot="Body"
						id="Item.northern_padded_gambeson" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.sturgia_axe_2_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.sturgia_axe_2_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.sturgia_axe_2_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_ranger_bow" />
					<equipment
						slot="Item1"
						id="Item.range_arrows" />
					<equipment
						slot="Item2"
						id="Item.sturgia_axe_2_t2" />
					<equipment
						slot="Body"
						id="Item.heavy_nordic_tunic" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_armed_trader_vlandia']">
		<NPCCharacter
		id="naval_armed_trader_vlandia"
		default_group="Ranged"
		level="16"
		name="{{=andactrader}}Andal Armed Convoy Trader"
		occupation="CaravanGuard"
		culture="Culture.vlandia"
		is_basic_troop="true">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="80" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="60" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="30" />
				<skill
					id="Crossbow"
					value="70" />
				<skill
					id="Throwing"
					value="30" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_a" />
					<equipment
						slot="Item1"
						id="Item.bolt_a" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.layered_leather_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_a" />
					<equipment
						slot="Item1"
						id="Item.bolt_a" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.gambeson_b" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_a" />
					<equipment
						slot="Item1"
						id="Item.bolt_a" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.layered_leather_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.crossbow_a" />
					<equipment
						slot="Item1"
						id="Item.bolt_a" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.layered_leather_tunic" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.crossbow_a" />
					<equipment
						slot="Item1"
						id="Item.bolt_a" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_1_t2" />
					<equipment
						slot="Body"
						id="Item.gambeson_b" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_nord']">
		<NPCCharacter
		id="naval_caravan_guard_nord"
		default_group="Infantry"
		level="21"
		name="{{=sscguard}}Shivering Sea Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.nord">
			<face>
				<face_key_template
					value="BodyProperty.fighter_nord" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="110" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="150" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="15" />
				<skill
					id="Throwing"
					value="15" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_spear_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_twohanded_axe_6_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_3_b" />
					<equipment
						slot="Head"
						id="Item.nordic_civilian_hat_fur_brim" />
					<equipment
						slot="Body"
						id="Item.nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_spear_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_twohanded_axe_5_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_3_b" />
					<equipment
						slot="Head"
						id="Item.nordic_civilian_hat" />
					<equipment
						slot="Body"
						id="Item.nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_battle_axe_3_t4" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_3_b" />
					<equipment
						slot="Head"
						id="Item.goggled_helmet_over_mail" />
					<equipment
						slot="Body"
						id="Item.nord_chainmail_armor" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.nord_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_battle_axe_4_t3" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_3_a" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_shortsleeve" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.nord_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_battle_axe_5_t3" />
					<equipment
						slot="Item2"
						id="Item.nord_shield_tier_3_a" />
					<equipment
						slot="Head"
						id="Item.goggled_helmet_over_mail" />
					<equipment
						slot="Body"
						id="Item.nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_aserai']">
		<NPCCharacter
		id="naval_caravan_guard_aserai"
		default_group="Infantry"
		level="21"
		name="{{=rhocguard}}Rhoynar Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.aserai">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="110" />
				<skill
					id="TwoHanded"
					value="150" />
				<skill
					id="Polearm"
					value="15" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="15" />
				<skill
					id="Throwing"
					value="15" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.aserai_2haxe_2_t4" />
					<equipment
						slot="Item1"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item2"
						id="Item.bound_adarga" />
					<equipment
						slot="Head"
						id="Item.open_head_scarf" />
					<equipment
						slot="Body"
						id="Item.long_padded_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.aserai_2haxe_2_t4" />
					<equipment
						slot="Item1"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item2"
						id="Item.bound_adarga" />
					<equipment
						slot="Head"
						id="Item.tied_head_wrapping" />
					<equipment
						slot="Body"
						id="Item.short_padded_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.aserai_2haxe_2_t4" />
					<equipment
						slot="Item1"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item2"
						id="Item.bound_adarga" />
					<equipment
						slot="Head"
						id="Item.woven_turban" />
					<equipment
						slot="Body"
						id="Item.leather_strips_over_padded_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.aserai_2haxe_2_t4" />
					<equipment
						slot="Item1"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item2"
						id="Item.bound_adarga" />
					<equipment
						slot="Head"
						id="Item.woven_turban" />
					<equipment
						slot="Body"
						id="Item.leather_strips_over_padded_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.aserai_2haxe_2_t4" />
					<equipment
						slot="Item1"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Item2"
						id="Item.bound_adarga" />
					<equipment
						slot="Head"
						id="Item.tied_head_wrapping" />
					<equipment
						slot="Body"
						id="Item.short_padded_robe" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_battania']">
		<NPCCharacter
		id="naval_caravan_guard_battania"
		default_group="Infantry"
		level="21"
		name="{{=fmcguard}}First Men Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.battania">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="110" />
				<skill
					id="TwoHanded"
					value="15" />
				<skill
					id="Polearm"
					value="150" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="15" />
				<skill
					id="Throwing"
					value="100" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.woodland_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.battania_targe_b" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_b" />
					<equipment
						slot="Leg"
						id="Item.battania_fur_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
					<equipment
						slot="Cape"
						id="Item.battania_cloak" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.triangluar_spear_t3" />
					<equipment
						slot="Item2"
						id="Item.woodland_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.battania_targe_b" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_a" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_strap_cloak" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.woodland_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.battania_targe_b" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_c" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
					<equipment
						slot="Cape"
						id="Item.battania_cloak" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.woodland_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.battania_targe_b" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_d" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
					<equipment
						slot="Cape"
						id="Item.battania_cloak" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.woodland_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.battania_targe_b" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_chainmail" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.studded_vambraces" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_strap_cloak" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_empire']">
		<NPCCharacter
		id="naval_caravan_guard_empire"
		default_group="Ranged"
		level="21"
		name="{{=esscguard}}Essosi Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.empire">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="100" />
				<skill
					id="TwoHanded"
					value="15" />
				<skill
					id="Polearm"
					value="100" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="110" />
				<skill
					id="Throwing"
					value="15" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item2"
						id="Item.crossbow_e" />
					<equipment
						slot="Item3"
						id="Item.bolt_b" />
					<equipment
						slot="Head"
						id="Item.imperial_mail_coif" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Gloves"
						id="Item.padded_mitten" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item2"
						id="Item.crossbow_e" />
					<equipment
						slot="Item3"
						id="Item.bolt_b" />
					<equipment
						slot="Head"
						id="Item.imperial_open_mail_coif" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.padded_mitten" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item2"
						id="Item.crossbow_e" />
					<equipment
						slot="Item3"
						id="Item.bolt_b" />
					<equipment
						slot="Head"
						id="Item.imperial_padded_coif" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.padded_mitten" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item2"
						id="Item.crossbow_e" />
					<equipment
						slot="Item3"
						id="Item.bolt_b" />
					<equipment
						slot="Head"
						id="Item.imperial_padded_coif" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.padded_mitten" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_1_t2" />
					<equipment
						slot="Item2"
						id="Item.worn_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.imperial_open_mail_coif" />
					<equipment
						slot="Body"
						id="Item.imperial_mail_vest" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.padded_mitten" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_khuzait']">
		<NPCCharacter
		id="naval_caravan_guard_khuzait"
		default_group="Infantry"
		level="21"
		name="{{=sumcguard}}Summer Sea Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.khuzait">
			<face>
				<face_key_template
					value="BodyProperty.fighter_khuzait" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="90" />
				<skill
					id="TwoHanded"
					value="150" />
				<skill
					id="Polearm"
					value="150" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="15" />
				<skill
					id="Throwing"
					value="15" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.khuzait_sword_3_t3" />
					<equipment
						slot="Item2"
						id="Item.worn_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.peaked_fur_hood" />
					<equipment
						slot="Body"
						id="Item.reinforced_suede_armor" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.khuzait_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.worn_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.upturned_fur_cap" />
					<equipment
						slot="Body"
						id="Item.reinforced_suede_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.eastern_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.khuzait_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.worn_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.upturned_fur_cap" />
					<equipment
						slot="Body"
						id="Item.reinforced_suede_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.eastern_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.khuzait_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.worn_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.upturned_fur_cap" />
					<equipment
						slot="Body"
						id="Item.reinforced_suede_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.eastern_spear_2_t3" />
					<equipment
						slot="Item1"
						id="Item.khuzait_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.worn_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.upturned_fur_cap" />
					<equipment
						slot="Body"
						id="Item.reinforced_suede_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_sturgia']">
		<NPCCharacter
		id="naval_caravan_guard_sturgia"
		default_group="Infantry"
		level="21"
		name="{{=setcguard}}Sunset Sea Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.sturgia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="110" />
				<skill
					id="TwoHanded"
					value="15" />
				<skill
					id="Polearm"
					value="150" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="15" />
				<skill
					id="Throwing"
					value="15" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_spear_1_t2" />
					<equipment
						slot="Item1"
						id="Item.battania_mace_2_t2" />
					<equipment
						slot="Item2"
						id="Item.northern_scouts_shield" />
					<equipment
						slot="Head"
						id="Item.northern_fur_cap" />
					<equipment
						slot="Body"
						id="Item.decorated_nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_spear_1_t2" />
					<equipment
						slot="Item1"
						id="Item.battania_mace_1_t2" />
					<equipment
						slot="Item2"
						id="Item.northern_scouts_shield" />
					<equipment
						slot="Head"
						id="Item.nordic_civilian_hat" />
					<equipment
						slot="Body"
						id="Item.nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_spear_1_t2" />
					<equipment
						slot="Item1"
						id="Item.battania_mace_1_t2" />
					<equipment
						slot="Item2"
						id="Item.northern_scouts_shield" />
					<equipment
						slot="Head"
						id="Item.lendman_helmet_over_mail" />
					<equipment
						slot="Body"
						id="Item.nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.northern_spear_1_t2" />
					<equipment
						slot="Item1"
						id="Item.battania_mace_2_t2" />
					<equipment
						slot="Item2"
						id="Item.northern_scouts_shield" />
					<equipment
						slot="Head"
						id="Item.nordic_leather_cap" />
					<equipment
						slot="Body"
						id="Item.decorated_nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.northern_spear_1_t2" />
					<equipment
						slot="Item1"
						id="Item.battania_mace_2_t2" />
					<equipment
						slot="Item2"
						id="Item.northern_scouts_shield" />
					<equipment
						slot="Head"
						id="Item.northern_goggled_helmet" />
					<equipment
						slot="Body"
						id="Item.nordic_hauberk" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_caravan_guard_vlandia']">
		<NPCCharacter
		id="naval_caravan_guard_vlandia"
		default_group="Infantry"
		level="21"
		name="{{=andcgaurd}}Andal Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.vlandia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="120" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="140" />
				<skill
					id="TwoHanded"
					value="15" />
				<skill
					id="Polearm"
					value="140" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="60" />
				<skill
					id="Throwing"
					value="15" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.battered_kite_shield" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_laced_coif" />
					<equipment
						slot="Body"
						id="Item.mail_shirt" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.battered_kite_shield" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_arming_coif" />
					<equipment
						slot="Body"
						id="Item.mail_shirt" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.battered_kite_shield" />
					<equipment
						slot="Head"
						id="Item.nasal_cervelliere_over_padded_coif" />
					<equipment
						slot="Body"
						id="Item.padded_short_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.western_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.battered_kite_shield" />
					<equipment
						slot="Head"
						id="Item.nasal_cervelliere_over_padded_coif" />
					<equipment
						slot="Body"
						id="Item.padded_short_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.western_spear_3_t3" />
					<equipment
						slot="Item1"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item2"
						id="Item.battered_kite_shield" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_arming_coif" />
					<equipment
						slot="Body"
						id="Item.mail_shirt" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_nord']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_nord"
		default_group="Infantry"
		level="26"
		name="{{=ssvcguard}}Shivering Sea Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.nord">
			<face>
				<face_key_template
					value="BodyProperty.fighter_nord" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="120" />
				<skill
					id="TwoHanded"
					value="70" />
				<skill
					id="Polearm"
					value="130" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="130" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_spear_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_spear_4_t5" />
					<equipment
						slot="Item2"
						id="Item.nord_battle_axe_5_t3" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_5_a" />
					<equipment
						slot="Head"
						id="Item.goggled_helmet_over_mail" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_spear_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_spear_3_t5" />
					<equipment
						slot="Item2"
						id="Item.nord_battle_axe_4_t3" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_5_a" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_mail" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_spear_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_spear_3_t5" />
					<equipment
						slot="Item2"
						id="Item.nord_battle_axe_3_t4" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_5_b" />
					<equipment
						slot="Head"
						id="Item.northern_goggled_helmet" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.mail_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.nord_spear_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_spear_2_t5" />
					<equipment
						slot="Item2"
						id="Item.nord_battle_axe_1_t5" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_5_b" />
					<equipment
						slot="Head"
						id="Item.fur_hat" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.mail_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.nord_spear_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.nord_spear_2_t5" />
					<equipment
						slot="Item2"
						id="Item.nord_sword_4_t4" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_5_a" />
					<equipment
						slot="Head"
						id="Item.northern_goggled_helmet" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_aserai']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_aserai"
		default_group="Ranged"
		level="26"
		name="{{=rhovcguard}}Rhoynar Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.aserai">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="140" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="80" />
				<skill
					id="Bow"
					value="140" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="60" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_war_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.aserai_sword_6_t4" />
					<equipment
						slot="Item3"
						id="Item.bound_adarga" />
					<equipment
						slot="Head"
						id="Item.desert_mail_coif" />
					<equipment
						slot="Body"
						id="Item.stitched_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_war_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.aserai_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.large_adarga" />
					<equipment
						slot="Head"
						id="Item.desert_helmet_with_mail" />
					<equipment
						slot="Body"
						id="Item.stitched_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.wrapped_scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_war_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.aserai_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.bound_desert_round_shield" />
					<equipment
						slot="Head"
						id="Item.loose_wrapped_desert_helmet" />
					<equipment
						slot="Body"
						id="Item.stitched_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.steppe_war_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.aserai_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.bound_desert_round_shield" />
					<equipment
						slot="Head"
						id="Item.loose_wrapped_desert_helmet" />
					<equipment
						slot="Body"
						id="Item.stitched_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.steppe_war_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.aserai_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.large_adarga" />
					<equipment
						slot="Head"
						id="Item.desert_helmet_with_mail" />
					<equipment
						slot="Body"
						id="Item.stitched_leather_over_mail" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Cape"
						id="Item.wrapped_scarf" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_battania']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_battania"
		default_group="Infantry"
		level="26"
		name="{{=fmvcguard}}First Men Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.battania">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="140" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="140" />
				<skill
					id="Bow"
					value="60" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="110" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_sword_4_t4" />
					<equipment
						slot="Item3"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_chainmail" />
					<equipment
						slot="Leg"
						id="Item.battania_fur_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_strap_cloak" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_sword_4_t4" />
					<equipment
						slot="Item3"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_chainmail" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.battania_cloak" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_sword_4_t4" />
					<equipment
						slot="Item3"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_chainmail" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_strap_cloak" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_sword_4_t4" />
					<equipment
						slot="Item3"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Head"
						id="Item.ridged_northernhelm" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_chainmail" />
					<equipment
						slot="Leg"
						id="Item.highland_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.battania_shoulder_strap_cloak" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.highland_throwing_axe_1_t2" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_sword_4_t4" />
					<equipment
						slot="Item3"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Body"
						id="Item.battania_woodland_chainmail" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.battania_cloak" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_empire']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_empire"
		default_group="Infantry"
		level="26"
		name="{{=essvcguard}}Essosi Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.empire">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="140" />
				<skill
					id="TwoHanded"
					value="60" />
				<skill
					id="Polearm"
					value="140" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="50" />
				<skill
					id="Throwing"
					value="60" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_5_t4" />
					<equipment
						slot="Item2"
						id="Item.bound_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.imperial_mail_coif" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Leg"
						id="Item.leather_shoes" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_5_t4" />
					<equipment
						slot="Item2"
						id="Item.bound_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.imperial_open_mail_coif" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_4_t4" />
					<equipment
						slot="Item2"
						id="Item.bound_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.imperial_padded_coif" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_4_t4" />
					<equipment
						slot="Item2"
						id="Item.bound_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.imperial_padded_coif" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.empire_sword_4_t4" />
					<equipment
						slot="Item2"
						id="Item.bound_horsemans_kite_shield" />
					<equipment
						slot="Head"
						id="Item.imperial_open_mail_coif" />
					<equipment
						slot="Body"
						id="Item.legionary_mail" />
					<equipment
						slot="Leg"
						id="Item.strapped_leather_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_khuzait']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_khuzait"
		default_group="Ranged"
		level="26"
		name="{{=sumvcguard}}Summer Sea Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.khuzait">
			<face>
				<face_key_template
					value="BodyProperty.fighter_khuzait" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="140" />
				<skill
					id="TwoHanded"
					value="70" />
				<skill
					id="Polearm"
					value="80" />
				<skill
					id="Bow"
					value="150" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="60" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_heavy_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_mace_3_t4" />
					<equipment
						slot="Item3"
						id="Item.decorated_steppe_shield" />
					<equipment
						slot="Head"
						id="Item.nomad_helmet" />
					<equipment
						slot="Body"
						id="Item.eastern_plated_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_heavy_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_mace_2_t4" />
					<equipment
						slot="Item3"
						id="Item.decorated_steppe_shield" />
					<equipment
						slot="Head"
						id="Item.plumed_fur_lined_helmet" />
					<equipment
						slot="Body"
						id="Item.eastern_plated_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.steppe_heavy_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_mace_2_t4" />
					<equipment
						slot="Item3"
						id="Item.decorated_steppe_shield" />
					<equipment
						slot="Head"
						id="Item.steppe_helmet" />
					<equipment
						slot="Body"
						id="Item.eastern_plated_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.eastern_wrapped_armguards" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.steppe_heavy_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_mace_2_t4" />
					<equipment
						slot="Item3"
						id="Item.decorated_steppe_shield" />
					<equipment
						slot="Head"
						id="Item.steppe_helmet" />
					<equipment
						slot="Body"
						id="Item.eastern_plated_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.eastern_wrapped_armguards" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.steppe_heavy_bow" />
					<equipment
						slot="Item1"
						id="Item.default_arrows" />
					<equipment
						slot="Item2"
						id="Item.khuzait_mace_3_t4" />
					<equipment
						slot="Item3"
						id="Item.decorated_steppe_shield" />
					<equipment
						slot="Head"
						id="Item.plumed_fur_lined_helmet" />
					<equipment
						slot="Body"
						id="Item.eastern_plated_leather" />
					<equipment
						slot="Leg"
						id="Item.khuzait_curved_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.eastern_studded_shoulders" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_sturgia']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_sturgia"
		default_group="Infantry"
		level="26"
		name="{{=setvcguard}}Sunset Sea Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.sturgia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="120" />
				<skill
					id="TwoHanded"
					value="70" />
				<skill
					id="Polearm"
					value="130" />
				<skill
					id="Bow"
					value="70" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="130" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.light_mace_t3" />
					<equipment
						slot="Item3"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_leather" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.battania_woodland_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.light_mace_t3" />
					<equipment
						slot="Item3"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_mail" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.sturgia_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Head"
						id="Item.northern_goggled_helmet" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.mail_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.sturgia_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Head"
						id="Item.northern_goggled_helmet" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.highland_leg_wrappings" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.mail_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_spear_2_t3" />
					<equipment
						slot="Item2"
						id="Item.sturgia_sword_5_t4" />
					<equipment
						slot="Item3"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Head"
						id="Item.goggled_helmet_over_leather" />
					<equipment
						slot="Body"
						id="Item.sturgian_chainmale_longsleeve" />
					<equipment
						slot="Leg"
						id="Item.ragged_boots" />
					<equipment
						slot="Gloves"
						id="Item.highland_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='naval_veteran_caravan_guard_vlandia']">
		<NPCCharacter
		id="naval_veteran_caravan_guard_vlandia"
		default_group="Infantry"
		level="26"
		name="{{=andvcguard}}Andal Veteran Convoy Guard"
		occupation="CaravanGuard"
		culture="Culture.vlandia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="150" />
				<skill
					id="Riding"
					value="30" />
				<skill
					id="OneHanded"
					value="150" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="160" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Crossbow"
					value="40" />
				<skill
					id="Throwing"
					value="40" />
			</skills>
			<upgrade_targets></upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.vlandia_sword_4_t4" />
					<equipment
						slot="Item2"
						id="Item.western_riders_kite_shield" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_laced_coif" />
					<equipment
						slot="Body"
						id="Item.plated_leather_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.vlandia_mace_2_t4" />
					<equipment
						slot="Item2"
						id="Item.western_riders_kite_shield" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_arming_coif" />
					<equipment
						slot="Body"
						id="Item.plated_leather_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.vlandia_axe_2_t4" />
					<equipment
						slot="Item2"
						id="Item.western_riders_kite_shield" />
					<equipment
						slot="Head"
						id="Item.nasal_cervelliere_over_padded_coif" />
					<equipment
						slot="Body"
						id="Item.plated_leather_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.vlandia_axe_2_t4" />
					<equipment
						slot="Item2"
						id="Item.western_riders_kite_shield" />
					<equipment
						slot="Head"
						id="Item.nasal_cervelliere_over_padded_coif" />
					<equipment
						slot="Body"
						id="Item.plated_leather_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.western_spear_4_t4" />
					<equipment
						slot="Item1"
						id="Item.vlandia_axe_2_t4" />
					<equipment
						slot="Item2"
						id="Item.western_riders_kite_shield" />
					<equipment
						slot="Head"
						id="Item.cervelliere_over_arming_coif" />
					<equipment
						slot="Body"
						id="Item.plated_leather_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Gloves"
						id="Item.leather_gloves" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_marine_t4']">
		<NPCCharacter
		id="vlandian_marine_t4"
		default_group="Ranged"
		level="21"
		name="{{=andsfarer}}Andal Seasoned Seafarer"
		occupation="Soldier"
		culture="Culture.vlandia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia_veteran" />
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
					value="60" />
				<skill
					id="OneHanded"
					value="100" />
				<skill
					id="TwoHanded"
					value="45" />
				<skill
					id="Polearm"
					value="45" />
				<skill
					id="Bow"
					value="15" />
				<skill
					id="Crossbow"
					value="100" />
				<skill
					id="Throwing"
					value="60" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.vlandian_marine_t5" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_g" />
					<equipment
						slot="Item1"
						id="Item.bolt_b" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item3"
						id="Item.bracketed_heater_shield" />
					<equipment
						slot="Body"
						id="Item.sleeveless_padded_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Head"
						id="Item.kettle_helmet_over_arming_coif" />
					<equipment
						slot="Gloves"
						id="Item.guarded_padded_vambrace" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_g" />
					<equipment
						slot="Item1"
						id="Item.bolt_b" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item3"
						id="Item.bracketed_heater_shield" />
					<equipment
						slot="Body"
						id="Item.padded_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Head"
						id="Item.kettle_helmet_over_arming_coif" />
					<equipment
						slot="Gloves"
						id="Item.padded_vambrace" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_g" />
					<equipment
						slot="Item1"
						id="Item.bolt_b" />
					<equipment
						slot="Item2"
						id="Item.vlandia_sword_2_t3" />
					<equipment
						slot="Item3"
						id="Item.bracketed_heater_shield" />
					<equipment
						slot="Body"
						id="Item.padded_coat" />
					<equipment
						slot="Leg"
						id="Item.leather_cavalier_boots" />
					<equipment
						slot="Head"
						id="Item.kettle_helmet_over_arming_coif" />
					<equipment
						slot="Cape"
						id="Item.padded_leather_shoulders" />
				</EquipmentRoster>
				<EquipmentSet
					id="vlandia_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='vlandian_marine_t5']">
		<NPCCharacter
		id="vlandian_marine_t5"
		default_group="Ranged"
		level="26"
		name="{{=andnuata}}Andal Nauta"
		occupation="Soldier"
		culture="Culture.vlandia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_vlandia_veteran" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="130" />
				<skill
					id="Riding"
					value="80" />
				<skill
					id="OneHanded"
					value="130" />
				<skill
					id="TwoHanded"
					value="60" />
				<skill
					id="Polearm"
					value="80" />
				<skill
					id="Bow"
					value="20" />
				<skill
					id="Crossbow"
					value="130" />
				<skill
					id="Throwing"
					value="60" />
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_f" />
					<equipment
						slot="Item1"
						id="Item.bolt_c" />
					<equipment
						slot="Item2"
						id="Item.vlandia_noble_sword_1_t5" />
					<equipment
						slot="Item3"
						id="Item.heavy_heater_shield" />
					<equipment
						slot="Body"
						id="Item.veteran_mercenary_armor" />
					<equipment
						slot="Leg"
						id="Item.rough_tied_boots" />
					<equipment
						slot="Head"
						id="Item.kettle_helmet_over_padded_coif" />
					<equipment
						slot="Gloves"
						id="Item.eastern_plated_leather_vambraces" />
					<equipment
						slot="Cape"
						id="Item.hood" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_f" />
					<equipment
						slot="Item1"
						id="Item.bolt_c" />
					<equipment
						slot="Item2"
						id="Item.vlandia_noble_sword_2_t5" />
					<equipment
						slot="Item3"
						id="Item.heavy_heater_shield" />
					<equipment
						slot="Body"
						id="Item.veteran_mercenary_armor" />
					<equipment
						slot="Leg"
						id="Item.rough_tied_boots" />
					<equipment
						slot="Head"
						id="Item.nasal_helmet_over_padded_cloth" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.crossbow_f" />
					<equipment
						slot="Item1"
						id="Item.bolt_c" />
					<equipment
						slot="Item2"
						id="Item.vlandia_noble_sword_1_t5" />
					<equipment
						slot="Item3"
						id="Item.heavy_heater_shield" />
					<equipment
						slot="Body"
						id="Item.veteran_mercenary_armor" />
					<equipment
						slot="Leg"
						id="Item.rough_tied_boots" />
					<equipment
						slot="Head"
						id="Item.kettle_helmet_over_padded_coif" />
				</EquipmentRoster>
				<EquipmentSet
					id="vlandia_troop_civilian_template_t3"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_marine_t4']">
		<NPCCharacter
		id="aserai_marine_t4"
		default_group="Infantry"
		level="21"
		name="{{=rhoyvsail}}Rhoynar Veteran Sellsail"
		occupation="Soldier"
		culture="Culture.aserai">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai_tribesman" />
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
					value="40" />
				<skill
					id="OneHanded"
					value="100" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="70" />
				<skill
					id="Bow"
					value="100" />
				<skill
					id="Crossbow"
					value="15" />
				<skill
					id="Throwing"
					value="60" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.aserai_marine_t5" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.tribal_bow" />
					<equipment
						slot="Item1"
						id="Item.heavy_steppe_arrows" />
					<equipment
						slot="Item2"
						id="Item.desert_oval_shield" />
					<equipment
						slot="Item3"
						id="Item.desert_long_sword_t4" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor1" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.tribal_bow" />
					<equipment
						slot="Item1"
						id="Item.bodkin_arrows_a" />
					<equipment
						slot="Item2"
						id="Item.desert_oval_shield" />
					<equipment
						slot="Item3"
						id="Item.desert_long_sword_t4" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor1" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.longbow_recurve_desert_bow" />
					<equipment
						slot="Item1"
						id="Item.bodkin_arrows_a" />
					<equipment
						slot="Item2"
						id="Item.desert_oval_shield" />
					<equipment
						slot="Item3"
						id="Item.aserai_sword_3_t3" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor1" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					
				</EquipmentRoster>
				<EquipmentSet
					id="aserai_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='aserai_marine_t5']">
		<NPCCharacter
		id="aserai_marine_t5"
		default_group="Ranged"
		level="26"
		name="{{=rhobahr}}Rhoynar Veteran Sellsail"
		occupation="Soldier"
		culture="Culture.aserai">
			<face>
				<face_key_template
					value="BodyProperty.fighter_aserai_tribesman" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="130" />
				<skill
					id="Riding"
					value="60" />
				<skill
					id="OneHanded"
					value="130" />
				<skill
					id="TwoHanded"
					value="50" />
				<skill
					id="Polearm"
					value="80" />
				<skill
					id="Bow"
					value="140" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="80" />
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.piercing_arrows" />
					<equipment
						slot="Item1"
						id="Item.nomad_bow" />
					<equipment
						slot="Item2"
						id="Item.ornate_adarga" />
					<equipment
						slot="Item3"
						id="Item.aserai_noble_sword_3_t5" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor2" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Cape"
						id="Item.pirate_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.piercing_arrows" />
					<equipment
						slot="Item1"
						id="Item.nomad_bow" />
					<equipment
						slot="Item2"
						id="Item.ornate_adarga" />
					<equipment
						slot="Item3"
						id="Item.aserai_noble_sword_3_t5" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor2" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Cape"
						id="Item.pirate_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.piercing_arrows" />
					<equipment
						slot="Item1"
						id="Item.nomad_bow" />
					<equipment
						slot="Item2"
						id="Item.ornate_adarga" />
					<equipment
						slot="Item3"
						id="Item.aserai_noble_sword_3_t5" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor2" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Cape"
						id="Item.pirate_shoulders" />
				</EquipmentRoster>
				<EquipmentSet
					id="aserai_troop_civilian_template_t3"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_marine_t4']">
		<NPCCharacter
		id="battanian_marine_t4"
		default_group="Infantry"
		level="21"
		name="{{=fmrraid}}First Men River Raider"
		occupation="Soldier"
		culture="Culture.battania">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania_skirmisher" />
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
					value="25" />
				<skill
					id="OneHanded"
					value="100" />
				<skill
					id="TwoHanded"
					value="60" />
				<skill
					id="Polearm"
					value="25" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="40" />
				<skill
					id="Throwing"
					value="100" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.battanian_marine_t5" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Item3"
						id="Item.nord_sword_2_t4" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_a" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Gloves"
						id="Item.eastern_plated_leather_vambraces" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Item3"
						id="Item.nord_sword_2_t4" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_a" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.battania_fur_helmet" />
					<equipment
						slot="Gloves"
						id="Item.eastern_plated_leather_vambraces" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_shield_targe_a" />
					<equipment
						slot="Item3"
						id="Item.nord_sword_2_t4" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_a" />
					<equipment
						slot="Head"
						id="Item.roughscale_helmet" />
					<equipment
						slot="Leg"
						id="Item.battania_leather_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="battania_troop_civilian_template_t3"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='battanian_marine_t5']">
		<NPCCharacter
		id="battanian_marine_t5"
		default_group="Infantry"
		level="26"
		name="{{=fmskiparyi}}First Men Skipari"
		occupation="Soldier"
		culture="Culture.battania">
			<face>
				<face_key_template
					value="BodyProperty.fighter_battania_skirmisher" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="130" />
				<skill
					id="Riding"
					value="80" />
				<skill
					id="OneHanded"
					value="130" />
				<skill
					id="TwoHanded"
					value="80" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="50" />
				<skill
					id="Crossbow"
					value="20" />
				<skill
					id="Throwing"
					value="140" />
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_large_shield_b" />
					<equipment
						slot="Item3"
						id="Item.battania_sword_5_t5" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_d" />
					<equipment
						slot="Head"
						id="Item.celtic_helmet" />
					<equipment
						slot="Gloves"
						id="Item.reinforced_padded_mitten" />
					<equipment
						slot="Leg"
						id="Item.strapped_mail_chausses" />
					<equipment
						slot="Cape"
						id="Item.battania_cloak_b" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_large_shield_b" />
					<equipment
						slot="Item3"
						id="Item.battania_sword_5_t5" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_d" />
					<equipment
						slot="Head"
						id="Item.celtic_helmet" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Leg"
						id="Item.strapped_mail_chausses" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.battania_large_shield_b" />
					<equipment
						slot="Item3"
						id="Item.battania_sword_5_t5" />
					<equipment
						slot="Body"
						id="Item.battanian_chainmail_armor_d" />
					<equipment
						slot="Head"
						id="Item.celtic_helmet" />
					<equipment
						slot="Gloves"
						id="Item.reinforced_padded_mitten" />
					<equipment
						slot="Leg"
						id="Item.strapped_mail_chausses" />
					<equipment
						slot="Cape"
						id="Item.wrapped_scarf" />
				</EquipmentRoster>
				<EquipmentSet
					id="battania_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='empire_marine_t3']">
		<NPCCharacter
		id="empire_marine_t3"
		default_group="Infantry"
		level="16"
		name="{{=essshipmate}}Essosi Shipmate"
		occupation="Soldier"
		culture="Culture.empire">
			<face>
				<face_key_template
					value="BodyProperty.fighter_empire" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="OneHanded"
					value="70" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Polearm"
					value="30" />
				<skill
					id="Bow"
					value="30" />
				<skill
					id="Crossbow"
					value="40" />
				<skill
					id="Throwing"
					value="70" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.empire_marine_t4" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Item2"
						id="Item.small_spurred_axe_t2" />
					<equipment
						slot="Item3"
						id="Item.western_kite_shield" />
					<equipment
						slot="Body"
						id="Item.leather_tunic" />
					<equipment
						slot="Leg"
						id="Item.wrapped_leather_boots" />
					<equipment
						slot="Head"
						id="Item.thinhide_coif" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Item2"
						id="Item.small_spurred_axe_t2" />
					<equipment
						slot="Item3"
						id="Item.western_kite_shield" />
					<equipment
						slot="Head"
						id="Item.thinhide_coif" />
					<equipment
						slot="Body"
						id="Item.empire_warrior_padded_armor_g" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Item2"
						id="Item.small_spurred_axe_t2" />
					<equipment
						slot="Item3"
						id="Item.western_kite_shield" />
					<equipment
						slot="Body"
						id="Item.empire_warrior_padded_armor_a" />
					<equipment
						slot="Head"
						id="Item.thinhide_coif" />
					<equipment
						slot="Leg"
						id="Item.wrapped_leather_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="empire_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='empire_marine_t4']">
		<NPCCharacter
		id="empire_marine_t4"
		default_group="Infantry"
		level="21"
		name="{{=esscoastg}}Essosi Coast Guard"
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
					value="60" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="45" />
				<skill
					id="Crossbow"
					value="45" />
				<skill
					id="Throwing"
					value="100" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.empire_marine_t5" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.generic_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.generic_javelin_1_t3" />
					<equipment
						slot="Item2"
						id="Item.tzkurion_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.reinforced_kite_shield" />
					<equipment
						slot="Body"
						id="Item.eastern_studded_leather" />
					<equipment
						slot="Leg"
						id="Item.strapped_mail_chausses" />
					<equipment
						slot="Head"
						id="Item.thinhide_coif" />
					<equipment
						slot="Gloves"
						id="Item.splinted_bracers" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.generic_javelin_1_t3" />
					<equipment
						slot="Item2"
						id="Item.tzkurion_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.reinforced_kite_shield" />
					<equipment
						slot="Head"
						id="Item.thinhide_coif" />
					<equipment
						slot="Body"
						id="Item.basic_imperial_leather_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_mail_chausses" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.generic_javelin_1_t3" />
					<equipment
						slot="Item1"
						id="Item.generic_javelin_1_t3" />
					<equipment
						slot="Item2"
						id="Item.tzkurion_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.reinforced_kite_shield" />
					<equipment
						slot="Head"
						id="Item.thinhide_coif" />
					<equipment
						slot="Body"
						id="Item.basic_imperial_leather_armor" />
					<equipment
						slot="Leg"
						id="Item.strapped_mail_chausses" />
				</EquipmentRoster>
				<EquipmentSet
					id="empire_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='empire_marine_t5']">
		<NPCCharacter
		id="empire_marine_t5"
		default_group="Infantry"
		level="26"
		name="{{=essnaute}}Essosi Naute"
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
					value="130" />
				<skill
					id="Riding"
					value="20" />
				<skill
					id="OneHanded"
					value="130" />
				<skill
					id="TwoHanded"
					value="60" />
				<skill
					id="Polearm"
					value="80" />
				<skill
					id="Bow"
					value="80" />
				<skill
					id="Crossbow"
					value="60" />
				<skill
					id="Throwing"
					value="130" />
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.imperial_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.fortified_kite_shield" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Gloves"
						id="Item.reinforced_leather_vambraces" />
					<equipment
						slot="Leg"
						id="Item.plated_strip_boots" />
					<equipment
						slot="Head"
						id="Item.ironlame_feathered_spangenhelm" />
					<equipment
						slot="Cape"
						id="Item.empire_warrior_padded_armor_shoulder" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.imperial_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.fortified_kite_shield" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Gloves"
						id="Item.reinforced_leather_vambraces" />
					<equipment
						slot="Leg"
						id="Item.plated_strip_boots" />
					<equipment
						slot="Head"
						id="Item.ironlame_feathered_spangenhelm_over_mail" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item2"
						id="Item.imperial_axe_t3" />
					<equipment
						slot="Item3"
						id="Item.fortified_kite_shield" />
					<equipment
						slot="Body"
						id="Item.empire_horseman_armor" />
					<equipment
						slot="Leg"
						id="Item.plated_strip_boots" />
					<equipment
						slot="Head"
						id="Item.imperial_nasal_helm" />
					<equipment
						slot="Cape"
						id="Item.empire_warrior_padded_armor_shoulder" />
				</EquipmentRoster>
				<EquipmentSet
					id="empire_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgia_marine_t3']">
		<NPCCharacter
		id="sturgia_marine_t3"
		default_group="Infantry"
		level="16"
		name="{{=setcrewman}}Sunset Sea Crewman"
		occupation="Soldier"
		culture="Culture.sturgia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="70" />
				<skill
					id="Riding"
					value="40" />
				<skill
					id="OneHanded"
					value="30" />
				<skill
					id="TwoHanded"
					value="70" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Bow"
					value="30" />
				<skill
					id="Crossbow"
					value="10" />
				<skill
					id="Throwing"
					value="70" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.sturgia_marine_t4" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_throwing_axe_1_t1" />
					<equipment
						slot="Item1"
						id="Item.western_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Item3"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.nordic_sloven_leather" />
					<equipment
						slot="Leg"
						id="Item.fine_town_boots" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_throwing_axe_1_t1" />
					<equipment
						slot="Item1"
						id="Item.western_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Item3"
						id="Item.sturgia_axe_3_t3" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Body"
						id="Item.stitched_leather_vest" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.western_throwing_axe_1_t1" />
					<equipment
						slot="Item1"
						id="Item.western_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.northern_horsemans_shield" />
					<equipment
						slot="Item3"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Body"
						id="Item.nordic_sloven_leather" />
					<equipment
						slot="Head"
						id="Item.nordic_fur_cap" />
					<equipment
						slot="Leg"
						id="Item.fine_town_boots" />
				</EquipmentRoster>
				<EquipmentSet
					id="sturgia_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgia_marine_t4']">
		<NPCCharacter
		id="sturgia_marine_t4"
		default_group="Infantry"
		level="21"
		name="{{=setvshipman}}Sunset Sea Veteran Shipman"
		occupation="Soldier"
		culture="Culture.sturgia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia_veteran" />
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
					value="50" />
				<skill
					id="OneHanded"
					value="60" />
				<skill
					id="TwoHanded"
					value="100" />
				<skill
					id="Polearm"
					value="45" />
				<skill
					id="Bow"
					value="45" />
				<skill
					id="Crossbow"
					value="25" />
				<skill
					id="Throwing"
					value="100" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.sturgia_marine_t5" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.ironrim_riders_kite_shield" />
					<equipment
						slot="Item3"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_leather" />
					<equipment
						slot="Body"
						id="Item.northern_leather_tabard" />
					<equipment
						slot="Leg"
						id="Item.mail_chausses" />
					<equipment
						slot="Gloves"
						id="Item.reinforced_mail_mitten" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.ironrim_riders_kite_shield" />
					<equipment
						slot="Item3"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Body"
						id="Item.leather_and_iron_plate_armor" />
					<equipment
						slot="Leg"
						id="Item.mail_chausses" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_leather" />
					<equipment
						slot="Gloves"
						id="Item.reinforced_mail_mitten" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item1"
						id="Item.northern_throwing_axe_1_t1" />
					<equipment
						slot="Item2"
						id="Item.ironrim_riders_kite_shield" />
					<equipment
						slot="Item3"
						id="Item.northern_axe_t3" />
					<equipment
						slot="Body"
						id="Item.northern_leather_tabard" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_leather" />
					<equipment
						slot="Leg"
						id="Item.mail_chausses" />
				</EquipmentRoster>
				<EquipmentSet
					id="sturgia_troop_civilian_template_t2"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='sturgia_marine_t5']">
		<NPCCharacter
		id="sturgia_marine_t5"
		default_group="Infantry"
		level="26"
		name="{{=setreaver}}Sunset Sea Reaver"
		occupation="Soldier"
		culture="Culture.sturgia">
			<face>
				<face_key_template
					value="BodyProperty.fighter_sturgia_veteran" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="130" />
				<skill
					id="Riding"
					value="60" />
				<skill
					id="OneHanded"
					value="60" />
				<skill
					id="TwoHanded"
					value="120" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="Crossbow"
					value="40" />
				<skill
					id="Throwing"
					value="130" />
			</skills>
			<Equipments>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_throwing_axe_1_t5" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_1_t5" />
					<equipment
						slot="Item2"
						id="Item.chivalric_kite_shield" />
					<equipment
						slot="Item3"
						id="Item.northern_axe_t3" />
					<equipment
						slot="Head"
						id="Item.nasalhelm_over_mail" />
					<equipment
						slot="Body"
						id="Item.nordic_lamellar_armor" />
					<equipment
						slot="Leg"
						id="Item.northern_plated_boots" />
					<equipment
						slot="Gloves"
						id="Item.northern_plated_gloves" />
					<equipment
						slot="Cape"
						id="Item.varangian_bra_padded" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_throwing_axe_1_t5" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_1_t5" />
					<equipment
						slot="Item2"
						id="Item.chivalric_kite_shield" />
					<equipment
						slot="Item3"
						id="Item.northern_axe_t3" />
					<equipment
						slot="Head"
						id="Item.sturgian_helmet_base" />
					<equipment
						slot="Body"
						id="Item.nordic_lamellar_armor" />
					<equipment
						slot="Leg"
						id="Item.northern_plated_boots" />
					<equipment
						slot="Cape"
						id="Item.varangian_bra_padded" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.nord_throwing_axe_1_t5" />
					<equipment
						slot="Item1"
						id="Item.nord_throwing_axe_1_t5" />
					<equipment
						slot="Item2"
						id="Item.chivalric_kite_shield" />
					<equipment
						slot="Item3"
						id="Item.barghasts_great_axe" />
					<equipment
						slot="Head"
						id="Item.sturgian_helmet_base" />
					<equipment
						slot="Body"
						id="Item.nordic_lamellar_armor" />
					<equipment
						slot="Leg"
						id="Item.northern_plated_boots" />
					<equipment
						slot="Cape"
						id="Item.scarf" />
				</EquipmentRoster>
				<EquipmentSet
					id="sturgia_troop_civilian_template_t3"
					civilian="true" />
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_youngling']">
		<NPCCharacter id="nord_youngling" default_group="Infantry" level="6" name="{{=ROTloarthirecruit}}Lorathi Recruit" occupation="Soldier" is_basic_troop="true" culture="Culture.nord">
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
				<skill id="Riding" value="5"/>
				<skill id="OneHanded" value="20"/>
				<skill id="TwoHanded" value="10"/>
				<skill id="Polearm" value="20"/>
				<skill id="Bow" value="5"/>
				<skill id="Crossbow" value="0"/>
				<skill id="Throwing" value="10"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_drengr"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Body" id="Item.lorathi_garb"/>
					<equipment slot="Leg" id="Item.essos_boots"/>
				</EquipmentRoster>
				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_drengr']">
		<NPCCharacter id="nord_drengr" default_group="Infantry" level="11" name="{{=lorfoot}}Lorathi Footman" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="20"/>
				<skill id="OneHanded" value="40"/>
				<skill id="TwoHanded" value="5"/>
				<skill id="Polearm" value="40"/>
				<skill id="Bow" value="25"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="20"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_axe_warrior"/>


			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_sword_1_t2"/>
					<equipment slot="Item1" id="Item.leather_bound_kite_shield"/>
					<equipment slot="Head" id="Item.arming_coif"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.essos_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>
				</EquipmentRoster>

				<EquipmentSet id="empire_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_axe_warrior']">
		<NPCCharacter id="nord_axe_warrior" default_group="Infantry" level="16" name="{{=lorsol}}Lorathi Soldier" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="70"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_boandi"/>
				<upgrade_target id="NPCCharacter.nord_spear_warrior"/>
				<upgrade_target id="NPCCharacter.nord_freeman_archer"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.lorathi_spear3"/>
					<equipment slot="Item1" id="Item.small_heater_shield"/>
					<equipment slot="Item2" id="Item.khuzait_sword_3_t3"/>
					<equipment slot="Body" id="Item.lorathi_armor"/>
					<equipment slot="Head" id="Item.lorathi_helmet3"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_spear_warrior']">
		<NPCCharacter id="nord_spear_warrior" default_group="Ranged" level="21" name="{{=lorarch}}Lorathi Archer" occupation="Soldier" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="100"/>
				<skill id="OneHanded" value="90"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="45"/>
				<skill id="Bow" value="110"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="15"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_huntsman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.nordic_shortbow"/>
					<equipment slot="Item1" id="Item.steppe_arrows"/>
					<equipment slot="Item2" id="Item.steppe_arrows"/>
					<equipment slot="Item3" id="Item.narrow_sword_t3"/>
					<equipment slot="Body" id="Item.lorathi_armor2"/>
					<equipment slot="Head" id="Item.lorathi_helmet5"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_boandi']">
		<NPCCharacter id="nord_boandi" default_group="Infantry" level="21" name="{{=lorspear}}Lorathi Man at Arms" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="100"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_skathi"/>
				<upgrade_target id="NPCCharacter.nord_berserkr"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.lorathi_spear3"/>
					<equipment slot="Item1" id="Item.lorathi_shield"/>

					<equipment slot="Item2" id="Item.lorathi_sword"/>

					<equipment slot="Body" id="Item.lorathi_armor"/>
					<equipment slot="Head" id="Item.lorathi_helmet"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>



				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_berserkr']">
		<NPCCharacter id="nord_berserkr" default_group="Infantry" level="26" name="{{=lor_axe}}Lorathi Axeman" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="150"/>
				<skill id="Polearm" value="140"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="110"/>
			</skills>
			<upgrade_targets>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.northern_axe_t3"/>

					<equipment slot="Item1" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Item2" id="Item.highland_throwing_axe_1_t2"/>
					<equipment slot="Body" id="Item.lorathi_armor3"/>
					<equipment slot="Head" id="Item.lorathi_helmet2"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_ungmann']">
		<NPCCharacter id="nord_ungmann" default_group="Infantry" level="11" name="{{=ROTlorathinoble}}Lorathi Noble Youth" occupation="Soldier" is_basic_troop="true" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="50"/>
				<skill id="Riding" value="50"/>
				<skill id="OneHanded" value="50"/>
				<skill id="TwoHanded" value="50"/>
				<skill id="Polearm" value="60"/>
				<skill id="Bow" value="30"/>
				<skill id="Crossbow" value="5"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_thegn"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.empire_mace_1_t2"/>
					<equipment slot="Body" id="Item.lorathi_garb"/>
					<equipment slot="Leg" id="Item.essos_boots"/>
					<equipment slot="Gloves" id="Item.leather_gloves"/>

				</EquipmentRoster>

				<EquipmentSet id="sturgia_troop_civilian_template_t1" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_thegn']">
		<NPCCharacter id="nord_thegn" default_group="Infantry" level="16" name="{{=lorsqui}}Lorathi Squire" occupation="Soldier" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="80"/>
				<skill id="Riding" value="40"/>
				<skill id="OneHanded" value="70"/>
				<skill id="TwoHanded" value="30"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="40"/>
				<skill id="Crossbow" value="10"/>
				<skill id="Throwing" value="30"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_jarlsmann"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.simple_pike_t2"/>

					<equipment slot="Item1" id="Item.lorathi_sword"/>
					<equipment slot="Body" id="Item.lorathi_armor2"/>
					<equipment slot="Head" id="Item.lorathi_helmet5"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_jarlsmann']">
		<NPCCharacter id="nord_jarlsmann" default_group="Infantry" level="21" name="{{=lorknight}}Lorathi Knight" occupation="Soldier" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="110"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="110"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_hirdmann"/>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.fine_pike_t4"/>
					<equipment slot="Item1" id="Item.lorathi_shield2"/>

					<equipment slot="Item2" id="Item.lorathi_sword"/>

					<equipment slot="Body" id="Item.lorathi_armor4"/>
					<equipment slot="Head" id="Item.lorathi_helmet4"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>


				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_hirdmann']">
		<NPCCharacter id="nord_hirdmann" default_group="Infantry" level="26" name="{{=lorpike}}Lorathi Pikemaster" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="150"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="80"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_huscarl"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.lorathi_shield2"/>

					<equipment slot="Item1" id="Item.lorathi_sword"/>
					<equipment slot="Item2" id="Item.fine_pike_t4"/>
					<equipment slot="Body" id="Item.lorathi_armor4"/>
					<equipment slot="Head" id="Item.lorathi_helmet4"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_huscarl']">
		<NPCCharacter id="nord_huscarl" default_group="Infantry" level="31" name="{{=ROTba3afc55b}}Lorathi Mazeknight" occupation="Soldier" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="220"/>
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="210"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="220"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="100"/>
			</skills>
			<upgrade_targets>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.lorathi_shield2"/>

					<equipment slot="Item1" id="Item.lorathi_sword"/>
					<equipment slot="Item2" id="Item.vlandia_pike_1_t5"/>
					<equipment slot="Body" id="Item.lorathi_armor4"/>
					<equipment slot="Head" id="Item.lorathi_helmet4"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>

					<equipment slot="Cape" id="Item.lorathi_shoulders"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_huntsman']">
		<NPCCharacter id="nord_huntsman" default_group="Ranged" level="26" name="{{=lorelarch}}Lorathi Elite Archer" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="80"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="80"/>
				<skill id="Bow" value="130"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.woodland_longbow"/>
					<equipment slot="Item1" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item2" id="Item.bodkin_arrows_b"/>
					<equipment slot="Item3" id="Item.lorathi_sword"/>
					<equipment slot="Body" id="Item.lorathi_armor2"/>
					<equipment slot="Head" id="Item.lorathi_helmet5"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_freeman_archer']">
		<NPCCharacter id="nord_freeman_archer" default_group="Cavalry" level="21" name="{{=lorhorse}}Lorathi Horseman" occupation="Soldier" upgrade_requires="ItemCategory.horse" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="110"/>
				<skill id="OneHanded" value="100"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="110"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>
				<upgrade_target id="NPCCharacter.nord_marksman"/>
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.lorathi_spear3"/>
					<equipment slot="Item1" id="Item.lorathi_shield"/>
					<equipment slot="Item2" id="Item.lorathi_sword"/>
					<equipment slot="Body" id="Item.lorathi_armor"/>
					<equipment slot="Head" id="Item.lorathi_helmet5"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>


				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.lorathi_saddle"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_marksman']">
		<NPCCharacter id="nord_marksman" default_group="Cavalry" level="26" name="{{=lorlan}}Lorathi Cavalry" occupation="Soldier" upgrade_requires="ItemCategory.war_horse" culture="Culture.nord">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill id="Athletics" value="60"/>
				<skill id="Riding" value="150"/>
				<skill id="OneHanded" value="130"/>
				<skill id="TwoHanded" value="60"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="20"/>
				<skill id="Crossbow" value="20"/>
				<skill id="Throwing" value="60"/>
			</skills>
			<upgrade_targets>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.lorathi_spear3"/>
					<equipment slot="Item1" id="Item.lorathi_shield2"/>
					<equipment slot="Item2" id="Item.lorathi_sword"/>
					<equipment slot="Body" id="Item.lorathi_armor3"/>
					<equipment slot="Head" id="Item.lorathi_helmet4"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>
					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t3" civilian="true"/>
				<equipment slot="Horse" id="Item.t2_khuzait_horse"/>
				<equipment slot="HorseHarness" id="Item.lorathi_horse_armor"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_skathi']">
		<NPCCharacter id="nord_skathi" default_group="Infantry" level="26" name="{{=lormace}}Lorathi Maceman" occupation="Soldier" culture="Culture.nord">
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
				<skill id="Riding" value="60"/>
				<skill id="OneHanded" value="140"/>
				<skill id="TwoHanded" value="45"/>
				<skill id="Polearm" value="130"/>
				<skill id="Bow" value="45"/>
				<skill id="Crossbow" value="15"/>
				<skill id="Throwing" value="110"/>
			</skills>
			<upgrade_targets>

			</upgrade_targets>
			<Equipments>
				<EquipmentRoster>

					<equipment slot="Item0" id="Item.lorathi_shield"/>

					<equipment slot="Item1" id="Item.vlandia_mace_2_t4"/>
					<equipment slot="Item2" id="Item.lorathi_spear2"/>
					<equipment slot="Body" id="Item.lorathi_armor3"/>
					<equipment slot="Head" id="Item.lorathi_helmet2"/>

					<equipment slot="Leg" id="Item.lorathi_boots"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>

				</EquipmentRoster>

				<EquipmentSet id="khuzait_troop_civilian_template_t2" civilian="true"/>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_militia_archer']">
		<NPCCharacter id="nord_militia_archer" default_group="Ranged" level="11" name="{{=lormilarch}}Lorathi Militia Archer" occupation="Soldier" culture="Culture.nord" skill_template="SkillSet.ranged_skirmisher_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.simple_sabre_sword_t2"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.simple_sabre_sword_t2"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_militia_veteran_archer']">
		<NPCCharacter id="nord_militia_veteran_archer" default_group="Ranged" level="16" name="{{=lorvetarch}}Lorathi Militia Veteran Archer" occupation="Soldier" culture="Culture.nord" skill_template="SkillSet.ranged_skirmisher_level16_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.simple_sabre_sword_t2"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

					<equipment slot="Head" id="Item.arming_coif"/>
				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.steppe_heavy_bow"/>
					<equipment slot="Item1" id="Item.default_arrows"/>
					<equipment slot="Item2" id="Item.default_arrows"/>
					<equipment slot="Item3" id="Item.simple_sabre_sword_t2"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

					<equipment slot="Head" id="Item.arming_coif"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_militia_spearman']">
		<NPCCharacter id="nord_militia_spearman" default_group="Infantry" level="11" name="{{=lormilspear}}Lorathi Militia Spearman" occupation="Soldier" culture="Culture.nord" skill_template="SkillSet.infantry_heavyinfantry_level11_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.small_spurred_axe_t2"/>
					<equipment slot="Item2" id="Item.battered_kite_shield"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

					<equipment slot="Head" id="Item.arming_coif"/>
				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_1_t2"/>
					<equipment slot="Item1" id="Item.small_spurred_axe_t2"/>
					<equipment slot="Item2" id="Item.battered_kite_shield"/>
					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>

					<equipment slot="Head" id="Item.arming_coif"/>


				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='nord_militia_veteran_spearman']">
		<NPCCharacter id="nord_militia_veteran_spearman" default_group="Infantry" level="16" name="{{=lorvetspear}}Lorathi Militia Veteran Spearman" occupation="Soldier" culture="Culture.nord" skill_template="SkillSet.infantry_heavyinfantry_level16_template_skills">
			<face>
				<face_key_template value="BodyProperty.fighter_empire"/>
			</face>
			<skills/>
			<upgrade_targets/>
			<Equipments>
				<EquipmentRoster>
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.lorathi_shield"/>


					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>
					<equipment slot="Head" id="Item.lorathi_helmet5"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>
				</EquipmentRoster>

				<EquipmentRoster civilian="true">
					<equipment slot="Item0" id="Item.eastern_spear_2_t3"/>
					<equipment slot="Item1" id="Item.khuzait_sword_2_t3"/>
					<equipment slot="Item2" id="Item.lorathi_shield"/>

					<equipment slot="Body" id="Item.riverlands_gambeson"/>
					<equipment slot="Leg" id="Item.first_men_boots"/>
					<equipment slot="Cape" id="Item.lorathi_cloak"/>
					<equipment slot="Head" id="Item.lorathi_helmet5"/>
					<equipment slot="Gloves" id="Item.lorathi_gloves"/>
				</EquipmentRoster>
			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='southern_pirates_bandit']">
		<NPCCharacter
		id="southern_pirates_bandit"
		default_group="Infantry"
		name="{{=stepdeck}}Stepstone Deckhand"
		level="11"
		occupation="Bandit"
		culture="Culture.southern_pirates">
			<face>
				<face_key_template
					value="BodyProperty.fighter_southernpirate" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="20" />
				<skill
					id="Bow"
					value="20" />
				<skill
					id="OneHanded"
					value="40" />
				<skill
					id="Polearm"
					value="20" />
				<skill
					id="Riding"
					value="10" />
				<skill
					id="Throwing"
					value="40" />
				<skill
					id="TwoHanded"
					value="10" />
				<skill
					id="Mariner"
					value="70" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.southern_pirates_raider" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item0"
						id="Item.pirate_sword_2" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_1_t2" />
					<equipment
						slot="Item3"
						id="Item.studded_adarga" />
					<equipment
						slot="Body"
						id="Item.southern_pirate_armor" />
					<equipment
						slot="Head"
						id="Item.southern_pirate_head" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item0"
						id="Item.tyroshi_axe" />
					<equipment
						slot="Item1"
						id="Item.western_javelin_1_t2" />
					<equipment
						slot="Item3"
						id="Item.western_javelin_1_t2" />
					<equipment
						slot="Body"
						id="Item.pirate_armor1" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
				</EquipmentRoster>


			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='southern_pirates_raider']">
		<NPCCharacter
		id="southern_pirates_raider"
		default_group="Infantry"
		name="{{=steppirate}}Stepstone Pirate"
		level="16"
		occupation="Bandit"
		culture="Culture.southern_pirates">
			<face>
				<face_key_template
					value="BodyProperty.fighter_southernpirate" />
			</face>
			<Traits>
				<Trait
					id="NavalSoldier"
					value="1" />
			</Traits>
			<skills>
				<skill
					id="Athletics"
					value="60" />
				<skill
					id="Bow"
					value="40" />
				<skill
					id="OneHanded"
					value="80" />
				<skill
					id="Polearm"
					value="40" />
				<skill
					id="Riding"
					value="20" />
				<skill
					id="Throwing"
					value="80" />
				<skill
					id="TwoHanded"
					value="20" />
				<skill
					id="Mariner"
					value="80" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.southern_pirates_chief" />
				<upgrade_target
					id="NPCCharacter.aserai_marine_t4" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item1"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Item0"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Body"
						id="Item.pirate_armor2" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Item0"
						id="Item.western_javelin_2_t3" />
					<equipment
						slot="Body"
						id="Item.pirate_armor2" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.bearded_axe_t3" />
					<equipment
						slot="Item0"
						id="Item.southern_throwing_axe_1_t4" />
					<equipment
						slot="Body"
						id="Item.pirate_armor2" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>

	<xsl:template match="NPCCharacter[@id='southern_pirates_chief']">
		<NPCCharacter
		id="southern_pirates_chief"
		default_group="Infantry"
		name="{{=stepsell}}Stepstone Sellsail"
		level="21"
		occupation="Bandit"
		culture="Culture.southern_pirates">
			<face>
				<face_key_template
					value="BodyProperty.fighter_southernpirate" />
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
					id="Bow"
					value="60" />
				<skill
					id="OneHanded"
					value="120" />
				<skill
					id="Polearm"
					value="60" />
				<skill
					id="Riding"
					value="40" />
				<skill
					id="Throwing"
					value="120" />
				<skill
					id="TwoHanded"
					value="40" />
				<skill
					id="Mariner"
					value="90" />
			</skills>
			<upgrade_targets>
				<upgrade_target
					id="NPCCharacter.aserai_marine_t5" />
			</upgrade_targets>
			<Equipments>
				<EquipmentRoster
					civilian="true">
					<equipment
						slot="Item1"
						id="Item.pirate_sword_4" />
					<equipment
						slot="Body"
						id="Item.bandit_hybrid_armor_a" />
					<equipment
						slot="Leg"
						id="Item.mail_chausses" />
					<equipment
						slot="Cape"
						id="Item.wrapped_scarf" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.aserai_sword_5_t4" />
					<equipment
						slot="Item2"
						id="Item.generic_javelin_1_t3" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_3_a" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor3" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Cape"
						id="Item.pirate_shoulders" />
				</EquipmentRoster>
				<EquipmentRoster>
					<equipment
						slot="Item1"
						id="Item.tyroshi_axe2" />
					<equipment
						slot="Item2"
						id="Item.western_javelin_3_t4" />
					<equipment
						slot="Item3"
						id="Item.nord_shield_tier_3_a" />
					<equipment
						slot="Head"
						id="Item.pirate_helmet" />
					<equipment
						slot="Body"
						id="Item.pirate_armor3" />
					<equipment
						slot="Leg"
						id="Item.pirate_boots" />
					<equipment
						slot="Gloves"
						id="Item.pirate_bracers" />
					<equipment
						slot="Cape"
						id="Item.pirate_shoulders" />
				</EquipmentRoster>

			</Equipments>
		</NPCCharacter>
	</xsl:template>






</xsl:stylesheet>