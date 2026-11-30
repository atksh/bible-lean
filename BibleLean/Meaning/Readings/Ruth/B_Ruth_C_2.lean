import BibleLean.Meaning.Readings.Ruth.Vocabulary
import BibleLean.FullSourceCertificates.B_Ruth.C_2

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.Ruth
open BibleLean.Meaning

def v_2_1_clause_1 : Clause vocabulary where
  id := "Ruth_2_1_c01"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_t_first_gleaning_background) (.atom .p_known_kinsman_of_husband (.cons (.constant .c_Boaz) (.cons (.constant .c_Naomi) .nil))))

def v_2_1_clause_2 : Clause vocabulary where
  id := "Ruth_2_1_c02"
  spans := [⟨4, 8⟩]
  formula := (.at (.constant .c_t_first_gleaning_background) (Variadic.conjoin (.atom .p_man_of_standing (.cons (.constant .c_Boaz) .nil)) (.atom .p_from_family_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Elimelech) .nil))) []))

def v_2_1_clause_3 : Clause vocabulary where
  id := "Ruth_2_1_c03"
  spans := [⟨9, 10⟩]
  formula := (.at (.constant .c_t_first_gleaning_background) (.atom .p_named (.cons (.constant .c_Boaz) (.cons (.constant .c_name_Boaz) .nil))))

def v_2_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_1
  format := .hebrew
  declaredWords := ["וּֽ/לְ/נָעֳמִ֞י", "מידע", "לְ/אִישָׁ֗/הּ", "אִ֚ישׁ", "גִּבּ֣וֹר", "חַ֔יִל", "מִ/מִּשְׁפַּ֖חַת", "אֱלִימֶ֑לֶךְ", "וּ/שְׁמ֖/וֹ", "בֹּֽעַז"]
  clauses := [v_2_1_clause_1, v_2_1_clause_2, v_2_1_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_kinship_2_1", "R_hayil"]
  excerpts := []

theorem v_2_1_aligned : Aligned v_2_1 := by
  decide +kernel

def v_2_1_certified : CertifiedReading vocabulary where
  reading := v_2_1
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_1_projected
  aligned := v_2_1_aligned

def v_2_2_clause_1 : Clause vocabulary where
  id := "Ruth_2_2_c01"
  spans := [⟨1, 15⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Ruth_first_gleaning_departure) (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil))) (.at (.constant .c_t_Ruth_first_gleaning_departure) (.uttered (.constant .c_e_Ruth_2_2_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .proposal (.ex .entity (Variadic.conjoin (.atom .p_person (.cons (.var .zero) .nil)) (.atom .p_find_favor_with (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))) [(.atom .p_go_to_field (.cons (.constant .c_Ruth) .nil)), (.atom .p_glean_ears_after (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil)))])))) [])

def v_2_2_clause_2 : Clause vocabulary where
  id := "Ruth_2_2_c02"
  spans := [⟨16, 19⟩]
  formula := (.at (.constant .c_t_Ruth_first_gleaning_departure) (.uttered (.constant .c_e_Ruth_2_2_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .permission (.atom .p_go_to_field (.cons (.constant .c_Ruth) .nil))))

def v_2_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_2
  format := .hebrew
  declaredWords := ["וַ/תֹּאמֶר֩", "ר֨וּת", "הַ/מּוֹאֲבִיָּ֜ה", "אֶֽל", "נָעֳמִ֗י", "אֵֽלְכָה", "נָּ֤א", "הַ/שָּׂדֶה֙", "וַ/אֲלַקֳטָּ֣ה", "בַ/שִׁבֳּלִ֔ים", "אַחַ֕ר", "אֲשֶׁ֥ר", "אֶמְצָא", "חֵ֖ן", "בְּ/עֵינָ֑י/ו", "וַ/תֹּ֥אמֶר", "לָ֖/הּ", "לְכִ֥י", "בִתִּֽ/י"]
  clauses := [v_2_2_clause_1, v_2_2_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_permission", "R_favor_person"]
  excerpts := []

theorem v_2_2_aligned : Aligned v_2_2 := by
  decide +kernel

def v_2_2_certified : CertifiedReading vocabulary where
  reading := v_2_2
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_2_projected
  aligned := v_2_2_aligned

def v_2_3_clause_1 : Clause vocabulary where
  id := "Ruth_2_3_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_first_gleaning_morning) (Variadic.conjoin (.atom .p_go_to_field (.cons (.constant .c_Ruth) .nil)) (.atom .p_arrive_at (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_field) .nil))) [(.atom .p_glean_after_reapers (.cons (.constant .c_Ruth) (.cons (.constant .c_reapers) (.cons (.constant .c_Boaz_field) .nil))))]))

def v_2_3_clause_2 : Clause vocabulary where
  id := "Ruth_2_3_c02"
  spans := [⟨7, 14⟩]
  formula := (.at (.constant .c_first_gleaning_morning) (Variadic.conjoin (.atom .p_happen_to_reach (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_field) .nil))) (.atom .p_owned_by (.cons (.constant .c_Boaz_field) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_from_family_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Elimelech) .nil)))]))

def v_2_3_clause_3 : Clause vocabulary where
  id := "Ruth_2_3_link_3"
  spans := [⟨1, 14⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Bethlehem_arrival) (.constant .c_t_Ruth_first_gleaning_departure)) (.before (.constant .c_t_Ruth_first_gleaning_departure) (.constant .c_first_gleaning_morning)) [])

def v_2_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_3
  format := .hebrew
  declaredWords := ["וַ/תֵּ֤לֶךְ", "וַ/תָּבוֹא֙", "וַ/תְּלַקֵּ֣ט", "בַּ/שָּׂדֶ֔ה", "אַחֲרֵ֖י", "הַ/קֹּצְרִ֑ים", "וַ/יִּ֣קֶר", "מִקְרֶ֔/הָ", "חֶלְקַ֤ת", "הַ/שָּׂדֶה֙", "לְ/בֹ֔עַז", "אֲשֶׁ֖ר", "מִ/מִּשְׁפַּ֥חַת", "אֱלִימֶֽלֶךְ"]
  clauses := [v_2_3_clause_1, v_2_3_clause_2, v_2_3_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_chance", "R_connections"]
  excerpts := []

theorem v_2_3_aligned : Aligned v_2_3 := by
  decide +kernel

def v_2_3_certified : CertifiedReading vocabulary where
  reading := v_2_3
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_3_projected
  aligned := v_2_3_aligned

def v_2_4_clause_1 : Clause vocabulary where
  id := "Ruth_2_4_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_Boaz_field_arrival) (.atom .p_come_from (.cons (.constant .c_Boaz) (.cons (.constant .c_Bethlehem) .nil))))

def v_2_4_clause_2 : Clause vocabulary where
  id := "Ruth_2_4_c02"
  spans := [⟨6, 9⟩]
  formula := (.at (.constant .c_t_Boaz_field_arrival) (.uttered (.constant .c_e_Ruth_2_4_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_reapers)) .blessing (.atom .p_be_with (.cons (.constant .c_YHWH) (.cons (.constant .c_reapers) .nil)))))

