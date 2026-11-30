import BibleLean.Meaning.Readings.genesis_1_2.Vocabulary
import BibleLean.FullSourceCertificates.B_Gen.C_2

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.genesis_1_2
open BibleLean.Meaning

def v_2_1_clause_1 : Clause vocabulary where
  id := "Gen_2_1_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.at (.constant .c_day_7) (Variadic.conjoin (.atom .p_completed (.cons (.constant .c_heavens) .nil)) (.atom .p_completed (.cons (.constant .c_earth) .nil)) [(.all .entity (.imp (Variadic.conjoin (.at (.constant .c_t_1_31) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_all_created) .nil)))) (.neg (.equal (.var .zero) (.constant .c_heavens))) [(.neg (.equal (.var .zero) (.constant .c_earth)))]) (Variadic.disjoin (.atom .p_belongs_to_array_of (.cons (.var .zero) (.cons (.constant .c_heavens) .nil))) (.atom .p_belongs_to_array_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) []))), (.all .entity (.imp (Variadic.disjoin (.atom .p_belongs_to_array_of (.cons (.var .zero) (.cons (.constant .c_heavens) .nil))) (.atom .p_belongs_to_array_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) []) (.atom .p_completed (.cons (.var .zero) .nil))))])) (.before (.constant .c_t_1_31) (.constant .c_day_7)) [])

