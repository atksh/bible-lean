import BibleLean.Meaning.Readings.genesis_1_2.Vocabulary
import BibleLean.FullSourceCertificates.B_Gen.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.genesis_1_2
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "Gen_1_1_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_t_1_1) (Variadic.conjoin (.atom .p_create (.cons (.constant .c_e_create_world) (.cons (.constant .c_god) (.cons (.constant .c_heavens) .nil)))) (.atom .p_create (.cons (.constant .c_e_create_world) (.cons (.constant .c_god) (.cons (.constant .c_earth) .nil)))) [(.atom .p_at_beginning_stage (.cons (.constant .c_e_create_world) (.cons (.constant .c_beginning_stage) .nil))), (.atom .p_event_evaluation_time (.cons (.constant .c_e_create_world) (.cons (.constant .c_t_1_1) .nil)))]))

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_1
  format := .hebrew
  declaredWords := ["בְּ/רֵאשִׁ֖ית", "בָּרָ֣א", "אֱלֹהִ֑ים", "אֵ֥ת", "הַ/שָּׁמַ֖יִם", "וְ/אֵ֥ת", "הָ/אָֽרֶץ"]
  clauses := [v_1_1_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_opening"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "Gen_1_2_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_1_2) (Variadic.conjoin (.atom .p_formless (.cons (.constant .c_earth) .nil)) (.atom .p_unfilled (.cons (.constant .c_earth) .nil)) []))

def v_1_2_clause_2 : Clause vocabulary where
  id := "Gen_1_2_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_t_1_2) (.atom .p_over_surface (.cons (.constant .c_darkness) (.cons (.constant .c_deep) .nil))))

def v_1_2_clause_3 : Clause vocabulary where
  id := "Gen_1_2_c03"
  spans := [⟨9, 14⟩]
  formula := (.at (.constant .c_t_1_2) (Variadic.conjoin (.atom .p_wind (.cons (.constant .c_ruach) .nil)) (.atom .p_from_agent (.cons (.constant .c_ruach) (.cons (.constant .c_god) .nil))) [(.atom .p_hovering_over_surface (.cons (.constant .c_ruach) (.cons (.constant .c_waters) .nil)))]))

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_2
  format := .hebrew
  declaredWords := ["וְ/הָ/אָ֗רֶץ", "הָיְתָ֥ה", "תֹ֨הוּ֙", "וָ/בֹ֔הוּ", "וְ/חֹ֖שֶׁךְ", "עַל", "פְּנֵ֣י", "תְה֑וֹם", "וְ/ר֣וּחַ", "אֱלֹהִ֔ים", "מְרַחֶ֖פֶת", "עַל", "פְּנֵ֥י", "הַ/מָּֽיִם"]
  clauses := [v_1_2_clause_1, v_1_2_clause_2, v_1_2_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_ruach"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "Gen_1_3_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_3) (.uttered (.constant .c_s_1_3) (.constant .c_god) none .command (.atom .p_present (.cons (.constant .c_light) .nil)))) (.at (.constant .c_t_1_3) (.atom .p_time_within (.cons (.constant .c_t_1_3) (.cons (.constant .c_day_1) .nil)))) []) (.before (.constant .c_t_1_2) (.constant .c_t_1_3)) [])

def v_1_3_clause_2 : Clause vocabulary where
  id := "Gen_1_3_c02"
  spans := [⟨5, 6⟩]
  formula := (.at (.constant .c_t_1_3) (.atom .p_came_to_be (.cons (.constant .c_e_light) (.cons (.constant .c_light) .nil))))

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_3
  format := .hebrew
  declaredWords := ["וַ/יֹּ֥אמֶר", "אֱלֹהִ֖ים", "יְהִ֣י", "א֑וֹר", "וַֽ/יְהִי", "אֽוֹר"]
  clauses := [v_1_3_clause_1, v_1_3_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "Gen_1_4_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_4) (Variadic.conjoin (.atom .p_see (.cons (.constant .c_e_see_Gen_1_4) (.cons (.constant .c_god) (.cons (.constant .c_light) .nil)))) (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_light) (.cons (.constant .c_good) .nil)))) [])) (.at (.constant .c_t_1_4) (.atom .p_time_within (.cons (.constant .c_t_1_4) (.cons (.constant .c_day_1) .nil)))) []) (.before (.constant .c_t_1_3) (.constant .c_t_1_4)) [])

def v_1_4_clause_2 : Clause vocabulary where
  id := "Gen_1_4_c02"
  spans := [⟨7, 12⟩]
  formula := (.at (.constant .c_t_1_4) (.atom .p_separate (.cons (.constant .c_e_separate_light) (.cons (.constant .c_god) (.cons (.constant .c_light) (.cons (.constant .c_darkness) .nil))))))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_4
  format := .hebrew
  declaredWords := ["וַ/יַּ֧רְא", "אֱלֹהִ֛ים", "אֶת", "הָ/א֖וֹר", "כִּי", "ט֑וֹב", "וַ/יַּבְדֵּ֣ל", "אֱלֹהִ֔ים", "בֵּ֥ין", "הָ/א֖וֹר", "וּ/בֵ֥ין", "הַ/חֹֽשֶׁךְ"]
  clauses := [v_1_4_clause_1, v_1_4_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_evaluation", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "Gen_1_5_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_5) (.atom .p_name (.cons (.constant .c_e_name_day) (.cons (.constant .c_god) (.cons (.constant .c_light) (.cons (.constant .c_name_yom) .nil)))))) (.at (.constant .c_t_1_5) (.atom .p_time_within (.cons (.constant .c_t_1_5) (.cons (.constant .c_day_1) .nil)))) []) (.before (.constant .c_t_1_4) (.constant .c_t_1_5)) [])

def v_1_5_clause_2 : Clause vocabulary where
  id := "Gen_1_5_c02"
  spans := [⟨5, 7⟩]
  formula := (.at (.constant .c_t_1_5) (.atom .p_name (.cons (.constant .c_e_name_night) (.cons (.constant .c_god) (.cons (.constant .c_darkness) (.cons (.constant .c_name_laylah) .nil))))))

