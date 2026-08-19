<xsl:stylesheet version="1.0" xmlns:xsl="http://www.w3.org/1999/XSL/Transform">
    <xsl:output omit-xml-declaration="yes" />
    <xsl:template match="@*|node()">
        <xsl:copy>
            <xsl:apply-templates select="@*|node()" />
        </xsl:copy>
    </xsl:template>

  
    <xsl:template match='action_set[@id="as_human_warrior"]'>
        <xsl:copy>
            <xsl:copy-of select="@*" />
            <xsl:copy-of select="*" />

			
			
		  <action type="act_chariot_stand_for_movement_data" animation="chariot_rider_stand_1" />
          <action type="act_chariot_stand_1" animation="chariot_rider_stand_1" />
          <action type="act_chariot_idle_1" animation="chariot_rider_stand_1" />
          <action type="act_chariot_forward_walk_stand" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_walk" animation="chariot_rider_forward_walk_stand" />
		  <action type="act_chariot_forward_walk_strafe_right" animation="chariot_rider_forward_walk_stand" />
		  <action type="act_chariot_forward_walk_strafe_left" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_trot_stand" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_trot" animation="chariot_rider_forward_walk_stand" />
		  <action type="act_chariot_forward_trot_strafe_right" animation="chariot_rider_forward_walk_stand" />
		  <action type="act_chariot_forward_trot_strafe_left" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_canter_stand" animation="chariot_rider_forward_canter_stand" />
          <action type="act_chariot_forward_canter" animation="chariot_rider_forward_canter_stand" />
		  <action type="act_chariot_forward_canter_strafe_right" animation="chariot_rider_forward_walk_stand" />
		  <action type="act_chariot_forward_canter_strafe_left" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_gallop_right_foot_stand" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_gallop_right_foot" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_gallop_left_foot_stand" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_forward_gallop_left_foot" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_turn_right" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_turn_left" animation="chariot_rider_forward_walk_stand" />
          <action type="act_chariot_backward_walk_stand" animation="chariot_rider_backward_walk_stand" />
          <action type="act_chariot_backward_walk" animation="chariot_rider_backward_walk_stand" />
		  <action type="act_mount_chariot_from_left" animation="chariot_mount_rider_from_right" />
          <action type="act_mount_chariot_fast_from_left" animation="chariot_mount_rider_from_right" />
          <action type="act_mount_chariot_from_right" animation="chariot_mount_rider_from_right" />
          <action type="act_mount_chariot_fast_from_right" animation="chariot_mount_rider_from_right" />
			

		  

			<action type="act_assassin_perform" animation="assassin_perform" />
			<action type="act_assassin_victim" animation="assassin_victim" />

			<action type="act_dual_ready_thrust_1h" animation="ready_dual_thrust_1h" />
			<action type="act_dual_quick_release_thrust_1h" animation="quick_release_dual_thrust_1h" />
			<action type="act_dual_quick_release_thrust_1h_balanced" animation="quick_release_dual_thrust_1h_balanced" />
			<action type="act_dual_release_thrust_1h" animation="release_dual_thrust_1h" />
			<action type="act_dual_release_thrust_1h_balanced" animation="release_dual_thrust_1h_balanced" />
			<action type="act_dual_quick_blocked_thrust_1h" animation="quick_dual_blocked_thrust_1h" />
			<action type="act_dual_quick_blocked_thrust_1h_balanced" animation="quick_dual_blocked_thrust_1h_balanced" />
			<action type="act_dual_blocked_thrust_1h" animation="blocked_thrust_1h" />
			<action type="act_dual_blocked_thrust_1h_balanced" animation="blocked_thrust_1h_balanced" />
			<action type="act_dual_stuck_thrust_1h" animation="stuck_thrust_1h" />
			<action type="act_dual_stuck_quick_thrust_1h" animation="stuck_quick_thrust_1h" />
			<action type="act_dual_ready_thrust_1h_left_stance" animation="ready_thrust_1h_left_stance" />
			<action type="act_dual_quick_release_thrust_1h_left_stance" animation="quick_release_thrust_1h_left_stance" />
			<action type="act_dual_quick_release_thrust_1h_balanced_left_stance" animation="quick_release_thrust_1h_balanced_left_stance" />
			<action type="act_dual_release_thrust_1h_left_stance" animation="release_thrust_1h_left_stance" />
			<action type="act_dual_release_thrust_1h_balanced_left_stance" animation="release_thrust_1h_balanced_left_stance" />
			<action type="act_dual_quick_blocked_thrust_1h_left_stance" animation="quick_blocked_thrust_1h_left_stance" />
			<action type="act_dual_quick_blocked_thrust_1h_balanced_left_stance" animation="quick_blocked_thrust_1h_balanced_left_stance" />
			<action type="act_dual_blocked_thrust_1h_left_stance" animation="blocked_thrust_1h_left_stance" />
			<action type="act_dual_blocked_thrust_1h_balanced_left_stance" animation="blocked_thrust_1h_balanced_left_stance" />
			<action type="act_dual_stuck_thrust_1h_left_stance" animation="stuck_thrust_1h_left_stance" />
			<action type="act_dual_stuck_quick_thrust_1h_left_stance" animation="stuck_quick_thrust_1h_left_stance" />




			<action type="act_dual_ready_slashright_1h" animation="ready_slashright_1h" />
			<action type="act_dual_ready_from_up_slashright_1h" animation="ready_from_up_slashright_1h" />
			<action type="act_dual_ready_from_up_slashright_1h_unbalanced" animation="ready_from_up_slashright_1h_unbalanced" />
			<action type="act_dual_ready_from_right_slashright_1h" animation="ready_from_right_slashright_1h" />
			<action type="act_dual_ready_from_right_slashright_1h_unbalanced" animation="ready_from_right_slashright_1h_unbalanced" />

			<action type="act_dual_quick_release_slashright_1h" animation="quick_release_dual_slashright_1h" />
			<action type="act_dual2_quick_release_slashright_1h" animation="quick_release_dual2_slashright_1h" />

			<action type="act_dual_quick_release_slashright_1h_balanced" animation="quick_release_dual_slashright_1h_balanced" />
			<action type="act_dual2_quick_release_slashright_1h_balanced" animation="quick_release_dual2_slashright_1h_balanced" />

			<action type="act_dual_release_slashright_1h" animation="release_slashright_1h" />
			<action type="act_dual_release_slashright_1h_balanced" animation="release_slashright_1h_balanced" />
			<action type="act_dual_quick_blocked_slashright_1h" animation="quick_blocked_slashright_1h" />
			<action type="act_dual_quick_blocked_slashright_1h_balanced" animation="quick_blocked_slashright_1h_balanced" />

			<action type="act_dual_blocked_slashright_1h" animation="quick_dual_blocked_slashright_1h" />
			<action type="act_dual_blocked_slashright_1h_balanced" animation="quick_dual_blocked_slashright_1h_balanced" />

			<action type="act_dual_ready_slashright_1h_left_stance" animation="ready_slashright_1h_left_stance" />
			<action type="act_dual_ready_from_up_slashright_1h_left_stance" animation="ready_from_up_slashright_1h_left_stance" />
			<action type="act_dual_ready_from_up_slashright_1h_unbalanced_left_stance" animation="ready_from_up_slashright_1h_left_stance_unbalanced" />
			<action type="act_dual_ready_from_right_slashright_1h_left_stance" animation="ready_from_right_slashright_1h_left_stance" />
			<action type="act_dual_ready_from_right_slashright_1h_unbalanced_left_stance" animation="ready_from_right_slashright_1h_left_stance_unbalanced" />
			<action type="act_dual_quick_release_slashright_1h_left_stance" animation="quick_release_slashright_1h_left_stance" />
			<action type="act_dual_quick_release_slashright_1h_balanced_left_stance" animation="quick_release_slashright_1h_balanced_left_stance" />
			<action type="act_dual_release_slashright_1h_left_stance" animation="release_slashright_1h_left_stance" />
			<action type="act_dual_release_slashright_1h_balanced_left_stance" animation="release_slashright_1h_balanced_left_stance" />
			<action type="act_dual_quick_blocked_slashright_1h_left_stance" animation="quick_blocked_slashright_1h_left_stance" />
			<action type="act_dual_quick_blocked_slashright_1h_balanced_left_stance" animation="quick_blocked_slashright_1h_balanced_left_stance" />
			<action type="act_dual_blocked_slashright_1h_left_stance" animation="blocked_slashright_1h_left_stance" />
			<action type="act_dual_blocked_slashright_1h_balanced_left_stance" animation="blocked_slashright_1h_balanced_left_stance" />













			<action type="act_dual_ready_slashleft_1h" animation="ready_dual_slashleft_1h" />
			<action type="act_dual_ready_from_up_slashleft_1h" animation="ready_dual_slashleft_1h" />
			<action type="act_dual_ready_from_up_slashleft_1h_unbalanced" animation="ready_dual_slashleft_1h" />
			<action type="act_dual_ready_from_left_slashleft_1h" animation="ready_from_left_slashleft_1h" />
			<action type="act_dual_ready_from_left_slashleft_1h_unbalanced" animation="ready_from_left_slashleft_1h_unbalanced" />

			<action type="act_dual_quick_release_slashleft_1h" animation="quick_release_dual_slashleft_1h" />
			<action type="act_dual_quick_release_slashleft_1h_balanced" animation="quick_release_dual_slashleft_1h_balanced" />

			<action type="act_dual_release_slashleft_1h" animation="release_slashleft_1h" />
			<action type="act_dual_release_slashleft_1h_balanced" animation="release_slashleft_1h_balanced" />

			<action type="act_dual_quick_blocked_slashleft_1h" animation="quick_dual_blocked_slashleft_1h" />
			<action type="act_dual_quick_blocked_slashleft_1h_balanced" animation="quick_dual_blocked_slashleft_1h_balanced" />

			<action type="act_dual_blocked_slashleft_1h" animation="blocked_slashleft_1h" />
			<action type="act_dual_blocked_slashleft_1h_balanced" animation="blocked_slashleft_1h_balanced" />
			<action type="act_dual_ready_slashleft_1h_left_stance" animation="ready_slashleft_1h_left_stance" />
			<action type="act_dual_ready_from_up_slashleft_1h_left_stance" animation="ready_from_up_slashleft_1h_left_stance" />
			<action type="act_dual_ready_from_up_slashleft_1h_unbalanced_left_stance" animation="ready_from_up_slashleft_1h_left_stance_unbalanced" />
			<action type="act_dual_ready_from_left_slashleft_1h_left_stance" animation="ready_from_left_slashleft_1h_left_stance" />
			<action type="act_dual_ready_from_left_slashleft_1h_unbalanced_left_stance" animation="ready_from_left_slashleft_1h_left_stance_unbalanced" />
			<action type="act_dual_quick_release_slashleft_1h_left_stance" animation="quick_release_slashleft_1h_left_stance" />
			<action type="act_dual_quick_release_slashleft_1h_balanced_left_stance" animation="quick_release_slashleft_1h_balanced_left_stance" />
			<action type="act_dual_release_slashleft_1h_left_stance" animation="release_slashleft_1h_left_stance" />
			<action type="act_dual_release_slashleft_1h_balanced_left_stance" animation="release_slashleft_1h_balanced_left_stance" />
			<action type="act_dual_quick_blocked_slashleft_1h_left_stance" animation="quick_blocked_slashleft_1h_left_stance" />
			<action type="act_dual_quick_blocked_slashleft_1h_balanced_left_stance" animation="quick_blocked_slashleft_1h_balanced_left_stance" />
			<action type="act_dual_blocked_slashleft_1h_left_stance" animation="blocked_slashleft_1h_left_stance" />
			<action type="act_dual_blocked_slashleft_1h_balanced_left_stance" animation="blocked_slashleft_1h_balanced_left_stance" />









			<action type="act_walk_idle_1h_with_d_shld" animation="dual_stand_1h" />
			<action type="act_walk_forward_1h_with_d_shld" animation="dual_walk_forward_1h" />
			<action type="act_walk_idle_1h_with_d_shld_left_stance" animation="dual_stand_1h_left_stance" />
			<action type="act_walk_forward_1h_with_d_shld_left_stance" animation="dual_walk_forward_1h_left_stance" />
			<action type="act_run_idle_1h_with_d_shld" animation="dual_stand_1h" />
			<action type="act_run_forward_1h_with_d_shld" animation="dual_run_forward_1h_with_hand_shield" />
			<action type="act_run_idle_1h_with_d_shld_left_stance" animation="dual_stand_1h_left_stance" />
			<action type="act_run_forward_1h_with_d_shld_left_stance" animation="dual_run_forward_1h_with_hand_shield_left_stance" />





			<action type="act_walk_idle_1h_drunk" animation="anim_drinker_conversation" />
			<action type="act_walk_forward_1h_drunk" animation="drinker_walk_forward_drunk" />
			<action type="act_run_idle_1h_drunk" animation="anim_drinker_conversation" />
			<action type="act_run_forward_1h_drunk" animation="drinker_walk_forward_drunk" />

			<action type="act_drink_mead_drunk" animation="anim_drink_drunk" />
			<action type="act_drink_mead_drunk_1h" animation="anim_drink_drunk" />
			<action type="act_drink_mead_drunk_1h_balanced" animation="anim_drink_drunk" />

			<action type="act_coward_prerun" animation="anim_coward_prerun" />

			<action type="act_howdah_stand_bow" animation="howdah_stand_bow"/>
			<action type="act_elephant_stand_for_movement_data" animation="elephant_rider_stand_for_movement_data"/>
			<action type="act_elephant_stand_1" animation="elephant_rider_stand_2"/>
			<action type="act_elephant_stand_2" animation="elephant_rider_stand_2"/>
			<action type="act_elephant_stand_3" animation="elephant_rider_stand_3"/>
			<action type="act_elephant_forward_walk" animation="elephant_rider_walk"/>
			<action type="act_elephant_forward_walk_stand" animation="elephant_rider_stand_2"/>

			<action type="act_elephant_forward_walk_strafe_left" animation="elephant_rider_walk"/>
			<action type="act_elephant_forward_walk_strafe_right" animation="elephant_rider_walk"/>

			<action type="act_elephant_turn_right" animation="elephant_rider_walk"/>
			<action type="act_elephant_turn_left" animation="elephant_rider_walk"/>

			<action type="act_elephant_forward_gallop_right_foot" animation="elephant_rider_gallop"/>
			<action type="act_elephant_forward_gallop_right_foot_stand" animation="elephant_rider_gallop"/>
			<action type="act_elephant_forward_gallop_left_foot" animation="elephant_rider_gallop"/>
			<action type="act_elephant_forward_gallop_left_foot_stand" animation="elephant_rider_gallop"/>

			<action type="act_elephant_forward_gallop_right_foot_strafe_right" animation="elephant_rider_gallop"/>
			<action type="act_elephant_forward_gallop_right_foot_strafe_left" animation="elephant_rider_gallop"/>

			<action type="act_elephant_forward_gallop_left_foot_strafe_right" animation="elephant_rider_gallop"/>
			<action type="act_elephant_forward_gallop_left_foot_strafe_left" animation="elephant_rider_gallop"/>

			<action type="act_elephant_forward_trot_stand" animation="elephant_rider_trot"/>
			<action type="act_elephant_forward_trot" animation="elephant_rider_trot"/>

			<action type="act_elephant_forward_trot_strafe_right" animation="elephant_rider_trot"/>
			<action type="act_elephant_forward_trot_strafe_left" animation="elephant_rider_trot"/>

			<action type="act_elephant_forward_canter_stand" animation="elephant_rider_canter"/>
			<action type="act_elephant_forward_canter" animation="elephant_rider_canter"/>

			<action type="act_elephant_forward_canter_strafe_right" animation="elephant_rider_canter"/>
			<action type="act_elephant_forward_canter_strafe_left" animation="elephant_rider_canter"/>

			<action type="act_dismount_elephant_to_left" animation="elephant_rider_dismount_left"/>
			<action type="act_dismount_elephant_to_right" animation="elephant_rider_dismount_right"/>

			<action type="act_elephant_turn_right_head" animation="elephant_rider_walk_backwards"/>
			<action type="act_elephant_turn_left_head" animation="elephant_rider_walk_backwards"/>

			<action type="act_elephant_walk_turn_right_head" animation="elephant_rider_walk"/>
			<action type="act_elephant_walk_turn_left_head" animation="elephant_rider_walk"/>

			<action type="act_elephant_trot_turn_right_head" animation="elephant_rider_walk"/>
			<action type="act_elephant_trot_turn_left_head" animation="elephant_rider_walk"/>

			<action type="act_elephant_canter_turn_right_head" animation="elephant_rider_canter_right"/>
			<action type="act_elephant_canter_turn_left_head" animation="elephant_rider_canter_left"/>

			<action type="act_elephant_gallop_turn_right_head" animation="elephant_rider_gallop"/>
			<action type="act_elephant_gallop_turn_left_head" animation="elephant_rider_gallop"/>

			<action type="act_elephant_backward_walk" animation="elephant_rider_walk_backwards"/>
			<action type="act_elephant_backward_walk_strafe_right" animation="elephant_rider_walk"/>

			<action type="act_elephant_backward_walk_strafe_left" animation="elephant_rider_walk"/>
			<action type="act_elephant_backward_walk_stand" animation="elephant_rider_stand_2"/>

			<action type="act_elephant_strafe_right" animation="elephant_rider_walk"/>
			<action type="act_elephant_strafe_left" animation="elephant_rider_walk"/>

			<action
					type="act_elephant_attack_1"
					animation="elephant_rider_attack_1" />
			<action
				type="act_elephant_attack_2"
				animation="elephant_rider_attack_2" />
			<action
				type="act_elephant_attack_3"
				animation="elephant_rider_attack_3" />
			<action
				type="act_elephant_attack_4"
				animation="elephant_rider_attack_4" />


			<action type="act_elephant_strike_back" animation="elephant_rider_hit" />
			<action type="act_elephant_strike_front" animation="elephant_rider_hit" />
			<action type="act_elephant_strike_back_while_moving" animation="elephant_rider_hit" />
			<action type="act_elephant_strike_front_while_moving" animation="elephant_rider_hit" />

			<action type="act_elephant_rear" animation="elephant_rider_hit" />
			<action type="act_elephant_rear_damaged" animation="elephant_rider_hit" />
			<action type="act_elephant_kick" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_elephant_dash" animation="elephant_rider_hit" />
			<action type="act_elephant_jump_start" animation="elephant_rider_hit" />
			<action type="act_elephant_quick_stop" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_elephant_quick_stop_when_fast" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_elephant_hit_object" animation="elephant_rider_hit" />
			<action type="act_elephant_hit_object_while_falling" animation="elephant_rider_hit" />
			<action type="act_horse_jump_high" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_high_loop" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_high_end" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_high_end_hard" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_forward" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_forward_loop" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_forward_end" animation="elephant_rider_stand_for_movement_data" />
			<action type="act_horse_jump_forward_end_hard" animation="elephant_rider_stand_for_movement_data" />

			<action type="act_elephant_fall_right" animation="elephant_rider_fall_right" />
			<action type="act_elephant_fall_left" animation="elephant_rider_fall_left" />
			<action type="act_elephant_fall_right_continue" animation="elephant_death" />
			<action type="act_elephant_fall_left_continue" animation="elephant_death" />
			<action type="act_elephant_fall_roll" animation="elephant_rider_fall_right" />
			<action type="act_elephant_fall_roll_continue" animation="elephant_death" />
			<action type="act_elephant_fall_backwards" animation="elephant_rider_fall_left" />
			<action type="act_elephant_fall_slow_right" animation="elephant_rider_fall_right" />
			<action type="act_elephant_fall_slow_right_continue" animation="elephant_death" />
			<action type="act_elephant_fall_slow_left" animation="elephant_rider_fall_left" />
			<action type="act_elephant_fall_slow_left_continue" animation="elephant_death" />

			<action type="act_elephant_rider_fall_right" animation="elephant_rider_fall_right" />
			<action type="act_elephant_rider_fall_left" animation="elephant_rider_fall_left" />