def v_2_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_1
  format := .hebrew
  declaredWords := ["וַ/יְכֻלּ֛וּ", "הַ/שָּׁמַ֥יִם", "וְ/הָ/אָ֖רֶץ", "וְ/כָל", "צְבָאָֽ/ם"]
  clauses := [v_2_1_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_creation_inventory", "R_episode_times", "R_group_snapshots"]
  excerpts := []

theorem v_2_1_aligned : Aligned v_2_1 := by
  decide +kernel

def v_2_1_certified : CertifiedReading vocabulary where
  reading := v_2_1
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_1_projected
  aligned := v_2_1_aligned

def v_2_2_clause_1 : Clause vocabulary where
  id := "Gen_2_2_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_day_7) (Variadic.conjoin (.atom .p_finish (.cons (.constant .c_e_finish_creation) (.cons (.constant .c_god) (.cons (.constant .c_creation_work) .nil)))) (.atom .p_work_done_by (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))) [(.atom .p_occurs_on (.cons (.constant .c_e_finish_creation) (.cons (.constant .c_day_7) .nil))), (.atom .p_narrative_day (.cons (.constant .c_day_7) .nil)), (.before (.constant .c_day_6) (.constant .c_day_7))]))

def v_2_2_clause_2 : Clause vocabulary where
  id := "Gen_2_2_c02"
  spans := [⟨8, 14⟩]
  formula := (.at (.constant .c_day_7) (Variadic.conjoin (.atom .p_cease_from (.cons (.constant .c_e_cease_creation) (.cons (.constant .c_god) (.cons (.constant .c_creation_work) .nil)))) (.atom .p_occurs_on (.cons (.constant .c_e_cease_creation) (.cons (.constant .c_day_7) .nil))) [(.all .event (.imp (.at (.constant .c_t_1_31) (.atom .p_work_event_of (.cons (.var .zero) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))) (.atom .p_ceased_from_event (.cons (.constant .c_god) (.cons (.var .zero) .nil)))))]))

def v_2_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_2
  format := .hebrew
  declaredWords := ["וַ/יְכַ֤ל", "אֱלֹהִים֙", "בַּ/יּ֣וֹם", "הַ/שְּׁבִיעִ֔י", "מְלַאכְתּ֖/וֹ", "אֲשֶׁ֣ר", "עָשָׂ֑ה", "וַ/יִּשְׁבֹּת֙", "בַּ/יּ֣וֹם", "הַ/שְּׁבִיעִ֔י", "מִ/כָּל", "מְלַאכְתּ֖/וֹ", "אֲשֶׁ֥ר", "עָשָֽׂה"]
  clauses := [v_2_2_clause_1, v_2_2_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_seventh", "R_cease", "R_creation_inventory"]
  excerpts := []

theorem v_2_2_aligned : Aligned v_2_2 := by
  decide +kernel

def v_2_2_certified : CertifiedReading vocabulary where
  reading := v_2_2
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_2_projected
  aligned := v_2_2_aligned

def v_2_3_clause_1 : Clause vocabulary where
  id := "Gen_2_3_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_day_7) (.atom .p_bless_time (.cons (.constant .c_e_bless_seventh) (.cons (.constant .c_god) (.cons (.constant .c_day_7) .nil)))))

def v_2_3_clause_2 : Clause vocabulary where
  id := "Gen_2_3_c02"
  spans := [⟨6, 7⟩]
  formula := (.at (.constant .c_day_7) (.atom .p_sanctify_time (.cons (.constant .c_e_sanctify_seventh) (.cons (.constant .c_god) (.cons (.constant .c_day_7) .nil)))))

def v_2_3_clause_3 : Clause vocabulary where
  id := "Gen_2_3_c03"
  spans := [⟨8, 16⟩]
  formula := (.at (.constant .c_day_7) (Variadic.conjoin (.atom .p_cease_from (.cons (.constant .c_e_cease_creation) (.cons (.constant .c_god) (.cons (.constant .c_creation_work) .nil)))) (.atom .p_occurs_on (.cons (.constant .c_e_cease_creation) (.cons (.constant .c_day_7) .nil))) [(.atom .p_creatively_made_by (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))), (.atom .p_reason_for (.cons (.constant .c_e_cease_creation) (.cons (.constant .c_e_bless_seventh) .nil))), (.atom .p_reason_for (.cons (.constant .c_e_cease_creation) (.cons (.constant .c_e_sanctify_seventh) .nil)))]))

def v_2_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_3
  format := .hebrew
  declaredWords := ["וַ/יְבָ֤רֶךְ", "אֱלֹהִים֙", "אֶת", "י֣וֹם", "הַ/שְּׁבִיעִ֔י", "וַ/יְקַדֵּ֖שׁ", "אֹת֑/וֹ", "כִּ֣י", "ב֤/וֹ", "שָׁבַת֙", "מִ/כָּל", "מְלַאכְתּ֔/וֹ", "אֲשֶׁר", "בָּרָ֥א", "אֱלֹהִ֖ים", "לַ/עֲשֽׂוֹת"]
  clauses := [v_2_3_clause_1, v_2_3_clause_2, v_2_3_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_cease", "R_created_to_make"]
  excerpts := []

theorem v_2_3_aligned : Aligned v_2_3 := by
  decide +kernel

def v_2_3_certified : CertifiedReading vocabulary where
  reading := v_2_3
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_3_projected
  aligned := v_2_3_aligned

def v_2_4_clause_1 : Clause vocabulary where
  id := "Gen_2_4_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_2_4) (Variadic.conjoin (.atom .p_account_of (.cons (.constant .c_narrative_section_2) (.cons (.constant .c_heavens) .nil))) (.atom .p_account_of (.cons (.constant .c_narrative_section_2) (.cons (.constant .c_earth) .nil))) [(.atom .p_creation_background_of (.cons (.constant .c_e_create_world) (.cons (.constant .c_narrative_section_2) .nil)))]))

def v_2_4_clause_2 : Clause vocabulary where
  id := "Gen_2_4_c02"
  spans := [⟨6, 11⟩]
  formula := (.at (.constant .c_t_2_4) (Variadic.conjoin (.atom .p_make (.cons (.constant .c_e_make_world_background) (.cons (.constant .c_god) (.cons (.constant .c_earth) .nil)))) (.atom .p_make (.cons (.constant .c_e_make_world_background) (.cons (.constant .c_god) (.cons (.constant .c_heavens) .nil)))) [(.atom .p_during_creation_background (.cons (.constant .c_t_2_4) (.cons (.constant .c_e_make_world_background) .nil)))]))

def v_2_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_4
  format := .hebrew
  declaredWords := ["אֵ֣לֶּה", "תוֹלְד֧וֹת", "הַ/שָּׁמַ֛יִם", "וְ/הָ/אָ֖רֶץ", "בְּ/הִבָּֽרְאָ֑/ם", "בְּ/י֗וֹם", "עֲשׂ֛וֹת", "יְהוָ֥ה", "אֱלֹהִ֖ים", "אֶ֥רֶץ", "וְ/שָׁמָֽיִם"]
  clauses := [v_2_4_clause_1, v_2_4_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_heading"]
  excerpts := []

theorem v_2_4_aligned : Aligned v_2_4 := by
  decide +kernel

def v_2_4_certified : CertifiedReading vocabulary where
  reading := v_2_4
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_4_projected
  aligned := v_2_4_aligned

def v_2_5_clause_1 : Clause vocabulary where
  id := "Gen_2_5_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_garden_background) (Variadic.conjoin (.neg (.ex .entity (Variadic.conjoin (.atom .p_field_shrub (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) []))) (.atom .p_field_shrub_absence_state (.cons (.constant .c_e_no_field_shrubs) (.cons (.constant .c_earth) (.cons (.constant .c_t_garden_background) .nil)))) []))

def v_2_5_clause_2 : Clause vocabulary where
  id := "Gen_2_5_c02"
  spans := [⟨7, 11⟩]
  formula := (.at (.constant .c_t_garden_background) (Variadic.conjoin (.neg (.ex .time (Variadic.conjoin (Variadic.disjoin (.before (.var .zero) (.constant .c_t_garden_background)) (.equal (.var .zero) (.constant .c_t_garden_background)) []) (.at (.var .zero) (.ex .entity (.ex .event (Variadic.conjoin (.atom .p_field_herb (.cons (.var (.succ .zero)) .nil)) (.atom .p_on_surface_of (.cons (.var (.succ .zero)) (.cons (.constant .c_earth) .nil))) [(.atom .p_sprouts (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))])))) []))) (.atom .p_sprouting_absence_state (.cons (.constant .c_e_no_field_herbs) (.cons (.constant .c_earth) (.cons (.constant .c_t_garden_background) .nil)))) []))

def v_2_5_clause_3 : Clause vocabulary where
  id := "Gen_2_5_c03"
  spans := [⟨12, 18⟩]
  formula := (.at (.constant .c_t_garden_background) (Variadic.conjoin (.neg (.ex .time (Variadic.conjoin (Variadic.disjoin (.before (.var .zero) (.constant .c_t_garden_background)) (.equal (.var .zero) (.constant .c_t_garden_background)) []) (.at (.var .zero) (.ex .event (.atom .p_cause_rain (.cons (.var .zero) (.cons (.constant .c_god) (.cons (.constant .c_earth) .nil)))))) []))) (.atom .p_rain_absence_state (.cons (.constant .c_e_no_rain) (.cons (.constant .c_god) (.cons (.constant .c_earth) (.cons (.constant .c_t_garden_background) .nil))))) []))

def v_2_5_clause_4 : Clause vocabulary where
  id := "Gen_2_5_c04"
  spans := [⟨19, 23⟩]
  formula := (.at (.constant .c_t_garden_background) (Variadic.conjoin (.neg (.ex .entity (Variadic.conjoin (.atom .p_human_being (.cons (.var .zero) .nil)) (.atom .p_available_to_work (.cons (.var .zero) (.cons (.constant .c_ground) .nil))) []))) (.atom .p_cultivator_absence_state (.cons (.constant .c_e_no_cultivator) (.cons (.constant .c_ground) (.cons (.constant .c_t_garden_background) .nil)))) []))

def v_2_5_clause_5 : Clause vocabulary where
  id := "Gen_2_5_c05"
  spans := [⟨12, 12⟩, ⟨19, 23⟩]
  formula := (.at (.constant .c_t_garden_background) (.atom .p_joint_reason_for (.cons (.constant .c_e_no_rain) (.cons (.constant .c_e_no_cultivator) (.cons (.constant .c_e_no_field_shrubs) (.cons (.constant .c_e_no_field_herbs) .nil))))))

def v_2_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_5
  format := .hebrew
  declaredWords := ["וְ/כֹ֣ל", "שִׂ֣יחַ", "הַ/שָּׂדֶ֗ה", "טֶ֚רֶם", "יִֽהְיֶ֣ה", "בָ/אָ֔רֶץ", "וְ/כָל", "עֵ֥שֶׂב", "הַ/שָּׂדֶ֖ה", "טֶ֣רֶם", "יִצְמָ֑ח", "כִּי֩", "לֹ֨א", "הִמְטִ֜יר", "יְהוָ֤ה", "אֱלֹהִים֙", "עַל", "הָ/אָ֔רֶץ", "וְ/אָדָ֣ם", "אַ֔יִן", "לַֽ/עֲבֹ֖ד", "אֶת", "הָֽ/אֲדָמָֽה"]
  clauses := [v_2_5_clause_1, v_2_5_clause_2, v_2_5_clause_3, v_2_5_clause_4, v_2_5_clause_5]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_field", "R_heading", "R_prior_background"]
  excerpts := []

theorem v_2_5_aligned : Aligned v_2_5 := by
  decide +kernel

def v_2_5_certified : CertifiedReading vocabulary where
  reading := v_2_5
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_5_projected
  aligned := v_2_5_aligned

def v_2_6_clause_1 : Clause vocabulary where
  id := "Gen_2_6_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_garden_background) (Variadic.conjoin (.atom .p_water_flow (.cons (.constant .c_ed_water) .nil)) (.atom .p_rises_from_event (.cons (.constant .c_e_ed_flow) (.cons (.constant .c_ed_water) (.cons (.constant .c_earth) .nil)))) [(.atom .p_background_continuous (.cons (.constant .c_e_ed_flow) .nil))]))

def v_2_6_clause_2 : Clause vocabulary where
  id := "Gen_2_6_c02"
  spans := [⟨5, 9⟩]
  formula := (.at (.constant .c_t_garden_background) (.atom .p_waters_whole_surface_in (.cons (.constant .c_e_ed_flow) (.cons (.constant .c_ed_water) (.cons (.constant .c_ground) .nil)))))

def v_2_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_6
  format := .hebrew
  declaredWords := ["וְ/אֵ֖ד", "יַֽעֲלֶ֣ה", "מִן", "הָ/אָ֑רֶץ", "וְ/הִשְׁקָ֖ה", "אֶֽת", "כָּל", "פְּנֵֽי", "הָֽ/אֲדָמָֽה"]
  clauses := [v_2_6_clause_1, v_2_6_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_ed"]
  excerpts := []

theorem v_2_6_aligned : Aligned v_2_6 := by
  decide +kernel

def v_2_6_certified : CertifiedReading vocabulary where
  reading := v_2_6
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_6_projected
  aligned := v_2_6_aligned

def v_2_7_clause_1 : Clause vocabulary where
  id := "Gen_2_7_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_7) (Variadic.conjoin (.atom .p_form_from (.cons (.constant .c_e_form_human) (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.constant .c_dust) .nil))))) (.atom .p_human_being (.cons (.constant .c_human) .nil)) [(.atom .p_material_from (.cons (.constant .c_dust) (.cons (.constant .c_ground) .nil))), (.before (.constant .c_t_garden_background) (.constant .c_t_2_7))])) (.before (.constant .c_t_garden_background) (.constant .c_t_2_7)) [])

def v_2_7_clause_2 : Clause vocabulary where
  id := "Gen_2_7_c02"
  spans := [⟨9, 12⟩]
  formula := (.at (.constant .c_t_2_7) (Variadic.conjoin (.atom .p_breathe_into_nostrils (.cons (.constant .c_e_breathe_life) (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.constant .c_life_breath) .nil))))) (.atom .p_breath_of_life (.cons (.constant .c_life_breath) .nil)) []))

def v_2_7_clause_3 : Clause vocabulary where
  id := "Gen_2_7_c03"
  spans := [⟨13, 16⟩]
  formula := (.at (.constant .c_t_2_7) (Variadic.conjoin (.atom .p_became_living_creature (.cons (.constant .c_e_human_alive) (.cons (.constant .c_human) .nil))) (.atom .p_living_creature (.cons (.constant .c_human) .nil)) []))

def v_2_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_7
  format := .hebrew
  declaredWords := ["וַ/יִּיצֶר֩", "יְהוָ֨ה", "אֱלֹהִ֜ים", "אֶת", "הָֽ/אָדָ֗ם", "עָפָר֙", "מִן", "הָ֣/אֲדָמָ֔ה", "וַ/יִּפַּ֥ח", "בְּ/אַפָּ֖י/ו", "נִשְׁמַ֣ת", "חַיִּ֑ים", "וַֽ/יְהִ֥י", "הָֽ/אָדָ֖ם", "לְ/נֶ֥פֶשׁ", "חַיָּֽה"]
  clauses := [v_2_7_clause_1, v_2_7_clause_2, v_2_7_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_heading", "R_episode_times"]
  excerpts := []

theorem v_2_7_aligned : Aligned v_2_7 := by
  decide +kernel

def v_2_7_certified : CertifiedReading vocabulary where
  reading := v_2_7
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_7_projected
  aligned := v_2_7_aligned

def v_2_8_clause_1 : Clause vocabulary where
  id := "Gen_2_8_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_8) (Variadic.conjoin (.atom .p_plant (.cons (.constant .c_e_plant_garden) (.cons (.constant .c_god) (.cons (.constant .c_garden) .nil)))) (.atom .p_located_in (.cons (.constant .c_garden) (.cons (.constant .c_eden) .nil))) [(.atom .p_eastward_location (.cons (.constant .c_garden) .nil))])) (.before (.constant .c_t_2_7) (.constant .c_t_2_8)) [])

def v_2_8_clause_2 : Clause vocabulary where
  id := "Gen_2_8_c02"
  spans := [⟨7, 12⟩]
  formula := (.at (.constant .c_t_2_8) (Variadic.conjoin (.atom .p_place (.cons (.constant .c_e_place_human) (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.constant .c_garden) .nil))))) (.at (.constant .c_t_2_7) (.atom .p_form_from (.cons (.constant .c_e_form_human) (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.constant .c_dust) .nil)))))) [(.atom .p_human_being (.cons (.constant .c_human) .nil)), (.before (.constant .c_t_2_7) (.constant .c_t_2_8))]))