def v_1_5_clause_3 : Clause vocabulary where
  id := "Gen_1_5_c03"
  spans := [⟨8, 13⟩]
  formula := (.at (.constant .c_t_1_5) (Variadic.conjoin (.atom .p_is_evening (.cons (.constant .c_evening_1) .nil)) (.atom .p_is_morning (.cons (.constant .c_morning_1) .nil)) [(.before (.constant .c_evening_1) (.constant .c_morning_1)), (.at (.constant .c_day_1) (.atom .p_narrative_day (.cons (.constant .c_day_1) .nil))), (.atom .p_time_within (.cons (.constant .c_evening_1) (.cons (.constant .c_day_1) .nil))), (.atom .p_time_within (.cons (.constant .c_morning_1) (.cons (.constant .c_day_1) .nil))), (.atom .p_day_ordinal (.cons (.constant .c_day_1) (.cons (.natural 1) .nil)))]))

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_5
  format := .hebrew
  declaredWords := ["וַ/יִּקְרָ֨א", "אֱלֹהִ֤ים", "לָ/אוֹר֙", "י֔וֹם", "וְ/לַ/חֹ֖שֶׁךְ", "קָ֣רָא", "לָ֑יְלָה", "וַֽ/יְהִי", "עֶ֥רֶב", "וַֽ/יְהִי", "בֹ֖קֶר", "י֥וֹם", "אֶחָֽד"]
  clauses := [v_1_5_clause_1, v_1_5_clause_2, v_1_5_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "Gen_1_6_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_6) (.uttered (.constant .c_s_1_6) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_present (.cons (.constant .c_expanse) .nil)) (.atom .p_in_middle_of (.cons (.constant .c_expanse) (.cons (.constant .c_waters) .nil))) []))) (.at (.constant .c_t_1_6) (.atom .p_time_within (.cons (.constant .c_t_1_6) (.cons (.constant .c_day_2) .nil)))) []) (.before (.constant .c_t_1_5) (.constant .c_t_1_6)) [])

def v_1_6_clause_2 : Clause vocabulary where
  id := "Gen_1_6_c02"
  spans := [⟨7, 11⟩]
  formula := (.at (.constant .c_t_1_6) (.uttered (.constant .c_s_1_6) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_serves_to_separate (.cons (.constant .c_expanse) (.cons (.constant .c_waters_below) (.cons (.constant .c_waters_above) .nil)))) (.atom .p_material_part_of (.cons (.constant .c_waters_below) (.cons (.constant .c_waters) .nil))) [(.atom .p_material_part_of (.cons (.constant .c_waters_above) (.cons (.constant .c_waters) .nil)))])))

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_6
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֔ים", "יְהִ֥י", "רָקִ֖יעַ", "בְּ/ת֣וֹךְ", "הַ/מָּ֑יִם", "וִ/יהִ֣י", "מַבְדִּ֔יל", "בֵּ֥ין", "מַ֖יִם", "לָ/מָֽיִם"]
  clauses := [v_1_6_clause_1, v_1_6_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_6_projected
  aligned := v_1_6_aligned

def v_1_7_clause_1 : Clause vocabulary where
  id := "Gen_1_7_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_7) (.atom .p_make (.cons (.constant .c_e_make_expanse) (.cons (.constant .c_god) (.cons (.constant .c_expanse) .nil))))) (.at (.constant .c_t_1_7) (.atom .p_time_within (.cons (.constant .c_t_1_7) (.cons (.constant .c_day_2) .nil)))) []) (.before (.constant .c_t_1_6) (.constant .c_t_1_7)) [])

def v_1_7_clause_2 : Clause vocabulary where
  id := "Gen_1_7_c02"
  spans := [⟨5, 15⟩]
  formula := (.at (.constant .c_t_1_7) (Variadic.conjoin (.atom .p_separate (.cons (.constant .c_e_separate_waters) (.cons (.constant .c_god) (.cons (.constant .c_waters_below) (.cons (.constant .c_waters_above) .nil))))) (.atom .p_below (.cons (.constant .c_waters_below) (.cons (.constant .c_expanse) .nil))) [(.atom .p_above (.cons (.constant .c_waters_above) (.cons (.constant .c_expanse) .nil))), (.atom .p_material_part_of (.cons (.constant .c_waters_below) (.cons (.constant .c_waters) .nil))), (.atom .p_material_part_of (.cons (.constant .c_waters_above) (.cons (.constant .c_waters) .nil)))]))

def v_1_7_clause_3 : Clause vocabulary where
  id := "Gen_1_7_c03"
  spans := [⟨16, 17⟩]
  formula := (.at (.constant .c_t_1_7) (Variadic.conjoin (.atom .p_present (.cons (.constant .c_expanse) .nil)) (.atom .p_in_middle_of (.cons (.constant .c_expanse) (.cons (.constant .c_waters) .nil))) [(.atom .p_serves_to_separate (.cons (.constant .c_expanse) (.cons (.constant .c_waters_below) (.cons (.constant .c_waters_above) .nil))))]))

def v_1_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_7
  format := .hebrew
  declaredWords := ["וַ/יַּ֣עַשׂ", "אֱלֹהִים֮", "אֶת", "הָ/רָקִיעַ֒", "וַ/יַּבְדֵּ֗ל", "בֵּ֤ין", "הַ/מַּ֨יִם֙", "אֲשֶׁר֙", "מִ/תַּ֣חַת", "לָ/רָקִ֔יעַ", "וּ/בֵ֣ין", "הַ/מַּ֔יִם", "אֲשֶׁ֖ר", "מֵ/עַ֣ל", "לָ/רָקִ֑יעַ", "וַֽ/יְהִי", "כֵֽן"]
  clauses := [v_1_7_clause_1, v_1_7_clause_2, v_1_7_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times", "R_realization"]
  excerpts := []

theorem v_1_7_aligned : Aligned v_1_7 := by
  decide +kernel

def v_1_7_certified : CertifiedReading vocabulary where
  reading := v_1_7
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_7_projected
  aligned := v_1_7_aligned

def v_1_8_clause_1 : Clause vocabulary where
  id := "Gen_1_8_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_8) (Variadic.conjoin (.atom .p_name (.cons (.constant .c_e_name_sky) (.cons (.constant .c_god) (.cons (.constant .c_expanse) (.cons (.constant .c_name_shamayim) .nil))))) (.atom .p_expanse_of (.cons (.constant .c_expanse) (.cons (.constant .c_heavens) .nil))) [])) (.at (.constant .c_t_1_8) (.atom .p_time_within (.cons (.constant .c_t_1_8) (.cons (.constant .c_day_2) .nil)))) []) (.before (.constant .c_t_1_7) (.constant .c_t_1_8)) [])

def v_1_8_clause_2 : Clause vocabulary where
  id := "Gen_1_8_c02"
  spans := [⟨5, 10⟩]
  formula := (.at (.constant .c_t_1_8) (Variadic.conjoin (.atom .p_is_evening (.cons (.constant .c_evening_2) .nil)) (.atom .p_is_morning (.cons (.constant .c_morning_2) .nil)) [(.before (.constant .c_evening_2) (.constant .c_morning_2)), (.at (.constant .c_day_2) (.atom .p_narrative_day (.cons (.constant .c_day_2) .nil))), (.atom .p_time_within (.cons (.constant .c_evening_2) (.cons (.constant .c_day_2) .nil))), (.atom .p_time_within (.cons (.constant .c_morning_2) (.cons (.constant .c_day_2) .nil))), (.atom .p_day_ordinal (.cons (.constant .c_day_2) (.cons (.natural 2) .nil))), (.before (.constant .c_day_1) (.constant .c_day_2))]))

def v_1_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_8
  format := .hebrew
  declaredWords := ["וַ/יִּקְרָ֧א", "אֱלֹהִ֛ים", "לָֽ/רָקִ֖יעַ", "שָׁמָ֑יִם", "וַֽ/יְהִי", "עֶ֥רֶב", "וַֽ/יְהִי", "בֹ֖קֶר", "י֥וֹם", "שֵׁנִֽי"]
  clauses := [v_1_8_clause_1, v_1_8_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_8_aligned : Aligned v_1_8 := by
  decide +kernel

def v_1_8_certified : CertifiedReading vocabulary where
  reading := v_1_8
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_8_projected
  aligned := v_1_8_aligned

def v_1_9_clause_1 : Clause vocabulary where
  id := "Gen_1_9_c01"
  spans := [⟨1, 9⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_9) (.uttered (.constant .c_s_1_9) (.constant .c_god) none .command (.ex .entity (Variadic.conjoin (.atom .p_single_gathering_place (.cons (.var .zero) .nil)) (.atom .p_gathered_at (.cons (.constant .c_waters_below) (.cons (.var .zero) .nil))) [(.atom .p_under (.cons (.constant .c_waters_below) (.cons (.constant .c_heavens) .nil)))])))) (.at (.constant .c_t_1_9) (.atom .p_time_within (.cons (.constant .c_t_1_9) (.cons (.constant .c_day_3) .nil)))) []) (.before (.constant .c_t_1_8) (.constant .c_t_1_9)) [])

def v_1_9_clause_2 : Clause vocabulary where
  id := "Gen_1_9_c02"
  spans := [⟨10, 11⟩]
  formula := (.at (.constant .c_t_1_9) (.uttered (.constant .c_s_1_9) (.constant .c_god) none .command (.atom .p_visible (.cons (.constant .c_dry_land) .nil))))

def v_1_9_clause_3 : Clause vocabulary where
  id := "Gen_1_9_c03"
  spans := [⟨12, 13⟩]
  formula := (.at (.constant .c_t_1_9) (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_single_gathering_place (.cons (.var .zero) .nil)) (.atom .p_gathered_at (.cons (.constant .c_waters_below) (.cons (.var .zero) .nil))) [(.atom .p_under (.cons (.constant .c_waters_below) (.cons (.constant .c_heavens) .nil)))])) (.atom .p_visible (.cons (.constant .c_dry_land) .nil)) []))

def v_1_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_9
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֗ים", "יִקָּו֨וּ", "הַ/מַּ֜יִם", "מִ/תַּ֤חַת", "הַ/שָּׁמַ֨יִם֙", "אֶל", "מָק֣וֹם", "אֶחָ֔ד", "וְ/תֵרָאֶ֖ה", "הַ/יַּבָּשָׁ֑ה", "וַֽ/יְהִי", "כֵֽן"]
  clauses := [v_1_9_clause_1, v_1_9_clause_2, v_1_9_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times", "R_realization"]
  excerpts := []

theorem v_1_9_aligned : Aligned v_1_9 := by
  decide +kernel

def v_1_9_certified : CertifiedReading vocabulary where
  reading := v_1_9
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_9_projected
  aligned := v_1_9_aligned

def v_1_10_clause_1 : Clause vocabulary where
  id := "Gen_1_10_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_10) (.atom .p_name (.cons (.constant .c_e_name_land) (.cons (.constant .c_god) (.cons (.constant .c_dry_land) (.cons (.constant .c_name_erets) .nil)))))) (.at (.constant .c_t_1_10) (.atom .p_time_within (.cons (.constant .c_t_1_10) (.cons (.constant .c_day_3) .nil)))) []) (.before (.constant .c_t_1_9) (.constant .c_t_1_10)) [])

def v_1_10_clause_2 : Clause vocabulary where
  id := "Gen_1_10_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_t_1_10) (Variadic.conjoin (.atom .p_name (.cons (.constant .c_e_name_seas) (.cons (.constant .c_god) (.cons (.constant .c_gathered_waters) (.cons (.constant .c_name_yammim) .nil))))) (.equal (.constant .c_gathered_waters) (.constant .c_waters_below)) [(.atom .p_water_region_of (.cons (.constant .c_seas) (.cons (.constant .c_gathered_waters) .nil))), (.atom .p_arrangement_has_part (.cons (.constant .c_land_water_arrangement) (.cons (.constant .c_dry_land) .nil))), (.atom .p_arrangement_has_part (.cons (.constant .c_land_water_arrangement) (.cons (.constant .c_gathered_waters) .nil))), (.atom .p_material_part_of (.cons (.constant .c_dry_land) (.cons (.constant .c_earth) .nil)))]))

def v_1_10_clause_3 : Clause vocabulary where
  id := "Gen_1_10_c03"
  spans := [⟨9, 12⟩]
  formula := (.at (.constant .c_t_1_10) (Variadic.conjoin (.atom .p_see (.cons (.constant .c_e_see_Gen_1_10) (.cons (.constant .c_god) (.cons (.constant .c_land_water_arrangement) .nil)))) (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_land_water_arrangement) (.cons (.constant .c_good) .nil)))) []))

def v_1_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_10
  format := .hebrew
  declaredWords := ["וַ/יִּקְרָ֨א", "אֱלֹהִ֤ים", "לַ/יַּבָּשָׁה֙", "אֶ֔רֶץ", "וּ/לְ/מִקְוֵ֥ה", "הַ/מַּ֖יִם", "קָרָ֣א", "יַמִּ֑ים", "וַ/יַּ֥רְא", "אֱלֹהִ֖ים", "כִּי", "טֽוֹב"]
  clauses := [v_1_10_clause_1, v_1_10_clause_2, v_1_10_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times", "R_evaluation"]
  excerpts := []

theorem v_1_10_aligned : Aligned v_1_10 := by
  decide +kernel

def v_1_10_certified : CertifiedReading vocabulary where
  reading := v_1_10
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_10_projected
  aligned := v_1_10_aligned

def v_1_11_clause_1 : Clause vocabulary where
  id := "Gen_1_11_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_11_12) (.uttered (.constant .c_s_1_11) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_bring_forth (.cons (.constant .c_e_vegetation) (.cons (.constant .c_earth) (.cons (.constant .c_vegetation) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) [(Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]))) [])]))) (.at (.constant .c_t_1_11_12) (.atom .p_time_within (.cons (.constant .c_t_1_11_12) (.cons (.constant .c_day_3) .nil)))) []) (.before (.constant .c_t_1_10) (.constant .c_t_1_11_12)) [])

def v_1_11_clause_2 : Clause vocabulary where
  id := "Gen_1_11_c02"
  spans := [⟨9, 18⟩]
  formula := (.at (.constant .c_t_1_11_12) (.uttered (.constant .c_s_1_11) (.constant .c_god) none .command (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) [(.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])), (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.ex .entity (Variadic.conjoin (.atom .p_seed_of (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_located_in (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) []))]))]))) []) [])))

def v_1_11_clause_3 : Clause vocabulary where
  id := "Gen_1_11_c03"
  spans := [⟨19, 20⟩]
  formula := (.at (.constant .c_t_1_11_12) (Variadic.conjoin (.atom .p_bring_forth (.cons (.constant .c_e_vegetation) (.cons (.constant .c_earth) (.cons (.constant .c_vegetation) .nil)))) (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))) (Variadic.disjoin (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) []))) (.all .entity (.imp (Variadic.disjoin (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) []) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) []) [(Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]))) []), (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) [(.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])), (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.ex .entity (Variadic.conjoin (.atom .p_seed_of (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_located_in (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) []))]))]))) [])]))