<action type="act_dragon_stand_for_movement_data" animation="dragon_rider_stand_1" />
          <action type="act_dragon_stand_1" animation="dragon_rider_stand_2" />
          <action type="act_dragon_idle_1" animation="dragon_rider_stand_2" />
          <action type="act_dragon_forward_walk_stand" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_walk" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_forward_walk_strafe_right" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_forward_walk_strafe_left" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_trot_stand" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_trot" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_forward_trot_strafe_right" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_forward_trot_strafe_left" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_canter_stand" animation="dragon_rider_forward_canter_stand" />
          <action type="act_dragon_forward_canter" animation="dragon_rider_forward_canter_stand" />
		  <action type="act_dragon_forward_canter_strafe_right" animation="dragon_rider_forward_canter_stand" />
		  <action type="act_dragon_forward_canter_strafe_left" animation="dragon_rider_forward_canter_stand" />
          <action type="act_dragon_forward_gallop_right_foot_stand" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_gallop_right_foot" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_gallop_left_foot_stand" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_forward_gallop_left_foot" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_turn_right" animation="rider_dragon_turn_right" />
          <action type="act_dragon_turn_left" animation="rider_dragon_turn_left" />
          <action type="act_dragon_backward_walk_stand" animation="dragon_rider_forward_walk_stand" />
          <action type="act_dragon_backward_walk" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_backward_walk_strafe_right" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_backward_walk_strafe_left" animation="dragon_rider_forward_walk_stand" />
		  <action type="act_dragon_strafe_right" animation="rider_dragon_turn_right" />
		  <action type="act_dragon_strafe_left" animation="rider_dragon_turn_left" />
		
		  <action type="act_dragon_strike_back" animation="rider_dragon_strike" />
		  <action type="act_dragon_strike_front" animation="rider_dragon_strike" />

		  <action type="act_dragon_quick_stop" animation="rider_dragon_quick_stop" />
		  <action type="act_dragon_quick_stop_when_fast" animation="rider_dragon_quick_stop" />
		  <action type="act_dragon_jump_start" animation="rider_dragon_jump_start" />
		  <action type="act_dragon_dash" animation="rider_dragon_jump_start" />

			<action type="act_dragon_jump_high_loop" animation="rider_dragon_jump_high_loop" />
			<action type="act_dragon_jump_high_end" animation="rider_dragon_jump_high_end" />
			<action type="act_dragon_jump_high_end_hard" animation="rider_dragon_jump_high_end" />

		  <action type="act_dragon_turn_right_head" animation="rider_dragon_rotate_right" />
		  <action type="act_dragon_walk_turn_right_head" animation="rider_dragon_walk_turn_right" />
		  <action type="act_dragon_trot_turn_right_head" animation="rider_dragon_walk_turn_right" />
		  <action type="act_dragon_canter_turn_right_head" animation="rider_dragon_canter_turn_right" />
	      <action type="act_dragon_turn_left_head" animation="rider_dragon_rotate_left" />
		  <action type="act_dragon_walk_turn_left_head" animation="rider_dragon_walk_turn_left" />
		  <action type="act_dragon_trot_turn_left_head" animation="rider_dragon_walk_turn_left" />
		  <action type="act_dragon_canter_turn_left_head" animation="rider_dragon_canter_turn_left" />
			
			
		  <action type="act_dragonfly_stand_for_movement_data" animation="dragon_rider_hover_1" />
          <action type="act_dragonfly_stand_1" animation="dragon_rider_hover_1" />
          <action type="act_dragonfly_idle_1" animation="dragon_rider_hover_1" />
          <action type="act_dragonfly_forward_walk_stand" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_walk" animation="dragon_rider_forward_hover_stand" />
		  <action type="act_dragonfly_forward_walk_strafe_right" animation="dragon_rider_forward_hover_stand" />
		  <action type="act_dragonfly_forward_walk_strafe_left" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_trot_stand" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_trot" animation="dragon_rider_forward_hover_stand" />
		  <action type="act_dragonfly_forward_trot_strafe_right" animation="dragon_rider_forward_hover_stand" />
		  <action type="act_dragonfly_forward_trot_strafe_left" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_canter_stand" animation="dragon_rider_forward_flyfast_stand" />
          <action type="act_dragonfly_forward_canter" animation="dragon_rider_forward_flyfast_stand" />
		  <action type="act_dragonfly_forward_canter_strafe_right" animation="dragon_rider_forward_flyfast_stand" />
		  <action type="act_dragonfly_forward_canter_strafe_left" animation="dragon_rider_forward_flyfast_stand" />
          <action type="act_dragonfly_forward_gallop_right_foot_stand" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_gallop_right_foot" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_gallop_left_foot_stand" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_forward_gallop_left_foot" animation="dragon_rider_forward_hover_stand" />
          <action type="act_dragonfly_turn_right" animation="rider_dragon_turn_hover_right" />
          <action type="act_dragonfly_turn_left" animation="rider_dragon_turn_hover_left" />
          <action type="act_dragonfly_backward_walk_stand" animation="dragon_rider_back_hover_stand" />
          <action type="act_dragonfly_backward_walk" animation="dragon_rider_back_hover_stand" />
		  <action type="act_dragonfly_backward_walk_strafe_right" animation="dragon_rider_back_hover_stand" />
		  <action type="act_dragonfly_backward_walk_strafe_left" animation="dragon_rider_back_hover_stand" />
		  <action type="act_dragonfly_strafe_right" animation="rider_dragon_turn_hover_right" />
		  <action type="act_dragonfly_strafe_left" animation="rider_dragon_turn_hover_left" />

		  <action type="act_dragonfly_turn_right_head" animation="rider_dragon_rotate_hover_right" />
		  <action type="act_dragonfly_walk_turn_right_head" animation="rider_dragon_hover_turn_right" />
		  <action type="act_dragonfly_trot_turn_right_head" animation="rider_dragon_hover_turn_right" />
		  <action type="act_dragonfly_canter_turn_right_head" animation="rider_dragon_canter_turn_right_flyfast" />
		  <action type="act_dragonfly_turn_left_head" animation="rider_dragon_rotate_hover_left" />
		  <action type="act_dragonfly_walk_turn_left_head" animation="rider_dragon_hover_turn_left" />
		  <action type="act_dragonfly_trot_turn_left_head" animation="rider_dragon_hover_turn_left" />
		  <action type="act_dragonfly_canter_turn_left_head" animation="rider_dragon_canter_turn_left_flyfast" />

		  <action type="act_dragonfly_quick_stop" animation="rider_dragonfly_quick_stop" />
		  <action type="act_dragonfly_quick_stop_when_fast" animation="rider_dragonfly_quick_stop" />
		  <action type="act_dragonfly_jump_start" animation="rider_dragonfly_jump_start" />
		  <action type="act_dragonfly_dash" animation="rider_dragonfly_jump_start" />

		  <action type="act_dragon_jump_high_loop" animation="rider_dragonfly_jump_high_loop" />
		  <action type="act_dragon_jump_high_end" animation="rider_dragonfly_jump_high_end" />
		  <action type="act_dragon_jump_high_end_hard" animation="rider_dragonfly_jump_high_end" />

		  <action type="act_fire_01" animation="test_rider_dragon_fire" />
		  <action type="act_fire_02" animation="test_rider_dragon_fire_mid" />
		  <action type="act_fire_03" animation="test_rider_dragon_fire_end" />
		  <action type="act_fire_04" animation="test_rider_dragon_fire" />
		  <action type="act_fire_05" animation="test_rider_dragon_fire_mid" />
		  <action type="act_flight_01" animation="rider_dragon_takeoff" />
		  <action type="act_flight_02" animation="rider_dragon_land" />
		
		  <action type="act_fire_death_01" animation="death_by_dragon_fire1" />
		  <action type="act_fire_death_02" animation="death_by_dragon_fire2" />
		  <action type="act_fire_death_03" animation="death_by_dragon_fire3" />

		  <action type="act_dismount_dragon_to_left" animation="dismount_dragon_rider_to_left" />
			
        </xsl:copy>
    </xsl:template>

	<xsl:template match="action_set[@id='as_human_map_with_banner']">
		<xsl:copy>
			<xsl:apply-templates select="@*|node()"/>
			<action
			type="act_elephant_forward_walk_stand"
			animation="map_elephant_rider_idle" />
			<action
			type="act_elephant_stand_for_movement_data"
			animation="map_elephant_rider_idle" />
			<action
				type="act_elephant_stand_1"
				animation="map_elephant_rider_idle" />
			<action
				type="act_elephant_stand_2"
				animation="map_elephant_rider_idle" />
			<action
				type="act_elephant_stand_3"
				animation="map_elephant_rider_idle" />
			<action
				type="act_elephant_forward_gallop_right_foot"
				animation="map_elephant_rider_gallop_with_banner" />
			<action
				type="act_elephant_forward_gallop_left_foot"
				animation="map_elephant_rider_gallop_with_banner" />
			<action
				type="act_elephant_forward_walk"
				animation="map_elephant_rider_walk_with_banner" />
			<action
				type="act_elephant_forward_canter"
				animation="map_elephant_rider_canter_with_banner" />
			<action
				type="act_elephant_forward_trot"
				animation="map_elephant_rider_trot_with_banner" />
		</xsl:copy>
	</xsl:template>

</xsl:stylesheet>