def v_2_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_8
  format := .hebrew
  declaredWords := ["וַ/יִּטַּ֞ע", "יְהוָ֧ה", "אֱלֹהִ֛ים", "גַּן", "בְ/עֵ֖דֶן", "מִ/קֶּ֑דֶם", "וַ/יָּ֣שֶׂם", "שָׁ֔ם", "אֶת", "הָֽ/אָדָ֖ם", "אֲשֶׁ֥ר", "יָצָֽר"]
  clauses := [v_2_8_clause_1, v_2_8_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_east", "R_episode_times"]
  excerpts := []

theorem v_2_8_aligned : Aligned v_2_8 := by
  decide +kernel

def v_2_8_certified : CertifiedReading vocabulary where
  reading := v_2_8
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_8_projected
  aligned := v_2_8_aligned

def v_2_9_clause_1 : Clause vocabulary where
  id := "Gen_2_9_c01"
  spans := [⟨1, 11⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_9) (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_garden_tree (.cons (.var .zero) .nil)) (.atom .p_pleasant_to_sight (.cons (.var .zero) .nil)) [(.atom .p_good_for_food (.cons (.var .zero) .nil))])) (.all .entity (.imp (.atom .p_garden_tree (.cons (.var .zero) .nil)) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_garden) .nil))) []))) [(.all .entity (.imp (Variadic.conjoin (.atom .p_garden_tree (.cons (.var .zero) .nil)) (.atom .p_pleasant_to_sight (.cons (.var .zero) .nil)) [(.atom .p_good_for_food (.cons (.var .zero) .nil))]) (.atom .p_cause_grow_from (.cons (.constant .c_e_grow_garden_trees) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_ground) .nil)))))))])) (.before (.constant .c_t_2_8) (.constant .c_t_2_9)) [])

def v_2_9_clause_2 : Clause vocabulary where
  id := "Gen_2_9_c02"
  spans := [⟨12, 15⟩]
  formula := (.at (.constant .c_t_2_9) (Variadic.conjoin (.atom .p_tree (.cons (.constant .c_tree_life) .nil)) (.atom .p_garden_tree (.cons (.constant .c_tree_life) .nil)) [(.atom .p_tree_of_life (.cons (.constant .c_tree_life) .nil)), (.atom .p_located_in (.cons (.constant .c_tree_life) (.cons (.constant .c_garden) .nil))), (.atom .p_in_middle_of (.cons (.constant .c_tree_life) (.cons (.constant .c_garden) .nil))), (.atom .p_cause_grow_from (.cons (.constant .c_e_grow_garden_trees) (.cons (.constant .c_god) (.cons (.constant .c_tree_life) (.cons (.constant .c_ground) .nil)))))]))

def v_2_9_clause_3 : Clause vocabulary where
  id := "Gen_2_9_c03"
  spans := [⟨16, 19⟩]
  formula := (.at (.constant .c_t_2_9) (Variadic.conjoin (.atom .p_tree (.cons (.constant .c_tree_knowledge) .nil)) (.atom .p_garden_tree (.cons (.constant .c_tree_knowledge) .nil)) [(.atom .p_tree_of_knowledge_good_evil (.cons (.constant .c_tree_knowledge) .nil)), (.atom .p_located_in (.cons (.constant .c_tree_knowledge) (.cons (.constant .c_garden) .nil))), (.atom .p_cause_grow_from (.cons (.constant .c_e_grow_garden_trees) (.cons (.constant .c_god) (.cons (.constant .c_tree_knowledge) (.cons (.constant .c_ground) .nil)))))]))