def v_1_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_11
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֗ים", "תַּֽדְשֵׁ֤א", "הָ/אָ֨רֶץ֙", "דֶּ֔שֶׁא", "עֵ֚שֶׂב", "מַזְרִ֣יעַ", "זֶ֔רַע", "עֵ֣ץ", "פְּרִ֞י", "עֹ֤שֶׂה", "פְּרִי֙", "לְ/מִינ֔/וֹ", "אֲשֶׁ֥ר", "זַרְע/וֹ", "ב֖/וֹ", "עַל", "הָ/אָ֑רֶץ", "וַֽ/יְהִי", "כֵֽן"]
  clauses := [v_1_11_clause_1, v_1_11_clause_2, v_1_11_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_kind", "R_group_snapshots", "R_episode_times", "R_days", "R_realization"]
  excerpts := []

theorem v_1_11_aligned : Aligned v_1_11 := by
  decide +kernel

def v_1_11_certified : CertifiedReading vocabulary where
  reading := v_1_11
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_11_projected
  aligned := v_1_11_aligned

def v_1_12_clause_1 : Clause vocabulary where
  id := "Gen_1_12_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_11_12) (Variadic.conjoin (.atom .p_bring_forth (.cons (.constant .c_e_vegetation) (.cons (.constant .c_earth) (.cons (.constant .c_vegetation) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) [(Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]))) []), (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) []))))])) (.at (.constant .c_t_1_11_12) (.atom .p_time_within (.cons (.constant .c_t_1_11_12) (.cons (.constant .c_day_3) .nil)))) [])

def v_1_12_clause_2 : Clause vocabulary where
  id := "Gen_1_12_c02"
  spans := [⟨8, 14⟩]
  formula := (.at (.constant .c_t_1_11_12) (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) [(.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])), (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.ex .entity (Variadic.conjoin (.atom .p_seed_of (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_located_in (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) []))]))]))) []) []))

def v_1_12_clause_3 : Clause vocabulary where
  id := "Gen_1_12_c03"
  spans := [⟨15, 18⟩]
  formula := (.at (.constant .c_t_1_11_12) (Variadic.conjoin (.atom .p_see (.cons (.constant .c_e_see_Gen_1_12) (.cons (.constant .c_god) (.cons (.constant .c_vegetation) .nil)))) (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_vegetation) (.cons (.constant .c_good) .nil)))) []))

def v_1_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_12
  format := .hebrew
  declaredWords := ["וַ/תּוֹצֵ֨א", "הָ/אָ֜רֶץ", "דֶּ֠שֶׁא", "עֵ֣שֶׂב", "מַזְרִ֤יעַ", "זֶ֨רַע֙", "לְ/מִינֵ֔/הוּ", "וְ/עֵ֧ץ", "עֹֽשֶׂה", "פְּרִ֛י", "אֲשֶׁ֥ר", "זַרְע/וֹ", "ב֖/וֹ", "לְ/מִינֵ֑/הוּ", "וַ/יַּ֥רְא", "אֱלֹהִ֖ים", "כִּי", "טֽוֹב"]
  clauses := [v_1_12_clause_1, v_1_12_clause_2, v_1_12_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_kind", "R_group_snapshots", "R_episode_times", "R_days", "R_evaluation"]
  excerpts := []

theorem v_1_12_aligned : Aligned v_1_12 := by
  decide +kernel

def v_1_12_certified : CertifiedReading vocabulary where
  reading := v_1_12
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_12_projected
  aligned := v_1_12_aligned

def v_1_13_clause_1 : Clause vocabulary where
  id := "Gen_1_13_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_13) (Variadic.conjoin (.atom .p_is_evening (.cons (.constant .c_evening_3) .nil)) (.atom .p_is_morning (.cons (.constant .c_morning_3) .nil)) [(.before (.constant .c_evening_3) (.constant .c_morning_3)), (.at (.constant .c_day_3) (.atom .p_narrative_day (.cons (.constant .c_day_3) .nil))), (.atom .p_time_within (.cons (.constant .c_evening_3) (.cons (.constant .c_day_3) .nil))), (.atom .p_time_within (.cons (.constant .c_morning_3) (.cons (.constant .c_day_3) .nil))), (.atom .p_day_ordinal (.cons (.constant .c_day_3) (.cons (.natural 3) .nil))), (.before (.constant .c_day_2) (.constant .c_day_3))])) (.at (.constant .c_t_1_13) (.atom .p_time_within (.cons (.constant .c_t_1_13) (.cons (.constant .c_day_3) .nil)))) []) (.before (.constant .c_t_1_11_12) (.constant .c_t_1_13)) [])

def v_1_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_13
  format := .hebrew
  declaredWords := ["וַֽ/יְהִי", "עֶ֥רֶב", "וַֽ/יְהִי", "בֹ֖קֶר", "י֥וֹם", "שְׁלִישִֽׁי"]
  clauses := [v_1_13_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_13_aligned : Aligned v_1_13 := by
  decide +kernel

def v_1_13_certified : CertifiedReading vocabulary where
  reading := v_1_13
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_13_projected
  aligned := v_1_13_aligned

def v_1_14_clause_1 : Clause vocabulary where
  id := "Gen_1_14_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_14_18) (.uttered (.constant .c_s_1_14_15) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_present (.cons (.constant .c_luminaries) .nil)) (.atom .p_located_in (.cons (.constant .c_luminaries) (.cons (.constant .c_expanse) .nil))) [(.atom .p_expanse_of (.cons (.constant .c_expanse) (.cons (.constant .c_heavens) .nil)))]))) (.at (.constant .c_t_1_14_18) (.atom .p_time_within (.cons (.constant .c_t_1_14_18) (.cons (.constant .c_day_4) .nil)))) []) (.before (.constant .c_t_1_13) (.constant .c_t_1_14_18)) [])

def v_1_14_clause_2 : Clause vocabulary where
  id := "Gen_1_14_c02"
  spans := [⟨7, 11⟩]
  formula := (.at (.constant .c_t_1_14_18) (.uttered (.constant .c_s_1_14_15) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_function_event_of (.cons (.constant .c_e_luminary_function) (.cons (.constant .c_luminaries) .nil))) (.purpose (.constant .c_e_luminary_function) (.atom .p_serves_to_separate (.cons (.constant .c_luminaries) (.cons (.constant .c_daylight_period) (.cons (.constant .c_night_period) .nil))))) [])))

def v_1_14_clause_3 : Clause vocabulary where
  id := "Gen_1_14_c03"
  spans := [⟨12, 16⟩]
  formula := (.at (.constant .c_t_1_14_18) (.uttered (.constant .c_s_1_14_15) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_signs) .nil))) (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_appointed_times) .nil))) [(.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_days_measure) .nil))), (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_years_measure) .nil)))])))

def v_1_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_14
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֗ים", "יְהִ֤י", "מְאֹרֹת֙", "בִּ/רְקִ֣יעַ", "הַ/שָּׁמַ֔יִם", "לְ/הַבְדִּ֕יל", "בֵּ֥ין", "הַ/יּ֖וֹם", "וּ/בֵ֣ין", "הַ/לָּ֑יְלָה", "וְ/הָי֤וּ", "לְ/אֹתֹת֙", "וּ/לְ/מ֣וֹעֲדִ֔ים", "וּ/לְ/יָמִ֖ים", "וְ/שָׁנִֽים"]
  clauses := [v_1_14_clause_1, v_1_14_clause_2, v_1_14_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_episode_times", "R_days"]
  excerpts := []

theorem v_1_14_aligned : Aligned v_1_14 := by
  decide +kernel

def v_1_14_certified : CertifiedReading vocabulary where
  reading := v_1_14
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_14_projected
  aligned := v_1_14_aligned

def v_1_15_clause_1 : Clause vocabulary where
  id := "Gen_1_15_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_14_18) (.uttered (.constant .c_s_1_14_15) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_lights) .nil))) (.atom .p_located_in (.cons (.constant .c_luminaries) (.cons (.constant .c_expanse) .nil))) [(.atom .p_function_event_of (.cons (.constant .c_e_luminary_function) (.cons (.constant .c_luminaries) .nil))), (.purpose (.constant .c_e_luminary_function) (.atom .p_illuminates (.cons (.constant .c_luminaries) (.cons (.constant .c_earth) .nil))))]))) (.at (.constant .c_t_1_14_18) (.atom .p_time_within (.cons (.constant .c_t_1_14_18) (.cons (.constant .c_day_4) .nil)))) [])

def v_1_15_clause_2 : Clause vocabulary where
  id := "Gen_1_15_c02"
  spans := [⟨8, 9⟩]
  formula := (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_present (.cons (.constant .c_luminaries) .nil)) (.atom .p_located_in (.cons (.constant .c_luminaries) (.cons (.constant .c_expanse) .nil))) [(.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_lights) .nil))), (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_signs) .nil))), (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_appointed_times) .nil))), (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_days_measure) .nil))), (.atom .p_serves_as (.cons (.constant .c_luminaries) (.cons (.constant .c_years_measure) .nil))), (.atom .p_function_event_of (.cons (.constant .c_e_luminary_function) (.cons (.constant .c_luminaries) .nil))), (.purpose (.constant .c_e_luminary_function) (.atom .p_serves_to_separate (.cons (.constant .c_luminaries) (.cons (.constant .c_daylight_period) (.cons (.constant .c_night_period) .nil))))), (.purpose (.constant .c_e_luminary_function) (.atom .p_illuminates (.cons (.constant .c_luminaries) (.cons (.constant .c_earth) .nil))))]))

