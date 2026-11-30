import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.Ruth
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_Naomi : Constant .entity
  | c_Ruth : Constant .entity
  | c_Orpah : Constant .entity
  | c_Elimelech : Constant .entity
  | c_Mahlon : Constant .entity
  | c_Chilion : Constant .entity
  | c_Boaz : Constant .entity
  | c_YHWH : Constant .entity
  | c_daughters_in_law : Constant .entity
  | c_Naomi_sons : Constant .entity
  | c_Elimelech_travel_party : Constant .entity
  | c_Bethlehem : Constant .entity
  | c_Judah_land : Constant .entity
  | c_Moab_fields : Constant .entity
  | c_Israel_people : Constant .entity
  | c_Moab_people : Constant .entity
  | c_Moab_gods : Constant .entity
  | c_Bethlehem_women : Constant .entity
  | c_Bethlehem_population : Constant .entity
  | c_judges_period : Constant .time
  | c_barley_harvest_start : Constant .time
  | c_judges : Constant .entity
  | c_t_departure_to_Moab : Constant .time
  | c_e_departure : Constant .event
  | c_name_Elimelech : Constant .entity
  | c_name_Naomi : Constant .entity
  | c_name_Mahlon : Constant .entity
  | c_name_Chilion : Constant .entity
  | c_t_arrival_Moab : Constant .time
  | c_e_Elimelech_death : Constant .event
  | c_t_Elimelech_death : Constant .time
  | c_t_after_Elimelech_death : Constant .time
  | c_name_Orpah : Constant .entity
  | c_name_Ruth : Constant .entity
  | c_t_sons_marriage_episode : Constant .time
  | c_e_Mahlon_death : Constant .event
  | c_t_Mahlon_death : Constant .time
  | c_e_Chilion_death : Constant .event
  | c_t_Chilion_death : Constant .time
  | c_t_loss_of_sons_summary : Constant .time
  | c_e_divine_visit : Constant .event
  | c_e_return_decision : Constant .event
  | c_t_return_departure : Constant .time
  | c_e_heard_report : Constant .event
  | c_t_heard_return_news : Constant .time
  | c_t_initial_return_road : Constant .time
  | c_three_women : Constant .entity
  | c_e_return_journey : Constant .event
  | c_e_daughters_past_kindness : Constant .event
  | c_e_YHWH_future_kindness : Constant .event
  | c_t_daughters_past_kindness : Constant .time
  | c_t_wished_future_kindness : Constant .time
  | c_e_naomi_first_return_advice_Naomi_speech : Constant .event
  | c_t_naomi_first_return_advice : Constant .time
  | c_t_first_crying : Constant .time
  | c_e_first_crying : Constant .event
  | c_e_Ruth_1_10_daughters_in_law_speech : Constant .event
  | c_t_daughters_return_reply : Constant .time
  | c_e_naomi_second_return_advice_Naomi_speech : Constant .event
  | c_t_naomi_second_return_advice : Constant .time
  | c_hypothetical_sons : Constant .entity
  | c_e_second_crying : Constant .event
  | c_t_second_crying : Constant .time
  | c_e_Ruth_1_15_Naomi_speech : Constant .event
  | c_t_naomi_orpah_example : Constant .time
  | c_t_ruth_commitment : Constant .time
  | c_e_ruth_commitment_Ruth_speech : Constant .event
  | c_t_end_return_persuasion : Constant .time
  | c_Naomi_Ruth_pair : Constant .entity
  | c_e_Bethlehem_arrival : Constant .event
  | c_e_pair_return_journey : Constant .event
  | c_t_Bethlehem_arrival : Constant .time
  | c_e_city_stirred : Constant .event
  | c_woman_pointed_to : Constant .entity
  | c_e_Ruth_1_19_Bethlehem_women_speech : Constant .event
  | c_e_naomi_bethlehem_reply_Naomi_speech : Constant .event
  | c_t_naomi_bethlehem_reply : Constant .time
  | c_name_Mara : Constant .entity
  | c_Boaz_field : Constant .entity
  | c_reapers : Constant .entity
  | c_reaper_supervisor : Constant .entity
  | c_Boaz_young_men : Constant .entity
  | c_Boaz_young_women : Constant .entity
  | c_Ruth_gleanings : Constant .entity
  | c_meal_time : Constant .time
  | c_first_gleaning_evening : Constant .time
  | c_t_first_gleaning_background : Constant .time
  | c_name_Boaz : Constant .entity
  | c_t_Ruth_first_gleaning_departure : Constant .time
  | c_e_Ruth_2_2_Ruth_speech : Constant .event
  | c_e_Ruth_2_2_Naomi_speech : Constant .event
  | c_first_gleaning_morning : Constant .time
  | c_t_Boaz_field_arrival : Constant .time
  | c_e_Ruth_2_4_Boaz_speech : Constant .event
  | c_e_Ruth_2_4_reapers_speech : Constant .event
  | c_e_Ruth_2_5_Boaz_speech : Constant .event
  | c_t_Boaz_supervisor_question : Constant .time
  | c_t_supervisor_report_to_Boaz : Constant .time
  | c_e_supervisor_report_reaper_supervisor_speech : Constant .event
  | c_e_Ruth_2_7_Ruth_earlier_request : Constant .event
  | c_e_Boaz_protection_address_Boaz_speech : Constant .event
  | c_t_Boaz_protection_address : Constant .time
  | c_before_Ruth_protection_speech : Constant .time
  | c_e_Ruth_2_9_Boaz_earlier_prohibition : Constant .event
  | c_t_Ruth_first_field_response : Constant .time
  | c_e_Ruth_2_10_Ruth_speech : Constant .event
  | c_e_Boaz_kindness_reply_Boaz_speech : Constant .event
  | c_t_Boaz_kindness_reply : Constant .time
  | c_e_Ruth_2_13_Ruth_speech : Constant .event
  | c_t_Ruth_favor_reply : Constant .time
  | c_e_Ruth_2_14_Boaz_speech : Constant .event
  | c_Ruth_meal_leftovers : Constant .entity
  | c_e_resume_gleaning : Constant .event
  | c_t_Boaz_gleaning_instructions : Constant .time
  | c_e_Boaz_gleaning_instructions_Boaz_speech : Constant .event
  | c_t_Ruth_first_home_arrival : Constant .time
  | c_e_Ruth_2_19_Naomi_speech : Constant .event
  | c_t_first_gleaning_home_conversation : Constant .time
  | c_e_Ruth_2_19_Ruth_speech : Constant .event
  | c_e_Ruth_2_20_Naomi_speech : Constant .event
  | c_the_living : Constant .entity
  | c_the_deceased : Constant .entity
  | c_Naomi_Ruth_family : Constant .entity
  | c_before_report_to_Naomi : Constant .time
  | c_e_Ruth_2_21_Boaz_earlier_command : Constant .event
  | c_e_Ruth_2_21_Ruth_speech : Constant .event
  | c_going_with_Boaz_young_women : Constant .entity
  | c_e_Ruth_2_22_Naomi_speech : Constant .event
  | c_barley_harvest : Constant .entity
  | c_wheat_harvest : Constant .entity
  | c_e_harvest_association : Constant .event
  | c_t_harvest_association_summary : Constant .time
  | c_threshing_floor : Constant .entity
  | c_nearer_redeemer : Constant .entity
  | c_six_barley_gift : Constant .entity
  | c_Ruth_mantle : Constant .entity
  | c_threshing_midnight : Constant .time
  | c_following_morning : Constant .time
  | c_e_Naomi_threshing_instructions_Naomi_speech : Constant .event
  | c_t_Naomi_threshing_instructions : Constant .time
  | c_e_Ruth_3_5_Ruth_speech : Constant .event
  | c_t_Ruth_instruction_reply : Constant .time
  | c_t_threshing_fulfillment_summary : Constant .time
  | c_t_Boaz_threshing_meal : Constant .time
  | c_grain_heap_end : Constant .entity
  | c_e_Boaz_approach_heap : Constant .event
  | c_t_Boaz_lies_down : Constant .time
  | c_e_Ruth_threshing_approach : Constant .event
  | c_t_Ruth_approaches_Boaz : Constant .time
  | c_t_threshing_evening : Constant .time
  | c_woman_at_feet : Constant .entity
  | c_e_Ruth_3_9_Ruth_speech : Constant .event
  | c_e_Ruth_3_9_Boaz_speech : Constant .event
  | c_e_Boaz_midnight_reply_Boaz_speech : Constant .event
  | c_gate_population : Constant .entity
  | c_nearer_redemption : Constant .entity
  | c_t_Ruth_rises : Constant .time
  | c_e_Ruth_rising : Constant .event
  | c_daylight_recognition_time : Constant .time
  | c_e_Ruth_3_14_Boaz_speech : Constant .event
  | c_e_Ruth_3_15_Boaz_speech : Constant .event
  | c_barley_gift_time : Constant .time
  | c_e_barley_gift : Constant .event
  | c_t_Boaz_city_arrival : Constant .time
  | c_e_threshing_encounter : Constant .event
  | c_t_Ruth_home_after_threshing : Constant .time
  | c_e_Ruth_threshing_report_Naomi_speech : Constant .event
  | c_e_Ruth_3_17_Boaz_earlier_empty_instruction : Constant .event
  | c_e_Ruth_threshing_report_Ruth_speech : Constant .event
  | c_redemption_matter : Constant .entity
  | c_e_Ruth_3_18_Naomi_speech : Constant .event
  | c_Bethlehem_gate : Constant .entity
  | c_ten_elders : Constant .entity
  | c_gate_witness_people : Constant .entity
  | c_Elimelech_land : Constant .entity
  | c_Obed : Constant .entity
  | c_Perez : Constant .entity
  | c_Hezron : Constant .entity
  | c_Ram : Constant .entity
  | c_Amminadab : Constant .entity
  | c_Nahshon : Constant .entity
  | c_Salmon : Constant .entity
  | c_Jesse : Constant .entity
  | c_David : Constant .entity
  | c_redemption_day : Constant .time
  | c_t_gate_assembly : Constant .time
  | c_e_Ruth_4_1_Boaz_speech : Constant .event
  | c_elder_1 : Constant .entity
  | c_elder_2 : Constant .entity
  | c_elder_3 : Constant .entity
  | c_elder_4 : Constant .entity
  | c_elder_5 : Constant .entity
  | c_elder_6 : Constant .entity
  | c_elder_7 : Constant .entity
  | c_elder_8 : Constant .entity
  | c_elder_9 : Constant .entity
  | c_elder_10 : Constant .entity
  | c_e_Ruth_4_2_Boaz_speech : Constant .event
  | c_e_Boaz_land_offer_Boaz_speech : Constant .event
  | c_t_gate_negotiation : Constant .time
  | c_e_prospective_purchase : Constant .event
  | c_e_inform_nonredemption : Constant .event
  | c_e_Boaz_land_offer_nearer_redeemer_speech : Constant .event
  | c_e_Ruth_4_5_Boaz_speech : Constant .event
  | c_e_Ruth_4_6_nearer_redeemer_speech : Constant .event
  | c_t_old_Israel_custom_reference : Constant .time
  | c_e_Ruth_4_8_nearer_redeemer_speech : Constant .event
  | c_t_gate_renunciation : Constant .time
  | c_Elimelech_family_estate : Constant .entity
  | c_e_Boaz_estate_acquisition : Constant .event
  | c_e_Boaz_redemption : Constant .event
  | c_t_Boaz_legal_declaration : Constant .time
  | c_elders_and_people : Constant .entity
  | c_e_Boaz_legal_declaration_Boaz_speech : Constant .event
  | c_e_Boaz_marriage_acquisition : Constant .event
  | c_Rachel : Constant .entity
  | c_Leah : Constant .entity
  | c_Ephrathah : Constant .entity
  | c_e_public_blessing_elders_and_people_speech : Constant .event
  | c_t_public_blessing : Constant .time
  | c_Tamar : Constant .entity
  | c_Judah_person : Constant .entity
  | c_e_Boaz_takes_Ruth_as_wife : Constant .event
  | c_t_Boaz_Ruth_marriage : Constant .time
  | c_t_Obed_birth : Constant .time
  | c_e_Boaz_Ruth_intercourse : Constant .event
  | c_t_Boaz_Ruth_intercourse : Constant .time
  | c_e_Ruth_conception : Constant .event
  | c_t_Ruth_conception : Constant .time
  | c_e_Obed_birth : Constant .event
  | c_e_postbirth_women_blessing_Bethlehem_women_speech : Constant .event
  | c_t_postbirth_women_blessing : Constant .time
  | c_t_Naomi_child_care : Constant .time
  | c_neighbor_women : Constant .entity
  | c_e_Ruth_4_17_neighbor_women_speech : Constant .event
  | c_t_Obed_naming : Constant .time
  | c_name_Obed : Constant .entity
  | c_e_requested_washing : Constant .event
  | c_e_requested_anointing : Constant .event
  | c_e_requested_clothing : Constant .event
  | c_e_requested_descent : Constant .event
  | c_e_requested_noticing : Constant .event
  | c_e_requested_approach : Constant .event
  | c_e_requested_uncovering : Constant .event
  | c_e_requested_lying : Constant .event
  | c_e_requested_garment_covering : Constant .event
  | c_e_part_Ruth_1_12_c02 : Constant .event
  | c_e_part_Ruth_1_12_c01 : Constant .event
  | c_e_part_Ruth_1_13_c04 : Constant .event
  | c_e_part_Ruth_1_13_c03 : Constant .event
  | c_e_part_Ruth_1_13_c02 : Constant .event
  | c_e_part_Ruth_1_20_c03 : Constant .event
  | c_e_part_Ruth_1_20_c01 : Constant .event
  | c_e_part_Ruth_1_20_c02 : Constant .event
  | c_e_part_Ruth_2_13_c02 : Constant .event
  | c_e_part_Ruth_2_13_c01 : Constant .event
  | c_e_part_Ruth_3_9_c04 : Constant .event
  | c_e_part_Ruth_3_9_c03 : Constant .event
  | c_e_part_Ruth_3_10_c03 : Constant .event
  | c_e_part_Ruth_3_10_c02 : Constant .event
  | c_e_part_Ruth_3_11_c03 : Constant .event
  | c_e_part_Ruth_3_11_c01 : Constant .event
  | c_e_part_Ruth_3_11_c02 : Constant .event
  | c_e_part_Ruth_3_17_c02 : Constant .event
  | c_e_part_Ruth_3_17_c01 : Constant .event
  | c_e_part_Ruth_3_18_c02 : Constant .event
  | c_e_part_Ruth_3_18_c01 : Constant .event
  | c_e_part_Ruth_4_4_c05 : Constant .event
  | c_e_part_Ruth_4_4_c01 : Constant .event
  | c_e_part_Ruth_4_4_c04 : Constant .event
  | c_e_part_Ruth_4_6_c02 : Constant .event
  | c_e_part_Ruth_4_6_c01 : Constant .event
  | c_e_part_Ruth_4_6_c04 : Constant .event
  | c_e_part_Ruth_4_6_c03 : Constant .event
  | c_e_part_Ruth_4_15_c02 : Constant .event
  | c_e_part_Ruth_4_15_c01 : Constant .event
  | c_e_part_Ruth_4_15_c03 : Constant .event
  | c_e_gate_assembly : Constant .event