def v_2_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_9
  format := .hebrew
  declaredWords := ["וַ/יַּצְמַ֞ח", "יְהוָ֤ה", "אֱלֹהִים֙", "מִן", "הָ֣/אֲדָמָ֔ה", "כָּל", "עֵ֛ץ", "נֶחְמָ֥ד", "לְ/מַרְאֶ֖ה", "וְ/ט֣וֹב", "לְ/מַאֲכָ֑ל", "וְ/עֵ֤ץ", "הַֽ/חַיִּים֙", "בְּ/ת֣וֹךְ", "הַ/גָּ֔ן", "וְ/עֵ֕ץ", "הַ/דַּ֖עַת", "ט֥וֹב", "וָ/רָֽע"]
  clauses := [v_2_9_clause_1, v_2_9_clause_2, v_2_9_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_tree_location", "R_episode_times"]
  excerpts := []

theorem v_2_9_aligned : Aligned v_2_9 := by
  decide +kernel

def v_2_9_certified : CertifiedReading vocabulary where
  reading := v_2_9
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_9_projected
  aligned := v_2_9_aligned

def v_2_10_clause_1 : Clause vocabulary where
  id := "Gen_2_10_c01"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.atom .p_river (.cons (.constant .c_eden_river) .nil)) (.atom .p_flows_from_event (.cons (.constant .c_e_eden_river_flow) (.cons (.constant .c_eden_river) (.cons (.constant .c_eden) .nil)))) []))

def v_2_10_clause_2 : Clause vocabulary where
  id := "Gen_2_10_c02"
  spans := [⟨4, 6⟩]
  formula := (.at (.constant .c_t_garden_geography) (.purpose (.constant .c_e_eden_river_flow) (.atom .p_waters_area (.cons (.constant .c_eden_river) (.cons (.constant .c_garden) .nil)))))

def v_2_10_clause_3 : Clause vocabulary where
  id := "Gen_2_10_c03"
  spans := [⟨7, 11⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.atom .p_divides_from_place_into (.cons (.constant .c_eden_river) (.cons (.constant .c_garden) (.cons (.constant .c_river_heads) .nil)))) (Variadic.conjoin (.atom .p_cardinality (.cons (.constant .c_river_heads) (.cons (.natural 4) .nil))) (Variadic.conjoin (.neg (.equal (.constant .c_river1) (.constant .c_river2))) (.neg (.equal (.constant .c_river1) (.constant .c_river3))) [(.neg (.equal (.constant .c_river1) (.constant .c_river4))), (.neg (.equal (.constant .c_river2) (.constant .c_river3))), (.neg (.equal (.constant .c_river2) (.constant .c_river4))), (.neg (.equal (.constant .c_river3) (.constant .c_river4)))]) [(.at (.constant .c_t_garden_geography) (.atom .p_member_of (.cons (.constant .c_river1) (.cons (.constant .c_river_heads) .nil)))), (.at (.constant .c_t_garden_geography) (.atom .p_member_of (.cons (.constant .c_river2) (.cons (.constant .c_river_heads) .nil)))), (.at (.constant .c_t_garden_geography) (.atom .p_member_of (.cons (.constant .c_river3) (.cons (.constant .c_river_heads) .nil)))), (.at (.constant .c_t_garden_geography) (.atom .p_member_of (.cons (.constant .c_river4) (.cons (.constant .c_river_heads) .nil)))), (.all .entity (.imp (.at (.constant .c_t_garden_geography) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_river_heads) .nil)))) (Variadic.conjoin (Variadic.disjoin (.equal (.var .zero) (.constant .c_river1)) (.equal (.var .zero) (.constant .c_river2)) [(.equal (.var .zero) (.constant .c_river3)), (.equal (.var .zero) (.constant .c_river4))]) (.atom .p_river (.cons (.var .zero) .nil)) [(.atom .p_branch_of (.cons (.var .zero) (.cons (.constant .c_eden_river) .nil)))])))]) []))

def v_2_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_10
  format := .hebrew
  declaredWords := ["וְ/נָהָרּ֙", "יֹצֵ֣א", "מֵ/עֵ֔דֶן", "לְ/הַשְׁק֖וֹת", "אֶת", "הַ/גָּ֑ן", "וּ/מִ/שָּׁם֙", "יִפָּרֵ֔ד", "וְ/הָיָ֖ה", "לְ/אַרְבָּעָ֥ה", "רָאשִֽׁים"]
  clauses := [v_2_10_clause_1, v_2_10_clause_2, v_2_10_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_rivers", "R_group_snapshots"]
  excerpts := []

theorem v_2_10_aligned : Aligned v_2_10 := by
  decide +kernel

def v_2_10_certified : CertifiedReading vocabulary where
  reading := v_2_10
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_10_projected
  aligned := v_2_10_aligned

def v_2_11_clause_1 : Clause vocabulary where
  id := "Gen_2_11_c01"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.atom .p_ordinal_in (.cons (.constant .c_river1) (.cons (.constant .c_river_heads) (.cons (.natural 1) .nil)))) (.atom .p_has_name (.cons (.constant .c_river1) (.cons (.constant .c_name_pishon) .nil))) []))

def v_2_11_clause_2 : Clause vocabulary where
  id := "Gen_2_11_c02"
  spans := [⟨4, 9⟩]
  formula := (.at (.constant .c_t_garden_geography) (.atom .p_winds_through_whole (.cons (.constant .c_river1) (.cons (.constant .c_havilah) .nil))))

def v_2_11_clause_3 : Clause vocabulary where
  id := "Gen_2_11_c03"
  spans := [⟨10, 12⟩]
  formula := (.at (.constant .c_t_garden_geography) (.ex .entity (Variadic.conjoin (.atom .p_gold (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_havilah) .nil))) [])))