def v_1_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_15
  format := .hebrew
  declaredWords := ["וְ/הָי֤וּ", "לִ/מְאוֹרֹת֙", "בִּ/רְקִ֣יעַ", "הַ/שָּׁמַ֔יִם", "לְ/הָאִ֖יר", "עַל", "הָ/אָ֑רֶץ", "וַֽ/יְהִי", "כֵֽן"]
  clauses := [v_1_15_clause_1, v_1_15_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_episode_times", "R_days", "R_realization"]
  excerpts := []

theorem v_1_15_aligned : Aligned v_1_15 := by
  decide +kernel

def v_1_15_certified : CertifiedReading vocabulary where
  reading := v_1_15
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_15_projected
  aligned := v_1_15_aligned

def v_1_16_clause_1 : Clause vocabulary where
  id := "Gen_1_16_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_make (.cons (.constant .c_e_make_lights) (.cons (.constant .c_god) (.cons (.constant .c_great_luminaries) .nil)))) (Variadic.conjoin (.neg (.equal (.constant .c_greater_light) (.constant .c_lesser_light))) (.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_luminaries) .nil)))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_greater_light)) (.equal (.var .zero) (.constant .c_lesser_light)) []))) [(.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.constant .c_greater_light) (.cons (.constant .c_great_luminaries) .nil)))), (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.constant .c_lesser_light) (.cons (.constant .c_great_luminaries) .nil)))), (.atom .p_cardinality (.cons (.constant .c_great_luminaries) (.cons (.natural 2) .nil)))]) [])) (.at (.constant .c_t_1_14_18) (.atom .p_time_within (.cons (.constant .c_t_1_14_18) (.cons (.constant .c_day_4) .nil)))) [])

def v_1_16_clause_2 : Clause vocabulary where
  id := "Gen_1_16_c02"
  spans := [⟨7, 11⟩]
  formula := (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_larger_than (.cons (.constant .c_greater_light) (.cons (.constant .c_lesser_light) .nil))) (.purpose (.constant .c_e_make_lights) (.atom .p_governs (.cons (.constant .c_greater_light) (.cons (.constant .c_daylight_period) .nil)))) []))

def v_1_16_clause_3 : Clause vocabulary where
  id := "Gen_1_16_c03"
  spans := [⟨12, 16⟩]
  formula := (.at (.constant .c_t_1_14_18) (.purpose (.constant .c_e_make_lights) (.atom .p_governs (.cons (.constant .c_lesser_light) (.cons (.constant .c_night_period) .nil)))))

def v_1_16_clause_4 : Clause vocabulary where
  id := "Gen_1_16_c04"
  spans := [⟨17, 18⟩]
  formula := (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_make (.cons (.constant .c_e_make_stars) (.cons (.constant .c_god) (.cons (.constant .c_stars) .nil)))) (.ex .entity (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_stars) .nil))))) [(.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_stars) .nil)))) (.atom .p_star (.cons (.var .zero) .nil)))), (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_luminaries) .nil)))) (Variadic.disjoin (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_luminaries) .nil)))) (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_stars) .nil)))) []))) (.all .entity (.imp (Variadic.disjoin (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_luminaries) .nil)))) (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_stars) .nil)))) []) (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_luminaries) .nil)))))) []), (.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_luminaries) .nil)))) (.atom .p_luminary (.cons (.var .zero) .nil))))]))

def v_1_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_16
  format := .hebrew
  declaredWords := ["וַ/יַּ֣עַשׂ", "אֱלֹהִ֔ים", "אֶת", "שְׁנֵ֥י", "הַ/מְּאֹרֹ֖ת", "הַ/גְּדֹלִ֑ים", "אֶת", "הַ/מָּא֤וֹר", "הַ/גָּדֹל֙", "לְ/מֶמְשֶׁ֣לֶת", "הַ/יּ֔וֹם", "וְ/אֶת", "הַ/מָּא֤וֹר", "הַ/קָּטֹן֙", "לְ/מֶמְשֶׁ֣לֶת", "הַ/לַּ֔יְלָה", "וְ/אֵ֖ת", "הַ/כּוֹכָבִֽים"]
  clauses := [v_1_16_clause_1, v_1_16_clause_2, v_1_16_clause_3, v_1_16_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_episode_times", "R_group_snapshots", "R_days"]
  excerpts := []

theorem v_1_16_aligned : Aligned v_1_16 := by
  decide +kernel

def v_1_16_certified : CertifiedReading vocabulary where
  reading := v_1_16
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_16_projected
  aligned := v_1_16_aligned

def v_1_17_clause_1 : Clause vocabulary where
  id := "Gen_1_17_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_place (.cons (.constant .c_e_place_lights) (.cons (.constant .c_god) (.cons (.constant .c_luminaries) (.cons (.constant .c_expanse) .nil))))) (.atom .p_expanse_of (.cons (.constant .c_expanse) (.cons (.constant .c_heavens) .nil))) [])) (.at (.constant .c_t_1_14_18) (.atom .p_time_within (.cons (.constant .c_t_1_14_18) (.cons (.constant .c_day_4) .nil)))) [])

def v_1_17_clause_2 : Clause vocabulary where
  id := "Gen_1_17_c02"
  spans := [⟨6, 8⟩]
  formula := (.at (.constant .c_t_1_14_18) (.purpose (.constant .c_e_place_lights) (.atom .p_illuminates (.cons (.constant .c_luminaries) (.cons (.constant .c_earth) .nil)))))

def v_1_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_17
  format := .hebrew
  declaredWords := ["וַ/יִּתֵּ֥ן", "אֹתָ֛/ם", "אֱלֹהִ֖ים", "בִּ/רְקִ֣יעַ", "הַ/שָּׁמָ֑יִם", "לְ/הָאִ֖יר", "עַל", "הָ/אָֽרֶץ"]
  clauses := [v_1_17_clause_1, v_1_17_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_episode_times", "R_days"]
  excerpts := []

theorem v_1_17_aligned : Aligned v_1_17 := by
  decide +kernel

def v_1_17_certified : CertifiedReading vocabulary where
  reading := v_1_17
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_17_projected
  aligned := v_1_17_aligned

def v_1_18_clause_1 : Clause vocabulary where
  id := "Gen_1_18_c01"
  spans := [⟨1, 3⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_14_18) (.purpose (.constant .c_e_place_lights) (Variadic.conjoin (.atom .p_governs (.cons (.constant .c_greater_light) (.cons (.constant .c_daylight_period) .nil))) (.atom .p_governs (.cons (.constant .c_lesser_light) (.cons (.constant .c_night_period) .nil))) []))) (.at (.constant .c_t_1_14_18) (.atom .p_time_within (.cons (.constant .c_t_1_14_18) (.cons (.constant .c_day_4) .nil)))) [])

def v_1_18_clause_2 : Clause vocabulary where
  id := "Gen_1_18_c02"
  spans := [⟨4, 8⟩]
  formula := (.at (.constant .c_t_1_14_18) (.purpose (.constant .c_e_place_lights) (.atom .p_serves_to_separate (.cons (.constant .c_luminaries) (.cons (.constant .c_light) (.cons (.constant .c_darkness) .nil))))))

def v_1_18_clause_3 : Clause vocabulary where
  id := "Gen_1_18_c03"
  spans := [⟨9, 12⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_see (.cons (.constant .c_e_see_Gen_1_18) (.cons (.constant .c_god) (.cons (.constant .c_luminary_arrangement) .nil)))) (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_luminary_arrangement) (.cons (.constant .c_good) .nil)))) [])) (.at (.constant .c_t_1_14_18) (Variadic.conjoin (.atom .p_arrangement_has_part (.cons (.constant .c_luminary_arrangement) (.cons (.constant .c_luminaries) .nil))) (.atom .p_arrangement_has_part (.cons (.constant .c_luminary_arrangement) (.cons (.constant .c_expanse) .nil))) [(.atom .p_arrangement_result_of (.cons (.constant .c_luminary_arrangement) (.cons (.constant .c_e_place_lights) .nil)))])) [])

def v_1_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_18
  format := .hebrew
  declaredWords := ["וְ/לִ/מְשֹׁל֙", "בַּ/יּ֣וֹם", "וּ/בַ/לַּ֔יְלָה", "וּֽ/לֲ/הַבְדִּ֔יל", "בֵּ֥ין", "הָ/א֖וֹר", "וּ/בֵ֣ין", "הַ/חֹ֑שֶׁךְ", "וַ/יַּ֥רְא", "אֱלֹהִ֖ים", "כִּי", "טֽוֹב"]
  clauses := [v_1_18_clause_1, v_1_18_clause_2, v_1_18_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_episode_times", "R_days", "R_evaluation"]
  excerpts := []

theorem v_1_18_aligned : Aligned v_1_18 := by
  decide +kernel

def v_1_18_certified : CertifiedReading vocabulary where
  reading := v_1_18
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_18_projected
  aligned := v_1_18_aligned

def v_1_19_clause_1 : Clause vocabulary where
  id := "Gen_1_19_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_19) (Variadic.conjoin (.atom .p_is_evening (.cons (.constant .c_evening_4) .nil)) (.atom .p_is_morning (.cons (.constant .c_morning_4) .nil)) [(.before (.constant .c_evening_4) (.constant .c_morning_4)), (.at (.constant .c_day_4) (.atom .p_narrative_day (.cons (.constant .c_day_4) .nil))), (.atom .p_time_within (.cons (.constant .c_evening_4) (.cons (.constant .c_day_4) .nil))), (.atom .p_time_within (.cons (.constant .c_morning_4) (.cons (.constant .c_day_4) .nil))), (.atom .p_day_ordinal (.cons (.constant .c_day_4) (.cons (.natural 4) .nil))), (.before (.constant .c_day_3) (.constant .c_day_4))])) (.at (.constant .c_t_1_19) (.atom .p_time_within (.cons (.constant .c_t_1_19) (.cons (.constant .c_day_4) .nil)))) []) (.before (.constant .c_t_1_14_18) (.constant .c_t_1_19)) [])

def v_1_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_19
  format := .hebrew
  declaredWords := ["וַֽ/יְהִי", "עֶ֥רֶב", "וַֽ/יְהִי", "בֹ֖קֶר", "י֥וֹם", "רְבִיעִֽי"]
  clauses := [v_1_19_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_19_aligned : Aligned v_1_19 := by
  decide +kernel

def v_1_19_certified : CertifiedReading vocabulary where
  reading := v_1_19
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_19_projected
  aligned := v_1_19_aligned

def v_1_20_clause_1 : Clause vocabulary where
  id := "Gen_1_20_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_20) (.uttered (.constant .c_s_1_20) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_swarms_with (.cons (.constant .c_waters) (.cons (.constant .c_aquatic_life) .nil))) (.ex .entity (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil))))) [(.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (.atom .p_living_creature (.cons (.var .zero) .nil))))]))) (.at (.constant .c_t_1_20) (.atom .p_time_within (.cons (.constant .c_t_1_20) (.cons (.constant .c_day_5) .nil)))) []) (.before (.constant .c_t_1_19) (.constant .c_t_1_20)) [])

def v_1_20_clause_2 : Clause vocabulary where
  id := "Gen_1_20_c02"
  spans := [⟨8, 15⟩]
  formula := (.at (.constant .c_t_1_20) (.uttered (.constant .c_s_1_20) (.constant .c_god) none .command (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) (.atom .p_winged_bird (.cons (.var .zero) .nil)))) [(.atom .p_flies_above (.cons (.constant .c_birds) (.cons (.constant .c_earth) .nil))), (.atom .p_flies_across_face_of (.cons (.constant .c_birds) (.cons (.constant .c_expanse) .nil))), (.atom .p_expanse_of (.cons (.constant .c_expanse) (.cons (.constant .c_heavens) .nil)))])))

