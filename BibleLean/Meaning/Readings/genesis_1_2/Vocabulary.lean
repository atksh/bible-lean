import BibleLean.Meaning.Export
import BibleLean.Meaning.Variadic

namespace BibleLean.Meaning.Readings.genesis_1_2
open BibleLean.Meaning

inductive Constant : SemanticSort → Type where
  | c_god : Constant .entity
  | c_earth : Constant .entity
  | c_heavens : Constant .entity
  | c_ground : Constant .entity
  | c_waters : Constant .entity
  | c_deep : Constant .entity
  | c_darkness : Constant .entity
  | c_light : Constant .entity
  | c_ruach : Constant .entity
  | c_expanse : Constant .entity
  | c_waters_below : Constant .entity
  | c_waters_above : Constant .entity
  | c_dry_land : Constant .entity
  | c_gathered_waters : Constant .entity
  | c_seas : Constant .entity
  | c_vegetation : Constant .entity
  | c_seed_plants : Constant .entity
  | c_fruit_trees : Constant .entity
  | c_luminaries : Constant .entity
  | c_great_luminaries : Constant .entity
  | c_greater_light : Constant .entity
  | c_lesser_light : Constant .entity
  | c_stars : Constant .entity
  | c_daylight_period : Constant .entity
  | c_night_period : Constant .entity
  | c_aquatic_life : Constant .entity
  | c_great_tanninim : Constant .entity
  | c_birds : Constant .entity
  | c_livestock : Constant .entity
  | c_land_animals : Constant .entity
  | c_creeping_life : Constant .entity
  | c_wild_animals : Constant .entity
  | c_humankind : Constant .entity
  | c_plural_deliberators : Constant .entity
  | c_all_created : Constant .entity
  | c_human : Constant .entity
  | c_woman : Constant .entity
  | c_garden : Constant .entity
  | c_eden : Constant .entity
  | c_tree_life : Constant .entity
  | c_tree_knowledge : Constant .entity
  | c_eden_river : Constant .entity
  | c_river1 : Constant .entity
  | c_river2 : Constant .entity
  | c_river3 : Constant .entity
  | c_river4 : Constant .entity
  | c_river_heads : Constant .entity
  | c_havilah : Constant .entity
  | c_cush : Constant .entity
  | c_asshur : Constant .entity
  | c_ed_water : Constant .entity
  | c_dust : Constant .entity
  | c_life_breath : Constant .entity
  | c_taken_side : Constant .entity
  | c_replacement_flesh : Constant .entity
  | c_narrative_section_2 : Constant .entity
  | c_beginning_stage : Constant .entity
  | c_day_1 : Constant .time
  | c_day_2 : Constant .time
  | c_day_3 : Constant .time
  | c_day_4 : Constant .time
  | c_day_5 : Constant .time
  | c_day_6 : Constant .time
  | c_day_7 : Constant .time
  | c_t_1_1 : Constant .time
  | c_e_create_world : Constant .event
  | c_t_1_2 : Constant .time
  | c_s_1_3 : Constant .event
  | c_t_1_3 : Constant .time
  | c_e_light : Constant .event
  | c_t_1_4 : Constant .time
  | c_e_see_Gen_1_4 : Constant .event
  | c_good : Constant .entity
  | c_e_separate_light : Constant .event
  | c_t_1_5 : Constant .time
  | c_e_name_day : Constant .event
  | c_name_yom : Constant .entity
  | c_e_name_night : Constant .event
  | c_name_laylah : Constant .entity
  | c_evening_1 : Constant .time
  | c_morning_1 : Constant .time
  | c_s_1_6 : Constant .event
  | c_t_1_6 : Constant .time
  | c_t_1_7 : Constant .time
  | c_e_make_expanse : Constant .event
  | c_e_separate_waters : Constant .event
  | c_t_1_8 : Constant .time
  | c_e_name_sky : Constant .event
  | c_name_shamayim : Constant .entity
  | c_evening_2 : Constant .time
  | c_morning_2 : Constant .time
  | c_s_1_9 : Constant .event
  | c_t_1_9 : Constant .time
  | c_t_1_10 : Constant .time
  | c_e_name_land : Constant .event
  | c_name_erets : Constant .entity
  | c_e_name_seas : Constant .event
  | c_name_yammim : Constant .entity
  | c_land_water_arrangement : Constant .entity
  | c_e_see_Gen_1_10 : Constant .event
  | c_s_1_11 : Constant .event
  | c_t_1_11_12 : Constant .time
  | c_e_vegetation : Constant .event
  | c_e_see_Gen_1_12 : Constant .event
  | c_t_1_13 : Constant .time
  | c_evening_3 : Constant .time
  | c_morning_3 : Constant .time
  | c_s_1_14_15 : Constant .event
  | c_t_1_14_18 : Constant .time
  | c_e_luminary_function : Constant .event
  | c_signs : Constant .entity
  | c_appointed_times : Constant .entity
  | c_days_measure : Constant .entity
  | c_years_measure : Constant .entity
  | c_lights : Constant .entity
  | c_e_make_lights : Constant .event
  | c_e_make_stars : Constant .event
  | c_e_place_lights : Constant .event
  | c_e_see_Gen_1_18 : Constant .event
  | c_luminary_arrangement : Constant .entity
  | c_t_1_19 : Constant .time
  | c_evening_4 : Constant .time
  | c_morning_4 : Constant .time
  | c_s_1_20 : Constant .event
  | c_t_1_20 : Constant .time
  | c_t_1_21 : Constant .time
  | c_e_create_tanninim : Constant .event
  | c_e_create_aquatic : Constant .event
  | c_e_create_birds : Constant .event
  | c_aquatic_and_bird_creation : Constant .entity
  | c_e_see_Gen_1_21 : Constant .event
  | c_s_1_22 : Constant .event
  | c_t_1_22 : Constant .time
  | c_e_bless_animals : Constant .event
  | c_sea_waters : Constant .entity
  | c_t_1_23 : Constant .time
  | c_evening_5 : Constant .time
  | c_morning_5 : Constant .time
  | c_s_1_24 : Constant .event
  | c_t_1_24_25 : Constant .time
  | c_e_make_land_animals : Constant .event
  | c_e_see_Gen_1_25 : Constant .event
  | c_s_1_26 : Constant .event
  | c_t_1_26 : Constant .time
  | c_e_human_intended : Constant .event
  | c_sea_fish : Constant .entity
  | c_t_1_27 : Constant .time
  | c_e_create_humankind : Constant .event
  | c_s_1_28 : Constant .event
  | c_t_1_28 : Constant .time
  | c_e_bless_humankind : Constant .event
  | c_s_1_29_30 : Constant .event
  | c_t_1_29_30 : Constant .time
  | c_e_food_grant : Constant .event
  | c_e_animal_food_grant : Constant .event
  | c_green_herbs : Constant .entity
  | c_t_1_31 : Constant .time
  | c_creation_work : Constant .entity
  | c_e_see_all : Constant .event
  | c_very_good : Constant .entity
  | c_evening_6 : Constant .time
  | c_morning_6 : Constant .time
  | c_e_finish_creation : Constant .event
  | c_e_cease_creation : Constant .event
  | c_e_bless_seventh : Constant .event
  | c_e_sanctify_seventh : Constant .event
  | c_t_2_4 : Constant .time
  | c_e_make_world_background : Constant .event
  | c_t_garden_background : Constant .time
  | c_e_no_field_shrubs : Constant .event
  | c_e_no_field_herbs : Constant .event
  | c_e_no_rain : Constant .event
  | c_e_no_cultivator : Constant .event
  | c_e_ed_flow : Constant .event
  | c_t_2_7 : Constant .time
  | c_e_form_human : Constant .event
  | c_e_breathe_life : Constant .event
  | c_e_human_alive : Constant .event
  | c_t_2_8 : Constant .time
  | c_e_plant_garden : Constant .event
  | c_e_place_human : Constant .event
  | c_t_2_9 : Constant .time
  | c_e_grow_garden_trees : Constant .event
  | c_t_garden_geography : Constant .time
  | c_e_eden_river_flow : Constant .event
  | c_name_pishon : Constant .entity
  | c_name_gihon : Constant .entity
  | c_name_hiddekel : Constant .entity
  | c_name_perat : Constant .entity
  | c_e_take_human : Constant .event
  | c_s_2_16_17 : Constant .event
  | c_t_2_16_17 : Constant .time
  | c_s_2_17_prohibition : Constant .event
  | c_s_2_17_warning : Constant .event
  | c_s_2_18 : Constant .event
  | c_t_2_18 : Constant .time
  | c_solitary_state : Constant .entity
  | c_t_2_19 : Constant .time
  | c_garden_animals : Constant .entity
  | c_e_form_garden_animals : Constant .event
  | c_e_bring_animals : Constant .event
  | c_t_2_20 : Constant .time
  | c_e_human_names : Constant .event
  | c_t_2_21 : Constant .time
  | c_e_induce_sleep : Constant .event
  | c_e_take_side : Constant .event
  | c_e_close_flesh : Constant .event
  | c_t_2_22 : Constant .time
  | c_e_build_woman : Constant .event
  | c_e_bring_woman : Constant .event
  | c_s_2_23 : Constant .event
  | c_t_2_23 : Constant .time
  | c_name_ishah : Constant .entity
  | c_name_ish : Constant .entity
  | c_t_2_24 : Constant .time
  | c_t_2_25 : Constant .time