def v_2_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_11
  format := .hebrew
  declaredWords := ["שֵׁ֥ם", "הָֽ/אֶחָ֖ד", "פִּישׁ֑וֹן", "ה֣וּא", "הַ/סֹּבֵ֗ב", "אֵ֚ת", "כָּל", "אֶ֣רֶץ", "הַֽ/חֲוִילָ֔ה", "אֲשֶׁר", "שָׁ֖ם", "הַ/זָּהָֽב"]
  clauses := [v_2_11_clause_1, v_2_11_clause_2, v_2_11_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms"]
  excerpts := []

theorem v_2_11_aligned : Aligned v_2_11 := by
  decide +kernel

def v_2_11_certified : CertifiedReading vocabulary where
  reading := v_2_11
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_11_projected
  aligned := v_2_11_aligned

def v_2_12_clause_1 : Clause vocabulary where
  id := "Gen_2_12_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_garden_geography) (.all .entity (.imp (Variadic.conjoin (.atom .p_gold (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_havilah) .nil))) []) (.atom .p_good_quality (.cons (.var .zero) .nil)))))

def v_2_12_clause_2 : Clause vocabulary where
  id := "Gen_2_12_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_bedolach_material (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_havilah) .nil))) [])) (.ex .entity (Variadic.conjoin (.atom .p_shoham_stone (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_havilah) .nil))) [])) []))

def v_2_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_12
  format := .hebrew
  declaredWords := ["וּֽ/זֲהַ֛ב", "הָ/אָ֥רֶץ", "הַ/הִ֖וא", "ט֑וֹב", "שָׁ֥ם", "הַ/בְּדֹ֖לַח", "וְ/אֶ֥בֶן", "הַ/שֹּֽׁהַם"]
  clauses := [v_2_12_clause_1, v_2_12_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_minerals"]
  excerpts := []

theorem v_2_12_aligned : Aligned v_2_12 := by
  decide +kernel

def v_2_12_certified : CertifiedReading vocabulary where
  reading := v_2_12
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_12_projected
  aligned := v_2_12_aligned

def v_2_13_clause_1 : Clause vocabulary where
  id := "Gen_2_13_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.atom .p_ordinal_in (.cons (.constant .c_river2) (.cons (.constant .c_river_heads) (.cons (.natural 2) .nil)))) (.atom .p_has_name (.cons (.constant .c_river2) (.cons (.constant .c_name_gihon) .nil))) []))

def v_2_13_clause_2 : Clause vocabulary where
  id := "Gen_2_13_c02"
  spans := [⟨5, 10⟩]
  formula := (.at (.constant .c_t_garden_geography) (.atom .p_winds_through_whole (.cons (.constant .c_river2) (.cons (.constant .c_cush) .nil))))

def v_2_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_13
  format := .hebrew
  declaredWords := ["וְ/שֵֽׁם", "הַ/נָּהָ֥ר", "הַ/שֵּׁנִ֖י", "גִּיח֑וֹן", "ה֣וּא", "הַ/סּוֹבֵ֔ב", "אֵ֖ת", "כָּל", "אֶ֥רֶץ", "כּֽוּשׁ"]
  clauses := [v_2_13_clause_1, v_2_13_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms"]
  excerpts := []

theorem v_2_13_aligned : Aligned v_2_13 := by
  decide +kernel

def v_2_13_certified : CertifiedReading vocabulary where
  reading := v_2_13
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_13_projected
  aligned := v_2_13_aligned

def v_2_14_clause_1 : Clause vocabulary where
  id := "Gen_2_14_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.atom .p_ordinal_in (.cons (.constant .c_river3) (.cons (.constant .c_river_heads) (.cons (.natural 3) .nil)))) (.atom .p_has_name (.cons (.constant .c_river3) (.cons (.constant .c_name_hiddekel) .nil))) []))

def v_2_14_clause_2 : Clause vocabulary where
  id := "Gen_2_14_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_t_garden_geography) (.atom .p_flows_east_of (.cons (.constant .c_river3) (.cons (.constant .c_asshur) .nil))))

def v_2_14_clause_3 : Clause vocabulary where
  id := "Gen_2_14_c03"
  spans := [⟨9, 12⟩]
  formula := (.at (.constant .c_t_garden_geography) (Variadic.conjoin (.atom .p_ordinal_in (.cons (.constant .c_river4) (.cons (.constant .c_river_heads) (.cons (.natural 4) .nil)))) (.atom .p_has_name (.cons (.constant .c_river4) (.cons (.constant .c_name_perat) .nil))) []))

def v_2_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_14
  format := .hebrew
  declaredWords := ["וְ/שֵׁ֨ם", "הַ/נָּהָ֤ר", "הַ/שְּׁלִישִׁי֙", "חִדֶּ֔קֶל", "ה֥וּא", "הַֽ/הֹלֵ֖ךְ", "קִדְמַ֣ת", "אַשּׁ֑וּר", "וְ/הַ/נָּהָ֥ר", "הָֽ/רְבִיעִ֖י", "ה֥וּא", "פְרָֽת"]
  clauses := [v_2_14_clause_1, v_2_14_clause_2, v_2_14_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_east"]
  excerpts := []

theorem v_2_14_aligned : Aligned v_2_14 := by
  decide +kernel

def v_2_14_certified : CertifiedReading vocabulary where
  reading := v_2_14
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_14_projected
  aligned := v_2_14_aligned

def v_2_15_clause_1 : Clause vocabulary where
  id := "Gen_2_15_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_2_8) (.atom .p_take (.cons (.constant .c_e_take_human) (.cons (.constant .c_god) (.cons (.constant .c_human) .nil)))))

def v_2_15_clause_2 : Clause vocabulary where
  id := "Gen_2_15_c02"
  spans := [⟨6, 8⟩]
  formula := (.at (.constant .c_t_2_8) (Variadic.conjoin (.atom .p_settle (.cons (.constant .c_e_place_human) (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.constant .c_garden) .nil))))) (.atom .p_place (.cons (.constant .c_e_place_human) (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.constant .c_garden) .nil))))) [(.atom .p_located_in (.cons (.constant .c_garden) (.cons (.constant .c_eden) .nil)))]))

def v_2_15_clause_3 : Clause vocabulary where
  id := "Gen_2_15_c03"
  spans := [⟨9, 10⟩]
  formula := (.at (.constant .c_t_2_8) (.purpose (.constant .c_e_place_human) (Variadic.conjoin (.atom .p_works (.cons (.constant .c_human) (.cons (.constant .c_garden) .nil))) (.atom .p_keeps (.cons (.constant .c_human) (.cons (.constant .c_garden) .nil))) [])))

def v_2_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_15
  format := .hebrew
  declaredWords := ["וַ/יִּקַּ֛ח", "יְהוָ֥ה", "אֱלֹהִ֖ים", "אֶת", "הָֽ/אָדָ֑ם", "וַ/יַּנִּחֵ֣/הוּ", "בְ/גַן", "עֵ֔דֶן", "לְ/עָבְדָ֖/הּ", "וּ/לְ/שָׁמְרָֽ/הּ"]
  clauses := [v_2_15_clause_1, v_2_15_clause_2, v_2_15_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_garden_pronouns", "R_garden_resumption"]
  excerpts := []

theorem v_2_15_aligned : Aligned v_2_15 := by
  decide +kernel

def v_2_15_certified : CertifiedReading vocabulary where
  reading := v_2_15
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_15_projected
  aligned := v_2_15_aligned

def v_2_16_clause_1 : Clause vocabulary where
  id := "Gen_2_16_c01"
  spans := [⟨1, 11⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_16_17) (Variadic.conjoin (.atom .p_command_addressed_to (.cons (.constant .c_s_2_16_17) (.cons (.constant .c_god) (.cons (.constant .c_human) .nil)))) (.at (.constant .c_t_2_16_17) (.uttered (.constant .c_s_2_16_17) (.constant .c_god) (some (.constant .c_human)) .permission (.all .entity (.imp (Variadic.conjoin (.at (.constant .c_t_2_9) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_garden) .nil))) [])) (.neg (.equal (.var .zero) (.constant .c_tree_knowledge))) []) (.ex .event (.atom .p_eat_from (.cons (.var .zero) (.cons (.constant .c_human) (.cons (.var (.succ .zero)) .nil))))))))) [])) (.before (.constant .c_t_2_9) (.constant .c_t_2_16_17)) [])