def v_2_4_clause_3 : Clause vocabulary where
  id := "Ruth_2_4_c03"
  spans := [⟨10, 13⟩]
  formula := (.at (.constant .c_t_Boaz_field_arrival) (.uttered (.constant .c_e_Ruth_2_4_reapers_speech) (.constant .c_reapers) (some (.constant .c_Boaz)) .blessing (.atom .p_bless (.cons (.constant .c_YHWH) (.cons (.constant .c_Boaz) .nil)))))

def v_2_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_4
  format := .hebrew
  declaredWords := ["וְ/הִנֵּה", "בֹ֗עַז", "בָּ֚א", "מִ/בֵּ֣ית", "לֶ֔חֶם", "וַ/יֹּ֥אמֶר", "לַ/קּוֹצְרִ֖ים", "יְהוָ֣ה", "עִמָּ/כֶ֑ם", "וַ/יֹּ֥אמְרוּ", "ל֖/וֹ", "יְבָרֶכְ/ךָ֥", "יְהוָֽה"]
  clauses := [v_2_4_clause_1, v_2_4_clause_2, v_2_4_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_blessing"]
  excerpts := []

theorem v_2_4_aligned : Aligned v_2_4 := by
  decide +kernel

def v_2_4_certified : CertifiedReading vocabulary where
  reading := v_2_4
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_4_projected
  aligned := v_2_4_aligned

def v_2_5_clause_1 : Clause vocabulary where
  id := "Ruth_2_5_c01"
  spans := [⟨1, 9⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Boaz_supervisor_question) (.atom .p_supervises (.cons (.constant .c_reaper_supervisor) (.cons (.constant .c_reapers) .nil)))) (.at (.constant .c_t_Boaz_supervisor_question) (.asksWh (.constant .c_e_Ruth_2_5_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_reaper_supervisor)) .entity (.atom .p_belongs_to_household (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))))) [])

def v_2_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_5
  format := .hebrew
  declaredWords := ["וַ/יֹּ֤אמֶר", "בֹּ֨עַז֙", "לְ/נַעֲר֔/וֹ", "הַ/נִּצָּ֖ב", "עַל", "הַ/קּֽוֹצְרִ֑ים", "לְ/מִ֖י", "הַ/נַּעֲרָ֥ה", "הַ/זֹּֽאת"]
  clauses := [v_2_5_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions", "R_household_question"]
  excerpts := []

theorem v_2_5_aligned : Aligned v_2_5 := by
  decide +kernel

def v_2_5_certified : CertifiedReading vocabulary where
  reading := v_2_5
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_5_projected
  aligned := v_2_5_aligned

def v_2_6_clause_1 : Clause vocabulary where
  id := "Ruth_2_6_c01"
  spans := [⟨1, 14⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_supervisor_report_to_Boaz) (.atom .p_supervises (.cons (.constant .c_reaper_supervisor) (.cons (.constant .c_reapers) .nil)))) (.at (.constant .c_t_supervisor_report_to_Boaz) (.uttered (.constant .c_e_supervisor_report_reaper_supervisor_speech) (.constant .c_reaper_supervisor) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil)) (.atom .p_young_woman (.cons (.constant .c_Ruth) .nil)) [(.atom .p_come_from_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Moab_fields) (.cons (.constant .c_Naomi) .nil))))]))) [])

def v_2_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_6
  format := .hebrew
  declaredWords := ["וַ/יַּ֗עַן", "הַ/נַּ֛עַר", "הַ/נִּצָּ֥ב", "עַל", "הַ/קּוֹצְרִ֖ים", "וַ/יֹּאמַ֑ר", "נַעֲרָ֤ה", "מֽוֹאֲבִיָּה֙", "הִ֔יא", "הַ/שָּׁ֥בָה", "עִֽם", "נָעֳמִ֖י", "מִ/שְּׂדֵ֥ה", "מוֹאָֽב"]
  clauses := [v_2_6_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_return_summary"]
  excerpts := []

theorem v_2_6_aligned : Aligned v_2_6 := by
  decide +kernel

def v_2_6_certified : CertifiedReading vocabulary where
  reading := v_2_6
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_6_projected
  aligned := v_2_6_aligned

def v_2_7_clause_1 : Clause vocabulary where
  id := "Ruth_2_7_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_t_supervisor_report_to_Boaz) (.uttered (.constant .c_e_supervisor_report_reaper_supervisor_speech) (.constant .c_reaper_supervisor) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (.at (.constant .c_first_gleaning_morning) (.uttered (.constant .c_e_Ruth_2_7_Ruth_earlier_request) (.constant .c_Ruth) (some (.constant .c_reaper_supervisor)) .proposal (Variadic.conjoin (.atom .p_glean (.cons (.constant .c_Ruth) .nil)) (.atom .p_gather_among_sheaves_after (.cons (.constant .c_Ruth) (.cons (.constant .c_reapers) .nil))) []))) (.before (.constant .c_first_gleaning_morning) (.constant .c_t_supervisor_report_to_Boaz)) [])))

def v_2_7_clause_2 : Clause vocabulary where
  id := "Ruth_2_7_c02"
  spans := [⟨8, 17⟩]
  formula := (.at (.constant .c_t_supervisor_report_to_Boaz) (.uttered (.constant .c_e_supervisor_report_reaper_supervisor_speech) (.constant .c_reaper_supervisor) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (.at (.constant .c_first_gleaning_morning) (.atom .p_arrived_to_work (.cons (.constant .c_Ruth) .nil))) (.atom .p_remained_working_from_until (.cons (.constant .c_Ruth) (.cons (.constant .c_first_gleaning_morning) (.cons (.constant .c_t_supervisor_report_to_Boaz) .nil)))) [(.atom .p_rested_little_in_shelter (.cons (.constant .c_Ruth) .nil))])))