def v_1_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_20
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֔ים", "יִשְׁרְצ֣וּ", "הַ/מַּ֔יִם", "שֶׁ֖רֶץ", "נֶ֣פֶשׁ", "חַיָּ֑ה", "וְ/עוֹף֙", "יְעוֹפֵ֣ף", "עַל", "הָ/אָ֔רֶץ", "עַל", "פְּנֵ֖י", "רְקִ֥יעַ", "הַ/שָּׁמָֽיִם"]
  clauses := [v_1_20_clause_1, v_1_20_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_group_snapshots", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_20_aligned : Aligned v_1_20 := by
  decide +kernel

def v_1_20_certified : CertifiedReading vocabulary where
  reading := v_1_20
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_20_projected
  aligned := v_1_20_aligned

def v_1_21_clause_1 : Clause vocabulary where
  id := "Gen_1_21_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_21) (Variadic.conjoin (.atom .p_create (.cons (.constant .c_e_create_tanninim) (.cons (.constant .c_god) (.cons (.constant .c_great_tanninim) .nil)))) (.ex .entity (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_tanninim) .nil))))) [(.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_tanninim) .nil)))) (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_tanninim) .nil)))) (Variadic.conjoin (.atom .p_tannin (.cons (.var .zero) .nil)) (.atom .p_large (.cons (.var .zero) .nil)) [])))])) (.at (.constant .c_t_1_21) (.atom .p_time_within (.cons (.constant .c_t_1_21) (.cons (.constant .c_day_5) .nil)))) []) (.before (.constant .c_t_1_20) (.constant .c_t_1_21)) [])

def v_1_21_clause_2 : Clause vocabulary where
  id := "Gen_1_21_c02"
  spans := [⟨6, 14⟩]
  formula := (.at (.constant .c_t_1_21) (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (Variadic.conjoin (.atom .p_living_creature (.cons (.var .zero) .nil)) (.atom .p_moves (.cons (.var .zero) .nil)) [(.atom .p_swarmed_by_waters (.cons (.var .zero) (.cons (.constant .c_waters) .nil)))]))) [(.all .entity (.imp (Variadic.conjoin (.atom .p_living_creature (.cons (.var .zero) .nil)) (.atom .p_moves (.cons (.var .zero) .nil)) [(.atom .p_swarmed_by_waters (.cons (.var .zero) (.cons (.constant .c_waters) .nil)))]) (Variadic.conjoin (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (.atom .p_create (.cons (.constant .c_e_create_aquatic) (.cons (.constant .c_god) (.cons (.var .zero) .nil)))) [(.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) []))])))]))

def v_1_21_clause_3 : Clause vocabulary where
  id := "Gen_1_21_c03"
  spans := [⟨15, 19⟩]
  formula := (.at (.constant .c_t_1_21) (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) (Variadic.conjoin (.atom .p_winged_bird (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) [(.atom .p_living_creature (.cons (.var .zero) .nil)), (.atom .p_has_living_nefesh (.cons (.var .zero) .nil))]))) [(.all .entity (.imp (.atom .p_winged_bird (.cons (.var .zero) .nil)) (Variadic.conjoin (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) (.atom .p_create (.cons (.constant .c_e_create_birds) (.cons (.constant .c_god) (.cons (.var .zero) .nil)))) [(.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) []))]))), (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_and_bird_creation) .nil)))) (Variadic.disjoin (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) []))) (.all .entity (.imp (Variadic.disjoin (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) []) (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_and_bird_creation) .nil)))))) [])]))

def v_1_21_clause_4 : Clause vocabulary where
  id := "Gen_1_21_c04"
  spans := [⟨20, 23⟩]
  formula := (.at (.constant .c_t_1_21) (Variadic.conjoin (.atom .p_see (.cons (.constant .c_e_see_Gen_1_21) (.cons (.constant .c_god) (.cons (.constant .c_aquatic_and_bird_creation) .nil)))) (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_aquatic_and_bird_creation) (.cons (.constant .c_good) .nil)))) []))

def v_1_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_21
  format := .hebrew
  declaredWords := ["וַ/יִּבְרָ֣א", "אֱלֹהִ֔ים", "אֶת", "הַ/תַּנִּינִ֖ם", "הַ/גְּדֹלִ֑ים", "וְ/אֵ֣ת", "כָּל", "נֶ֣פֶשׁ", "הַֽ/חַיָּ֣ה", "הָֽ/רֹמֶ֡שֶׂת", "אֲשֶׁר֩", "שָׁרְצ֨וּ", "הַ/מַּ֜יִם", "לְ/מִֽינֵ/הֶ֗ם", "וְ/אֵ֨ת", "כָּל", "ע֤וֹף", "כָּנָף֙", "לְ/מִינֵ֔/הוּ", "וַ/יַּ֥רְא", "אֱלֹהִ֖ים", "כִּי", "טֽוֹב"]
  clauses := [v_1_21_clause_1, v_1_21_clause_2, v_1_21_clause_3, v_1_21_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_kind", "R_group_snapshots", "R_days", "R_episode_times", "R_evaluation"]
  excerpts := []

theorem v_1_21_aligned : Aligned v_1_21 := by
  decide +kernel

def v_1_21_certified : CertifiedReading vocabulary where
  reading := v_1_21
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_21_projected
  aligned := v_1_21_aligned

def v_1_22_clause_1 : Clause vocabulary where
  id := "Gen_1_22_c01"
  spans := [⟨1, 4⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_22) (.atom .p_bless (.cons (.constant .c_e_bless_animals) (.cons (.constant .c_god) (.cons (.constant .c_aquatic_and_bird_creation) .nil))))) (.at (.constant .c_t_1_22) (.atom .p_time_within (.cons (.constant .c_t_1_22) (.cons (.constant .c_day_5) .nil)))) []) (.before (.constant .c_t_1_21) (.constant .c_t_1_22)) [])

def v_1_22_clause_2 : Clause vocabulary where
  id := "Gen_1_22_c02"
  spans := [⟨5, 6⟩]
  formula := (.at (.constant .c_t_1_22) (.uttered (.constant .c_s_1_22) (.constant .c_god) (some (.constant .c_aquatic_and_bird_creation)) .blessing (Variadic.conjoin (.atom .p_fruitful (.cons (.constant .c_aquatic_and_bird_creation) .nil)) (.atom .p_multiply (.cons (.constant .c_aquatic_and_bird_creation) .nil)) [])))

def v_1_22_clause_3 : Clause vocabulary where
  id := "Gen_1_22_c03"
  spans := [⟨7, 10⟩]
  formula := (.at (.constant .c_t_1_22) (.uttered (.constant .c_s_1_22) (.constant .c_god) (some (.constant .c_aquatic_and_bird_creation)) .blessing (Variadic.conjoin (.atom .p_fills (.cons (.constant .c_aquatic_life) (.cons (.constant .c_sea_waters) .nil))) (.atom .p_located_in (.cons (.constant .c_sea_waters) (.cons (.constant .c_seas) .nil))) [])))

def v_1_22_clause_4 : Clause vocabulary where
  id := "Gen_1_22_c04"
  spans := [⟨11, 13⟩]
  formula := (.at (.constant .c_t_1_22) (.uttered (.constant .c_s_1_22) (.constant .c_god) (some (.constant .c_aquatic_and_bird_creation)) .blessing (Variadic.conjoin (.atom .p_multiply (.cons (.constant .c_birds) .nil)) (.atom .p_located_in (.cons (.constant .c_birds) (.cons (.constant .c_earth) .nil))) [])))

def v_1_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_22
  format := .hebrew
  declaredWords := ["וַ/יְבָ֧רֶךְ", "אֹתָ֛/ם", "אֱלֹהִ֖ים", "לֵ/אמֹ֑ר", "פְּר֣וּ", "וּ/רְב֗וּ", "וּ/מִלְא֤וּ", "אֶת", "הַ/מַּ֨יִם֙", "בַּ/יַּמִּ֔ים", "וְ/הָ/ע֖וֹף", "יִ֥רֶב", "בָּ/אָֽרֶץ"]
  clauses := [v_1_22_clause_1, v_1_22_clause_2, v_1_22_clause_3, v_1_22_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_22_aligned : Aligned v_1_22 := by
  decide +kernel

def v_1_22_certified : CertifiedReading vocabulary where
  reading := v_1_22
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_22_projected
  aligned := v_1_22_aligned

def v_1_23_clause_1 : Clause vocabulary where
  id := "Gen_1_23_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_23) (Variadic.conjoin (.atom .p_is_evening (.cons (.constant .c_evening_5) .nil)) (.atom .p_is_morning (.cons (.constant .c_morning_5) .nil)) [(.before (.constant .c_evening_5) (.constant .c_morning_5)), (.at (.constant .c_day_5) (.atom .p_narrative_day (.cons (.constant .c_day_5) .nil))), (.atom .p_time_within (.cons (.constant .c_evening_5) (.cons (.constant .c_day_5) .nil))), (.atom .p_time_within (.cons (.constant .c_morning_5) (.cons (.constant .c_day_5) .nil))), (.atom .p_day_ordinal (.cons (.constant .c_day_5) (.cons (.natural 5) .nil))), (.before (.constant .c_day_4) (.constant .c_day_5))])) (.at (.constant .c_t_1_23) (.atom .p_time_within (.cons (.constant .c_t_1_23) (.cons (.constant .c_day_5) .nil)))) []) (.before (.constant .c_t_1_22) (.constant .c_t_1_23)) [])

def v_1_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_23
  format := .hebrew
  declaredWords := ["וַֽ/יְהִי", "עֶ֥רֶב", "וַֽ/יְהִי", "בֹ֖קֶר", "י֥וֹם", "חֲמִישִֽׁי"]
  clauses := [v_1_23_clause_1]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_23_aligned : Aligned v_1_23 := by
  decide +kernel

def v_1_23_certified : CertifiedReading vocabulary where
  reading := v_1_23
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_23_projected
  aligned := v_1_23_aligned

def v_1_24_clause_1 : Clause vocabulary where
  id := "Gen_1_24_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_24_25) (.uttered (.constant .c_s_1_24) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_bring_forth (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_earth) (.cons (.constant .c_land_animals) .nil)))) (.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil))))) [(.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (Variadic.conjoin (.atom .p_living_creature (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])) [])))]))) (.at (.constant .c_t_1_24_25) (.atom .p_time_within (.cons (.constant .c_t_1_24_25) (.cons (.constant .c_day_6) .nil)))) []) (.before (.constant .c_t_1_23) (.constant .c_t_1_24_25)) [])

def v_1_24_clause_2 : Clause vocabulary where
  id := "Gen_1_24_c02"
  spans := [⟨8, 12⟩]
  formula := (.at (.constant .c_t_1_24_25) (.uttered (.constant .c_s_1_24) (.constant .c_god) none .command (Variadic.conjoin (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil))))) (.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil))))) [(.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil))))), (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (Variadic.disjoin (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) [(.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil))))]))) (.all .entity (.imp (Variadic.disjoin (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) [(.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil))))]) (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))))) [])]) (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.atom .p_livestock_animal (.cons (.var .zero) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) (Variadic.conjoin (.atom .p_creeping_creature (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_ground) .nil))) []))) [(.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil)))) (.atom .p_field_animal (.cons (.var .zero) .nil)))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (Variadic.conjoin (.atom .p_land_animal (.cons (.var .zero) .nil)) (.atom .p_living_creature (.cons (.var .zero) .nil)) [(.atom .p_has_living_nefesh (.cons (.var .zero) .nil)), (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))), (.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) []))])))]) [])))