def v_2_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_16
  format := .hebrew
  declaredWords := ["וַ/יְצַו֙", "יְהוָ֣ה", "אֱלֹהִ֔ים", "עַל", "הָֽ/אָדָ֖ם", "לֵ/אמֹ֑ר", "מִ/כֹּ֥ל", "עֵֽץ", "הַ/גָּ֖ן", "אָכֹ֥ל", "תֹּאכֵֽל"]
  clauses := [v_2_16_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_permission_exception", "R_episode_times"]
  excerpts := []

theorem v_2_16_aligned : Aligned v_2_16 := by
  decide +kernel

def v_2_16_certified : CertifiedReading vocabulary where
  reading := v_2_16
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_16_projected
  aligned := v_2_16_aligned

def v_2_17_clause_1 : Clause vocabulary where
  id := "Gen_2_17_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_16_17) (.uttered (.constant .c_s_2_17_prohibition) (.constant .c_god) (some (.constant .c_human)) .prohibition (.ex .event (.atom .p_eat_from (.cons (.var .zero) (.cons (.constant .c_human) (.cons (.constant .c_tree_knowledge) .nil))))))) (.at (.constant .c_t_2_16_17) (.atom .p_speech_part_of (.cons (.constant .c_s_2_17_prohibition) (.cons (.constant .c_s_2_16_17) .nil)))) [])

def v_2_17_clause_2 : Clause vocabulary where
  id := "Gen_2_17_c02"
  spans := [⟨8, 13⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_16_17) (.uttered (.constant .c_s_2_17_warning) (.constant .c_god) (some (.constant .c_human)) .warning (.all .time (.imp (.at (.var .zero) (.atom .p_narrative_day (.cons (.var .zero) .nil))) (.imp (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_eat_from (.cons (.var .zero) (.cons (.constant .c_human) (.cons (.constant .c_tree_knowledge) .nil)))) (.atom .p_occurs_on (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) []))) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_dies (.cons (.var .zero) (.cons (.constant .c_human) .nil))) (.atom .p_occurs_on (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [])))))))) (.at (.constant .c_t_2_16_17) (.atom .p_speech_part_of (.cons (.constant .c_s_2_17_warning) (.cons (.constant .c_s_2_16_17) .nil)))) [])

def v_2_17_clause_3 : Clause vocabulary where
  id := "Gen_2_17_c03"
  spans := [⟨8, 8⟩]
  formula := (.at (.constant .c_t_2_16_17) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_god) (.cons (.constant .c_s_2_17_warning) (.cons (.constant .c_s_2_17_prohibition) .nil)))))

def v_2_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_17
  format := .hebrew
  declaredWords := ["וּ/מֵ/עֵ֗ץ", "הַ/דַּ֨עַת֙", "ט֣וֹב", "וָ/רָ֔ע", "לֹ֥א", "תֹאכַ֖ל", "מִמֶּ֑/נּוּ", "כִּ֗י", "בְּ/י֛וֹם", "אֲכָלְ/ךָ֥", "מִמֶּ֖/נּוּ", "מ֥וֹת", "תָּמֽוּת"]
  clauses := [v_2_17_clause_1, v_2_17_clause_2, v_2_17_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_minmenu_tree", "R_death_warning", "R_permission_exception", "R_connected_speech_reasons"]
  excerpts := []

theorem v_2_17_aligned : Aligned v_2_17 := by
  decide +kernel

def v_2_17_certified : CertifiedReading vocabulary where
  reading := v_2_17
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_17_projected
  aligned := v_2_17_aligned

def v_2_18_clause_1 : Clause vocabulary where
  id := "Gen_2_18_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_18) (.uttered (.constant .c_s_2_18) (.constant .c_god) none .assertion (Variadic.conjoin (.atom .p_alone (.cons (.constant .c_human) .nil)) (.atom .p_solitary_state_of (.cons (.constant .c_solitary_state) (.cons (.constant .c_human) .nil))) [(.neg (.atom .p_good_for (.cons (.constant .c_solitary_state) (.cons (.constant .c_human) .nil))))]))) (.before (.constant .c_t_2_16_17) (.constant .c_t_2_18)) [])

def v_2_18_clause_2 : Clause vocabulary where
  id := "Gen_2_18_c02"
  spans := [⟨9, 12⟩]
  formula := (.at (.constant .c_t_2_18) (.uttered (.constant .c_s_2_18) (.constant .c_god) none .intention (.ex .entity (.ex .event (Variadic.conjoin (.atom .p_make (.cons (.var .zero) (.cons (.constant .c_god) (.cons (.var (.succ .zero)) .nil)))) (.atom .p_helper_for (.cons (.var (.succ .zero)) (.cons (.constant .c_human) .nil))) [(.atom .p_corresponds_to (.cons (.var (.succ .zero)) (.cons (.constant .c_human) .nil)))])))))

def v_2_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_18
  format := .hebrew
  declaredWords := ["וַ/יֹּ֨אמֶר֙", "יְהוָ֣ה", "אֱלֹהִ֔ים", "לֹא", "ט֛וֹב", "הֱי֥וֹת", "הָֽ/אָדָ֖ם", "לְ/בַדּ֑/וֹ", "אֶֽעֱשֶׂהּ", "לּ֥/וֹ", "עֵ֖זֶר", "כְּ/נֶגְדּֽ/וֹ"]
  clauses := [v_2_18_clause_1, v_2_18_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_helper", "R_evaluation", "R_episode_times"]
  excerpts := []

theorem v_2_18_aligned : Aligned v_2_18 := by
  decide +kernel

def v_2_18_certified : CertifiedReading vocabulary where
  reading := v_2_18
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_18_projected
  aligned := v_2_18_aligned

def v_2_19_clause_1 : Clause vocabulary where
  id := "Gen_2_19_c01"
  spans := [⟨1, 12⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_19) (Variadic.conjoin (.ex .entity (.atom .p_field_animal (.cons (.var .zero) .nil))) (.ex .entity (.atom .p_sky_bird (.cons (.var .zero) .nil))) [(.all .entity (.imp (Variadic.disjoin (.atom .p_field_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) []) (Variadic.conjoin (.at (.constant .c_t_2_19) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_garden_animals) .nil)))) (.atom .p_living_creature (.cons (.var .zero) .nil)) [(.atom .p_form_from (.cons (.constant .c_e_form_garden_animals) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_ground) .nil)))))]))), (.all .entity (.imp (.at (.constant .c_t_2_19) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_garden_animals) .nil)))) (Variadic.disjoin (.atom .p_field_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) []))), (.before (.constant .c_t_2_7) (.constant .c_t_2_19))])) (.before (.constant .c_t_2_18) (.constant .c_t_2_19)) [])

def v_2_19_clause_2 : Clause vocabulary where
  id := "Gen_2_19_c02"
  spans := [⟨13, 15⟩]
  formula := (.at (.constant .c_t_2_19) (.all .entity (.imp (Variadic.disjoin (.atom .p_field_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) []) (.atom .p_bring_to (.cons (.constant .c_e_bring_animals) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_human) .nil))))))))

def v_2_19_clause_3 : Clause vocabulary where
  id := "Gen_2_19_c03"
  spans := [⟨16, 19⟩]
  formula := (.at (.constant .c_t_2_19) (.purpose (.constant .c_e_bring_animals) (.all .entity (.imp (Variadic.disjoin (.atom .p_field_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) []) (.ex .entity (Variadic.conjoin (.atom .p_human_calls (.cons (.constant .c_human) (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))) (.atom .p_observes_naming (.cons (.constant .c_god) (.cons (.constant .c_human) (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))))) []))))))

def v_2_19_clause_4 : Clause vocabulary where
  id := "Gen_2_19_c04"
  spans := [⟨20, 28⟩]
  formula := (.at (.constant .c_t_2_19) (.all .entity (.imp (Variadic.conjoin (.atom .p_living_creature (.cons (.var .zero) .nil)) (Variadic.disjoin (.atom .p_field_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) []) []) (.all .entity (.imp (.atom .p_human_calls (.cons (.constant .c_human) (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))) (.atom .p_has_name (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))))))))