inductive Predicate : List SemanticSort → Type where
  | p_create : Predicate [.event, .entity, .entity]
  | p_at_beginning_stage : Predicate [.event, .entity]
  | p_event_evaluation_time : Predicate [.event, .time]
  | p_formless : Predicate [.entity]
  | p_unfilled : Predicate [.entity]
  | p_over_surface : Predicate [.entity, .entity]
  | p_wind : Predicate [.entity]
  | p_from_agent : Predicate [.entity, .entity]
  | p_hovering_over_surface : Predicate [.entity, .entity]
  | p_present : Predicate [.entity]
  | p_came_to_be : Predicate [.event, .entity]
  | p_see : Predicate [.event, .entity, .entity]
  | p_evaluates_as : Predicate [.entity, .entity, .entity]
  | p_separate : Predicate [.event, .entity, .entity, .entity]
  | p_name : Predicate [.event, .entity, .entity, .entity]
  | p_is_evening : Predicate [.time]
  | p_is_morning : Predicate [.time]
  | p_narrative_day : Predicate [.time]
  | p_time_within : Predicate [.time, .time]
  | p_day_ordinal : Predicate [.time, .number]
  | p_in_middle_of : Predicate [.entity, .entity]
  | p_serves_to_separate : Predicate [.entity, .entity, .entity]
  | p_material_part_of : Predicate [.entity, .entity]
  | p_make : Predicate [.event, .entity, .entity]
  | p_below : Predicate [.entity, .entity]
  | p_above : Predicate [.entity, .entity]
  | p_expanse_of : Predicate [.entity, .entity]
  | p_single_gathering_place : Predicate [.entity]
  | p_gathered_at : Predicate [.entity, .entity]
  | p_under : Predicate [.entity, .entity]
  | p_visible : Predicate [.entity]
  | p_water_region_of : Predicate [.entity, .entity]
  | p_arrangement_has_part : Predicate [.entity, .entity]
  | p_member_of : Predicate [.entity, .entity]
  | p_herb : Predicate [.entity]
  | p_bears_seed : Predicate [.entity]
  | p_on_surface_of : Predicate [.entity, .entity]
  | p_tree : Predicate [.entity]
  | p_located_in : Predicate [.entity, .entity]
  | p_of_kind : Predicate [.entity, .entity]
  | p_produces_according_to_kind : Predicate [.entity, .entity]
  | p_fruit_of : Predicate [.entity, .entity]
  | p_seed_of : Predicate [.entity, .entity]
  | p_bring_forth : Predicate [.event, .entity, .entity]
  | p_function_event_of : Predicate [.event, .entity]
  | p_serves_as : Predicate [.entity, .entity]
  | p_illuminates : Predicate [.entity, .entity]
  | p_cardinality : Predicate [.entity, .number]
  | p_larger_than : Predicate [.entity, .entity]
  | p_governs : Predicate [.entity, .entity]
  | p_star : Predicate [.entity]
  | p_luminary : Predicate [.entity]
  | p_place : Predicate [.event, .entity, .entity, .entity]
  | p_arrangement_result_of : Predicate [.entity, .event]
  | p_swarms_with : Predicate [.entity, .entity]
  | p_living_creature : Predicate [.entity]
  | p_winged_bird : Predicate [.entity]
  | p_flies_above : Predicate [.entity, .entity]
  | p_flies_across_face_of : Predicate [.entity, .entity]
  | p_moves : Predicate [.entity]
  | p_swarmed_by_waters : Predicate [.entity, .entity]
  | p_tannin : Predicate [.entity]
  | p_large : Predicate [.entity]
  | p_sky_bird : Predicate [.entity]
  | p_has_living_nefesh : Predicate [.entity]
  | p_bless : Predicate [.event, .entity, .entity]
  | p_fruitful : Predicate [.entity]
  | p_multiply : Predicate [.entity]
  | p_fills : Predicate [.entity, .entity]
  | p_livestock_animal : Predicate [.entity]
  | p_creeping_creature : Predicate [.entity]
  | p_field_animal : Predicate [.entity]
  | p_land_animal : Predicate [.entity]
  | p_image_of : Predicate [.entity, .entity]
  | p_likeness_of : Predicate [.entity, .entity]
  | p_governs_whole : Predicate [.entity, .entity]
  | p_human_being : Predicate [.entity]
  | p_male : Predicate [.entity]
  | p_female : Predicate [.entity]
  | p_subdues : Predicate [.entity, .entity]
  | p_grant : Predicate [.event, .entity, .entity, .entity]
  | p_attention_marker : Predicate [.event]
  | p_food_for : Predicate [.entity, .entity]
  | p_green_herb : Predicate [.entity]
  | p_made_by_in_creation : Predicate [.entity, .entity]
  | p_work_event_of : Predicate [.event, .entity, .entity]
  | p_belongs_to_array_of : Predicate [.entity, .entity]
  | p_completed : Predicate [.entity]
  | p_finish : Predicate [.event, .entity, .entity]
  | p_work_done_by : Predicate [.entity, .entity]
  | p_occurs_on : Predicate [.event, .time]
  | p_cease_from : Predicate [.event, .entity, .entity]
  | p_ceased_from_event : Predicate [.entity, .event]
  | p_bless_time : Predicate [.event, .entity, .time]
  | p_sanctify_time : Predicate [.event, .entity, .time]
  | p_creatively_made_by : Predicate [.entity, .entity]
  | p_reason_for : Predicate [.event, .event]
  | p_account_of : Predicate [.entity, .entity]
  | p_creation_background_of : Predicate [.event, .entity]
  | p_during_creation_background : Predicate [.time, .event]
  | p_field_shrub : Predicate [.entity]
  | p_field_herb : Predicate [.entity]
  | p_sprouts : Predicate [.event, .entity]
  | p_cause_rain : Predicate [.event, .entity, .entity]
  | p_available_to_work : Predicate [.entity, .entity]
  | p_field_shrub_absence_state : Predicate [.event, .entity, .time]
  | p_sprouting_absence_state : Predicate [.event, .entity, .time]
  | p_rain_absence_state : Predicate [.event, .entity, .entity, .time]
  | p_cultivator_absence_state : Predicate [.event, .entity, .time]
  | p_joint_reason_for : Predicate [.event, .event, .event, .event]
  | p_water_flow : Predicate [.entity]
  | p_rises_from_event : Predicate [.event, .entity, .entity]
  | p_background_continuous : Predicate [.event]
  | p_waters_whole_surface_in : Predicate [.event, .entity, .entity]
  | p_form_from : Predicate [.event, .entity, .entity, .entity]
  | p_material_from : Predicate [.entity, .entity]
  | p_breathe_into_nostrils : Predicate [.event, .entity, .entity, .entity]
  | p_breath_of_life : Predicate [.entity]
  | p_became_living_creature : Predicate [.event, .entity]
  | p_plant : Predicate [.event, .entity, .entity]
  | p_eastward_location : Predicate [.entity]
  | p_garden_tree : Predicate [.entity]
  | p_pleasant_to_sight : Predicate [.entity]
  | p_good_for_food : Predicate [.entity]
  | p_cause_grow_from : Predicate [.event, .entity, .entity, .entity]
  | p_tree_of_life : Predicate [.entity]
  | p_tree_of_knowledge_good_evil : Predicate [.entity]
  | p_river : Predicate [.entity]
  | p_flows_from_event : Predicate [.event, .entity, .entity]
  | p_waters_area : Predicate [.entity, .entity]
  | p_branch_of : Predicate [.entity, .entity]
  | p_divides_from_place_into : Predicate [.entity, .entity, .entity]
  | p_ordinal_in : Predicate [.entity, .entity, .number]
  | p_has_name : Predicate [.entity, .entity]
  | p_winds_through_whole : Predicate [.entity, .entity]
  | p_gold : Predicate [.entity]
  | p_good_quality : Predicate [.entity]
  | p_bedolach_material : Predicate [.entity]
  | p_shoham_stone : Predicate [.entity]
  | p_flows_east_of : Predicate [.entity, .entity]
  | p_take : Predicate [.event, .entity, .entity]
  | p_settle : Predicate [.event, .entity, .entity, .entity]
  | p_works : Predicate [.entity, .entity]
  | p_keeps : Predicate [.entity, .entity]
  | p_eat_from : Predicate [.event, .entity, .entity]
  | p_command_addressed_to : Predicate [.event, .entity, .entity]
  | p_speech_part_of : Predicate [.event, .event]
  | p_dies : Predicate [.event, .entity]
  | p_speaker_presents_reason_for : Predicate [.entity, .event, .event]
  | p_alone : Predicate [.entity]
  | p_solitary_state_of : Predicate [.entity, .entity]
  | p_good_for : Predicate [.entity, .entity]
  | p_helper_for : Predicate [.entity, .entity]
  | p_corresponds_to : Predicate [.entity, .entity]
  | p_bring_to : Predicate [.event, .entity, .entity, .entity]
  | p_human_calls : Predicate [.entity, .entity, .entity]
  | p_observes_naming : Predicate [.entity, .entity, .entity, .entity]
  | p_find : Predicate [.event, .entity, .entity]
  | p_cause_deep_sleep : Predicate [.event, .entity, .entity]
  | p_sleeps : Predicate [.entity]
  | p_side_part_of : Predicate [.entity, .entity]
  | p_take_from : Predicate [.event, .entity, .entity, .entity]
  | p_close_with_flesh_at : Predicate [.event, .entity, .entity, .entity]
  | p_build_into : Predicate [.event, .entity, .entity, .entity]
  | p_woman : Predicate [.entity]
  | p_at_last_identified : Predicate [.entity]
  | p_bone_from_bones_of : Predicate [.entity, .entity]
  | p_flesh_from_flesh_of : Predicate [.entity, .entity]
  | p_called_by_lexeme : Predicate [.entity, .entity]
  | p_taken_out_of : Predicate [.entity, .entity]
  | p_wordplay_reason : Predicate [.entity, .entity]
  | p_father_of : Predicate [.entity, .entity]
  | p_mother_of : Predicate [.entity, .entity]
  | p_wife_of : Predicate [.entity, .entity]
  | p_marriage_formation_event : Predicate [.event, .entity, .entity]
  | p_leaves_parent_in : Predicate [.event, .entity, .entity]
  | p_cleaves_to_in : Predicate [.event, .entity, .entity]
  | p_become_one_flesh_in : Predicate [.event, .entity, .entity]
  | p_etiological_basis : Predicate [.event, .event]
  | p_male_human : Predicate [.entity]
  | p_marriage_formation_context : Predicate [.entity]
  | p_naked : Predicate [.entity]
  | p_pair_cardinality : Predicate [.entity, .entity, .number]
  | p_ashamed : Predicate [.entity]