def v_2_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_7
  format := .hebrew
  declaredWords := ["וַ/תֹּ֗אמֶר", "אֲלַקֳטָה", "נָּא֙", "וְ/אָסַפְתִּ֣י", "בָֽ/עֳמָרִ֔ים", "אַחֲרֵ֖י", "הַ/קּוֹצְרִ֑ים", "וַ/תָּב֣וֹא", "וַֽ/תַּעֲמ֗וֹד", "מֵ/אָ֤ז", "הַ/בֹּ֨קֶר֙", "וְ/עַד", "עַ֔תָּה", "זֶ֛ה", "שִׁבְתָּ֥/הּ", "הַ/בַּ֖יִת", "מְעָֽט"]
  clauses := [v_2_7_clause_1, v_2_7_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_shelter_2_7", "R_request_receiver"]
  excerpts := []

theorem v_2_7_aligned : Aligned v_2_7 := by
  decide +kernel

def v_2_7_certified : CertifiedReading vocabulary where
  reading := v_2_7
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_7_projected
  aligned := v_2_7_aligned

def v_2_8_clause_1 : Clause vocabulary where
  id := "Ruth_2_8_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .question (.atom .p_attend_to_speaker (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))))

def v_2_8_clause_2 : Clause vocabulary where
  id := "Ruth_2_8_c02"
  spans := [⟨8, 12⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .prohibition (.atom .p_go_glean_in_other_field (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_field) .nil)))))

def v_2_8_clause_3 : Clause vocabulary where
  id := "Ruth_2_8_c03"
  spans := [⟨13, 16⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .prohibition (.atom .p_leave_place (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_field) .nil)))))

def v_2_8_clause_4 : Clause vocabulary where
  id := "Ruth_2_8_c04"
  spans := [⟨17, 20⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .command (.atom .p_stay_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_women) .nil)))))

def v_2_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_8
  format := .hebrew
  declaredWords := ["וַ/יֹּאמֶר֩", "בֹּ֨עַז", "אֶל", "ר֜וּת", "הֲ/ל֧וֹא", "שָׁמַ֣עַתְּ", "בִּתִּ֗/י", "אַל", "תֵּלְכִי֙", "לִ/לְקֹט֙", "בְּ/שָׂדֶ֣ה", "אַחֵ֔ר", "וְ/גַ֛ם", "לֹ֥א", "תַעֲבוּרִ֖י", "מִ/זֶּ֑ה", "וְ/כֹ֥ה", "תִדְבָּקִ֖י/ן", "עִם", "נַעֲרֹתָֽ/י"]
  clauses := [v_2_8_clause_1, v_2_8_clause_2, v_2_8_clause_3, v_2_8_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions"]
  excerpts := []

theorem v_2_8_aligned : Aligned v_2_8 := by
  decide +kernel

def v_2_8_certified : CertifiedReading vocabulary where
  reading := v_2_8
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_8_projected
  aligned := v_2_8_aligned

def v_2_9_clause_1 : Clause vocabulary where
  id := "Ruth_2_9_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .command (Variadic.conjoin (.atom .p_watch_reaping_field (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_field) .nil))) (.atom .p_follow_group (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_women) .nil))) [])))

def v_2_9_clause_2 : Clause vocabulary where
  id := "Ruth_2_9_c02"
  spans := [⟨7, 12⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .question (Variadic.conjoin (.at (.constant .c_before_Ruth_protection_speech) (.uttered (.constant .c_e_Ruth_2_9_Boaz_earlier_prohibition) (.constant .c_Boaz) (some (.constant .c_Boaz_young_men)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Boaz_young_men) .nil))) (.atom .p_touch_harmfully (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) [])))) (.before (.constant .c_before_Ruth_protection_speech) (.constant .c_t_Boaz_protection_address)) [])))

def v_2_9_clause_3 : Clause vocabulary where
  id := "Ruth_2_9_c03"
  spans := [⟨13, 20⟩]
  formula := (.at (.constant .c_t_Boaz_protection_address) (.uttered (.constant .c_e_Boaz_protection_address_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .permission (.imp (.atom .p_thirsty (.cons (.constant .c_Ruth) .nil)) (Variadic.conjoin (.atom .p_go_to_vessels (.cons (.constant .c_Ruth) .nil)) (.atom .p_drink_water_drawn_by (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_men) .nil))) []))))

def v_2_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_9
  format := .hebrew
  declaredWords := ["עֵינַ֜יִ/ךְ", "בַּ/שָּׂדֶ֤ה", "אֲשֶׁר", "יִקְצֹרוּ/ן֙", "וְ/הָלַ֣כְתִּ", "אַחֲרֵי/הֶ֔ן", "הֲ/ל֥וֹא", "צִוִּ֛יתִי", "אֶת", "הַ/נְּעָרִ֖ים", "לְ/בִלְתִּ֣י", "נָגְעֵ֑/ךְ", "וְ/צָמִ֗ת", "וְ/הָלַכְתְּ֙", "אֶל", "הַ/כֵּלִ֔ים", "וְ/שָׁתִ֕ית", "מֵ/אֲשֶׁ֥ר", "יִשְׁאֲב֖וּ/ן", "הַ/נְּעָרִֽים"]
  clauses := [v_2_9_clause_1, v_2_9_clause_2, v_2_9_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_naga", "R_permission", "R_questions"]
  excerpts := []

theorem v_2_9_aligned : Aligned v_2_9 := by
  decide +kernel

def v_2_9_certified : CertifiedReading vocabulary where
  reading := v_2_9
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_9_projected
  aligned := v_2_9_aligned

def v_2_10_clause_1 : Clause vocabulary where
  id := "Ruth_2_10_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_Ruth_first_field_response) (Variadic.conjoin (.atom .p_fall_on_face (.cons (.constant .c_Ruth) .nil)) (.atom .p_bow_to_ground (.cons (.constant .c_Ruth) .nil)) []))

def v_2_10_clause_2 : Clause vocabulary where
  id := "Ruth_2_10_c02"
  spans := [⟨6, 12⟩]
  formula := (.at (.constant .c_t_Ruth_first_field_response) (.asksWh (.constant .c_e_Ruth_2_10_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Boaz)) .entity (.atom .p_reason_for_favor_and_recognition (.cons (.var .zero) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))))))