def v_1_24_clause_3 : Clause vocabulary where
  id := "Gen_1_24_c03"
  spans := [⟨13, 14⟩]
  formula := (.at (.constant .c_t_1_24_25) (Variadic.conjoin (.atom .p_bring_forth (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_earth) (.cons (.constant .c_land_animals) .nil)))) (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil))))) (.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil))))) [(.ex .entity (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil))))), (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (Variadic.disjoin (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) [(.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil))))]))) (.all .entity (.imp (Variadic.disjoin (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) [(.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil))))]) (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))))) [])]) [(Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.atom .p_livestock_animal (.cons (.var .zero) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) (Variadic.conjoin (.atom .p_creeping_creature (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_ground) .nil))) []))) [(.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil)))) (.atom .p_field_animal (.cons (.var .zero) .nil)))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (Variadic.conjoin (.atom .p_land_animal (.cons (.var .zero) .nil)) (.atom .p_living_creature (.cons (.var .zero) .nil)) [(.atom .p_has_living_nefesh (.cons (.var .zero) .nil)), (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))), (.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) []))])))])]))

def v_1_24 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_24
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֗ים", "תּוֹצֵ֨א", "הָ/אָ֜רֶץ", "נֶ֤פֶשׁ", "חַיָּה֙", "לְ/מִינָ֔/הּ", "בְּהֵמָ֥ה", "וָ/רֶ֛מֶשׂ", "וְ/חַֽיְתוֹ", "אֶ֖רֶץ", "לְ/מִינָ֑/הּ", "וַֽ/יְהִי", "כֵֽן"]
  clauses := [v_1_24_clause_1, v_1_24_clause_2, v_1_24_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_kind", "R_group_snapshots", "R_episode_times", "R_days", "R_realization"]
  excerpts := []

theorem v_1_24_aligned : Aligned v_1_24 := by
  decide +kernel

def v_1_24_certified : CertifiedReading vocabulary where
  reading := v_1_24
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_24_projected
  aligned := v_1_24_aligned

def v_1_25_clause_1 : Clause vocabulary where
  id := "Gen_1_25_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_24_25) (Variadic.conjoin (.atom .p_make (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_god) (.cons (.constant .c_wild_animals) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil)))) (.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])))) [])) (.at (.constant .c_t_1_24_25) (.atom .p_time_within (.cons (.constant .c_t_1_24_25) (.cons (.constant .c_day_6) .nil)))) [])

def v_1_25_clause_2 : Clause vocabulary where
  id := "Gen_1_25_c02"
  spans := [⟨7, 9⟩]
  formula := (.at (.constant .c_t_1_24_25) (Variadic.conjoin (.atom .p_make (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_god) (.cons (.constant .c_livestock) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])))) []))

def v_1_25_clause_3 : Clause vocabulary where
  id := "Gen_1_25_c03"
  spans := [⟨10, 14⟩]
  formula := (.at (.constant .c_t_1_24_25) (.all .entity (.imp (Variadic.conjoin (.atom .p_creeping_creature (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_ground) .nil))) []) (Variadic.conjoin (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) (.atom .p_make (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_god) (.cons (.var .zero) .nil)))) [(.ex .entity (Variadic.conjoin (.atom .p_of_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) (.atom .p_produces_according_to_kind (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) []))]))))

def v_1_25_clause_4 : Clause vocabulary where
  id := "Gen_1_25_c04"
  spans := [⟨15, 18⟩]
  formula := (.at (.constant .c_t_1_24_25) (Variadic.conjoin (.atom .p_see (.cons (.constant .c_e_see_Gen_1_25) (.cons (.constant .c_god) (.cons (.constant .c_land_animals) .nil)))) (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_land_animals) (.cons (.constant .c_good) .nil)))) []))

def v_1_25 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_25
  format := .hebrew
  declaredWords := ["וַ/יַּ֣עַשׂ", "אֱלֹהִים֩", "אֶת", "חַיַּ֨ת", "הָ/אָ֜רֶץ", "לְ/מִינָ֗/הּ", "וְ/אֶת", "הַ/בְּהֵמָה֙", "לְ/מִינָ֔/הּ", "וְ/אֵ֛ת", "כָּל", "רֶ֥מֶשׂ", "הָֽ/אֲדָמָ֖ה", "לְ/מִינֵ֑/הוּ", "וַ/יַּ֥רְא", "אֱלֹהִ֖ים", "כִּי", "טֽוֹב"]
  clauses := [v_1_25_clause_1, v_1_25_clause_2, v_1_25_clause_3, v_1_25_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_kind", "R_group_snapshots", "R_episode_times", "R_days", "R_evaluation"]
  excerpts := []

theorem v_1_25_aligned : Aligned v_1_25 := by
  decide +kernel

def v_1_25_certified : CertifiedReading vocabulary where
  reading := v_1_25
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_25_projected
  aligned := v_1_25_aligned

def v_1_26_clause_1 : Clause vocabulary where
  id := "Gen_1_26_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_26) (.uttered (.constant .c_s_1_26) (.constant .c_god) none .proposal (Variadic.conjoin (.atom .p_make (.cons (.constant .c_e_human_intended) (.cons (.constant .c_plural_deliberators) (.cons (.constant .c_humankind) .nil)))) (.atom .p_image_of (.cons (.constant .c_humankind) (.cons (.constant .c_plural_deliberators) .nil))) [(.atom .p_likeness_of (.cons (.constant .c_humankind) (.cons (.constant .c_plural_deliberators) .nil)))]))) (.at (.constant .c_t_1_26) (.atom .p_time_within (.cons (.constant .c_t_1_26) (.cons (.constant .c_day_6) .nil)))) []) (.at (.constant .c_t_1_26) (.at (.constant .c_t_1_26) (.atom .p_member_of (.cons (.constant .c_god) (.cons (.constant .c_plural_deliberators) .nil))))) []) (.before (.constant .c_t_1_24_25) (.constant .c_t_1_26)) [])

def v_1_26_clause_2 : Clause vocabulary where
  id := "Gen_1_26_c02"
  spans := [⟨7, 12⟩]
  formula := (.at (.constant .c_t_1_26) (.uttered (.constant .c_s_1_26) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_governs (.cons (.constant .c_humankind) (.cons (.constant .c_sea_fish) .nil))) (.atom .p_governs (.cons (.constant .c_humankind) (.cons (.constant .c_birds) .nil))) [(.atom .p_governs (.cons (.constant .c_humankind) (.cons (.constant .c_livestock) .nil))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_sea_fish) .nil)))) (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil))))))])))

def v_1_26_clause_3 : Clause vocabulary where
  id := "Gen_1_26_c03"
  spans := [⟨13, 19⟩]
  formula := (.at (.constant .c_t_1_26) (.uttered (.constant .c_s_1_26) (.constant .c_god) none .command (Variadic.conjoin (.atom .p_governs_whole (.cons (.constant .c_humankind) (.cons (.constant .c_earth) .nil))) (.all .entity (.imp (Variadic.conjoin (.atom .p_creeping_creature (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) []) (.atom .p_governs (.cons (.constant .c_humankind) (.cons (.var .zero) .nil))))) [])))

def v_1_26 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_26
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֔ים", "נַֽעֲשֶׂ֥ה", "אָדָ֛ם", "בְּ/צַלְמֵ֖/נוּ", "כִּ/דְמוּתֵ֑/נוּ", "וְ/יִרְדּוּ֩", "בִ/דְגַ֨ת", "הַ/יָּ֜ם", "וּ/בְ/ע֣וֹף", "הַ/שָּׁמַ֗יִם", "וּ/בַ/בְּהֵמָה֙", "וּ/בְ/כָל", "הָ/אָ֔רֶץ", "וּ/בְ/כָל", "הָ/רֶ֖מֶשׂ", "הָֽ/רֹמֵ֥שׂ", "עַל", "הָ/אָֽרֶץ"]
  clauses := [v_1_26_clause_1, v_1_26_clause_2, v_1_26_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_plural", "R_image", "R_human_collective", "R_days", "R_episode_times", "R_group_snapshots"]
  excerpts := []

theorem v_1_26_aligned : Aligned v_1_26 := by
  decide +kernel

def v_1_26_certified : CertifiedReading vocabulary where
  reading := v_1_26
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_26_projected
  aligned := v_1_26_aligned

def v_1_27_clause_1 : Clause vocabulary where
  id := "Gen_1_27_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_27) (Variadic.conjoin (.atom .p_create (.cons (.constant .c_e_create_humankind) (.cons (.constant .c_god) (.cons (.constant .c_humankind) .nil)))) (.atom .p_image_of (.cons (.constant .c_humankind) (.cons (.constant .c_god) .nil))) [])) (.at (.constant .c_t_1_27) (.atom .p_time_within (.cons (.constant .c_t_1_27) (.cons (.constant .c_day_6) .nil)))) []) (.before (.constant .c_t_1_26) (.constant .c_t_1_27)) [])

def v_1_27_clause_2 : Clause vocabulary where
  id := "Gen_1_27_c02"
  spans := [⟨6, 9⟩]
  formula := (.at (.constant .c_t_1_27) (Variadic.conjoin (.atom .p_create (.cons (.constant .c_e_create_humankind) (.cons (.constant .c_god) (.cons (.constant .c_humankind) .nil)))) (.atom .p_image_of (.cons (.constant .c_humankind) (.cons (.constant .c_god) .nil))) []))

def v_1_27_clause_3 : Clause vocabulary where
  id := "Gen_1_27_c03"
  spans := [⟨10, 13⟩]
  formula := (.at (.constant .c_t_1_27) (Variadic.conjoin (.atom .p_create (.cons (.constant .c_e_create_humankind) (.cons (.constant .c_god) (.cons (.constant .c_humankind) .nil)))) (.all .entity (.imp (.at (.constant .c_t_1_27) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_humankind) .nil)))) (Variadic.conjoin (.atom .p_human_being (.cons (.var .zero) .nil)) (Variadic.disjoin (.atom .p_male (.cons (.var .zero) .nil)) (.atom .p_female (.cons (.var .zero) .nil)) []) []))) [(.ex .entity (Variadic.conjoin (.at (.constant .c_t_1_27) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_humankind) .nil)))) (.atom .p_male (.cons (.var .zero) .nil)) [])), (.ex .entity (Variadic.conjoin (.at (.constant .c_t_1_27) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_humankind) .nil)))) (.atom .p_female (.cons (.var .zero) .nil)) []))]))