def v_2_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_19
  format := .hebrew
  declaredWords := ["וַ/יִּצֶר֩", "יְהוָ֨ה", "אֱלֹהִ֜ים", "מִן", "הָֽ/אֲדָמָ֗ה", "כָּל", "חַיַּ֤ת", "הַ/שָּׂדֶה֙", "וְ/אֵת֙", "כָּל", "ע֣וֹף", "הַ/שָּׁמַ֔יִם", "וַ/יָּבֵא֙", "אֶל", "הָ֣/אָדָ֔ם", "לִ/רְא֖וֹת", "מַה", "יִּקְרָא", "ל֑/וֹ", "וְ/כֹל֩", "אֲשֶׁ֨ר", "יִקְרָא", "ל֧/וֹ", "הָֽ/אָדָ֛ם", "נֶ֥פֶשׁ", "חַיָּ֖ה", "ה֥וּא", "שְׁמֽ/וֹ"]
  clauses := [v_2_19_clause_1, v_2_19_clause_2, v_2_19_clause_3, v_2_19_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_animal_order", "R_episode_times", "R_group_snapshots"]
  excerpts := []

theorem v_2_19_aligned : Aligned v_2_19 := by
  decide +kernel

def v_2_19_certified : CertifiedReading vocabulary where
  reading := v_2_19
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_19_projected
  aligned := v_2_19_aligned

def v_2_20_clause_1 : Clause vocabulary where
  id := "Gen_2_20_c01"
  spans := [⟨1, 10⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_20) (.all .entity (.imp (Variadic.disjoin (.atom .p_livestock_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) [(.atom .p_field_animal (.cons (.var .zero) .nil))]) (.ex .entity (Variadic.conjoin (.atom .p_name (.cons (.constant .c_e_human_names) (.cons (.constant .c_human) (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))))) (.atom .p_human_calls (.cons (.constant .c_human) (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))) [(.atom .p_has_name (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil)))]))))) (.before (.constant .c_t_2_19) (.constant .c_t_2_20)) [])

def v_2_20_clause_2 : Clause vocabulary where
  id := "Gen_2_20_c02"
  spans := [⟨11, 15⟩]
  formula := (.at (.constant .c_t_2_20) (.neg (.ex .entity (.ex .entity (.ex .event (Variadic.conjoin (.atom .p_helper_for (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_human) .nil))) (.atom .p_corresponds_to (.cons (.var (.succ (.succ .zero))) (.cons (.constant .c_human) .nil))) [(.atom .p_find (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) .nil))))]))))))

def v_2_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_20
  format := .hebrew
  declaredWords := ["וַ/יִּקְרָ֨א", "הָֽ/אָדָ֜ם", "שֵׁמ֗וֹת", "לְ/כָל", "הַ/בְּהֵמָה֙", "וּ/לְ/ע֣וֹף", "הַ/שָּׁמַ֔יִם", "וּ/לְ/כֹ֖ל", "חַיַּ֣ת", "הַ/שָּׂדֶ֑ה", "וּ/לְ/אָדָ֕ם", "לֹֽא", "מָצָ֥א", "עֵ֖זֶר", "כְּ/נֶגְדּֽ/וֹ"]
  clauses := [v_2_20_clause_1, v_2_20_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_finder", "R_episode_times"]
  excerpts := []

theorem v_2_20_aligned : Aligned v_2_20 := by
  decide +kernel

def v_2_20_certified : CertifiedReading vocabulary where
  reading := v_2_20
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_20_projected
  aligned := v_2_20_aligned

def v_2_21_clause_1 : Clause vocabulary where
  id := "Gen_2_21_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_21) (.atom .p_cause_deep_sleep (.cons (.constant .c_e_induce_sleep) (.cons (.constant .c_god) (.cons (.constant .c_human) .nil))))) (.before (.constant .c_t_2_20) (.constant .c_t_2_21)) [])

def v_2_21_clause_2 : Clause vocabulary where
  id := "Gen_2_21_c02"
  spans := [⟨7, 7⟩]
  formula := (.at (.constant .c_t_2_21) (.atom .p_sleeps (.cons (.constant .c_human) .nil)))

def v_2_21_clause_3 : Clause vocabulary where
  id := "Gen_2_21_c03"
  spans := [⟨8, 10⟩]
  formula := (.at (.constant .c_t_2_21) (Variadic.conjoin (.atom .p_side_part_of (.cons (.constant .c_taken_side) (.cons (.constant .c_human) .nil))) (.atom .p_take_from (.cons (.constant .c_e_take_side) (.cons (.constant .c_god) (.cons (.constant .c_taken_side) (.cons (.constant .c_human) .nil))))) [(.all .entity (.imp (.atom .p_take_from (.cons (.constant .c_e_take_side) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_human) .nil))))) (.equal (.var .zero) (.constant .c_taken_side))))]))

def v_2_21_clause_4 : Clause vocabulary where
  id := "Gen_2_21_c04"
  spans := [⟨11, 13⟩]
  formula := (.at (.constant .c_t_2_21) (.atom .p_close_with_flesh_at (.cons (.constant .c_e_close_flesh) (.cons (.constant .c_god) (.cons (.constant .c_replacement_flesh) (.cons (.constant .c_taken_side) .nil))))))

def v_2_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_21
  format := .hebrew
  declaredWords := ["וַ/יַּפֵּל֩", "יְהוָ֨ה", "אֱלֹהִ֧ים", "תַּרְדֵּמָ֛ה", "עַל", "הָ/אָדָ֖ם", "וַ/יִּישָׁ֑ן", "וַ/יִּקַּ֗ח", "אַחַת֙", "מִ/צַּלְעֹתָ֔י/ו", "וַ/יִּסְגֹּ֥ר", "בָּשָׂ֖ר", "תַּחְתֶּֽ/נָּה"]
  clauses := [v_2_21_clause_1, v_2_21_clause_2, v_2_21_clause_3, v_2_21_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_side", "R_episode_times"]
  excerpts := []

theorem v_2_21_aligned : Aligned v_2_21 := by
  decide +kernel

def v_2_21_certified : CertifiedReading vocabulary where
  reading := v_2_21
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_21_projected
  aligned := v_2_21_aligned

def v_2_22_clause_1 : Clause vocabulary where
  id := "Gen_2_22_c01"
  spans := [⟨1, 10⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_22) (Variadic.conjoin (.atom .p_build_into (.cons (.constant .c_e_build_woman) (.cons (.constant .c_god) (.cons (.constant .c_taken_side) (.cons (.constant .c_woman) .nil))))) (.at (.constant .c_t_2_21) (.atom .p_take_from (.cons (.constant .c_e_take_side) (.cons (.constant .c_god) (.cons (.constant .c_taken_side) (.cons (.constant .c_human) .nil)))))) [(.before (.constant .c_t_2_21) (.constant .c_t_2_22)), (.atom .p_woman (.cons (.constant .c_woman) .nil)), (.atom .p_human_being (.cons (.constant .c_woman) .nil))])) (.before (.constant .c_t_2_21) (.constant .c_t_2_22)) [])

def v_2_22_clause_2 : Clause vocabulary where
  id := "Gen_2_22_c02"
  spans := [⟨11, 13⟩]
  formula := (.at (.constant .c_t_2_22) (.atom .p_bring_to (.cons (.constant .c_e_bring_woman) (.cons (.constant .c_god) (.cons (.constant .c_woman) (.cons (.constant .c_human) .nil))))))