def v_2_10_clause_3 : Clause vocabulary where
  id := "Ruth_2_10_c03"
  spans := [⟨13, 14⟩]
  formula := (.at (.constant .c_t_Ruth_first_field_response) (.uttered (.constant .c_e_Ruth_2_10_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Boaz)) .assertion (.atom .p_foreigner (.cons (.constant .c_Ruth) .nil))))

def v_2_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_10
  format := .hebrew
  declaredWords := ["וַ/תִּפֹּל֙", "עַל", "פָּנֶ֔י/הָ", "וַ/תִּשְׁתַּ֖חוּ", "אָ֑רְצָ/ה", "וַ/תֹּ֣אמֶר", "אֵלָ֗י/ו", "מַדּוּעַ֩", "מָצָ֨אתִי", "חֵ֤ן", "בְּ/עֵינֶ֨י/ךָ֙", "לְ/הַכִּירֵ֔/נִי", "וְ/אָּנֹכִ֖י", "נָכְרִיָּֽה"]
  clauses := [v_2_10_clause_1, v_2_10_clause_2, v_2_10_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions"]
  excerpts := []

theorem v_2_10_aligned : Aligned v_2_10 := by
  decide +kernel

def v_2_10_certified : CertifiedReading vocabulary where
  reading := v_2_10
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_10_projected
  aligned := v_2_10_aligned

def v_2_11_clause_1 : Clause vocabulary where
  id := "Ruth_2_11_c01"
  spans := [⟨1, 15⟩]
  formula := (.at (.constant .c_t_Boaz_kindness_reply) (.uttered (.constant .c_e_Boaz_kindness_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (.all .event (.imp (Variadic.conjoin (.atom .p_deed_for (.cons (.var .zero) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil)))) (.atom .p_after_husband_death (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) []) (.atom .p_fully_reported_to (.cons (.var .zero) (.cons (.constant .c_Boaz) .nil)))))))

def v_2_11_clause_2 : Clause vocabulary where
  id := "Ruth_2_11_c02"
  spans := [⟨16, 28⟩]
  formula := (.at (.constant .c_t_Boaz_kindness_reply) (.uttered (.constant .c_e_Boaz_kindness_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_father_of (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) (.atom .p_leave_person (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))) [])) (.ex .entity (Variadic.conjoin (.atom .p_mother_of (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) (.atom .p_leave_person (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))) [])) [(.atom .p_leave_birth_country (.cons (.constant .c_Ruth) (.cons (.constant .c_Moab_fields) .nil))), (.atom .p_go_to_people (.cons (.constant .c_Ruth) (.cons (.constant .c_Israel_people) .nil))), (.neg (.atom .p_knew_previously (.cons (.constant .c_Ruth) (.cons (.constant .c_Israel_people) .nil))))])))

def v_2_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_11
  format := .hebrew
  declaredWords := ["וַ/יַּ֤עַן", "בֹּ֨עַז֙", "וַ/יֹּ֣אמֶר", "לָ֔/הּ", "הֻגֵּ֨ד", "הֻגַּ֜ד", "לִ֗/י", "כֹּ֤ל", "אֲשֶׁר", "עָשִׂית֙", "אֶת", "חֲמוֹתֵ֔/ךְ", "אַחֲרֵ֖י", "מ֣וֹת", "אִישֵׁ֑/ךְ", "וַ/תַּֽעַזְבִ֞י", "אָּבִ֣י/ךְ", "וְ/אִמֵּ֗/ךְ", "וְ/אֶ֨רֶץ֙", "מֽוֹלַדְתֵּ֔/ךְ", "וַ/תֵּ֣לְכִ֔י", "אֶל", "עַ֕ם", "אֲשֶׁ֥ר", "לֹא", "יָדַ֖עַתְּ", "תְּמ֥וֹל", "שִׁלְשֽׁוֹם"]
  clauses := [v_2_11_clause_1, v_2_11_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_idiom_beforehand"]
  excerpts := []

theorem v_2_11_aligned : Aligned v_2_11 := by
  decide +kernel

def v_2_11_certified : CertifiedReading vocabulary where
  reading := v_2_11
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_11_projected
  aligned := v_2_11_aligned

def v_2_12_clause_1 : Clause vocabulary where
  id := "Ruth_2_12_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_t_Boaz_kindness_reply) (.uttered (.constant .c_e_Boaz_kindness_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .wish (Variadic.conjoin (.atom .p_repay_work (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil))) (.atom .p_grant_full_reward (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil))) [])))

def v_2_12_clause_2 : Clause vocabulary where
  id := "Ruth_2_12_c02"
  spans := [⟨9, 10⟩]
  formula := (.at (.constant .c_t_Boaz_kindness_reply) (.uttered (.constant .c_e_Boaz_kindness_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (.atom .p_god_of_people (.cons (.constant .c_YHWH) (.cons (.constant .c_Israel_people) .nil)))))

def v_2_12_clause_3 : Clause vocabulary where
  id := "Ruth_2_12_c03"
  spans := [⟨11, 15⟩]
  formula := (.at (.constant .c_t_Boaz_kindness_reply) (.uttered (.constant .c_e_Boaz_kindness_reply_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_came_to_seek_refuge_under_wings (.cons (.constant .c_Ruth) (.cons (.constant .c_YHWH) .nil))) (.intends (.constant .c_Ruth) (.atom .p_protected_by (.cons (.constant .c_Ruth) (.cons (.constant .c_YHWH) .nil)))) [])))

def v_2_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_12
  format := .hebrew
  declaredWords := ["יְשַׁלֵּ֥ם", "יְהוָ֖ה", "פָּעֳלֵ֑/ךְ", "וּ/תְהִ֨י", "מַשְׂכֻּרְתֵּ֜/ךְ", "שְׁלֵמָ֗ה", "מֵ/עִ֤ם", "יְהוָה֙", "אֱלֹהֵ֣י", "יִשְׂרָאֵ֔ל", "אֲשֶׁר", "בָּ֖את", "לַ/חֲס֥וֹת", "תַּֽחַת", "כְּנָפָֽי/ו"]
  clauses := [v_2_12_clause_1, v_2_12_clause_2, v_2_12_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_blessing", "R_wings"]
  excerpts := []

theorem v_2_12_aligned : Aligned v_2_12 := by
  decide +kernel

def v_2_12_certified : CertifiedReading vocabulary where
  reading := v_2_12
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_12_projected
  aligned := v_2_12_aligned

def v_2_13_clause_1 : Clause vocabulary where
  id := "Ruth_2_13_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_Ruth_favor_reply) (.uttered (.constant .c_e_part_Ruth_2_13_c01) (.constant .c_Ruth) (some (.constant .c_Boaz)) .wish (.atom .p_find_favor_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))))) (.at (.constant .c_t_Ruth_favor_reply) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_2_13_c01) (.cons (.constant .c_e_Ruth_2_13_Ruth_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_2_13_Ruth_speech) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_2_13_c01) (.cons (.constant .c_t_Ruth_favor_reply) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_2_13_Ruth_speech) (.cons (.constant .c_t_Ruth_favor_reply) .nil)))])) [])

def v_2_13_clause_2 : Clause vocabulary where
  id := "Ruth_2_13_c02"
  spans := [⟨6, 12⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_Ruth_favor_reply) (.uttered (.constant .c_e_part_Ruth_2_13_c02) (.constant .c_Ruth) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (.atom .p_comforted (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))) (.atom .p_spoke_kindly_to (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_self_identifies_as_servant_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))]))) (.at (.constant .c_t_Ruth_favor_reply) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_2_13_c02) (.cons (.constant .c_e_Ruth_2_13_Ruth_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_2_13_Ruth_speech) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_2_13_c02) (.cons (.constant .c_t_Ruth_favor_reply) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_2_13_Ruth_speech) (.cons (.constant .c_t_Ruth_favor_reply) .nil)))])) []) (.at (.constant .c_t_Ruth_favor_reply) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Ruth) (.cons (.constant .c_e_part_Ruth_2_13_c02) (.cons (.constant .c_e_part_Ruth_2_13_c01) .nil))))) [])