def vocabulary : Vocabulary where
  Constant := Constant
  Function := fun _ _ => Empty
  Predicate := Predicate

def labels : Export.Labeler vocabulary where
  constantName
    | .c_god => "god"
    | .c_earth => "earth"
    | .c_heavens => "heavens"
    | .c_ground => "ground"
    | .c_waters => "waters"
    | .c_deep => "deep"
    | .c_darkness => "darkness"
    | .c_light => "light"
    | .c_ruach => "ruach"
    | .c_expanse => "expanse"
    | .c_waters_below => "waters_below"
    | .c_waters_above => "waters_above"
    | .c_dry_land => "dry_land"
    | .c_gathered_waters => "gathered_waters"
    | .c_seas => "seas"
    | .c_vegetation => "vegetation"
    | .c_seed_plants => "seed_plants"
    | .c_fruit_trees => "fruit_trees"
    | .c_luminaries => "luminaries"
    | .c_great_luminaries => "great_luminaries"
    | .c_greater_light => "greater_light"
    | .c_lesser_light => "lesser_light"
    | .c_stars => "stars"
    | .c_daylight_period => "daylight_period"
    | .c_night_period => "night_period"
    | .c_aquatic_life => "aquatic_life"
    | .c_great_tanninim => "great_tanninim"
    | .c_birds => "birds"
    | .c_livestock => "livestock"
    | .c_land_animals => "land_animals"
    | .c_creeping_life => "creeping_life"
    | .c_wild_animals => "wild_animals"
    | .c_humankind => "humankind"
    | .c_plural_deliberators => "plural_deliberators"
    | .c_all_created => "all_created"
    | .c_human => "human"
    | .c_woman => "woman"
    | .c_garden => "garden"
    | .c_eden => "eden"
    | .c_tree_life => "tree_life"
    | .c_tree_knowledge => "tree_knowledge"
    | .c_eden_river => "eden_river"
    | .c_river1 => "river1"
    | .c_river2 => "river2"
    | .c_river3 => "river3"
    | .c_river4 => "river4"
    | .c_river_heads => "river_heads"
    | .c_havilah => "havilah"
    | .c_cush => "cush"
    | .c_asshur => "asshur"
    | .c_ed_water => "ed_water"
    | .c_dust => "dust"
    | .c_life_breath => "life_breath"
    | .c_taken_side => "taken_side"
    | .c_replacement_flesh => "replacement_flesh"
    | .c_narrative_section_2 => "narrative_section_2"
    | .c_beginning_stage => "beginning_stage"
    | .c_day_1 => "day_1"
    | .c_day_2 => "day_2"
    | .c_day_3 => "day_3"
    | .c_day_4 => "day_4"
    | .c_day_5 => "day_5"
    | .c_day_6 => "day_6"
    | .c_day_7 => "day_7"
    | .c_t_1_1 => "t_1_1"
    | .c_e_create_world => "e_create_world"
    | .c_t_1_2 => "t_1_2"
    | .c_s_1_3 => "s_1_3"
    | .c_t_1_3 => "t_1_3"
    | .c_e_light => "e_light"
    | .c_t_1_4 => "t_1_4"
    | .c_e_see_Gen_1_4 => "e_see_Gen_1_4"
    | .c_good => "good"
    | .c_e_separate_light => "e_separate_light"
    | .c_t_1_5 => "t_1_5"
    | .c_e_name_day => "e_name_day"
    | .c_name_yom => "name_yom"
    | .c_e_name_night => "e_name_night"
    | .c_name_laylah => "name_laylah"
    | .c_evening_1 => "evening_1"
    | .c_morning_1 => "morning_1"
    | .c_s_1_6 => "s_1_6"
    | .c_t_1_6 => "t_1_6"
    | .c_t_1_7 => "t_1_7"
    | .c_e_make_expanse => "e_make_expanse"
    | .c_e_separate_waters => "e_separate_waters"
    | .c_t_1_8 => "t_1_8"
    | .c_e_name_sky => "e_name_sky"
    | .c_name_shamayim => "name_shamayim"
    | .c_evening_2 => "evening_2"
    | .c_morning_2 => "morning_2"
    | .c_s_1_9 => "s_1_9"
    | .c_t_1_9 => "t_1_9"
    | .c_t_1_10 => "t_1_10"
    | .c_e_name_land => "e_name_land"
    | .c_name_erets => "name_erets"
    | .c_e_name_seas => "e_name_seas"
    | .c_name_yammim => "name_yammim"
    | .c_land_water_arrangement => "land_water_arrangement"
    | .c_e_see_Gen_1_10 => "e_see_Gen_1_10"
    | .c_s_1_11 => "s_1_11"
    | .c_t_1_11_12 => "t_1_11_12"
    | .c_e_vegetation => "e_vegetation"
    | .c_e_see_Gen_1_12 => "e_see_Gen_1_12"
    | .c_t_1_13 => "t_1_13"
    | .c_evening_3 => "evening_3"
    | .c_morning_3 => "morning_3"
    | .c_s_1_14_15 => "s_1_14_15"
    | .c_t_1_14_18 => "t_1_14_18"
    | .c_e_luminary_function => "e_luminary_function"
    | .c_signs => "signs"
    | .c_appointed_times => "appointed_times"
    | .c_days_measure => "days_measure"
    | .c_years_measure => "years_measure"
    | .c_lights => "lights"
    | .c_e_make_lights => "e_make_lights"
    | .c_e_make_stars => "e_make_stars"
    | .c_e_place_lights => "e_place_lights"
    | .c_e_see_Gen_1_18 => "e_see_Gen_1_18"
    | .c_luminary_arrangement => "luminary_arrangement"
    | .c_t_1_19 => "t_1_19"
    | .c_evening_4 => "evening_4"
    | .c_morning_4 => "morning_4"
    | .c_s_1_20 => "s_1_20"
    | .c_t_1_20 => "t_1_20"
    | .c_t_1_21 => "t_1_21"
    | .c_e_create_tanninim => "e_create_tanninim"
    | .c_e_create_aquatic => "e_create_aquatic"
    | .c_e_create_birds => "e_create_birds"
    | .c_aquatic_and_bird_creation => "aquatic_and_bird_creation"
    | .c_e_see_Gen_1_21 => "e_see_Gen_1_21"
    | .c_s_1_22 => "s_1_22"
    | .c_t_1_22 => "t_1_22"
    | .c_e_bless_animals => "e_bless_animals"
    | .c_sea_waters => "sea_waters"
    | .c_t_1_23 => "t_1_23"
    | .c_evening_5 => "evening_5"
    | .c_morning_5 => "morning_5"
    | .c_s_1_24 => "s_1_24"
    | .c_t_1_24_25 => "t_1_24_25"
    | .c_e_make_land_animals => "e_make_land_animals"
    | .c_e_see_Gen_1_25 => "e_see_Gen_1_25"
    | .c_s_1_26 => "s_1_26"
    | .c_t_1_26 => "t_1_26"
    | .c_e_human_intended => "e_human_intended"
    | .c_sea_fish => "sea_fish"
    | .c_t_1_27 => "t_1_27"
    | .c_e_create_humankind => "e_create_humankind"
    | .c_s_1_28 => "s_1_28"
    | .c_t_1_28 => "t_1_28"
    | .c_e_bless_humankind => "e_bless_humankind"
    | .c_s_1_29_30 => "s_1_29_30"
    | .c_t_1_29_30 => "t_1_29_30"
    | .c_e_food_grant => "e_food_grant"
    | .c_e_animal_food_grant => "e_animal_food_grant"
    | .c_green_herbs => "green_herbs"
    | .c_t_1_31 => "t_1_31"
    | .c_creation_work => "creation_work"
    | .c_e_see_all => "e_see_all"
    | .c_very_good => "very_good"
    | .c_evening_6 => "evening_6"
    | .c_morning_6 => "morning_6"
    | .c_e_finish_creation => "e_finish_creation"
    | .c_e_cease_creation => "e_cease_creation"
    | .c_e_bless_seventh => "e_bless_seventh"
    | .c_e_sanctify_seventh => "e_sanctify_seventh"
    | .c_t_2_4 => "t_2_4"
    | .c_e_make_world_background => "e_make_world_background"
    | .c_t_garden_background => "t_garden_background"
    | .c_e_no_field_shrubs => "e_no_field_shrubs"
    | .c_e_no_field_herbs => "e_no_field_herbs"
    | .c_e_no_rain => "e_no_rain"
    | .c_e_no_cultivator => "e_no_cultivator"
    | .c_e_ed_flow => "e_ed_flow"
    | .c_t_2_7 => "t_2_7"
    | .c_e_form_human => "e_form_human"
    | .c_e_breathe_life => "e_breathe_life"
    | .c_e_human_alive => "e_human_alive"
    | .c_t_2_8 => "t_2_8"
    | .c_e_plant_garden => "e_plant_garden"
    | .c_e_place_human => "e_place_human"
    | .c_t_2_9 => "t_2_9"
    | .c_e_grow_garden_trees => "e_grow_garden_trees"
    | .c_t_garden_geography => "t_garden_geography"
    | .c_e_eden_river_flow => "e_eden_river_flow"
    | .c_name_pishon => "name_pishon"
    | .c_name_gihon => "name_gihon"
    | .c_name_hiddekel => "name_hiddekel"
    | .c_name_perat => "name_perat"
    | .c_e_take_human => "e_take_human"
    | .c_s_2_16_17 => "s_2_16_17"
    | .c_t_2_16_17 => "t_2_16_17"
    | .c_s_2_17_prohibition => "s_2_17_prohibition"
    | .c_s_2_17_warning => "s_2_17_warning"
    | .c_s_2_18 => "s_2_18"
    | .c_t_2_18 => "t_2_18"
    | .c_solitary_state => "solitary_state"
    | .c_t_2_19 => "t_2_19"
    | .c_garden_animals => "garden_animals"
    | .c_e_form_garden_animals => "e_form_garden_animals"
    | .c_e_bring_animals => "e_bring_animals"
    | .c_t_2_20 => "t_2_20"
    | .c_e_human_names => "e_human_names"
    | .c_t_2_21 => "t_2_21"
    | .c_e_induce_sleep => "e_induce_sleep"
    | .c_e_take_side => "e_take_side"
    | .c_e_close_flesh => "e_close_flesh"
    | .c_t_2_22 => "t_2_22"
    | .c_e_build_woman => "e_build_woman"
    | .c_e_bring_woman => "e_bring_woman"
    | .c_s_2_23 => "s_2_23"
    | .c_t_2_23 => "t_2_23"
    | .c_name_ishah => "name_ishah"
    | .c_name_ish => "name_ish"
    | .c_t_2_24 => "t_2_24"
    | .c_t_2_25 => "t_2_25"
  functionName := fun name => nomatch name
  predicateName
    | .p_create => "create"
    | .p_at_beginning_stage => "at_beginning_stage"
    | .p_event_evaluation_time => "event_evaluation_time"
    | .p_formless => "formless"
    | .p_unfilled => "unfilled"
    | .p_over_surface => "over_surface"
    | .p_wind => "wind"
    | .p_from_agent => "from_agent"
    | .p_hovering_over_surface => "hovering_over_surface"
    | .p_present => "present"
    | .p_came_to_be => "came_to_be"
    | .p_see => "see"
    | .p_evaluates_as => "evaluates_as"
    | .p_separate => "separate"
    | .p_name => "name"
    | .p_is_evening => "is_evening"
    | .p_is_morning => "is_morning"
    | .p_narrative_day => "narrative_day"
    | .p_time_within => "time_within"
    | .p_day_ordinal => "day_ordinal"
    | .p_in_middle_of => "in_middle_of"
    | .p_serves_to_separate => "serves_to_separate"
    | .p_material_part_of => "material_part_of"
    | .p_make => "make"
    | .p_below => "below"
    | .p_above => "above"
    | .p_expanse_of => "expanse_of"
    | .p_single_gathering_place => "single_gathering_place"
    | .p_gathered_at => "gathered_at"
    | .p_under => "under"
    | .p_visible => "visible"
    | .p_water_region_of => "water_region_of"
    | .p_arrangement_has_part => "arrangement_has_part"
    | .p_member_of => "member_of"
    | .p_herb => "herb"
    | .p_bears_seed => "bears_seed"
    | .p_on_surface_of => "on_surface_of"
    | .p_tree => "tree"
    | .p_located_in => "located_in"
    | .p_of_kind => "of_kind"
    | .p_produces_according_to_kind => "produces_according_to_kind"
    | .p_fruit_of => "fruit_of"
    | .p_seed_of => "seed_of"
    | .p_bring_forth => "bring_forth"
    | .p_function_event_of => "function_event_of"
    | .p_serves_as => "serves_as"
    | .p_illuminates => "illuminates"
    | .p_cardinality => "cardinality"
    | .p_larger_than => "larger_than"
    | .p_governs => "governs"
    | .p_star => "star"
    | .p_luminary => "luminary"
    | .p_place => "place"
    | .p_arrangement_result_of => "arrangement_result_of"
    | .p_swarms_with => "swarms_with"
    | .p_living_creature => "living_creature"
    | .p_winged_bird => "winged_bird"
    | .p_flies_above => "flies_above"
    | .p_flies_across_face_of => "flies_across_face_of"
    | .p_moves => "moves"
    | .p_swarmed_by_waters => "swarmed_by_waters"
    | .p_tannin => "tannin"
    | .p_large => "large"
    | .p_sky_bird => "sky_bird"
    | .p_has_living_nefesh => "has_living_nefesh"
    | .p_bless => "bless"
    | .p_fruitful => "fruitful"
    | .p_multiply => "multiply"
    | .p_fills => "fills"
    | .p_livestock_animal => "livestock_animal"
    | .p_creeping_creature => "creeping_creature"
    | .p_field_animal => "field_animal"
    | .p_land_animal => "land_animal"
    | .p_image_of => "image_of"
    | .p_likeness_of => "likeness_of"
    | .p_governs_whole => "governs_whole"
    | .p_human_being => "human_being"
    | .p_male => "male"
    | .p_female => "female"
    | .p_subdues => "subdues"
    | .p_grant => "grant"
    | .p_attention_marker => "attention_marker"
    | .p_food_for => "food_for"
    | .p_green_herb => "green_herb"
    | .p_made_by_in_creation => "made_by_in_creation"
    | .p_work_event_of => "work_event_of"
    | .p_belongs_to_array_of => "belongs_to_array_of"
    | .p_completed => "completed"
    | .p_finish => "finish"
    | .p_work_done_by => "work_done_by"
    | .p_occurs_on => "occurs_on"
    | .p_cease_from => "cease_from"
    | .p_ceased_from_event => "ceased_from_event"
    | .p_bless_time => "bless_time"
    | .p_sanctify_time => "sanctify_time"
    | .p_creatively_made_by => "creatively_made_by"
    | .p_reason_for => "reason_for"
    | .p_account_of => "account_of"
    | .p_creation_background_of => "creation_background_of"
    | .p_during_creation_background => "during_creation_background"
    | .p_field_shrub => "field_shrub"
    | .p_field_herb => "field_herb"
    | .p_sprouts => "sprouts"
    | .p_cause_rain => "cause_rain"
    | .p_available_to_work => "available_to_work"
    | .p_field_shrub_absence_state => "field_shrub_absence_state"
    | .p_sprouting_absence_state => "sprouting_absence_state"
    | .p_rain_absence_state => "rain_absence_state"
    | .p_cultivator_absence_state => "cultivator_absence_state"
    | .p_joint_reason_for => "joint_reason_for"
    | .p_water_flow => "water_flow"
    | .p_rises_from_event => "rises_from_event"
    | .p_background_continuous => "background_continuous"
    | .p_waters_whole_surface_in => "waters_whole_surface_in"
    | .p_form_from => "form_from"
    | .p_material_from => "material_from"
    | .p_breathe_into_nostrils => "breathe_into_nostrils"
    | .p_breath_of_life => "breath_of_life"
    | .p_became_living_creature => "became_living_creature"
    | .p_plant => "plant"
    | .p_eastward_location => "eastward_location"
    | .p_garden_tree => "garden_tree"
    | .p_pleasant_to_sight => "pleasant_to_sight"
    | .p_good_for_food => "good_for_food"
    | .p_cause_grow_from => "cause_grow_from"
    | .p_tree_of_life => "tree_of_life"
    | .p_tree_of_knowledge_good_evil => "tree_of_knowledge_good_evil"
    | .p_river => "river"
    | .p_flows_from_event => "flows_from_event"
    | .p_waters_area => "waters_area"
    | .p_branch_of => "branch_of"
    | .p_divides_from_place_into => "divides_from_place_into"
    | .p_ordinal_in => "ordinal_in"
    | .p_has_name => "has_name"
    | .p_winds_through_whole => "winds_through_whole"
    | .p_gold => "gold"
    | .p_good_quality => "good_quality"
    | .p_bedolach_material => "bedolach_material"
    | .p_shoham_stone => "shoham_stone"
    | .p_flows_east_of => "flows_east_of"
    | .p_take => "take"
    | .p_settle => "settle"
    | .p_works => "works"
    | .p_keeps => "keeps"
    | .p_eat_from => "eat_from"
    | .p_command_addressed_to => "command_addressed_to"
    | .p_speech_part_of => "speech_part_of"
    | .p_dies => "dies"
    | .p_speaker_presents_reason_for => "speaker_presents_reason_for"
    | .p_alone => "alone"
    | .p_solitary_state_of => "solitary_state_of"
    | .p_good_for => "good_for"
    | .p_helper_for => "helper_for"
    | .p_corresponds_to => "corresponds_to"
    | .p_bring_to => "bring_to"
    | .p_human_calls => "human_calls"
    | .p_observes_naming => "observes_naming"
    | .p_find => "find"
    | .p_cause_deep_sleep => "cause_deep_sleep"
    | .p_sleeps => "sleeps"
    | .p_side_part_of => "side_part_of"
    | .p_take_from => "take_from"
    | .p_close_with_flesh_at => "close_with_flesh_at"
    | .p_build_into => "build_into"
    | .p_woman => "woman"
    | .p_at_last_identified => "at_last_identified"
    | .p_bone_from_bones_of => "bone_from_bones_of"
    | .p_flesh_from_flesh_of => "flesh_from_flesh_of"
    | .p_called_by_lexeme => "called_by_lexeme"
    | .p_taken_out_of => "taken_out_of"
    | .p_wordplay_reason => "wordplay_reason"
    | .p_father_of => "father_of"
    | .p_mother_of => "mother_of"
    | .p_wife_of => "wife_of"
    | .p_marriage_formation_event => "marriage_formation_event"
    | .p_leaves_parent_in => "leaves_parent_in"
    | .p_cleaves_to_in => "cleaves_to_in"
    | .p_become_one_flesh_in => "become_one_flesh_in"
    | .p_etiological_basis => "etiological_basis"
    | .p_male_human => "male_human"
    | .p_marriage_formation_context => "marriage_formation_context"
    | .p_naked => "naked"
    | .p_pair_cardinality => "pair_cardinality"
    | .p_ashamed => "ashamed"

end BibleLean.Meaning.Readings.genesis_1_2