inductive Predicate : List SemanticSort → Type where
  | p_judges_judge : Predicate [.entity]
  | p_within_period : Predicate [.time, .time]
  | p_famine_in : Predicate [.entity]
  | p_man : Predicate [.entity]
  | p_travel_from_to : Predicate [.entity, .entity, .entity]
  | p_in_land : Predicate [.entity, .entity]
  | p_wife_of : Predicate [.entity, .entity]
  | p_member_of : Predicate [.entity, .entity]
  | p_sons_of : Predicate [.entity, .entity]
  | p_accompany : Predicate [.entity, .entity]
  | p_sojourn_in : Predicate [.entity, .entity]
  | p_journey_event_of : Predicate [.event, .entity]
  | p_event_occurs_at : Predicate [.event, .time]
  | p_named : Predicate [.entity, .entity]
  | p_Ephrathite_family : Predicate [.entity]
  | p_from_place : Predicate [.entity, .entity]
  | p_arrive_at : Predicate [.entity, .entity]
  | p_remain_at : Predicate [.entity, .entity]
  | p_die : Predicate [.entity]
  | p_death_event_of : Predicate [.event, .entity]
  | p_husband_of : Predicate [.entity, .entity]
  | p_remain_alive : Predicate [.entity]
  | p_remain_with : Predicate [.entity, .entity]
  | p_Moabite_woman : Predicate [.entity]
  | p_marry_members_of : Predicate [.entity, .entity]
  | p_reside_at : Predicate [.entity, .entity]
  | p_residence_approximately_years : Predicate [.entity, .number]
  | p_survive_loss_of : Predicate [.entity, .entity]
  | p_attend_to : Predicate [.entity, .entity]
  | p_give_food_to : Predicate [.entity, .entity]
  | p_visit_event_of : Predicate [.event, .entity]
  | p_people_of_deity : Predicate [.entity, .entity]
  | p_arise : Predicate [.entity]
  | p_set_out_to_return_from : Predicate [.entity, .entity]
  | p_daughter_in_law_of : Predicate [.entity, .entity]
  | p_decision_event_of : Predicate [.event, .entity]
  | p_decision_to_return_from_to : Predicate [.event, .entity, .entity, .entity]
  | p_hear_report_at : Predicate [.entity, .entity, .event]
  | p_motivates : Predicate [.event, .event]
  | p_leave_place : Predicate [.entity, .entity]
  | p_former_residence : Predicate [.entity, .entity]
  | p_travel_on_road : Predicate [.entity]
  | p_return_to : Predicate [.entity, .entity]
  | p_mother_of : Predicate [.entity, .entity]
  | p_go_return_to_mother_house : Predicate [.entity, .entity]
  | p_show_kindness : Predicate [.entity, .entity]
  | p_kindness_event_by_for : Predicate [.event, .entity, .entity]
  | p_kindness_corresponds_to : Predicate [.event, .event]
  | p_grant_domestic_rest : Predicate [.entity, .entity, .entity]
  | p_kiss : Predicate [.entity, .entity]
  | p_raise_voice : Predicate [.entity]
  | p_weep : Predicate [.entity]
  | p_crying_event_of : Predicate [.event, .entity]
  | p_return_with : Predicate [.entity, .entity]
  | p_destination_people : Predicate [.entity, .entity]
  | p_people_of : Predicate [.entity, .entity]
  | p_return_home : Predicate [.entity]
  | p_reason_for_accompanying : Predicate [.entity, .entity, .entity]
  | p_sons_in_womb_of : Predicate [.entity, .entity]
  | p_can_be_husbands_of : Predicate [.entity, .entity]
  | p_claim_hope : Predicate [.entity]
  | p_married_tonight : Predicate [.entity]
  | p_bear_sons : Predicate [.entity, .entity]
  | p_wait_until_grown : Predicate [.entity, .entity]
  | p_refrain_from_marriage_until : Predicate [.entity, .entity]
  | p_go_away : Predicate [.entity]
  | p_too_old_for_marriage : Predicate [.entity]
  | p_wait_for_hypothetical_sons : Predicate [.entity]
  | p_more_bitter_for_than : Predicate [.entity, .entity]
  | p_bitter_to_high_degree_for : Predicate [.entity]
  | p_divine_hand_against : Predicate [.entity, .entity]
  | p_repeats_event : Predicate [.event, .event]
  | p_mother_in_law_of : Predicate [.entity, .entity]
  | p_cling_to : Predicate [.entity, .entity]
  | p_sister_in_law_of : Predicate [.entity, .entity]
  | p_return_to_people : Predicate [.entity, .entity]
  | p_return_to_gods : Predicate [.entity, .entity]
  | p_deity_group_of : Predicate [.entity, .entity]
  | p_return_following : Predicate [.entity, .entity]
  | p_go_to : Predicate [.entity, .entity]
  | p_lodge_at : Predicate [.entity, .entity]
  | p_press_to_leave : Predicate [.entity, .entity, .entity]
  | p_press_to_turn_back_from : Predicate [.entity, .entity, .entity]
  | p_god_of : Predicate [.entity, .entity]
  | p_separates : Predicate [.event, .entity, .entity]
  | p_death_separation : Predicate [.event]
  | p_impose_oath_sanction : Predicate [.entity, .entity]
  | p_increase_oath_sanction : Predicate [.entity, .entity]
  | p_self_imprecatory_oath : Predicate [.event, .entity, .entity]
  | p_die_at : Predicate [.entity, .entity]
  | p_buried_at : Predicate [.entity, .entity]
  | p_go_with : Predicate [.entity, .entity]
  | p_perceives_determination_to_accompany : Predicate [.entity, .entity, .entity]
  | p_cease_urging : Predicate [.entity, .entity]
  | p_travel_together : Predicate [.entity, .entity]
  | p_journey_ends_at_arrival : Predicate [.event, .event]
  | p_event_end_time : Predicate [.event, .time]
  | p_arrival_event_of : Predicate [.event, .entity, .entity]
  | p_reaction_to_arrival : Predicate [.event, .event]
  | p_population_of : Predicate [.entity, .entity]
  | p_women_of_place : Predicate [.entity, .entity]
  | p_whole_city_stirred_over : Predicate [.entity, .entity, .entity]
  | p_call_by_name : Predicate [.entity, .entity, .entity]
  | p_make_life_very_bitter : Predicate [.entity, .entity]
  | p_departed_with_family_abundance : Predicate [.entity]
  | p_brought_back_bereft : Predicate [.entity, .entity]
  | p_recounts_journey : Predicate [.event, .event]
  | p_recounts_arrival : Predicate [.event, .event]
  | p_reason_to_call_by_name : Predicate [.entity, .entity, .entity, .entity]
  | p_testify_against : Predicate [.entity, .entity]
  | p_bring_misfortune : Predicate [.entity, .entity]
  | p_return_from : Predicate [.entity, .entity]
  | p_come_from : Predicate [.entity, .entity]
  | p_known_kinsman_of_husband : Predicate [.entity, .entity]
  | p_man_of_standing : Predicate [.entity]
  | p_from_family_of : Predicate [.entity, .entity]
  | p_person : Predicate [.entity]
  | p_find_favor_with : Predicate [.entity, .entity]
  | p_go_to_field : Predicate [.entity]
  | p_glean_ears_after : Predicate [.entity, .entity]
  | p_glean_after_reapers : Predicate [.entity, .entity, .entity]
  | p_happen_to_reach : Predicate [.entity, .entity]
  | p_owned_by : Predicate [.entity, .entity]
  | p_be_with : Predicate [.entity, .entity]
  | p_bless : Predicate [.entity, .entity]
  | p_belongs_to_household : Predicate [.entity, .entity]
  | p_supervises : Predicate [.entity, .entity]
  | p_young_woman : Predicate [.entity]
  | p_come_from_with : Predicate [.entity, .entity, .entity]
  | p_glean : Predicate [.entity]
  | p_gather_among_sheaves_after : Predicate [.entity, .entity]
  | p_arrived_to_work : Predicate [.entity]
  | p_remained_working_from_until : Predicate [.entity, .time, .time]
  | p_rested_little_in_shelter : Predicate [.entity]
  | p_attend_to_speaker : Predicate [.entity, .entity]
  | p_go_glean_in_other_field : Predicate [.entity, .entity]
  | p_stay_with : Predicate [.entity, .entity]
  | p_touch_harmfully : Predicate [.entity, .entity]
  | p_watch_reaping_field : Predicate [.entity, .entity]
  | p_follow_group : Predicate [.entity, .entity]
  | p_thirsty : Predicate [.entity]
  | p_go_to_vessels : Predicate [.entity]
  | p_drink_water_drawn_by : Predicate [.entity, .entity]
  | p_fall_on_face : Predicate [.entity]
  | p_bow_to_ground : Predicate [.entity]
  | p_reason_for_favor_and_recognition : Predicate [.entity, .entity, .entity]
  | p_foreigner : Predicate [.entity]
  | p_deed_for : Predicate [.event, .entity, .entity]
  | p_after_husband_death : Predicate [.event, .entity]
  | p_fully_reported_to : Predicate [.event, .entity]
  | p_father_of : Predicate [.entity, .entity]
  | p_leave_person : Predicate [.entity, .entity]
  | p_leave_birth_country : Predicate [.entity, .entity]
  | p_go_to_people : Predicate [.entity, .entity]
  | p_knew_previously : Predicate [.entity, .entity]
  | p_repay_work : Predicate [.entity, .entity]
  | p_grant_full_reward : Predicate [.entity, .entity]
  | p_came_to_seek_refuge_under_wings : Predicate [.entity, .entity]
  | p_protected_by : Predicate [.entity, .entity]
  | p_god_of_people : Predicate [.entity, .entity]
  | p_comforted : Predicate [.entity, .entity]
  | p_spoke_kindly_to : Predicate [.entity, .entity]
  | p_self_identifies_as_servant_of : Predicate [.entity, .entity]
  | p_equal_status_to_one_of : Predicate [.entity, .entity]
  | p_approach_here : Predicate [.entity]
  | p_eat_bread : Predicate [.entity]
  | p_dip_piece_in_sour_wine : Predicate [.entity]
  | p_sit_beside : Predicate [.entity, .entity]
  | p_hand_roasted_grain : Predicate [.entity, .entity]
  | p_eat : Predicate [.entity]
  | p_sated : Predicate [.entity]
  | p_leave_food_over : Predicate [.entity, .entity]
  | p_rising_event_of : Predicate [.event, .entity]
  | p_allow_glean_even_among_sheaves : Predicate [.entity, .entity]
  | p_humiliate : Predicate [.entity, .entity]
  | p_deliberately_pull_from_bundles_for : Predicate [.entity, .entity]
  | p_leave_for_gleaning : Predicate [.entity, .entity]
  | p_rebuke : Predicate [.entity, .entity]
  | p_glean_until : Predicate [.entity, .entity, .time]
  | p_beat_out : Predicate [.entity, .entity]
  | p_gleaned_by : Predicate [.entity, .entity]
  | p_barley : Predicate [.entity]
  | p_approximately_one_ephah : Predicate [.entity]
  | p_carry : Predicate [.entity, .entity]
  | p_come_to : Predicate [.entity, .entity]
  | p_see : Predicate [.entity, .entity]
  | p_bring_out : Predicate [.entity, .entity]
  | p_give_to : Predicate [.entity, .entity, .entity]
  | p_left_after_satisfaction : Predicate [.entity, .entity]
  | p_gleaned_today_at : Predicate [.entity, .entity]
  | p_worked_today_at : Predicate [.entity, .entity]
  | p_showed_regard_to : Predicate [.entity, .entity]
  | p_blessed : Predicate [.entity]
  | p_worked_today_with : Predicate [.entity, .entity]
  | p_abandon_kindness_to : Predicate [.entity, .entity]
  | p_near_relative_of : Predicate [.entity, .entity]
  | p_one_of_redeemers_of : Predicate [.entity, .entity]
  | p_stay_with_until_all_harvest_complete : Predicate [.entity, .entity, .entity]
  | p_good_for : Predicate [.entity, .entity]
  | p_molested_in_other_field : Predicate [.entity]
  | p_stay_with_until_harvests_end : Predicate [.entity, .entity, .entity, .entity]
  | p_association_event_of : Predicate [.event, .entity]
  | p_live_with : Predicate [.entity, .entity]
  | p_should_seek_domestic_rest_for : Predicate [.entity, .entity]
  | p_rest_good_for : Predicate [.entity]
  | p_known_relative_of : Predicate [.entity, .entity]
  | p_have_been_with : Predicate [.entity, .entity]
  | p_worker_group_of : Predicate [.entity, .entity]
  | p_winnow_barley_tonight_at : Predicate [.entity, .entity]
  | p_wash_self : Predicate [.entity]
  | p_anoint_self : Predicate [.entity]
  | p_put_on_clothing : Predicate [.entity]
  | p_go_down_to : Predicate [.entity, .entity]
  | p_make_known_to_before_eating_drinking_finished : Predicate [.entity, .entity]
  | p_notice_lying_place_when_he_lies : Predicate [.entity, .entity]
  | p_approach_person : Predicate [.entity, .entity]
  | p_uncover_feet_place : Predicate [.entity, .entity]
  | p_lie_at_feet : Predicate [.entity, .entity]
  | p_will_tell_what_to_do : Predicate [.entity, .entity]
  | p_action_requested_by_of : Predicate [.event, .entity, .entity]
  | p_requested_in_speech : Predicate [.event, .event]
  | p_perform_action : Predicate [.entity, .event]
  | p_action_commanded_by_of : Predicate [.event, .entity, .entity]
  | p_drink : Predicate [.entity]
  | p_heart_glad : Predicate [.entity]
  | p_lie_at : Predicate [.entity, .entity]
  | p_come_quietly : Predicate [.entity]
  | p_approach_event_of : Predicate [.event, .entity, .entity]
  | p_startled : Predicate [.entity]
  | p_turn_self : Predicate [.entity]
  | p_woman : Predicate [.entity]
  | p_spread_garment_wing_over : Predicate [.entity, .entity]
  | p_kinsman_redeemer_of : Predicate [.entity, .entity]
  | p_young_man : Predicate [.entity]
  | p_pursue_marriage_with : Predicate [.entity, .entity]
  | p_kindness_exceeds : Predicate [.event, .event]
  | p_perform_for : Predicate [.entity, .event, .entity]
  | p_knows_worthy_woman : Predicate [.entity, .entity]
  | p_fear : Predicate [.entity]
  | p_worthy_woman : Predicate [.entity]
  | p_nearer_kin_than : Predicate [.entity, .entity, .entity]
  | p_willing_to_redeem : Predicate [.entity, .entity]
  | p_good_outcome : Predicate [.entity]
  | p_redeem_person : Predicate [.entity, .entity]
  | p_lodge_tonight : Predicate [.entity]
  | p_living_oath_witness : Predicate [.entity]
  | p_lie_until : Predicate [.entity, .time]
  | p_lie_at_feet_until : Predicate [.entity, .entity, .time]
  | p_within_morning : Predicate [.time, .time]
  | p_person_can_recognize_neighbor_at : Predicate [.time]
  | p_know_arrival_at : Predicate [.entity, .entity, .entity]
  | p_bring_worn_mantle : Predicate [.entity, .entity]
  | p_hold : Predicate [.entity, .entity]
  | p_measure_barley_units : Predicate [.entity, .entity, .number]
  | p_place_on_person : Predicate [.entity, .entity, .entity]
  | p_giving_event_of : Predicate [.event, .entity, .entity, .entity]
  | p_in_threshing_encounter : Predicate [.event, .event]
  | p_reports_deed_to : Predicate [.entity, .event, .entity]
  | p_come_to_person : Predicate [.entity, .entity]
  | p_status_of : Predicate [.entity, .entity]
  | p_come_empty_to : Predicate [.entity, .entity]
  | p_barley_units : Predicate [.entity, .number]
  | p_utterance_explains_gift : Predicate [.event, .event]
  | p_wait_until_outcome_known : Predicate [.entity, .entity]
  | p_will_not_rest_until_finished : Predicate [.entity, .entity]
  | p_will_finish_today : Predicate [.entity, .entity]
  | p_go_up_to : Predicate [.entity, .entity]
  | p_sit_at : Predicate [.entity, .entity]
  | p_pass_by : Predicate [.entity, .entity]
  | p_redeemer_previously_mentioned : Predicate [.entity, .entity]
  | p_turn_aside : Predicate [.entity]
  | p_elder_of_city : Predicate [.entity, .entity]
  | p_take_group : Predicate [.entity, .entity]
  | p_field_parcel : Predicate [.entity]
  | p_formerly_owned_by : Predicate [.entity, .entity]
  | p_clan_brother_of : Predicate [.entity, .entity]
  | p_offer_land_for_sale : Predicate [.entity, .entity]
  | p_has_prior_redemption_right_to : Predicate [.entity, .entity, .entity]
  | p_inform_about : Predicate [.entity, .entity, .entity]
  | p_buy_land : Predicate [.entity, .entity]
  | p_purchase_event_of : Predicate [.event, .entity, .entity]
  | p_transaction_before : Predicate [.event, .entity]
  | p_willing_to_redeem_land : Predicate [.entity, .entity]
  | p_redeem_land : Predicate [.entity, .entity]
  | p_will_redeem_land : Predicate [.entity, .entity]
  | p_tell_nonredemption_to : Predicate [.entity, .entity]
  | p_informing_event_of : Predicate [.event, .entity, .entity]
  | p_know_decision_of : Predicate [.entity, .entity]
  | p_next_redemption_priority_after : Predicate [.entity, .entity, .entity]
  | p_acquire_land_from : Predicate [.entity, .entity, .entity]
  | p_acquire_land_right_from : Predicate [.entity, .entity, .entity]
  | p_property_acquisition_event_of : Predicate [.event, .entity, .entity, .entity]
  | p_land_right_acquisition_event_of : Predicate [.event, .entity, .entity, .entity]
  | p_raise_deceased_name_on_inheritance : Predicate [.entity, .entity]
  | p_day_of_acquiring_land_from : Predicate [.time, .entity, .entity, .entity]
  | p_wife_of_deceased : Predicate [.entity, .entity]
  | p_can_redeem_for_self : Predicate [.entity, .entity]
  | p_risk_impairing_inheritance_if_redeem : Predicate [.entity, .entity]
  | p_take_redemption_right_of : Predicate [.entity, .entity, .entity]
  | p_former_Israel_transaction : Predicate [.event]
  | p_redemption_transaction : Predicate [.event]
  | p_exchange_transaction : Predicate [.event]
  | p_transaction_agent : Predicate [.event, .entity]
  | p_transaction_counterparty : Predicate [.event, .entity]
  | p_shoe_of : Predicate [.entity, .entity]
  | p_remove_shoe : Predicate [.entity, .entity]
  | p_confirm_transaction : Predicate [.event]
  | p_attestation_in_Israel : Predicate [.event]
  | p_buy_land_for_self : Predicate [.entity, .entity]
  | p_property_in_current_estate : Predicate [.entity, .entity]
  | p_acquired_from : Predicate [.entity, .entity, .entity]
  | p_estate_associated_with : Predicate [.entity, .entity]
  | p_transaction_part_of : Predicate [.event, .event]
  | p_witness_today : Predicate [.entity, .event]
  | p_deceased_name_cut_off_from_kin : Predicate [.entity]
  | p_deceased_name_cut_off_from_home_gate : Predicate [.entity]
  | p_former_wife_of : Predicate [.entity, .entity]
  | p_acquire_as_wife : Predicate [.entity, .entity]
  | p_marriage_acquisition_event_of : Predicate [.event, .entity, .entity]
  | p_make_woman_like : Predicate [.entity, .entity, .entity]
  | p_woman_entering_house_of : Predicate [.entity, .entity]
  | p_build_house_of_Israel : Predicate [.entity]
  | p_prosper_at : Predicate [.entity, .entity]
  | p_become_renowned_at : Predicate [.entity, .entity]
  | p_house_like_house_of : Predicate [.entity, .entity]
  | p_bore_child_to : Predicate [.entity, .entity, .entity]
  | p_offspring_given_through : Predicate [.entity, .entity, .entity]
  | p_take_as_wife : Predicate [.entity, .entity]
  | p_realizes_marital_acquisition : Predicate [.event, .event]
  | p_have_intercourse_with : Predicate [.entity, .entity]
  | p_grant_conception : Predicate [.entity, .entity]
  | p_bear_son : Predicate [.entity, .entity]
  | p_male_child : Predicate [.entity]
  | p_leave_without_redeemer_today : Predicate [.entity, .entity]
  | p_family_restorer_for : Predicate [.entity, .entity]
  | p_renowned_in : Predicate [.entity, .entity]
  | p_will_restore_life_of : Predicate [.entity, .entity]
  | p_will_support_old_age_of : Predicate [.entity, .entity]
  | p_love : Predicate [.entity, .entity]
  | p_better_for_than_n_sons : Predicate [.entity, .entity, .number]
  | p_take_child : Predicate [.entity, .entity]
  | p_place_in_bosom : Predicate [.entity, .entity]
  | p_become_nurse_carer_of : Predicate [.entity, .entity]
  | p_son_born_for : Predicate [.entity, .entity]
  | p_name_child : Predicate [.entity, .entity, .entity]
  | p_genealogy_head : Predicate [.entity]
  | p_event_start_time : Predicate [.event, .time]
  | p_journey_continuation_of : Predicate [.event, .event]
  | p_washing_action_of : Predicate [.event, .entity]
  | p_anointing_action_of : Predicate [.event, .entity]
  | p_clothing_action_of : Predicate [.event, .entity]
  | p_descent_action_of : Predicate [.event, .entity, .entity]
  | p_notice_lying_place_action_of : Predicate [.event, .entity, .entity]
  | p_approach_action_of : Predicate [.event, .entity, .entity]
  | p_uncover_feet_action_of : Predicate [.event, .entity, .entity]
  | p_lie_at_feet_action_of : Predicate [.event, .entity, .entity]
  | p_garment_covering_action_of : Predicate [.event, .entity, .entity]
  | p_speech_part_of : Predicate [.event, .event]
  | p_utterance_event_of : Predicate [.event, .entity]
  | p_speaker_presents_reason_for : Predicate [.entity, .event, .event]
  | p_attends_gate_assembly : Predicate [.entity, .event]
  | p_neighbor_women_of : Predicate [.entity, .entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_Naomi => "Naomi"
    | .c_Ruth => "Ruth"
    | .c_Orpah => "Orpah"
    | .c_Elimelech => "Elimelech"
    | .c_Mahlon => "Mahlon"
    | .c_Chilion => "Chilion"
    | .c_Boaz => "Boaz"
    | .c_YHWH => "YHWH"
    | .c_daughters_in_law => "daughters_in_law"
    | .c_Naomi_sons => "Naomi_sons"
    | .c_Elimelech_travel_party => "Elimelech_travel_party"
    | .c_Bethlehem => "Bethlehem"
    | .c_Judah_land => "Judah_land"
    | .c_Moab_fields => "Moab_fields"
    | .c_Israel_people => "Israel_people"
    | .c_Moab_people => "Moab_people"
    | .c_Moab_gods => "Moab_gods"
    | .c_Bethlehem_women => "Bethlehem_women"
    | .c_Bethlehem_population => "Bethlehem_population"
    | .c_judges_period => "judges_period"
    | .c_barley_harvest_start => "barley_harvest_start"
    | .c_judges => "judges"
    | .c_t_departure_to_Moab => "t_departure_to_Moab"
    | .c_e_departure => "e_departure"
    | .c_name_Elimelech => "name_Elimelech"
    | .c_name_Naomi => "name_Naomi"
    | .c_name_Mahlon => "name_Mahlon"
    | .c_name_Chilion => "name_Chilion"
    | .c_t_arrival_Moab => "t_arrival_Moab"
    | .c_e_Elimelech_death => "e_Elimelech_death"
    | .c_t_Elimelech_death => "t_Elimelech_death"
    | .c_t_after_Elimelech_death => "t_after_Elimelech_death"
    | .c_name_Orpah => "name_Orpah"
    | .c_name_Ruth => "name_Ruth"
    | .c_t_sons_marriage_episode => "t_sons_marriage_episode"
    | .c_e_Mahlon_death => "e_Mahlon_death"
    | .c_t_Mahlon_death => "t_Mahlon_death"
    | .c_e_Chilion_death => "e_Chilion_death"
    | .c_t_Chilion_death => "t_Chilion_death"
    | .c_t_loss_of_sons_summary => "t_loss_of_sons_summary"
    | .c_e_divine_visit => "e_divine_visit"
    | .c_e_return_decision => "e_return_decision"
    | .c_t_return_departure => "t_return_departure"
    | .c_e_heard_report => "e_heard_report"
    | .c_t_heard_return_news => "t_heard_return_news"
    | .c_t_initial_return_road => "t_initial_return_road"
    | .c_three_women => "three_women"
    | .c_e_return_journey => "e_return_journey"
    | .c_e_daughters_past_kindness => "e_daughters_past_kindness"
    | .c_e_YHWH_future_kindness => "e_YHWH_future_kindness"
    | .c_t_daughters_past_kindness => "t_daughters_past_kindness"
    | .c_t_wished_future_kindness => "t_wished_future_kindness"
    | .c_e_naomi_first_return_advice_Naomi_speech => "e_naomi_first_return_advice_Naomi_speech"
    | .c_t_naomi_first_return_advice => "t_naomi_first_return_advice"
    | .c_t_first_crying => "t_first_crying"
    | .c_e_first_crying => "e_first_crying"
    | .c_e_Ruth_1_10_daughters_in_law_speech => "e_Ruth_1_10_daughters_in_law_speech"
    | .c_t_daughters_return_reply => "t_daughters_return_reply"
    | .c_e_naomi_second_return_advice_Naomi_speech => "e_naomi_second_return_advice_Naomi_speech"
    | .c_t_naomi_second_return_advice => "t_naomi_second_return_advice"
    | .c_hypothetical_sons => "hypothetical_sons"
    | .c_e_second_crying => "e_second_crying"
    | .c_t_second_crying => "t_second_crying"
    | .c_e_Ruth_1_15_Naomi_speech => "e_Ruth_1_15_Naomi_speech"
    | .c_t_naomi_orpah_example => "t_naomi_orpah_example"
    | .c_t_ruth_commitment => "t_ruth_commitment"
    | .c_e_ruth_commitment_Ruth_speech => "e_ruth_commitment_Ruth_speech"
    | .c_t_end_return_persuasion => "t_end_return_persuasion"
    | .c_Naomi_Ruth_pair => "Naomi_Ruth_pair"
    | .c_e_Bethlehem_arrival => "e_Bethlehem_arrival"
    | .c_e_pair_return_journey => "e_pair_return_journey"
    | .c_t_Bethlehem_arrival => "t_Bethlehem_arrival"
    | .c_e_city_stirred => "e_city_stirred"
    | .c_woman_pointed_to => "woman_pointed_to"
    | .c_e_Ruth_1_19_Bethlehem_women_speech => "e_Ruth_1_19_Bethlehem_women_speech"
    | .c_e_naomi_bethlehem_reply_Naomi_speech => "e_naomi_bethlehem_reply_Naomi_speech"
    | .c_t_naomi_bethlehem_reply => "t_naomi_bethlehem_reply"
    | .c_name_Mara => "name_Mara"
    | .c_Boaz_field => "Boaz_field"
    | .c_reapers => "reapers"
    | .c_reaper_supervisor => "reaper_supervisor"
    | .c_Boaz_young_men => "Boaz_young_men"
    | .c_Boaz_young_women => "Boaz_young_women"
    | .c_Ruth_gleanings => "Ruth_gleanings"
    | .c_meal_time => "meal_time"
    | .c_first_gleaning_evening => "first_gleaning_evening"
    | .c_t_first_gleaning_background => "t_first_gleaning_background"
    | .c_name_Boaz => "name_Boaz"
    | .c_t_Ruth_first_gleaning_departure => "t_Ruth_first_gleaning_departure"
    | .c_e_Ruth_2_2_Ruth_speech => "e_Ruth_2_2_Ruth_speech"
    | .c_e_Ruth_2_2_Naomi_speech => "e_Ruth_2_2_Naomi_speech"
    | .c_first_gleaning_morning => "first_gleaning_morning"
    | .c_t_Boaz_field_arrival => "t_Boaz_field_arrival"
    | .c_e_Ruth_2_4_Boaz_speech => "e_Ruth_2_4_Boaz_speech"
    | .c_e_Ruth_2_4_reapers_speech => "e_Ruth_2_4_reapers_speech"
    | .c_e_Ruth_2_5_Boaz_speech => "e_Ruth_2_5_Boaz_speech"
    | .c_t_Boaz_supervisor_question => "t_Boaz_supervisor_question"
    | .c_t_supervisor_report_to_Boaz => "t_supervisor_report_to_Boaz"
    | .c_e_supervisor_report_reaper_supervisor_speech => "e_supervisor_report_reaper_supervisor_speech"
    | .c_e_Ruth_2_7_Ruth_earlier_request => "e_Ruth_2_7_Ruth_earlier_request"
    | .c_e_Boaz_protection_address_Boaz_speech => "e_Boaz_protection_address_Boaz_speech"
    | .c_t_Boaz_protection_address => "t_Boaz_protection_address"
    | .c_before_Ruth_protection_speech => "before_Ruth_protection_speech"
    | .c_e_Ruth_2_9_Boaz_earlier_prohibition => "e_Ruth_2_9_Boaz_earlier_prohibition"
    | .c_t_Ruth_first_field_response => "t_Ruth_first_field_response"
    | .c_e_Ruth_2_10_Ruth_speech => "e_Ruth_2_10_Ruth_speech"
    | .c_e_Boaz_kindness_reply_Boaz_speech => "e_Boaz_kindness_reply_Boaz_speech"
    | .c_t_Boaz_kindness_reply => "t_Boaz_kindness_reply"
    | .c_e_Ruth_2_13_Ruth_speech => "e_Ruth_2_13_Ruth_speech"
    | .c_t_Ruth_favor_reply => "t_Ruth_favor_reply"
    | .c_e_Ruth_2_14_Boaz_speech => "e_Ruth_2_14_Boaz_speech"
    | .c_Ruth_meal_leftovers => "Ruth_meal_leftovers"
    | .c_e_resume_gleaning => "e_resume_gleaning"
    | .c_t_Boaz_gleaning_instructions => "t_Boaz_gleaning_instructions"
    | .c_e_Boaz_gleaning_instructions_Boaz_speech => "e_Boaz_gleaning_instructions_Boaz_speech"
    | .c_t_Ruth_first_home_arrival => "t_Ruth_first_home_arrival"
    | .c_e_Ruth_2_19_Naomi_speech => "e_Ruth_2_19_Naomi_speech"
    | .c_t_first_gleaning_home_conversation => "t_first_gleaning_home_conversation"
    | .c_e_Ruth_2_19_Ruth_speech => "e_Ruth_2_19_Ruth_speech"
    | .c_e_Ruth_2_20_Naomi_speech => "e_Ruth_2_20_Naomi_speech"
    | .c_the_living => "the_living"
    | .c_the_deceased => "the_deceased"
    | .c_Naomi_Ruth_family => "Naomi_Ruth_family"
    | .c_before_report_to_Naomi => "before_report_to_Naomi"
    | .c_e_Ruth_2_21_Boaz_earlier_command => "e_Ruth_2_21_Boaz_earlier_command"
    | .c_e_Ruth_2_21_Ruth_speech => "e_Ruth_2_21_Ruth_speech"
    | .c_going_with_Boaz_young_women => "going_with_Boaz_young_women"
    | .c_e_Ruth_2_22_Naomi_speech => "e_Ruth_2_22_Naomi_speech"
    | .c_barley_harvest => "barley_harvest"
    | .c_wheat_harvest => "wheat_harvest"
    | .c_e_harvest_association => "e_harvest_association"
    | .c_t_harvest_association_summary => "t_harvest_association_summary"
    | .c_threshing_floor => "threshing_floor"
    | .c_nearer_redeemer => "nearer_redeemer"
    | .c_six_barley_gift => "six_barley_gift"
    | .c_Ruth_mantle => "Ruth_mantle"
    | .c_threshing_midnight => "threshing_midnight"
    | .c_following_morning => "following_morning"
    | .c_e_Naomi_threshing_instructions_Naomi_speech => "e_Naomi_threshing_instructions_Naomi_speech"
    | .c_t_Naomi_threshing_instructions => "t_Naomi_threshing_instructions"
    | .c_e_Ruth_3_5_Ruth_speech => "e_Ruth_3_5_Ruth_speech"
    | .c_t_Ruth_instruction_reply => "t_Ruth_instruction_reply"
    | .c_t_threshing_fulfillment_summary => "t_threshing_fulfillment_summary"
    | .c_t_Boaz_threshing_meal => "t_Boaz_threshing_meal"
    | .c_grain_heap_end => "grain_heap_end"
    | .c_e_Boaz_approach_heap => "e_Boaz_approach_heap"
    | .c_t_Boaz_lies_down => "t_Boaz_lies_down"
    | .c_e_Ruth_threshing_approach => "e_Ruth_threshing_approach"
    | .c_t_Ruth_approaches_Boaz => "t_Ruth_approaches_Boaz"
    | .c_t_threshing_evening => "t_threshing_evening"
    | .c_woman_at_feet => "woman_at_feet"
    | .c_e_Ruth_3_9_Ruth_speech => "e_Ruth_3_9_Ruth_speech"
    | .c_e_Ruth_3_9_Boaz_speech => "e_Ruth_3_9_Boaz_speech"
    | .c_e_Boaz_midnight_reply_Boaz_speech => "e_Boaz_midnight_reply_Boaz_speech"
    | .c_gate_population => "gate_population"
    | .c_nearer_redemption => "nearer_redemption"
    | .c_t_Ruth_rises => "t_Ruth_rises"
    | .c_e_Ruth_rising => "e_Ruth_rising"
    | .c_daylight_recognition_time => "daylight_recognition_time"
    | .c_e_Ruth_3_14_Boaz_speech => "e_Ruth_3_14_Boaz_speech"
    | .c_e_Ruth_3_15_Boaz_speech => "e_Ruth_3_15_Boaz_speech"
    | .c_barley_gift_time => "barley_gift_time"
    | .c_e_barley_gift => "e_barley_gift"
    | .c_t_Boaz_city_arrival => "t_Boaz_city_arrival"
    | .c_e_threshing_encounter => "e_threshing_encounter"
    | .c_t_Ruth_home_after_threshing => "t_Ruth_home_after_threshing"
    | .c_e_Ruth_threshing_report_Naomi_speech => "e_Ruth_threshing_report_Naomi_speech"
    | .c_e_Ruth_3_17_Boaz_earlier_empty_instruction => "e_Ruth_3_17_Boaz_earlier_empty_instruction"
    | .c_e_Ruth_threshing_report_Ruth_speech => "e_Ruth_threshing_report_Ruth_speech"
    | .c_redemption_matter => "redemption_matter"
    | .c_e_Ruth_3_18_Naomi_speech => "e_Ruth_3_18_Naomi_speech"
    | .c_Bethlehem_gate => "Bethlehem_gate"
    | .c_ten_elders => "ten_elders"
    | .c_gate_witness_people => "gate_witness_people"
    | .c_Elimelech_land => "Elimelech_land"
    | .c_Obed => "Obed"
    | .c_Perez => "Perez"
    | .c_Hezron => "Hezron"
    | .c_Ram => "Ram"
    | .c_Amminadab => "Amminadab"
    | .c_Nahshon => "Nahshon"
    | .c_Salmon => "Salmon"
    | .c_Jesse => "Jesse"
    | .c_David => "David"
    | .c_redemption_day => "redemption_day"
    | .c_t_gate_assembly => "t_gate_assembly"
    | .c_e_Ruth_4_1_Boaz_speech => "e_Ruth_4_1_Boaz_speech"
    | .c_elder_1 => "elder_1"
    | .c_elder_2 => "elder_2"
    | .c_elder_3 => "elder_3"
    | .c_elder_4 => "elder_4"
    | .c_elder_5 => "elder_5"
    | .c_elder_6 => "elder_6"
    | .c_elder_7 => "elder_7"
    | .c_elder_8 => "elder_8"
    | .c_elder_9 => "elder_9"
    | .c_elder_10 => "elder_10"
    | .c_e_Ruth_4_2_Boaz_speech => "e_Ruth_4_2_Boaz_speech"
    | .c_e_Boaz_land_offer_Boaz_speech => "e_Boaz_land_offer_Boaz_speech"
    | .c_t_gate_negotiation => "t_gate_negotiation"
    | .c_e_prospective_purchase => "e_prospective_purchase"
    | .c_e_inform_nonredemption => "e_inform_nonredemption"
    | .c_e_Boaz_land_offer_nearer_redeemer_speech => "e_Boaz_land_offer_nearer_redeemer_speech"
    | .c_e_Ruth_4_5_Boaz_speech => "e_Ruth_4_5_Boaz_speech"
    | .c_e_Ruth_4_6_nearer_redeemer_speech => "e_Ruth_4_6_nearer_redeemer_speech"
    | .c_t_old_Israel_custom_reference => "t_old_Israel_custom_reference"
    | .c_e_Ruth_4_8_nearer_redeemer_speech => "e_Ruth_4_8_nearer_redeemer_speech"
    | .c_t_gate_renunciation => "t_gate_renunciation"
    | .c_Elimelech_family_estate => "Elimelech_family_estate"
    | .c_e_Boaz_estate_acquisition => "e_Boaz_estate_acquisition"
    | .c_e_Boaz_redemption => "e_Boaz_redemption"
    | .c_t_Boaz_legal_declaration => "t_Boaz_legal_declaration"
    | .c_elders_and_people => "elders_and_people"
    | .c_e_Boaz_legal_declaration_Boaz_speech => "e_Boaz_legal_declaration_Boaz_speech"
    | .c_e_Boaz_marriage_acquisition => "e_Boaz_marriage_acquisition"
    | .c_Rachel => "Rachel"
    | .c_Leah => "Leah"
    | .c_Ephrathah => "Ephrathah"
    | .c_e_public_blessing_elders_and_people_speech => "e_public_blessing_elders_and_people_speech"
    | .c_t_public_blessing => "t_public_blessing"
    | .c_Tamar => "Tamar"
    | .c_Judah_person => "Judah_person"
    | .c_e_Boaz_takes_Ruth_as_wife => "e_Boaz_takes_Ruth_as_wife"
    | .c_t_Boaz_Ruth_marriage => "t_Boaz_Ruth_marriage"
    | .c_t_Obed_birth => "t_Obed_birth"
    | .c_e_Boaz_Ruth_intercourse => "e_Boaz_Ruth_intercourse"
    | .c_t_Boaz_Ruth_intercourse => "t_Boaz_Ruth_intercourse"
    | .c_e_Ruth_conception => "e_Ruth_conception"
    | .c_t_Ruth_conception => "t_Ruth_conception"
    | .c_e_Obed_birth => "e_Obed_birth"
    | .c_e_postbirth_women_blessing_Bethlehem_women_speech => "e_postbirth_women_blessing_Bethlehem_women_speech"
    | .c_t_postbirth_women_blessing => "t_postbirth_women_blessing"
    | .c_t_Naomi_child_care => "t_Naomi_child_care"
    | .c_neighbor_women => "neighbor_women"
    | .c_e_Ruth_4_17_neighbor_women_speech => "e_Ruth_4_17_neighbor_women_speech"
    | .c_t_Obed_naming => "t_Obed_naming"
    | .c_name_Obed => "name_Obed"
    | .c_e_requested_washing => "e_requested_washing"
    | .c_e_requested_anointing => "e_requested_anointing"
    | .c_e_requested_clothing => "e_requested_clothing"
    | .c_e_requested_descent => "e_requested_descent"
    | .c_e_requested_noticing => "e_requested_noticing"
    | .c_e_requested_approach => "e_requested_approach"
    | .c_e_requested_uncovering => "e_requested_uncovering"
    | .c_e_requested_lying => "e_requested_lying"
    | .c_e_requested_garment_covering => "e_requested_garment_covering"
    | .c_e_part_Ruth_1_12_c02 => "e_part_Ruth_1_12_c02"
    | .c_e_part_Ruth_1_12_c01 => "e_part_Ruth_1_12_c01"
    | .c_e_part_Ruth_1_13_c04 => "e_part_Ruth_1_13_c04"
    | .c_e_part_Ruth_1_13_c03 => "e_part_Ruth_1_13_c03"
    | .c_e_part_Ruth_1_13_c02 => "e_part_Ruth_1_13_c02"
    | .c_e_part_Ruth_1_20_c03 => "e_part_Ruth_1_20_c03"
    | .c_e_part_Ruth_1_20_c01 => "e_part_Ruth_1_20_c01"
    | .c_e_part_Ruth_1_20_c02 => "e_part_Ruth_1_20_c02"
    | .c_e_part_Ruth_2_13_c02 => "e_part_Ruth_2_13_c02"
    | .c_e_part_Ruth_2_13_c01 => "e_part_Ruth_2_13_c01"
    | .c_e_part_Ruth_3_9_c04 => "e_part_Ruth_3_9_c04"
    | .c_e_part_Ruth_3_9_c03 => "e_part_Ruth_3_9_c03"
    | .c_e_part_Ruth_3_10_c03 => "e_part_Ruth_3_10_c03"
    | .c_e_part_Ruth_3_10_c02 => "e_part_Ruth_3_10_c02"
    | .c_e_part_Ruth_3_11_c03 => "e_part_Ruth_3_11_c03"
    | .c_e_part_Ruth_3_11_c01 => "e_part_Ruth_3_11_c01"
    | .c_e_part_Ruth_3_11_c02 => "e_part_Ruth_3_11_c02"
    | .c_e_part_Ruth_3_17_c02 => "e_part_Ruth_3_17_c02"
    | .c_e_part_Ruth_3_17_c01 => "e_part_Ruth_3_17_c01"
    | .c_e_part_Ruth_3_18_c02 => "e_part_Ruth_3_18_c02"
    | .c_e_part_Ruth_3_18_c01 => "e_part_Ruth_3_18_c01"
    | .c_e_part_Ruth_4_4_c05 => "e_part_Ruth_4_4_c05"
    | .c_e_part_Ruth_4_4_c01 => "e_part_Ruth_4_4_c01"
    | .c_e_part_Ruth_4_4_c04 => "e_part_Ruth_4_4_c04"
    | .c_e_part_Ruth_4_6_c02 => "e_part_Ruth_4_6_c02"
    | .c_e_part_Ruth_4_6_c01 => "e_part_Ruth_4_6_c01"
    | .c_e_part_Ruth_4_6_c04 => "e_part_Ruth_4_6_c04"
    | .c_e_part_Ruth_4_6_c03 => "e_part_Ruth_4_6_c03"
    | .c_e_part_Ruth_4_15_c02 => "e_part_Ruth_4_15_c02"
    | .c_e_part_Ruth_4_15_c01 => "e_part_Ruth_4_15_c01"
    | .c_e_part_Ruth_4_15_c03 => "e_part_Ruth_4_15_c03"
    | .c_e_gate_assembly => "e_gate_assembly"
  functionName := fun name => nomatch name
  predicateName
    | .p_judges_judge => "judges_judge"
    | .p_within_period => "within_period"
    | .p_famine_in => "famine_in"
    | .p_man => "man"
    | .p_travel_from_to => "travel_from_to"
    | .p_in_land => "in_land"
    | .p_wife_of => "wife_of"
    | .p_member_of => "member_of"
    | .p_sons_of => "sons_of"
    | .p_accompany => "accompany"
    | .p_sojourn_in => "sojourn_in"
    | .p_journey_event_of => "journey_event_of"
    | .p_event_occurs_at => "event_occurs_at"
    | .p_named => "named"
    | .p_Ephrathite_family => "Ephrathite_family"
    | .p_from_place => "from_place"
    | .p_arrive_at => "arrive_at"
    | .p_remain_at => "remain_at"
    | .p_die => "die"
    | .p_death_event_of => "death_event_of"
    | .p_husband_of => "husband_of"
    | .p_remain_alive => "remain_alive"
    | .p_remain_with => "remain_with"
    | .p_Moabite_woman => "Moabite_woman"
    | .p_marry_members_of => "marry_members_of"
    | .p_reside_at => "reside_at"
    | .p_residence_approximately_years => "residence_approximately_years"
    | .p_survive_loss_of => "survive_loss_of"
    | .p_attend_to => "attend_to"
    | .p_give_food_to => "give_food_to"
    | .p_visit_event_of => "visit_event_of"
    | .p_people_of_deity => "people_of_deity"
    | .p_arise => "arise"
    | .p_set_out_to_return_from => "set_out_to_return_from"
    | .p_daughter_in_law_of => "daughter_in_law_of"
    | .p_decision_event_of => "decision_event_of"
    | .p_decision_to_return_from_to => "decision_to_return_from_to"
    | .p_hear_report_at => "hear_report_at"
    | .p_motivates => "motivates"
    | .p_leave_place => "leave_place"
    | .p_former_residence => "former_residence"
    | .p_travel_on_road => "travel_on_road"
    | .p_return_to => "return_to"
    | .p_mother_of => "mother_of"
    | .p_go_return_to_mother_house => "go_return_to_mother_house"
    | .p_show_kindness => "show_kindness"
    | .p_kindness_event_by_for => "kindness_event_by_for"
    | .p_kindness_corresponds_to => "kindness_corresponds_to"
    | .p_grant_domestic_rest => "grant_domestic_rest"
    | .p_kiss => "kiss"
    | .p_raise_voice => "raise_voice"
    | .p_weep => "weep"
    | .p_crying_event_of => "crying_event_of"
    | .p_return_with => "return_with"
    | .p_destination_people => "destination_people"
    | .p_people_of => "people_of"
    | .p_return_home => "return_home"
    | .p_reason_for_accompanying => "reason_for_accompanying"
    | .p_sons_in_womb_of => "sons_in_womb_of"
    | .p_can_be_husbands_of => "can_be_husbands_of"
    | .p_claim_hope => "claim_hope"
    | .p_married_tonight => "married_tonight"
    | .p_bear_sons => "bear_sons"
    | .p_wait_until_grown => "wait_until_grown"
    | .p_refrain_from_marriage_until => "refrain_from_marriage_until"
    | .p_go_away => "go_away"
    | .p_too_old_for_marriage => "too_old_for_marriage"
    | .p_wait_for_hypothetical_sons => "wait_for_hypothetical_sons"
    | .p_more_bitter_for_than => "more_bitter_for_than"
    | .p_bitter_to_high_degree_for => "bitter_to_high_degree_for"
    | .p_divine_hand_against => "divine_hand_against"
    | .p_repeats_event => "repeats_event"
    | .p_mother_in_law_of => "mother_in_law_of"
    | .p_cling_to => "cling_to"
    | .p_sister_in_law_of => "sister_in_law_of"
    | .p_return_to_people => "return_to_people"
    | .p_return_to_gods => "return_to_gods"
    | .p_deity_group_of => "deity_group_of"
    | .p_return_following => "return_following"
    | .p_go_to => "go_to"
    | .p_lodge_at => "lodge_at"
    | .p_press_to_leave => "press_to_leave"
    | .p_press_to_turn_back_from => "press_to_turn_back_from"
    | .p_god_of => "god_of"
    | .p_separates => "separates"
    | .p_death_separation => "death_separation"
    | .p_impose_oath_sanction => "impose_oath_sanction"
    | .p_increase_oath_sanction => "increase_oath_sanction"
    | .p_self_imprecatory_oath => "self_imprecatory_oath"
    | .p_die_at => "die_at"
    | .p_buried_at => "buried_at"
    | .p_go_with => "go_with"
    | .p_perceives_determination_to_accompany => "perceives_determination_to_accompany"
    | .p_cease_urging => "cease_urging"
    | .p_travel_together => "travel_together"
    | .p_journey_ends_at_arrival => "journey_ends_at_arrival"
    | .p_event_end_time => "event_end_time"
    | .p_arrival_event_of => "arrival_event_of"
    | .p_reaction_to_arrival => "reaction_to_arrival"
    | .p_population_of => "population_of"
    | .p_women_of_place => "women_of_place"
    | .p_whole_city_stirred_over => "whole_city_stirred_over"
    | .p_call_by_name => "call_by_name"
    | .p_make_life_very_bitter => "make_life_very_bitter"
    | .p_departed_with_family_abundance => "departed_with_family_abundance"
    | .p_brought_back_bereft => "brought_back_bereft"
    | .p_recounts_journey => "recounts_journey"
    | .p_recounts_arrival => "recounts_arrival"
    | .p_reason_to_call_by_name => "reason_to_call_by_name"
    | .p_testify_against => "testify_against"
    | .p_bring_misfortune => "bring_misfortune"
    | .p_return_from => "return_from"
    | .p_come_from => "come_from"
    | .p_known_kinsman_of_husband => "known_kinsman_of_husband"
    | .p_man_of_standing => "man_of_standing"
    | .p_from_family_of => "from_family_of"
    | .p_person => "person"
    | .p_find_favor_with => "find_favor_with"
    | .p_go_to_field => "go_to_field"
    | .p_glean_ears_after => "glean_ears_after"
    | .p_glean_after_reapers => "glean_after_reapers"
    | .p_happen_to_reach => "happen_to_reach"
    | .p_owned_by => "owned_by"
    | .p_be_with => "be_with"
    | .p_bless => "bless"
    | .p_belongs_to_household => "belongs_to_household"
    | .p_supervises => "supervises"
    | .p_young_woman => "young_woman"
    | .p_come_from_with => "come_from_with"
    | .p_glean => "glean"
    | .p_gather_among_sheaves_after => "gather_among_sheaves_after"
    | .p_arrived_to_work => "arrived_to_work"
    | .p_remained_working_from_until => "remained_working_from_until"
    | .p_rested_little_in_shelter => "rested_little_in_shelter"
    | .p_attend_to_speaker => "attend_to_speaker"
    | .p_go_glean_in_other_field => "go_glean_in_other_field"
    | .p_stay_with => "stay_with"
    | .p_touch_harmfully => "touch_harmfully"
    | .p_watch_reaping_field => "watch_reaping_field"
    | .p_follow_group => "follow_group"
    | .p_thirsty => "thirsty"
    | .p_go_to_vessels => "go_to_vessels"
    | .p_drink_water_drawn_by => "drink_water_drawn_by"
    | .p_fall_on_face => "fall_on_face"
    | .p_bow_to_ground => "bow_to_ground"
    | .p_reason_for_favor_and_recognition => "reason_for_favor_and_recognition"
    | .p_foreigner => "foreigner"
    | .p_deed_for => "deed_for"
    | .p_after_husband_death => "after_husband_death"
    | .p_fully_reported_to => "fully_reported_to"
    | .p_father_of => "father_of"
    | .p_leave_person => "leave_person"
    | .p_leave_birth_country => "leave_birth_country"
    | .p_go_to_people => "go_to_people"
    | .p_knew_previously => "knew_previously"
    | .p_repay_work => "repay_work"
    | .p_grant_full_reward => "grant_full_reward"
    | .p_came_to_seek_refuge_under_wings => "came_to_seek_refuge_under_wings"
    | .p_protected_by => "protected_by"
    | .p_god_of_people => "god_of_people"
    | .p_comforted => "comforted"
    | .p_spoke_kindly_to => "spoke_kindly_to"
    | .p_self_identifies_as_servant_of => "self_identifies_as_servant_of"
    | .p_equal_status_to_one_of => "equal_status_to_one_of"
    | .p_approach_here => "approach_here"
    | .p_eat_bread => "eat_bread"
    | .p_dip_piece_in_sour_wine => "dip_piece_in_sour_wine"
    | .p_sit_beside => "sit_beside"
    | .p_hand_roasted_grain => "hand_roasted_grain"
    | .p_eat => "eat"
    | .p_sated => "sated"
    | .p_leave_food_over => "leave_food_over"
    | .p_rising_event_of => "rising_event_of"
    | .p_allow_glean_even_among_sheaves => "allow_glean_even_among_sheaves"
    | .p_humiliate => "humiliate"
    | .p_deliberately_pull_from_bundles_for => "deliberately_pull_from_bundles_for"
    | .p_leave_for_gleaning => "leave_for_gleaning"
    | .p_rebuke => "rebuke"
    | .p_glean_until => "glean_until"
    | .p_beat_out => "beat_out"
    | .p_gleaned_by => "gleaned_by"
    | .p_barley => "barley"
    | .p_approximately_one_ephah => "approximately_one_ephah"
    | .p_carry => "carry"
    | .p_come_to => "come_to"
    | .p_see => "see"
    | .p_bring_out => "bring_out"
    | .p_give_to => "give_to"
    | .p_left_after_satisfaction => "left_after_satisfaction"
    | .p_gleaned_today_at => "gleaned_today_at"
    | .p_worked_today_at => "worked_today_at"
    | .p_showed_regard_to => "showed_regard_to"
    | .p_blessed => "blessed"
    | .p_worked_today_with => "worked_today_with"
    | .p_abandon_kindness_to => "abandon_kindness_to"
    | .p_near_relative_of => "near_relative_of"
    | .p_one_of_redeemers_of => "one_of_redeemers_of"
    | .p_stay_with_until_all_harvest_complete => "stay_with_until_all_harvest_complete"
    | .p_good_for => "good_for"
    | .p_molested_in_other_field => "molested_in_other_field"
    | .p_stay_with_until_harvests_end => "stay_with_until_harvests_end"
    | .p_association_event_of => "association_event_of"
    | .p_live_with => "live_with"
    | .p_should_seek_domestic_rest_for => "should_seek_domestic_rest_for"
    | .p_rest_good_for => "rest_good_for"
    | .p_known_relative_of => "known_relative_of"
    | .p_have_been_with => "have_been_with"
    | .p_worker_group_of => "worker_group_of"
    | .p_winnow_barley_tonight_at => "winnow_barley_tonight_at"
    | .p_wash_self => "wash_self"
    | .p_anoint_self => "anoint_self"
    | .p_put_on_clothing => "put_on_clothing"
    | .p_go_down_to => "go_down_to"
    | .p_make_known_to_before_eating_drinking_finished => "make_known_to_before_eating_drinking_finished"
    | .p_notice_lying_place_when_he_lies => "notice_lying_place_when_he_lies"
    | .p_approach_person => "approach_person"
    | .p_uncover_feet_place => "uncover_feet_place"
    | .p_lie_at_feet => "lie_at_feet"
    | .p_will_tell_what_to_do => "will_tell_what_to_do"
    | .p_action_requested_by_of => "action_requested_by_of"
    | .p_requested_in_speech => "requested_in_speech"
    | .p_perform_action => "perform_action"
    | .p_action_commanded_by_of => "action_commanded_by_of"
    | .p_drink => "drink"
    | .p_heart_glad => "heart_glad"
    | .p_lie_at => "lie_at"
    | .p_come_quietly => "come_quietly"
    | .p_approach_event_of => "approach_event_of"
    | .p_startled => "startled"
    | .p_turn_self => "turn_self"
    | .p_woman => "woman"
    | .p_spread_garment_wing_over => "spread_garment_wing_over"
    | .p_kinsman_redeemer_of => "kinsman_redeemer_of"
    | .p_young_man => "young_man"
    | .p_pursue_marriage_with => "pursue_marriage_with"
    | .p_kindness_exceeds => "kindness_exceeds"
    | .p_perform_for => "perform_for"
    | .p_knows_worthy_woman => "knows_worthy_woman"
    | .p_fear => "fear"
    | .p_worthy_woman => "worthy_woman"
    | .p_nearer_kin_than => "nearer_kin_than"
    | .p_willing_to_redeem => "willing_to_redeem"
    | .p_good_outcome => "good_outcome"
    | .p_redeem_person => "redeem_person"
    | .p_lodge_tonight => "lodge_tonight"
    | .p_living_oath_witness => "living_oath_witness"
    | .p_lie_until => "lie_until"
    | .p_lie_at_feet_until => "lie_at_feet_until"
    | .p_within_morning => "within_morning"
    | .p_person_can_recognize_neighbor_at => "person_can_recognize_neighbor_at"
    | .p_know_arrival_at => "know_arrival_at"
    | .p_bring_worn_mantle => "bring_worn_mantle"
    | .p_hold => "hold"
    | .p_measure_barley_units => "measure_barley_units"
    | .p_place_on_person => "place_on_person"
    | .p_giving_event_of => "giving_event_of"
    | .p_in_threshing_encounter => "in_threshing_encounter"
    | .p_reports_deed_to => "reports_deed_to"
    | .p_come_to_person => "come_to_person"
    | .p_status_of => "status_of"
    | .p_come_empty_to => "come_empty_to"
    | .p_barley_units => "barley_units"
    | .p_utterance_explains_gift => "utterance_explains_gift"
    | .p_wait_until_outcome_known => "wait_until_outcome_known"
    | .p_will_not_rest_until_finished => "will_not_rest_until_finished"
    | .p_will_finish_today => "will_finish_today"
    | .p_go_up_to => "go_up_to"
    | .p_sit_at => "sit_at"
    | .p_pass_by => "pass_by"
    | .p_redeemer_previously_mentioned => "redeemer_previously_mentioned"
    | .p_turn_aside => "turn_aside"
    | .p_elder_of_city => "elder_of_city"
    | .p_take_group => "take_group"
    | .p_field_parcel => "field_parcel"
    | .p_formerly_owned_by => "formerly_owned_by"
    | .p_clan_brother_of => "clan_brother_of"
    | .p_offer_land_for_sale => "offer_land_for_sale"
    | .p_has_prior_redemption_right_to => "has_prior_redemption_right_to"
    | .p_inform_about => "inform_about"
    | .p_buy_land => "buy_land"
    | .p_purchase_event_of => "purchase_event_of"
    | .p_transaction_before => "transaction_before"
    | .p_willing_to_redeem_land => "willing_to_redeem_land"
    | .p_redeem_land => "redeem_land"
    | .p_will_redeem_land => "will_redeem_land"
    | .p_tell_nonredemption_to => "tell_nonredemption_to"
    | .p_informing_event_of => "informing_event_of"
    | .p_know_decision_of => "know_decision_of"
    | .p_next_redemption_priority_after => "next_redemption_priority_after"
    | .p_acquire_land_from => "acquire_land_from"
    | .p_acquire_land_right_from => "acquire_land_right_from"
    | .p_property_acquisition_event_of => "property_acquisition_event_of"
    | .p_land_right_acquisition_event_of => "land_right_acquisition_event_of"
    | .p_raise_deceased_name_on_inheritance => "raise_deceased_name_on_inheritance"
    | .p_day_of_acquiring_land_from => "day_of_acquiring_land_from"
    | .p_wife_of_deceased => "wife_of_deceased"
    | .p_can_redeem_for_self => "can_redeem_for_self"
    | .p_risk_impairing_inheritance_if_redeem => "risk_impairing_inheritance_if_redeem"
    | .p_take_redemption_right_of => "take_redemption_right_of"
    | .p_former_Israel_transaction => "former_Israel_transaction"
    | .p_redemption_transaction => "redemption_transaction"
    | .p_exchange_transaction => "exchange_transaction"
    | .p_transaction_agent => "transaction_agent"
    | .p_transaction_counterparty => "transaction_counterparty"
    | .p_shoe_of => "shoe_of"
    | .p_remove_shoe => "remove_shoe"
    | .p_confirm_transaction => "confirm_transaction"
    | .p_attestation_in_Israel => "attestation_in_Israel"
    | .p_buy_land_for_self => "buy_land_for_self"
    | .p_property_in_current_estate => "property_in_current_estate"
    | .p_acquired_from => "acquired_from"
    | .p_estate_associated_with => "estate_associated_with"
    | .p_transaction_part_of => "transaction_part_of"
    | .p_witness_today => "witness_today"
    | .p_deceased_name_cut_off_from_kin => "deceased_name_cut_off_from_kin"
    | .p_deceased_name_cut_off_from_home_gate => "deceased_name_cut_off_from_home_gate"
    | .p_former_wife_of => "former_wife_of"
    | .p_acquire_as_wife => "acquire_as_wife"
    | .p_marriage_acquisition_event_of => "marriage_acquisition_event_of"
    | .p_make_woman_like => "make_woman_like"
    | .p_woman_entering_house_of => "woman_entering_house_of"
    | .p_build_house_of_Israel => "build_house_of_Israel"
    | .p_prosper_at => "prosper_at"
    | .p_become_renowned_at => "become_renowned_at"
    | .p_house_like_house_of => "house_like_house_of"
    | .p_bore_child_to => "bore_child_to"
    | .p_offspring_given_through => "offspring_given_through"
    | .p_take_as_wife => "take_as_wife"
    | .p_realizes_marital_acquisition => "realizes_marital_acquisition"
    | .p_have_intercourse_with => "have_intercourse_with"
    | .p_grant_conception => "grant_conception"
    | .p_bear_son => "bear_son"
    | .p_male_child => "male_child"
    | .p_leave_without_redeemer_today => "leave_without_redeemer_today"
    | .p_family_restorer_for => "family_restorer_for"
    | .p_renowned_in => "renowned_in"
    | .p_will_restore_life_of => "will_restore_life_of"
    | .p_will_support_old_age_of => "will_support_old_age_of"
    | .p_love => "love"
    | .p_better_for_than_n_sons => "better_for_than_n_sons"
    | .p_take_child => "take_child"
    | .p_place_in_bosom => "place_in_bosom"
    | .p_become_nurse_carer_of => "become_nurse_carer_of"
    | .p_son_born_for => "son_born_for"
    | .p_name_child => "name_child"
    | .p_genealogy_head => "genealogy_head"
    | .p_event_start_time => "event_start_time"
    | .p_journey_continuation_of => "journey_continuation_of"
    | .p_washing_action_of => "washing_action_of"
    | .p_anointing_action_of => "anointing_action_of"
    | .p_clothing_action_of => "clothing_action_of"
    | .p_descent_action_of => "descent_action_of"
    | .p_notice_lying_place_action_of => "notice_lying_place_action_of"
    | .p_approach_action_of => "approach_action_of"
    | .p_uncover_feet_action_of => "uncover_feet_action_of"
    | .p_lie_at_feet_action_of => "lie_at_feet_action_of"
    | .p_garment_covering_action_of => "garment_covering_action_of"
    | .p_speech_part_of => "speech_part_of"
    | .p_utterance_event_of => "utterance_event_of"
    | .p_speaker_presents_reason_for => "speaker_presents_reason_for"
    | .p_attends_gate_assembly => "attends_gate_assembly"
    | .p_neighbor_women_of => "neighbor_women_of"

end BibleLean.Meaning.Readings.Ruth