def v_2_13_clause_3 : Clause vocabulary where
  id := "Ruth_2_13_c03"
  spans := [⟨13, 17⟩]
  formula := (.at (.constant .c_t_Ruth_favor_reply) (.uttered (.constant .c_e_Ruth_2_13_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Boaz)) .assertion (.neg (.atom .p_equal_status_to_one_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_women) .nil))))))

def v_2_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_13
  format := .hebrew
  declaredWords := ["וַ֠/תֹּאמֶר", "אֶמְצָא", "חֵ֨ן", "בְּ/עֵינֶ֤י/ךָ", "אֲדֹנִ/י֙", "כִּ֣י", "נִֽחַמְתָּ֔/נִי", "וְ/כִ֥י", "דִבַּ֖רְתָּ", "עַל", "לֵ֣ב", "שִׁפְחָתֶ֑/ךָ", "וְ/אָנֹכִי֙", "לֹ֣א", "אֶֽהְיֶ֔ה", "כְּ/אַחַ֖ת", "שִׁפְחֹתֶֽי/ךָ"]
  clauses := [v_2_13_clause_1, v_2_13_clause_2, v_2_13_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_deference", "R_reason_parts"]
  excerpts := []

theorem v_2_13_aligned : Aligned v_2_13 := by
  decide +kernel

def v_2_13_certified : CertifiedReading vocabulary where
  reading := v_2_13
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_13_projected
  aligned := v_2_13_aligned

def v_2_14_clause_1 : Clause vocabulary where
  id := "Ruth_2_14_c01"
  spans := [⟨1, 13⟩]
  formula := (.at (.constant .c_meal_time) (.uttered (.constant .c_e_Ruth_2_14_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Ruth)) .permission (Variadic.conjoin (.atom .p_approach_here (.cons (.constant .c_Ruth) .nil)) (.atom .p_eat_bread (.cons (.constant .c_Ruth) .nil)) [(.atom .p_dip_piece_in_sour_wine (.cons (.constant .c_Ruth) .nil))])))

def v_2_14_clause_2 : Clause vocabulary where
  id := "Ruth_2_14_c02"
  spans := [⟨14, 16⟩]
  formula := (.at (.constant .c_meal_time) (.atom .p_sit_beside (.cons (.constant .c_Ruth) (.cons (.constant .c_reapers) .nil))))

def v_2_14_clause_3 : Clause vocabulary where
  id := "Ruth_2_14_c03"
  spans := [⟨17, 19⟩]
  formula := (.at (.constant .c_meal_time) (.atom .p_hand_roasted_grain (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))))

def v_2_14_clause_4 : Clause vocabulary where
  id := "Ruth_2_14_c04"
  spans := [⟨20, 22⟩]
  formula := (.at (.constant .c_meal_time) (Variadic.conjoin (.atom .p_eat (.cons (.constant .c_Ruth) .nil)) (.atom .p_sated (.cons (.constant .c_Ruth) .nil)) [(.atom .p_leave_food_over (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_meal_leftovers) .nil)))]))

def v_2_14_clause_5 : Clause vocabulary where
  id := "Ruth_2_14_link_5"
  spans := [⟨1, 22⟩]
  formula := (Variadic.conjoin (.before (.constant .c_first_gleaning_morning) (.constant .c_meal_time)) (.before (.constant .c_meal_time) (.constant .c_first_gleaning_evening)) [])

def v_2_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_14
  format := .hebrew
  declaredWords := ["וַ/יֹּאמֶר֩", "לָ֨/ה", "בֹ֜עַז", "לְ/עֵ֣ת", "הָ/אֹ֗כֶל", "גֹּ֤שִֽׁי", "הֲלֹם֙", "וְ/אָכַ֣לְתְּ", "מִן", "הַ/לֶּ֔חֶם", "וְ/טָבַ֥לְתְּ", "פִּתֵּ֖/ךְ", "בַּ/חֹ֑מֶץ", "וַ/תֵּ֨שֶׁב֙", "מִ/צַּ֣ד", "הַ/קּֽוֹצְרִ֔ים", "וַ/יִּצְבָּט", "לָ֣/הּ", "קָלִ֔י", "וַ/תֹּ֥אכַל", "וַ/תִּשְׂבַּ֖ע", "וַ/תֹּתַֽר"]
  clauses := [v_2_14_clause_1, v_2_14_clause_2, v_2_14_clause_3, v_2_14_clause_4, v_2_14_clause_5]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_permission", "R_connections"]
  excerpts := []

theorem v_2_14_aligned : Aligned v_2_14 := by
  decide +kernel

def v_2_14_certified : CertifiedReading vocabulary where
  reading := v_2_14
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_14_projected
  aligned := v_2_14_aligned