def v_1_27 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_27
  format := .hebrew
  declaredWords := ["וַ/יִּבְרָ֨א", "אֱלֹהִ֤ים", "אֶת", "הָֽ/אָדָם֙", "בְּ/צַלְמ֔/וֹ", "בְּ/צֶ֥לֶם", "אֱלֹהִ֖ים", "בָּרָ֣א", "אֹת֑/וֹ", "זָכָ֥ר", "וּ/נְקֵבָ֖ה", "בָּרָ֥א", "אֹתָֽ/ם"]
  clauses := [v_1_27_clause_1, v_1_27_clause_2, v_1_27_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_image", "R_sex_parallel", "R_human_collective", "R_days", "R_episode_times", "R_group_snapshots"]
  excerpts := []

theorem v_1_27_aligned : Aligned v_1_27 := by
  decide +kernel

def v_1_27_certified : CertifiedReading vocabulary where
  reading := v_1_27
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_27_projected
  aligned := v_1_27_aligned

def v_1_28_clause_1 : Clause vocabulary where
  id := "Gen_1_28_c01"
  spans := [⟨1, 3⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_28) (.atom .p_bless (.cons (.constant .c_e_bless_humankind) (.cons (.constant .c_god) (.cons (.constant .c_humankind) .nil))))) (.at (.constant .c_t_1_28) (.atom .p_time_within (.cons (.constant .c_t_1_28) (.cons (.constant .c_day_6) .nil)))) []) (.before (.constant .c_t_1_27) (.constant .c_t_1_28)) [])

def v_1_28_clause_2 : Clause vocabulary where
  id := "Gen_1_28_c02"
  spans := [⟨4, 8⟩]
  formula := (.at (.constant .c_t_1_28) (.uttered (.constant .c_s_1_28) (.constant .c_god) (some (.constant .c_humankind)) .command (Variadic.conjoin (.atom .p_fruitful (.cons (.constant .c_humankind) .nil)) (.atom .p_multiply (.cons (.constant .c_humankind) .nil)) [])))

def v_1_28_clause_3 : Clause vocabulary where
  id := "Gen_1_28_c03"
  spans := [⟨9, 12⟩]
  formula := (.at (.constant .c_t_1_28) (.uttered (.constant .c_s_1_28) (.constant .c_god) (some (.constant .c_humankind)) .command (Variadic.conjoin (.atom .p_fills (.cons (.constant .c_humankind) (.cons (.constant .c_earth) .nil))) (.atom .p_subdues (.cons (.constant .c_humankind) (.cons (.constant .c_earth) .nil))) [])))

def v_1_28_clause_4 : Clause vocabulary where
  id := "Gen_1_28_c04"
  spans := [⟨13, 22⟩]
  formula := (.at (.constant .c_t_1_28) (.uttered (.constant .c_s_1_28) (.constant .c_god) (some (.constant .c_humankind)) .command (Variadic.conjoin (.atom .p_governs (.cons (.constant .c_humankind) (.cons (.constant .c_sea_fish) .nil))) (.atom .p_governs (.cons (.constant .c_humankind) (.cons (.constant .c_birds) .nil))) [(.all .entity (.imp (Variadic.conjoin (.atom .p_living_creature (.cons (.var .zero) .nil)) (.atom .p_moves (.cons (.var .zero) .nil)) [(.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]) (.atom .p_governs (.cons (.constant .c_humankind) (.cons (.var .zero) .nil)))))])))

def v_1_28 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_28
  format := .hebrew
  declaredWords := ["וַ/יְבָ֣רֶךְ", "אֹתָ/ם֮", "אֱלֹהִים֒", "וַ/יֹּ֨אמֶר", "לָ/הֶ֜ם", "אֱלֹהִ֗ים", "פְּר֥וּ", "וּ/רְב֛וּ", "וּ/מִלְא֥וּ", "אֶת", "הָ/אָ֖רֶץ", "וְ/כִבְשֻׁ֑/הָ", "וּ/רְד֞וּ", "בִּ/דְגַ֤ת", "הַ/יָּם֙", "וּ/בְ/ע֣וֹף", "הַ/שָּׁמַ֔יִם", "וּ/בְ/כָל", "חַיָּ֖ה", "הָֽ/רֹמֶ֥שֶׂת", "עַל", "הָ/אָֽרֶץ"]
  clauses := [v_1_28_clause_1, v_1_28_clause_2, v_1_28_clause_3, v_1_28_clause_4]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_28_aligned : Aligned v_1_28 := by
  decide +kernel

def v_1_28_certified : CertifiedReading vocabulary where
  reading := v_1_28
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_28_projected
  aligned := v_1_28_aligned

def v_1_29_clause_1 : Clause vocabulary where
  id := "Gen_1_29_c01"
  spans := [⟨1, 15⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_29_30) (.uttered (.constant .c_s_1_29_30) (.constant .c_god) (some (.constant .c_humankind)) .grant (Variadic.conjoin (.atom .p_attention_marker (.cons (.constant .c_s_1_29_30) .nil)) (.all .entity (.imp (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]) (.atom .p_grant (.cons (.constant .c_e_food_grant) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_humankind) .nil))))))) []))) (.at (.constant .c_t_1_29_30) (.atom .p_time_within (.cons (.constant .c_t_1_29_30) (.cons (.constant .c_day_6) .nil)))) []) (.before (.constant .c_t_1_28) (.constant .c_t_1_29_30)) [])

def v_1_29_clause_2 : Clause vocabulary where
  id := "Gen_1_29_c02"
  spans := [⟨16, 24⟩]
  formula := (.at (.constant .c_t_1_29_30) (.uttered (.constant .c_s_1_29_30) (.constant .c_god) (some (.constant .c_humankind)) .grant (.all .entity (.imp (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [])) []) (.atom .p_grant (.cons (.constant .c_e_food_grant) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_humankind) .nil)))))))))

def v_1_29_clause_3 : Clause vocabulary where
  id := "Gen_1_29_c03"
  spans := [⟨25, 27⟩]
  formula := (.at (.constant .c_t_1_29_30) (.uttered (.constant .c_s_1_29_30) (.constant .c_god) (some (.constant .c_humankind)) .grant (Variadic.conjoin (.atom .p_food_for (.cons (.constant .c_seed_plants) (.cons (.constant .c_humankind) .nil))) (.atom .p_food_for (.cons (.constant .c_fruit_trees) (.cons (.constant .c_humankind) .nil))) [(Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [])) []))) [])])))

def v_1_29 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_29
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "אֱלֹהִ֗ים", "הִנֵּה֩", "נָתַ֨תִּי", "לָ/כֶ֜ם", "אֶת", "כָּל", "עֵ֣שֶׂב", "זֹרֵ֣עַ", "זֶ֗רַע", "אֲשֶׁר֙", "עַל", "פְּנֵ֣י", "כָל", "הָ/אָ֔רֶץ", "וְ/אֶת", "כָּל", "הָ/עֵ֛ץ", "אֲשֶׁר", "בּ֥/וֹ", "פְרִי", "עֵ֖ץ", "זֹרֵ֣עַ", "זָ֑רַע", "לָ/כֶ֥ם", "יִֽהְיֶ֖ה", "לְ/אָכְלָֽה"]
  clauses := [v_1_29_clause_1, v_1_29_clause_2, v_1_29_clause_3]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_food", "R_episode_times", "R_group_snapshots", "R_days"]
  excerpts := []

theorem v_1_29_aligned : Aligned v_1_29 := by
  decide +kernel

def v_1_29_certified : CertifiedReading vocabulary where
  reading := v_1_29
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_29_projected
  aligned := v_1_29_aligned

def v_1_30_clause_1 : Clause vocabulary where
  id := "Gen_1_30_c01"
  spans := [⟨1, 19⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_1_29_30) (.uttered (.constant .c_s_1_29_30) (.constant .c_god) (some (.constant .c_humankind)) .grant (Variadic.conjoin (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) [(.all .entity (.imp (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil)))) (Variadic.conjoin (.atom .p_green_herb (.cons (.var .zero) .nil)) (.atom .p_herb (.cons (.var .zero) .nil)) []))), (.all .entity (.imp (.atom .p_green_herb (.cons (.var .zero) .nil)) (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil))))))]) (.all .entity (.imp (Variadic.conjoin (Variadic.disjoin (.atom .p_land_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) [(Variadic.conjoin (.atom .p_moves (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) [])]) (.atom .p_has_living_nefesh (.cons (.var .zero) .nil)) []) (.all .entity (.imp (.atom .p_green_herb (.cons (.var .zero) .nil)) (Variadic.conjoin (.atom .p_grant (.cons (.constant .c_e_animal_food_grant) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))))) (.atom .p_food_for (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) []))))) []))) (.at (.constant .c_t_1_29_30) (.atom .p_time_within (.cons (.constant .c_t_1_29_30) (.cons (.constant .c_day_6) .nil)))) [])