def v_2_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_22
  format := .hebrew
  declaredWords := ["וַ/יִּבֶן֩", "יְהוָ֨ה", "אֱלֹהִ֧ים", "אֶֽת", "הַ/צֵּלָ֛ע", "אֲשֶׁר", "לָקַ֥ח", "מִן", "הָֽ/אָדָ֖ם", "לְ/אִשָּׁ֑ה", "וַ/יְבִאֶ֖/הָ", "אֶל", "הָֽ/אָדָֽם"]
  clauses := [v_2_22_clause_1, v_2_22_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_side", "R_episode_times"]
  excerpts := []

theorem v_2_22_aligned : Aligned v_2_22 := by
  decide +kernel

def v_2_22_certified : CertifiedReading vocabulary where
  reading := v_2_22
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_22_projected
  aligned := v_2_22_aligned

def v_2_23_clause_1 : Clause vocabulary where
  id := "Gen_2_23_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_23) (.uttered (.constant .c_s_2_23) (.constant .c_human) none .assertion (Variadic.conjoin (.atom .p_at_last_identified (.cons (.constant .c_woman) .nil)) (.atom .p_bone_from_bones_of (.cons (.constant .c_woman) (.cons (.constant .c_human) .nil))) [(.atom .p_flesh_from_flesh_of (.cons (.constant .c_woman) (.cons (.constant .c_human) .nil)))]))) (.before (.constant .c_t_2_22) (.constant .c_t_2_23)) [])

def v_2_23_clause_2 : Clause vocabulary where
  id := "Gen_2_23_c02"
  spans := [⟨9, 11⟩]
  formula := (.at (.constant .c_t_2_23) (.uttered (.constant .c_s_2_23) (.constant .c_human) none .naming (.atom .p_called_by_lexeme (.cons (.constant .c_woman) (.cons (.constant .c_name_ishah) .nil)))))

def v_2_23_clause_3 : Clause vocabulary where
  id := "Gen_2_23_c03"
  spans := [⟨12, 15⟩]
  formula := (.at (.constant .c_t_2_23) (.uttered (.constant .c_s_2_23) (.constant .c_human) none .assertion (Variadic.conjoin (.atom .p_taken_out_of (.cons (.constant .c_woman) (.cons (.constant .c_human) .nil))) (.atom .p_called_by_lexeme (.cons (.constant .c_human) (.cons (.constant .c_name_ish) .nil))) [(.atom .p_wordplay_reason (.cons (.constant .c_name_ish) (.cons (.constant .c_name_ishah) .nil)))])))

def v_2_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_23
  format := .hebrew
  declaredWords := ["וַ/יֹּאמֶר֮", "הָֽ/אָדָם֒", "זֹ֣את", "הַ/פַּ֗עַם", "עֶ֚צֶם", "מֵֽ/עֲצָמַ֔/י", "וּ/בָשָׂ֖ר", "מִ/בְּשָׂרִ֑/י", "לְ/זֹאת֙", "יִקָּרֵ֣א", "אִשָּׁ֔ה", "כִּ֥י", "מֵ/אִ֖ישׁ", "לֻֽקֳחָה", "זֹּֽאת"]
  clauses := [v_2_23_clause_1, v_2_23_clause_2, v_2_23_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_naming_woman", "R_episode_times"]
  excerpts := []

theorem v_2_23_aligned : Aligned v_2_23 := by
  decide +kernel

def v_2_23_certified : CertifiedReading vocabulary where
  reading := v_2_23
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_23_projected
  aligned := v_2_23_aligned

def v_2_24_clause_1 : Clause vocabulary where
  id := "Gen_2_24_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_t_2_24) (.generic .entity (Variadic.conjoin (.atom .p_male_human (.cons (.var .zero) .nil)) (.atom .p_marriage_formation_context (.cons (.var .zero) .nil)) []) (.ex .entity (.ex .entity (.ex .entity (.ex .event (Variadic.conjoin (.atom .p_father_of (.cons (.var (.succ (.succ (.succ .zero)))) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) .nil))) (.atom .p_mother_of (.cons (.var (.succ (.succ .zero))) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) .nil))) [(.atom .p_wife_of (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) .nil))), (.atom .p_marriage_formation_event (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) (.cons (.var (.succ .zero)) .nil)))), (.atom .p_leaves_parent_in (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) (.cons (.var (.succ (.succ (.succ .zero)))) .nil)))), (.atom .p_leaves_parent_in (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) (.cons (.var (.succ (.succ .zero))) .nil)))), (.atom .p_cleaves_to_in (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) (.cons (.var (.succ .zero)) .nil)))), (.atom .p_become_one_flesh_in (.cons (.var .zero) (.cons (.var (.succ (.succ (.succ (.succ .zero))))) (.cons (.var (.succ .zero)) .nil)))), (.atom .p_etiological_basis (.cons (.constant .c_e_build_woman) (.cons (.var .zero) .nil)))])))))))

def v_2_24 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_24
  format := .hebrew
  declaredWords := ["עַל", "כֵּן֙", "יַֽעֲזָב", "אִ֔ישׁ", "אֶת", "אָבִ֖י/ו", "וְ/אֶת", "אִמּ֑/וֹ", "וְ/דָבַ֣ק", "בְּ/אִשְׁתּ֔/וֹ", "וְ/הָי֖וּ", "לְ/בָשָׂ֥ר", "אֶחָֽד"]
  clauses := [v_2_24_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_marriage_generic", "R_one_flesh", "R_connected_etiology"]
  excerpts := []

theorem v_2_24_aligned : Aligned v_2_24 := by
  decide +kernel

def v_2_24_certified : CertifiedReading vocabulary where
  reading := v_2_24
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_24_projected
  aligned := v_2_24_aligned

def v_2_25_clause_1 : Clause vocabulary where
  id := "Gen_2_25_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_2_25) (Variadic.conjoin (.atom .p_wife_of (.cons (.constant .c_woman) (.cons (.constant .c_human) .nil))) (.neg (.equal (.constant .c_human) (.constant .c_woman))) [(.atom .p_naked (.cons (.constant .c_human) .nil)), (.atom .p_naked (.cons (.constant .c_woman) .nil)), (.atom .p_pair_cardinality (.cons (.constant .c_human) (.cons (.constant .c_woman) (.cons (.natural 2) .nil))))])) (.before (.constant .c_t_2_23) (.constant .c_t_2_25)) [])

def v_2_25_clause_2 : Clause vocabulary where
  id := "Gen_2_25_c02"
  spans := [⟨6, 7⟩]
  formula := (.at (.constant .c_t_2_25) (Variadic.conjoin (.neg (.atom .p_ashamed (.cons (.constant .c_human) .nil))) (.neg (.atom .p_ashamed (.cons (.constant .c_woman) .nil))) []))

def v_2_25 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_2_25
  format := .hebrew
  declaredWords := ["וַ/יִּֽהְי֤וּ", "שְׁנֵי/הֶם֙", "עֲרוּמִּ֔ים", "הָֽ/אָדָ֖ם", "וְ/אִשְׁתּ֑/וֹ", "וְ/לֹ֖א", "יִתְבֹּשָֽׁשׁוּ"]
  clauses := [v_2_25_clause_1, v_2_25_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_episode_times"]
  excerpts := []

theorem v_2_25_aligned : Aligned v_2_25 := by
  decide +kernel

def v_2_25_certified : CertifiedReading vocabulary where
  reading := v_2_25
  projection := BibleLean.FullSourceCertificates.B_Gen.C_2.v_2_25_projected
  aligned := v_2_25_aligned

end BibleLean.Meaning.Readings.genesis_1_2