def v_2_15_clause_1 : Clause vocabulary where
  id := "Ruth_2_15_c01"
  spans := [⟨1, 2⟩]
  formula := (.at (.constant .c_t_Boaz_gleaning_instructions) (Variadic.conjoin (.atom .p_arise (.cons (.constant .c_Ruth) .nil)) (.purpose (.constant .c_e_resume_gleaning) (.atom .p_glean (.cons (.constant .c_Ruth) .nil))) [(.atom .p_rising_event_of (.cons (.constant .c_e_resume_gleaning) (.cons (.constant .c_Ruth) .nil)))]))

def v_2_15_clause_2 : Clause vocabulary where
  id := "Ruth_2_15_c02"
  spans := [⟨3, 11⟩]
  formula := (.at (.constant .c_t_Boaz_gleaning_instructions) (.uttered (.constant .c_e_Boaz_gleaning_instructions_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Boaz_young_men)) .command (.atom .p_allow_glean_even_among_sheaves (.cons (.constant .c_Boaz_young_men) (.cons (.constant .c_Ruth) .nil)))))

def v_2_15_clause_3 : Clause vocabulary where
  id := "Ruth_2_15_c03"
  spans := [⟨12, 13⟩]
  formula := (.at (.constant .c_t_Boaz_gleaning_instructions) (.uttered (.constant .c_e_Boaz_gleaning_instructions_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Boaz_young_men)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Boaz_young_men) .nil))) (.atom .p_humiliate (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) []))))

def v_2_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_15
  format := .hebrew
  declaredWords := ["וַ/תָּ֖קָם", "לְ/לַקֵּ֑ט", "וַ/יְצַו֩", "בֹּ֨עַז", "אֶת", "נְעָרָ֜י/ו", "לֵ/אמֹ֗ר", "גַּ֣ם", "בֵּ֧ין", "הָֽ/עֳמָרִ֛ים", "תְּלַקֵּ֖ט", "וְ/לֹ֥א", "תַכְלִימֽוּ/הָ"]
  clauses := [v_2_15_clause_1, v_2_15_clause_2, v_2_15_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech"]
  excerpts := []

theorem v_2_15_aligned : Aligned v_2_15 := by
  decide +kernel

def v_2_15_certified : CertifiedReading vocabulary where
  reading := v_2_15
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_15_projected
  aligned := v_2_15_aligned

def v_2_16_clause_1 : Clause vocabulary where
  id := "Ruth_2_16_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_t_Boaz_gleaning_instructions) (.uttered (.constant .c_e_Boaz_gleaning_instructions_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Boaz_young_men)) .command (Variadic.conjoin (.atom .p_deliberately_pull_from_bundles_for (.cons (.constant .c_Boaz_young_men) (.cons (.constant .c_Ruth) .nil))) (.atom .p_leave_for_gleaning (.cons (.constant .c_Boaz_young_men) (.cons (.constant .c_Ruth) .nil))) [])))

def v_2_16_clause_2 : Clause vocabulary where
  id := "Ruth_2_16_c02"
  spans := [⟨9, 11⟩]
  formula := (.at (.constant .c_t_Boaz_gleaning_instructions) (.uttered (.constant .c_e_Boaz_gleaning_instructions_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_Boaz_young_men)) .prohibition (.ex .entity (Variadic.conjoin (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Boaz_young_men) .nil))) (.atom .p_rebuke (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) []))))

def v_2_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_16
  format := .hebrew
  declaredWords := ["וְ/גַ֛ם", "שֹׁל", "תָּשֹׁ֥לּוּ", "לָ֖/הּ", "מִן", "הַ/צְּבָתִ֑ים", "וַ/עֲזַבְתֶּ֥ם", "וְ/לִקְּטָ֖ה", "וְ/לֹ֥א", "תִגְעֲרוּ", "בָֽ/הּ"]
  clauses := [v_2_16_clause_1, v_2_16_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech"]
  excerpts := []

theorem v_2_16_aligned : Aligned v_2_16 := by
  decide +kernel

def v_2_16_certified : CertifiedReading vocabulary where
  reading := v_2_16
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_16_projected
  aligned := v_2_16_aligned

def v_2_17_clause_1 : Clause vocabulary where
  id := "Ruth_2_17_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_first_gleaning_evening) (.atom .p_glean_until (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_field) (.cons (.constant .c_first_gleaning_evening) .nil)))))

def v_2_17_clause_2 : Clause vocabulary where
  id := "Ruth_2_17_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_first_gleaning_evening) (Variadic.conjoin (.atom .p_beat_out (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_gleanings) .nil))) (.atom .p_gleaned_by (.cons (.constant .c_Ruth_gleanings) (.cons (.constant .c_Ruth) .nil))) []))

def v_2_17_clause_3 : Clause vocabulary where
  id := "Ruth_2_17_c03"
  spans := [⟨9, 11⟩]
  formula := (.at (.constant .c_first_gleaning_evening) (Variadic.conjoin (.atom .p_barley (.cons (.constant .c_Ruth_gleanings) .nil)) (.atom .p_approximately_one_ephah (.cons (.constant .c_Ruth_gleanings) .nil)) []))

def v_2_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_17
  format := .hebrew
  declaredWords := ["וַ/תְּלַקֵּ֥ט", "בַּ/שָּׂדֶ֖ה", "עַד", "הָ/עָ֑רֶב", "וַ/תַּחְבֹּט֙", "אֵ֣ת", "אֲשֶׁר", "לִקֵּ֔טָה", "וַ/יְהִ֖י", "כְּ/אֵיפָ֥ה", "שְׂעֹרִֽים"]
  clauses := [v_2_17_clause_1, v_2_17_clause_2, v_2_17_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_approximation"]
  excerpts := []

theorem v_2_17_aligned : Aligned v_2_17 := by
  decide +kernel

def v_2_17_certified : CertifiedReading vocabulary where
  reading := v_2_17
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_17_projected
  aligned := v_2_17_aligned

def v_2_18_clause_1 : Clause vocabulary where
  id := "Ruth_2_18_c01"
  spans := [⟨1, 3⟩]
  formula := (.at (.constant .c_t_Ruth_first_home_arrival) (Variadic.conjoin (.atom .p_carry (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_gleanings) .nil))) (.atom .p_come_to (.cons (.constant .c_Ruth) (.cons (.constant .c_Bethlehem) .nil))) []))