def v_1_30_clause_2 : Clause vocabulary where
  id := "Gen_1_30_c02"
  spans := [⟨20, 21⟩]
  formula := (.at (.constant .c_t_1_29_30) (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]) (.atom .p_grant (.cons (.constant .c_e_food_grant) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_humankind) .nil))))))) (.all .entity (.imp (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [])) []) (.atom .p_grant (.cons (.constant .c_e_food_grant) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.constant .c_humankind) .nil))))))) [(.atom .p_food_for (.cons (.constant .c_seed_plants) (.cons (.constant .c_humankind) .nil))), (.atom .p_food_for (.cons (.constant .c_fruit_trees) (.cons (.constant .c_humankind) .nil))), (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (Variadic.conjoin (.atom .p_herb (.cons (.var .zero) .nil)) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [(.atom .p_on_surface_of (.cons (.var .zero) (.cons (.constant .c_earth) .nil)))]))) (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_bears_seed (.cons (.var .zero) .nil)) [])) []))) []), (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (Variadic.conjoin (.atom .p_land_animal (.cons (.var .zero) .nil)) (.atom .p_has_living_nefesh (.cons (.var .zero) .nil)) []))) (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) (Variadic.conjoin (.atom .p_sky_bird (.cons (.var .zero) .nil)) (.atom .p_has_living_nefesh (.cons (.var .zero) .nil)) []))) []), (Variadic.conjoin (.ex .entity (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil))))) (.all .entity (.imp (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil)))) (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))))) [(.all .entity (.imp (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil)))) (Variadic.conjoin (.atom .p_green_herb (.cons (.var .zero) .nil)) (.atom .p_herb (.cons (.var .zero) .nil)) []))), (.all .entity (.imp (.atom .p_green_herb (.cons (.var .zero) .nil)) (.at (.constant .c_t_1_29_30) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_green_herbs) .nil))))))]), (.all .entity (.imp (Variadic.conjoin (Variadic.disjoin (.atom .p_land_animal (.cons (.var .zero) .nil)) (.atom .p_sky_bird (.cons (.var .zero) .nil)) [(Variadic.conjoin (.atom .p_moves (.cons (.var .zero) .nil)) (.atom .p_located_in (.cons (.var .zero) (.cons (.constant .c_earth) .nil))) [])]) (.atom .p_has_living_nefesh (.cons (.var .zero) .nil)) []) (.all .entity (.imp (.atom .p_green_herb (.cons (.var .zero) .nil)) (Variadic.conjoin (.atom .p_grant (.cons (.constant .c_e_animal_food_grant) (.cons (.constant .c_god) (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))))) (.atom .p_food_for (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) [])))))]))

def v_1_30 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_30
  format := .hebrew
  declaredWords := ["וּֽ/לְ/כָל", "חַיַּ֣ת", "הָ֠/אָרֶץ", "וּ/לְ/כָל", "ע֨וֹף", "הַ/שָּׁמַ֜יִם", "וּ/לְ/כֹ֣ל", "רוֹמֵ֣שׂ", "עַל", "הָ/אָ֗רֶץ", "אֲשֶׁר", "בּ/וֹ֙", "נֶ֣פֶשׁ", "חַיָּ֔ה", "אֶת", "כָּל", "יֶ֥רֶק", "עֵ֖שֶׂב", "לְ/אָכְלָ֑ה", "וַֽ/יְהִי", "כֵֽן"]
  clauses := [v_1_30_clause_1, v_1_30_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_food", "R_episode_times", "R_group_snapshots", "R_days", "R_realization"]
  excerpts := []

theorem v_1_30_aligned : Aligned v_1_30 := by
  decide +kernel

def v_1_30_certified : CertifiedReading vocabulary where
  reading := v_1_30
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_30_projected
  aligned := v_1_30_aligned

def v_1_31_clause_1 : Clause vocabulary where
  id := "Gen_1_31_c01"
  spans := [⟨1, 9⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_31) (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_1_1) (.atom .p_create (.cons (.constant .c_e_create_world) (.cons (.constant .c_god) (.cons (.constant .c_heavens) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_heavens) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_create_world) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]) (Variadic.conjoin (.at (.constant .c_t_1_1) (.atom .p_create (.cons (.constant .c_e_create_world) (.cons (.constant .c_god) (.cons (.constant .c_earth) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_earth) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_create_world) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]) [(Variadic.conjoin (.at (.constant .c_t_1_3) (.atom .p_came_to_be (.cons (.constant .c_e_light) (.cons (.constant .c_light) .nil)))) (.atom .p_made_by_in_creation (.cons (.constant .c_light) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_light) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_7) (.atom .p_make (.cons (.constant .c_e_make_expanse) (.cons (.constant .c_god) (.cons (.constant .c_expanse) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_expanse) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_make_expanse) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_11_12) (.atom .p_bring_forth (.cons (.constant .c_e_vegetation) (.cons (.constant .c_earth) (.cons (.constant .c_vegetation) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_vegetation) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_vegetation) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_14_18) (.atom .p_make (.cons (.constant .c_e_make_lights) (.cons (.constant .c_god) (.cons (.constant .c_great_luminaries) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_great_luminaries) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_make_lights) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_14_18) (.atom .p_make (.cons (.constant .c_e_make_stars) (.cons (.constant .c_god) (.cons (.constant .c_stars) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_stars) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_make_stars) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_21) (.atom .p_create (.cons (.constant .c_e_create_tanninim) (.cons (.constant .c_god) (.cons (.constant .c_great_tanninim) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_great_tanninim) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_create_tanninim) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_24_25) (.atom .p_make (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_god) (.cons (.constant .c_wild_animals) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_wild_animals) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_24_25) (.atom .p_make (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_god) (.cons (.constant .c_livestock) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_livestock) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (Variadic.conjoin (.at (.constant .c_t_1_27) (.atom .p_create (.cons (.constant .c_e_create_humankind) (.cons (.constant .c_god) (.cons (.constant .c_humankind) .nil))))) (.atom .p_made_by_in_creation (.cons (.constant .c_humankind) (.cons (.constant .c_god) .nil))) [(.atom .p_work_event_of (.cons (.constant .c_e_create_humankind) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil))))]), (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_vegetation) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_seed_plants) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_11_12) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_fruit_trees) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_luminaries) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_luminaries) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_14_18) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_stars) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_great_tanninim) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_and_bird_creation) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_land_animals) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_livestock) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_wild_animals) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_27) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_humankind) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_aquatic_life) .nil)))) (Variadic.conjoin (.at (.constant .c_t_1_21) (.atom .p_create (.cons (.constant .c_e_create_aquatic) (.cons (.constant .c_god) (.cons (.var .zero) .nil))))) (.atom .p_work_event_of (.cons (.constant .c_e_create_aquatic) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil)))) []))), (.all .entity (.imp (.at (.constant .c_t_1_21) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_birds) .nil)))) (Variadic.conjoin (.at (.constant .c_t_1_21) (.atom .p_create (.cons (.constant .c_e_create_birds) (.cons (.constant .c_god) (.cons (.var .zero) .nil))))) (.atom .p_work_event_of (.cons (.constant .c_e_create_birds) (.cons (.constant .c_creation_work) (.cons (.constant .c_god) .nil)))) []))), (.all .entity (.imp (.at (.constant .c_t_1_24_25) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_creeping_life) .nil)))) (.at (.constant .c_t_1_24_25) (.atom .p_make (.cons (.constant .c_e_make_land_animals) (.cons (.constant .c_god) (.cons (.var .zero) .nil)))))))]) (Variadic.conjoin (.all .entity (.imp (.at (.constant .c_t_1_31) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_all_created) .nil)))) (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))))) (.all .entity (.imp (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))) (.at (.constant .c_t_1_31) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_all_created) .nil)))))) []) [(.all .entity (.imp (.atom .p_made_by_in_creation (.cons (.var .zero) (.cons (.constant .c_god) .nil))) (.atom .p_see (.cons (.constant .c_e_see_all) (.cons (.constant .c_god) (.cons (.var .zero) .nil)))))), (.atom .p_evaluates_as (.cons (.constant .c_god) (.cons (.constant .c_all_created) (.cons (.constant .c_very_good) .nil)))), (.atom .p_attention_marker (.cons (.constant .c_e_see_all) .nil))])) (.at (.constant .c_t_1_31) (.atom .p_time_within (.cons (.constant .c_t_1_31) (.cons (.constant .c_day_6) .nil)))) []) (.before (.constant .c_t_1_29_30) (.constant .c_t_1_31)) [])

def v_1_31_clause_2 : Clause vocabulary where
  id := "Gen_1_31_c02"
  spans := [⟨10, 15⟩]
  formula := (.at (.constant .c_t_1_31) (Variadic.conjoin (.atom .p_is_evening (.cons (.constant .c_evening_6) .nil)) (.atom .p_is_morning (.cons (.constant .c_morning_6) .nil)) [(.before (.constant .c_evening_6) (.constant .c_morning_6)), (.at (.constant .c_day_6) (.atom .p_narrative_day (.cons (.constant .c_day_6) .nil))), (.atom .p_time_within (.cons (.constant .c_evening_6) (.cons (.constant .c_day_6) .nil))), (.atom .p_time_within (.cons (.constant .c_morning_6) (.cons (.constant .c_day_6) .nil))), (.atom .p_day_ordinal (.cons (.constant .c_day_6) (.cons (.natural 6) .nil))), (.before (.constant .c_day_5) (.constant .c_day_6))]))

def v_1_31 : Reading vocabulary where
  source := BibleLean.Corpus.B_Gen.v_1_31
  format := .hebrew
  declaredWords := ["וַ/יַּ֤רְא", "אֱלֹהִים֙", "אֶת", "כָּל", "אֲשֶׁ֣ר", "עָשָׂ֔ה", "וְ/הִנֵּה", "ט֖וֹב", "מְאֹ֑ד", "וַֽ/יְהִי", "עֶ֥רֶב", "וַֽ/יְהִי", "בֹ֖קֶר", "י֥וֹם", "הַ/שִּׁשִּֽׁי"]
  clauses := [v_1_31_clause_1, v_1_31_clause_2]
  conditionIds := ["R_source", "R_actor", "R_domains", "R_world_terms", "R_creation_inventory", "R_group_snapshots", "R_evaluation", "R_days", "R_episode_times"]
  excerpts := []

theorem v_1_31_aligned : Aligned v_1_31 := by
  decide +kernel

def v_1_31_certified : CertifiedReading vocabulary where
  reading := v_1_31
  projection := BibleLean.FullSourceCertificates.B_Gen.C_1.v_1_31_projected
  aligned := v_1_31_aligned

end BibleLean.Meaning.Readings.genesis_1_2