def v_2_18_clause_2 : Clause vocabulary where
  id := "Ruth_2_18_c02"
  spans := [⟨4, 8⟩]
  formula := (.at (.constant .c_t_Ruth_first_home_arrival) (Variadic.conjoin (.atom .p_mother_in_law_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))) (.atom .p_see (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth_gleanings) .nil))) [(.atom .p_gleaned_by (.cons (.constant .c_Ruth_gleanings) (.cons (.constant .c_Ruth) .nil)))]))

def v_2_18_clause_3 : Clause vocabulary where
  id := "Ruth_2_18_c03"
  spans := [⟨9, 15⟩]
  formula := (.at (.constant .c_t_Ruth_first_home_arrival) (Variadic.conjoin (.atom .p_bring_out (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_meal_leftovers) .nil))) (.atom .p_give_to (.cons (.constant .c_Ruth) (.cons (.constant .c_Ruth_meal_leftovers) (.cons (.constant .c_Naomi) .nil)))) [(.atom .p_left_after_satisfaction (.cons (.constant .c_Ruth_meal_leftovers) (.cons (.constant .c_Ruth) .nil)))]))

def v_2_18_clause_4 : Clause vocabulary where
  id := "Ruth_2_18_link_4"
  spans := [⟨1, 15⟩]
  formula := (Variadic.conjoin (.before (.constant .c_first_gleaning_evening) (.constant .c_t_Ruth_first_home_arrival)) (.before (.constant .c_t_Ruth_first_home_arrival) (.constant .c_t_first_gleaning_home_conversation)) [])

def v_2_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_18
  format := .hebrew
  declaredWords := ["וַ/תִּשָּׂא֙", "וַ/תָּב֣וֹא", "הָ/עִ֔יר", "וַ/תֵּ֥רֶא", "חֲמוֹתָ֖/הּ", "אֵ֣ת", "אֲשֶׁר", "לִקֵּ֑טָה", "וַ/תּוֹצֵא֙", "וַ/תִּתֶּן", "לָ֔/הּ", "אֵ֥ת", "אֲשֶׁר", "הוֹתִ֖רָה", "מִ/שָּׂבְעָֽ/הּ"]
  clauses := [v_2_18_clause_1, v_2_18_clause_2, v_2_18_clause_3, v_2_18_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_connections"]
  excerpts := []

theorem v_2_18_aligned : Aligned v_2_18 := by
  decide +kernel

def v_2_18_certified : CertifiedReading vocabulary where
  reading := v_2_18
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_18_projected
  aligned := v_2_18_aligned

def v_2_19_clause_1 : Clause vocabulary where
  id := "Ruth_2_19_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_first_gleaning_home_conversation) (.asksWh (.constant .c_e_Ruth_2_19_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .entity (.atom .p_gleaned_today_at (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))))) (.at (.constant .c_t_first_gleaning_home_conversation) (.asksWh (.constant .c_e_Ruth_2_19_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .entity (.atom .p_worked_today_at (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))))) [])

def v_2_19_clause_2 : Clause vocabulary where
  id := "Ruth_2_19_c02"
  spans := [⟨9, 11⟩]
  formula := (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_19_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .wish (.all .entity (.imp (.atom .p_showed_regard_to (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) (.atom .p_blessed (.cons (.var .zero) .nil))))))

def v_2_19_clause_3 : Clause vocabulary where
  id := "Ruth_2_19_c03"
  spans := [⟨12, 25⟩]
  formula := (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_19_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.atom .p_worked_today_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) (.atom .p_named (.cons (.constant .c_Boaz) (.cons (.constant .c_name_Boaz) .nil))) [])))

def v_2_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_19
  format := .hebrew
  declaredWords := ["וַ/תֹּאמֶר֩", "לָ֨/הּ", "חֲמוֹתָ֜/הּ", "אֵיפֹ֨ה", "לִקַּ֤טְתְּ", "הַ/יּוֹם֙", "וְ/אָ֣נָה", "עָשִׂ֔ית", "יְהִ֥י", "מַכִּירֵ֖/ךְ", "בָּר֑וּךְ", "וַ/תַּגֵּ֣ד", "לַ/חֲמוֹתָ֗/הּ", "אֵ֤ת", "אֲשֶׁר", "עָשְׂתָה֙", "עִמּ֔/וֹ", "וַ/תֹּ֗אמֶר", "שֵׁ֤ם", "הָ/אִישׁ֙", "אֲשֶׁ֨ר", "עָשִׂ֧יתִי", "עִמּ֛/וֹ", "הַ/יּ֖וֹם", "בֹּֽעַז"]
  clauses := [v_2_19_clause_1, v_2_19_clause_2, v_2_19_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions"]
  excerpts := []

theorem v_2_19_aligned : Aligned v_2_19 := by
  decide +kernel

def v_2_19_certified : CertifiedReading vocabulary where
  reading := v_2_19
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_19_projected
  aligned := v_2_19_aligned

def v_2_20_clause_1 : Clause vocabulary where
  id := "Ruth_2_20_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_20_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .blessing (.atom .p_bless (.cons (.constant .c_YHWH) (.cons (.constant .c_Boaz) .nil)))))

def v_2_20_clause_2 : Clause vocabulary where
  id := "Ruth_2_20_c02"
  spans := [⟨7, 14⟩]
  formula := (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_20_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_the_living) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_the_living) .nil)))) [])) (.neg (.equal (.constant .c_Naomi) (.constant .c_Ruth))) []) (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_the_deceased) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Elimelech)) (.equal (.var .zero) (.constant .c_Mahlon)) [(.equal (.var .zero) (.constant .c_Chilion))])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Elimelech)) (.equal (.var .zero) (.constant .c_Mahlon)) [(.equal (.var .zero) (.constant .c_Chilion))]) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_the_deceased) .nil)))) [])) (.neg (.equal (.constant .c_Elimelech) (.constant .c_Mahlon))) [(.neg (.equal (.constant .c_Elimelech) (.constant .c_Chilion))), (.neg (.equal (.constant .c_Mahlon) (.constant .c_Chilion)))]) [(.neg (.atom .p_abandon_kindness_to (.cons (.constant .c_YHWH) (.cons (.constant .c_the_living) .nil)))), (.neg (.atom .p_abandon_kindness_to (.cons (.constant .c_YHWH) (.cons (.constant .c_the_deceased) .nil))))])))

def v_2_20_clause_3 : Clause vocabulary where
  id := "Ruth_2_20_c03"
  spans := [⟨15, 22⟩]
  formula := (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_20_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_Ruth_family) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_Ruth_family) .nil)))) [])) (.neg (.equal (.constant .c_Naomi) (.constant .c_Ruth))) []) (.atom .p_near_relative_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Naomi_Ruth_family) .nil))) [(.atom .p_one_of_redeemers_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Naomi_Ruth_family) .nil)))])))

def v_2_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_20
  format := .hebrew
  declaredWords := ["וַ/תֹּ֨אמֶר", "נָעֳמִ֜י", "לְ/כַלָּתָ֗/הּ", "בָּר֥וּךְ", "הוּא֙", "לַ/יהוָ֔ה", "אֲשֶׁר֙", "לֹא", "עָזַ֣ב", "חַסְדּ֔/וֹ", "אֶת", "הַ/חַיִּ֖ים", "וְ/אֶת", "הַ/מֵּתִ֑ים", "וַ/תֹּ֧אמֶר", "לָ֣/הּ", "נָעֳמִ֗י", "קָר֥וֹב", "לָ֨/נוּ֙", "הָ/אִ֔ישׁ", "מִֽ/גֹּאֲלֵ֖/נוּ", "הֽוּא"]
  clauses := [v_2_20_clause_1, v_2_20_clause_2, v_2_20_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_relative_2_20", "R_living_dead_reference"]
  excerpts := []

theorem v_2_20_aligned : Aligned v_2_20 := by
  decide +kernel

def v_2_20_certified : CertifiedReading vocabulary where
  reading := v_2_20
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_20_projected
  aligned := v_2_20_aligned

def v_2_21_clause_1 : Clause vocabulary where
  id := "Ruth_2_21_c01"
  spans := [⟨1, 20⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_first_gleaning_home_conversation) (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil))) (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_21_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.at (.constant .c_before_report_to_Naomi) (.uttered (.constant .c_e_Ruth_2_21_Boaz_earlier_command) (.constant .c_Boaz) (some (.constant .c_Ruth)) .command (.atom .p_stay_with_until_all_harvest_complete (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_men) (.cons (.constant .c_Boaz) .nil)))))) (.before (.constant .c_before_report_to_Naomi) (.constant .c_t_first_gleaning_home_conversation)) []))) [])

def v_2_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_21
  format := .hebrew
  declaredWords := ["וַ/תֹּ֖אמֶר", "ר֣וּת", "הַ/מּוֹאֲבִיָּ֑ה", "גַּ֣ם", "כִּי", "אָמַ֣ר", "אֵלַ֗/י", "עִם", "הַ/נְּעָרִ֤ים", "אֲשֶׁר", "לִ/י֙", "תִּדְבָּקִ֔י/ן", "עַ֣ד", "אִם", "כִּלּ֔וּ", "אֵ֥ת", "כָּל", "הַ/קָּצִ֖יר", "אֲשֶׁר", "לִֽ/י"]
  clauses := [v_2_21_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_workers_gender"]
  excerpts := []

theorem v_2_21_aligned : Aligned v_2_21 := by
  decide +kernel

def v_2_21_certified : CertifiedReading vocabulary where
  reading := v_2_21
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_21_projected
  aligned := v_2_21_aligned

def v_2_22_clause_1 : Clause vocabulary where
  id := "Ruth_2_22_c01"
  spans := [⟨1, 16⟩]
  formula := (.at (.constant .c_t_first_gleaning_home_conversation) (.uttered (.constant .c_e_Ruth_2_22_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .proposal (Variadic.conjoin (.atom .p_good_for (.cons (.constant .c_going_with_Boaz_young_women) (.cons (.constant .c_Ruth) .nil))) (.atom .p_go_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_women) .nil))) [(.neg (.atom .p_molested_in_other_field (.cons (.constant .c_Ruth) .nil)))])))

def v_2_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_22
  format := .hebrew
  declaredWords := ["וַ/תֹּ֥אמֶר", "נָעֳמִ֖י", "אֶל", "ר֣וּת", "כַּלָּתָ֑/הּ", "ט֣וֹב", "בִּתִּ֗/י", "כִּ֤י", "תֵֽצְאִי֙", "עִם", "נַ֣עֲרוֹתָ֔י/ו", "וְ/לֹ֥א", "יִפְגְּעוּ", "בָ֖/ךְ", "בְּ/שָׂדֶ֥ה", "אַחֵֽר"]
  clauses := [v_2_22_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_naga", "R_advice_2_22"]
  excerpts := []

theorem v_2_22_aligned : Aligned v_2_22 := by
  decide +kernel

def v_2_22_certified : CertifiedReading vocabulary where
  reading := v_2_22
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_22_projected
  aligned := v_2_22_aligned

def v_2_23_clause_1 : Clause vocabulary where
  id := "Ruth_2_23_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_t_harvest_association_summary) (Variadic.conjoin (.atom .p_stay_with_until_harvests_end (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz_young_women) (.cons (.constant .c_barley_harvest) (.cons (.constant .c_wheat_harvest) .nil))))) (.purpose (.constant .c_e_harvest_association) (.atom .p_glean (.cons (.constant .c_Ruth) .nil))) [(.atom .p_association_event_of (.cons (.constant .c_e_harvest_association) (.cons (.constant .c_Ruth) .nil)))]))

def v_2_23_clause_2 : Clause vocabulary where
  id := "Ruth_2_23_c02"
  spans := [⟨11, 13⟩]
  formula := (.at (.constant .c_t_harvest_association_summary) (.atom .p_live_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))))

def v_2_23 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_2_23
  format := .hebrew
  declaredWords := ["וַ/תִּדְבַּ֞ק", "בְּ/נַעֲר֥וֹת", "בֹּ֨עַז֙", "לְ/לַקֵּ֔ט", "עַד", "כְּל֥וֹת", "קְצִֽיר", "הַ/שְּׂעֹרִ֖ים", "וּ/קְצִ֣יר", "הַֽ/חִטִּ֑ים", "וַ/תֵּ֖שֶׁב", "אֶת", "חֲמוֹתָֽ/הּ"]
  clauses := [v_2_23_clause_1, v_2_23_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech"]
  excerpts := []

theorem v_2_23_aligned : Aligned v_2_23 := by
  decide +kernel

def v_2_23_certified : CertifiedReading vocabulary where
  reading := v_2_23
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_2.v_2_23_projected
  aligned := v_2_23_aligned

end BibleLean.Meaning.Readings.Ruth
