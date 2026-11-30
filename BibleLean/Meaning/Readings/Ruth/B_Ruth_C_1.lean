import BibleLean.Meaning.Readings.Ruth.Vocabulary
import BibleLean.FullSourceCertificates.B_Ruth.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.Ruth
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "Ruth_1_1_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_departure_to_Moab) (Variadic.conjoin (.atom .p_judges_judge (.cons (.constant .c_judges) .nil)) (.atom .p_within_period (.cons (.constant .c_t_departure_to_Moab) (.cons (.constant .c_judges_period) .nil))) []))

def v_1_1_clause_2 : Clause vocabulary where
  id := "Ruth_1_1_c02"
  spans := [⟨5, 7⟩]
  formula := (.at (.constant .c_t_departure_to_Moab) (.atom .p_famine_in (.cons (.constant .c_Judah_land) .nil)))

def v_1_1_clause_3 : Clause vocabulary where
  id := "Ruth_1_1_c03"
  spans := [⟨8, 19⟩]
  formula := (.at (.constant .c_t_departure_to_Moab) (Variadic.conjoin (.atom .p_man (.cons (.constant .c_Elimelech) .nil)) (.atom .p_travel_from_to (.cons (.constant .c_Elimelech) (.cons (.constant .c_Bethlehem) (.cons (.constant .c_Moab_fields) .nil)))) [(.atom .p_in_land (.cons (.constant .c_Bethlehem) (.cons (.constant .c_Judah_land) .nil))), (.atom .p_wife_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Elimelech) .nil))), (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_sons) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Mahlon)) (.equal (.var .zero) (.constant .c_Chilion)) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Mahlon)) (.equal (.var .zero) (.constant .c_Chilion)) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_sons) .nil)))) [])) (.neg (.equal (.constant .c_Mahlon) (.constant .c_Chilion))) []), (.atom .p_sons_of (.cons (.constant .c_Naomi_sons) (.cons (.constant .c_Elimelech) .nil))), (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Elimelech_travel_party) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Elimelech)) (.equal (.var .zero) (.constant .c_Naomi)) [(.equal (.var .zero) (.constant .c_Mahlon)), (.equal (.var .zero) (.constant .c_Chilion))])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Elimelech)) (.equal (.var .zero) (.constant .c_Naomi)) [(.equal (.var .zero) (.constant .c_Mahlon)), (.equal (.var .zero) (.constant .c_Chilion))]) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Elimelech_travel_party) .nil)))) [])) (.neg (.equal (.constant .c_Elimelech) (.constant .c_Naomi))) [(.neg (.equal (.constant .c_Elimelech) (.constant .c_Mahlon))), (.neg (.equal (.constant .c_Elimelech) (.constant .c_Chilion))), (.neg (.equal (.constant .c_Naomi) (.constant .c_Mahlon))), (.neg (.equal (.constant .c_Naomi) (.constant .c_Chilion))), (.neg (.equal (.constant .c_Mahlon) (.constant .c_Chilion)))]), (.atom .p_accompany (.cons (.constant .c_Naomi) (.cons (.constant .c_Elimelech) .nil))), (Variadic.conjoin (.atom .p_accompany (.cons (.constant .c_Mahlon) (.cons (.constant .c_Elimelech) .nil))) (.atom .p_accompany (.cons (.constant .c_Chilion) (.cons (.constant .c_Elimelech) .nil))) []), (.purpose (.constant .c_e_departure) (.atom .p_sojourn_in (.cons (.constant .c_Elimelech_travel_party) (.cons (.constant .c_Moab_fields) .nil)))), (.atom .p_journey_event_of (.cons (.constant .c_e_departure) (.cons (.constant .c_Elimelech) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_departure) (.cons (.constant .c_t_departure_to_Moab) .nil)))]))

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_1
  format := .hebrew
  declaredWords := ["וַ/יְהִ֗י", "בִּ/ימֵי֙", "שְׁפֹ֣ט", "הַ/שֹּׁפְטִ֔ים", "וַ/יְהִ֥י", "רָעָ֖ב", "בָּ/אָ֑רֶץ", "וַ/יֵּ֨לֶךְ", "אִ֜ישׁ", "מִ/בֵּ֧ית", "לֶ֣חֶם", "יְהוּדָ֗ה", "לָ/גוּר֙", "בִּ/שְׂדֵ֣י", "מוֹאָ֔ב", "ה֥וּא", "וְ/אִשְׁתּ֖/וֹ", "וּ/שְׁנֵ֥י", "בָנָֽי/ו"]
  clauses := [v_1_1_clause_1, v_1_1_clause_2, v_1_1_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_family"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "Ruth_1_2_c01"
  spans := [⟨1, 11⟩]
  formula := (.at (.constant .c_t_arrival_Moab) (Variadic.conjoin (.atom .p_named (.cons (.constant .c_Elimelech) (.cons (.constant .c_name_Elimelech) .nil))) (.atom .p_wife_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Elimelech) .nil))) [(.atom .p_named (.cons (.constant .c_Naomi) (.cons (.constant .c_name_Naomi) .nil))), (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_sons) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Mahlon)) (.equal (.var .zero) (.constant .c_Chilion)) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Mahlon)) (.equal (.var .zero) (.constant .c_Chilion)) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_sons) .nil)))) [])) (.neg (.equal (.constant .c_Mahlon) (.constant .c_Chilion))) []), (.atom .p_sons_of (.cons (.constant .c_Naomi_sons) (.cons (.constant .c_Elimelech) .nil))), (.atom .p_named (.cons (.constant .c_Mahlon) (.cons (.constant .c_name_Mahlon) .nil))), (.atom .p_named (.cons (.constant .c_Chilion) (.cons (.constant .c_name_Chilion) .nil)))]))

def v_1_2_clause_2 : Clause vocabulary where
  id := "Ruth_1_2_c02"
  spans := [⟨12, 15⟩]
  formula := (.at (.constant .c_t_arrival_Moab) (Variadic.conjoin (.atom .p_Ephrathite_family (.cons (.constant .c_Elimelech_travel_party) .nil)) (.atom .p_from_place (.cons (.constant .c_Elimelech_travel_party) (.cons (.constant .c_Bethlehem) .nil))) [(.atom .p_in_land (.cons (.constant .c_Bethlehem) (.cons (.constant .c_Judah_land) .nil)))]))

def v_1_2_clause_3 : Clause vocabulary where
  id := "Ruth_1_2_c03"
  spans := [⟨16, 20⟩]
  formula := (.at (.constant .c_t_arrival_Moab) (Variadic.conjoin (.atom .p_arrive_at (.cons (.constant .c_Elimelech_travel_party) (.cons (.constant .c_Moab_fields) .nil))) (.atom .p_remain_at (.cons (.constant .c_Elimelech_travel_party) (.cons (.constant .c_Moab_fields) .nil))) []))

def v_1_2_clause_4 : Clause vocabulary where
  id := "Ruth_1_2_link_4"
  spans := [⟨1, 20⟩]
  formula := (.before (.constant .c_t_departure_to_Moab) (.constant .c_t_arrival_Moab))

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_2
  format := .hebrew
  declaredWords := ["וְ/שֵׁ֣ם", "הָ/אִ֣ישׁ", "אֱֽלִימֶ֡לֶךְ", "וְ/שֵׁם֩", "אִשְׁתּ֨/וֹ", "נָעֳמִ֜י", "וְ/שֵׁ֥ם", "שְׁנֵֽי", "בָנָ֣י/ו", "מַחְל֤וֹן", "וְ/כִלְיוֹן֙", "אֶפְרָתִ֔ים", "מִ/בֵּ֥ית", "לֶ֖חֶם", "יְהוּדָ֑ה", "וַ/יָּבֹ֥אוּ", "שְׂדֵי", "מוֹאָ֖ב", "וַ/יִּֽהְיוּ", "שָֽׁם"]
  clauses := [v_1_2_clause_1, v_1_2_clause_2, v_1_2_clause_3, v_1_2_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_family", "R_connections"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "Ruth_1_3_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_Elimelech_death) (.at (.constant .c_t_Elimelech_death) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Elimelech_death) (.cons (.constant .c_t_Elimelech_death) .nil))) (Variadic.conjoin (.atom .p_die (.cons (.constant .c_Elimelech) .nil)) (.atom .p_death_event_of (.cons (.constant .c_e_Elimelech_death) (.cons (.constant .c_Elimelech) .nil))) [(.atom .p_husband_of (.cons (.constant .c_Elimelech) (.cons (.constant .c_Naomi) .nil)))]) [])))

def v_1_3_clause_2 : Clause vocabulary where
  id := "Ruth_1_3_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_t_after_Elimelech_death) (Variadic.conjoin (.atom .p_remain_alive (.cons (.constant .c_Naomi) .nil)) (.atom .p_sons_of (.cons (.constant .c_Naomi_sons) (.cons (.constant .c_Naomi) .nil))) [(Variadic.conjoin (.atom .p_remain_with (.cons (.constant .c_Mahlon) (.cons (.constant .c_Naomi) .nil))) (.atom .p_remain_with (.cons (.constant .c_Chilion) (.cons (.constant .c_Naomi) .nil))) [])]))

def v_1_3_clause_3 : Clause vocabulary where
  id := "Ruth_1_3_link_3"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_arrival_Moab) (.constant .c_t_Elimelech_death)) (.before (.constant .c_t_Elimelech_death) (.constant .c_t_after_Elimelech_death)) [])

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_3
  format := .hebrew
  declaredWords := ["וַ/יָּ֥מָת", "אֱלִימֶ֖לֶךְ", "אִ֣ישׁ", "נָעֳמִ֑י", "וַ/תִּשָּׁאֵ֥ר", "הִ֖יא", "וּ/שְׁנֵ֥י", "בָנֶֽי/הָ"]
  clauses := [v_1_3_clause_1, v_1_3_clause_2, v_1_3_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_connections"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "Ruth_1_4_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_t_sons_marriage_episode) (Variadic.conjoin (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_daughters_in_law) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Orpah)) (.equal (.var .zero) (.constant .c_Ruth)) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Orpah)) (.equal (.var .zero) (.constant .c_Ruth)) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_daughters_in_law) .nil)))) [])) (.neg (.equal (.constant .c_Orpah) (.constant .c_Ruth))) []) (Variadic.conjoin (.atom .p_Moabite_woman (.cons (.constant .c_Orpah) .nil)) (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil)) []) [(.atom .p_marry_members_of (.cons (.constant .c_Naomi_sons) (.cons (.constant .c_daughters_in_law) .nil))), (.atom .p_named (.cons (.constant .c_Orpah) (.cons (.constant .c_name_Orpah) .nil))), (.atom .p_named (.cons (.constant .c_Ruth) (.cons (.constant .c_name_Ruth) .nil)))]))

def v_1_4_clause_2 : Clause vocabulary where
  id := "Ruth_1_4_c02"
  spans := [⟨11, 14⟩]
  formula := (.at (.constant .c_t_sons_marriage_episode) (Variadic.conjoin (.atom .p_reside_at (.cons (.constant .c_Naomi_sons) (.cons (.constant .c_Moab_fields) .nil))) (.atom .p_residence_approximately_years (.cons (.constant .c_Naomi_sons) (.cons (.natural 10) .nil))) []))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_4
  format := .hebrew
  declaredWords := ["וַ/יִּשְׂא֣וּ", "לָ/הֶ֗ם", "נָשִׁים֙", "מֹֽאֲבִיּ֔וֹת", "שֵׁ֤ם", "הָֽ/אַחַת֙", "עָרְפָּ֔ה", "וְ/שֵׁ֥ם", "הַ/שֵּׁנִ֖ית", "ר֑וּת", "וַ/יֵּ֥שְׁבוּ", "שָׁ֖ם", "כְּ/עֶ֥שֶׂר", "שָׁנִֽים"]
  clauses := [v_1_4_clause_1, v_1_4_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_approximation", "R_collectives", "R_residence_subject"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "Ruth_1_5_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_loss_of_sons_summary) (Variadic.conjoin (.at (.constant .c_t_Mahlon_death) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Mahlon_death) (.cons (.constant .c_t_Mahlon_death) .nil))) (Variadic.conjoin (.atom .p_die (.cons (.constant .c_Mahlon) .nil)) (.atom .p_death_event_of (.cons (.constant .c_e_Mahlon_death) (.cons (.constant .c_Mahlon) .nil))) []) [])) (.at (.constant .c_t_Chilion_death) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Chilion_death) (.cons (.constant .c_t_Chilion_death) .nil))) (Variadic.conjoin (.atom .p_die (.cons (.constant .c_Chilion) .nil)) (.atom .p_death_event_of (.cons (.constant .c_e_Chilion_death) (.cons (.constant .c_Chilion) .nil))) []) [])) []))

def v_1_5_clause_2 : Clause vocabulary where
  id := "Ruth_1_5_c02"
  spans := [⟨6, 10⟩]
  formula := (.at (.constant .c_t_loss_of_sons_summary) (Variadic.conjoin (.atom .p_survive_loss_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Naomi_sons) .nil))) (.atom .p_survive_loss_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Elimelech) .nil))) []))

def v_1_5_clause_3 : Clause vocabulary where
  id := "Ruth_1_5_link_3"
  spans := [⟨1, 10⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Elimelech_death) (.constant .c_t_Mahlon_death)) (.before (.constant .c_t_Elimelech_death) (.constant .c_t_Chilion_death)) [(.before (.constant .c_t_sons_marriage_episode) (.constant .c_t_Mahlon_death)), (.before (.constant .c_t_sons_marriage_episode) (.constant .c_t_Chilion_death))])

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_5
  format := .hebrew
  declaredWords := ["וַ/יָּמ֥וּתוּ", "גַם", "שְׁנֵי/הֶ֖ם", "מַחְל֣וֹן", "וְ/כִלְי֑וֹן", "וַ/תִּשָּׁאֵר֙", "הָֽ/אִשָּׁ֔ה", "מִ/שְּׁנֵ֥י", "יְלָדֶ֖י/הָ", "וּ/מֵ/אִישָֽׁ/הּ"]
  clauses := [v_1_5_clause_1, v_1_5_clause_2, v_1_5_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_connections"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "Ruth_1_6_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_return_departure) (Variadic.conjoin (.atom .p_arise (.cons (.constant .c_Naomi) .nil)) (.atom .p_set_out_to_return_from (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) .nil))) [(Variadic.conjoin (Variadic.conjoin (.atom .p_daughter_in_law_of (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))) (.atom .p_accompany (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))) []) (Variadic.conjoin (.atom .p_daughter_in_law_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) (.atom .p_accompany (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) []) []), (.atom .p_decision_event_of (.cons (.constant .c_e_return_decision) (.cons (.constant .c_Naomi) .nil))), (.atom .p_decision_to_return_from_to (.cons (.constant .c_e_return_decision) (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) (.cons (.constant .c_Judah_land) .nil))))), (.atom .p_event_occurs_at (.cons (.constant .c_e_return_decision) (.cons (.constant .c_t_return_departure) .nil)))]))

def v_1_6_clause_2 : Clause vocabulary where
  id := "Ruth_1_6_c02"
  spans := [⟨7, 18⟩]
  formula := (.at (.constant .c_t_return_departure) (Variadic.conjoin (.atom .p_hear_report_at (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) (.cons (.constant .c_e_heard_report) .nil)))) (.at (.constant .c_t_heard_return_news) (.heard (.constant .c_e_heard_report) (.constant .c_Naomi) (Variadic.conjoin (Variadic.conjoin (.atom .p_attend_to (.cons (.constant .c_YHWH) (.cons (.constant .c_Israel_people) .nil))) (.purpose (.constant .c_e_divine_visit) (.atom .p_give_food_to (.cons (.constant .c_YHWH) (.cons (.constant .c_Israel_people) .nil)))) [(.atom .p_visit_event_of (.cons (.constant .c_e_divine_visit) (.cons (.constant .c_YHWH) .nil)))]) (.atom .p_people_of_deity (.cons (.constant .c_Israel_people) (.cons (.constant .c_YHWH) .nil))) []))) [(.atom .p_motivates (.cons (.constant .c_e_heard_report) (.cons (.constant .c_e_return_decision) .nil)))]))

def v_1_6_clause_3 : Clause vocabulary where
  id := "Ruth_1_6_link_3"
  spans := [⟨1, 18⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Mahlon_death) (.constant .c_t_return_departure)) (.before (.constant .c_t_Chilion_death) (.constant .c_t_return_departure)) [(.before (.constant .c_t_heard_return_news) (.constant .c_t_return_departure))])

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_6
  format := .hebrew
  declaredWords := ["וַ/תָּ֤קָם", "הִיא֙", "וְ/כַלֹּתֶ֔י/הָ", "וַ/תָּ֖שָׁב", "מִ/שְּׂדֵ֣י", "מוֹאָ֑ב", "כִּ֤י", "שָֽׁמְעָה֙", "בִּ/שְׂדֵ֣ה", "מוֹאָ֔ב", "כִּֽי", "פָקַ֤ד", "יְהוָה֙", "אֶת", "עַמּ֔/וֹ", "לָ/תֵ֥ת", "לָ/הֶ֖ם", "לָֽחֶם"]
  clauses := [v_1_6_clause_1, v_1_6_clause_2, v_1_6_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_hearing", "R_visit_purpose", "R_connections"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_6_projected
  aligned := v_1_6_aligned

def v_1_7_clause_1 : Clause vocabulary where
  id := "Ruth_1_7_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_t_initial_return_road) (Variadic.conjoin (.atom .p_leave_place (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) .nil))) (.atom .p_former_residence (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) .nil))) [(Variadic.conjoin (.atom .p_accompany (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))) (.atom .p_accompany (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) [])]))

def v_1_7_clause_2 : Clause vocabulary where
  id := "Ruth_1_7_c02"
  spans := [⟨10, 15⟩]
  formula := (.at (.constant .c_t_initial_return_road) (Variadic.conjoin (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_three_women) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) [(.equal (.var .zero) (.constant .c_Orpah))])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) [(.equal (.var .zero) (.constant .c_Orpah))]) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_three_women) .nil)))) [])) (.neg (.equal (.constant .c_Naomi) (.constant .c_Ruth))) [(.neg (.equal (.constant .c_Naomi) (.constant .c_Orpah))), (.neg (.equal (.constant .c_Ruth) (.constant .c_Orpah)))]) (.atom .p_travel_on_road (.cons (.constant .c_three_women) .nil)) [(.purpose (.constant .c_e_return_journey) (.atom .p_return_to (.cons (.constant .c_three_women) (.cons (.constant .c_Judah_land) .nil)))), (.atom .p_journey_event_of (.cons (.constant .c_e_return_journey) (.cons (.constant .c_three_women) .nil)))]))

def v_1_7_clause_3 : Clause vocabulary where
  id := "Ruth_1_7_link_3"
  spans := [⟨1, 15⟩]
  formula := (.before (.constant .c_t_return_departure) (.constant .c_t_initial_return_road))

def v_1_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_7
  format := .hebrew
  declaredWords := ["וַ/תֵּצֵ֗א", "מִן", "הַ/מָּקוֹם֙", "אֲשֶׁ֣ר", "הָיְתָה", "שָׁ֔מָּ/ה", "וּ/שְׁתֵּ֥י", "כַלֹּתֶ֖י/הָ", "עִמָּ֑/הּ", "וַ/תֵּלַ֣כְנָה", "בַ/דֶּ֔רֶךְ", "לָ/שׁ֖וּב", "אֶל", "אֶ֥רֶץ", "יְהוּדָֽה"]
  clauses := [v_1_7_clause_1, v_1_7_clause_2, v_1_7_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_collectives", "R_connections"]
  excerpts := []

theorem v_1_7_aligned : Aligned v_1_7 := by
  decide +kernel

def v_1_7_certified : CertifiedReading vocabulary where
  reading := v_1_7
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_7_projected
  aligned := v_1_7_aligned

def v_1_8_clause_1 : Clause vocabulary where
  id := "Ruth_1_8_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_t_naomi_first_return_advice) (.uttered (.constant .c_e_naomi_first_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .command (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_mother_of (.cons (.var .zero) (.cons (.constant .c_Orpah) .nil))) (.atom .p_go_return_to_mother_house (.cons (.constant .c_Orpah) (.cons (.var .zero) .nil))) [])) (.ex .entity (Variadic.conjoin (.atom .p_mother_of (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) (.atom .p_go_return_to_mother_house (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil))) [])) [])))

def v_1_8_clause_2 : Clause vocabulary where
  id := "Ruth_1_8_c02"
  spans := [⟨10, 13⟩]
  formula := (.at (.constant .c_t_naomi_first_return_advice) (.uttered (.constant .c_e_naomi_first_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .wish (Variadic.conjoin (.at (.constant .c_t_wished_future_kindness) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_YHWH_future_kindness) (.cons (.constant .c_t_wished_future_kindness) .nil))) (Variadic.conjoin (Variadic.conjoin (.atom .p_show_kindness (.cons (.constant .c_YHWH) (.cons (.constant .c_Orpah) .nil))) (.atom .p_kindness_event_by_for (.cons (.constant .c_e_YHWH_future_kindness) (.cons (.constant .c_YHWH) (.cons (.constant .c_Orpah) .nil)))) []) (Variadic.conjoin (.atom .p_show_kindness (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil))) (.atom .p_kindness_event_by_for (.cons (.constant .c_e_YHWH_future_kindness) (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil)))) []) []) [])) (.before (.constant .c_t_naomi_first_return_advice) (.constant .c_t_wished_future_kindness)) [(.atom .p_kindness_corresponds_to (.cons (.constant .c_e_YHWH_future_kindness) (.cons (.constant .c_e_daughters_past_kindness) .nil)))])))

def v_1_8_clause_3 : Clause vocabulary where
  id := "Ruth_1_8_c03"
  spans := [⟨14, 18⟩]
  formula := (.at (.constant .c_t_naomi_first_return_advice) (.uttered (.constant .c_e_naomi_first_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .assertion (Variadic.conjoin (.at (.constant .c_t_daughters_past_kindness) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_daughters_past_kindness) (.cons (.constant .c_t_daughters_past_kindness) .nil))) (Variadic.conjoin (Variadic.conjoin (.atom .p_show_kindness (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi_sons) .nil))) (.atom .p_show_kindness (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_kindness_event_by_for (.cons (.constant .c_e_daughters_past_kindness) (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi_sons) .nil)))), (.atom .p_kindness_event_by_for (.cons (.constant .c_e_daughters_past_kindness) (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))))]) (Variadic.conjoin (.atom .p_show_kindness (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi_sons) .nil))) (.atom .p_show_kindness (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_kindness_event_by_for (.cons (.constant .c_e_daughters_past_kindness) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi_sons) .nil)))), (.atom .p_kindness_event_by_for (.cons (.constant .c_e_daughters_past_kindness) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))))]) []) [])) (.before (.constant .c_t_daughters_past_kindness) (.constant .c_t_naomi_first_return_advice)) [])))

def v_1_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_8
  format := .hebrew
  declaredWords := ["וַ/תֹּ֤אמֶר", "נָעֳמִי֙", "לִ/שְׁתֵּ֣י", "כַלֹּתֶ֔י/הָ", "לֵ֣כְנָה", "שֹּׁ֔בְנָה", "אִשָּׁ֖ה", "לְ/בֵ֣ית", "אִמָּ֑/הּ", "יעשה", "יְהוָ֤ה", "עִמָּ/כֶם֙", "חֶ֔סֶד", "כַּ/אֲשֶׁ֧ר", "עֲשִׂיתֶ֛ם", "עִם", "הַ/מֵּתִ֖ים", "וְ/עִמָּדִֽ/י"]
  clauses := [v_1_8_clause_1, v_1_8_clause_2, v_1_8_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_blessing", "R_comparison_scope", "R_deceased", "R_kindness_events", "R_volitive_main_1_8"]
  excerpts := []

theorem v_1_8_aligned : Aligned v_1_8 := by
  decide +kernel

def v_1_8_certified : CertifiedReading vocabulary where
  reading := v_1_8
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_8_projected
  aligned := v_1_8_aligned

def v_1_9_clause_1 : Clause vocabulary where
  id := "Ruth_1_9_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_t_naomi_first_return_advice) (.uttered (.constant .c_e_naomi_first_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .wish (Variadic.conjoin (.ex .entity (Variadic.conjoin (.atom .p_husband_of (.cons (.var .zero) (.cons (.constant .c_Orpah) .nil))) (.atom .p_grant_domestic_rest (.cons (.constant .c_YHWH) (.cons (.constant .c_Orpah) (.cons (.var .zero) .nil)))) [])) (.ex .entity (Variadic.conjoin (.atom .p_husband_of (.cons (.var .zero) (.cons (.constant .c_Ruth) .nil))) (.atom .p_grant_domestic_rest (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil)))) [])) [])))

def v_1_9_clause_2 : Clause vocabulary where
  id := "Ruth_1_9_c02"
  spans := [⟨9, 10⟩]
  formula := (.at (.constant .c_t_first_crying) (Variadic.conjoin (.atom .p_kiss (.cons (.constant .c_Naomi) (.cons (.constant .c_Orpah) .nil))) (.atom .p_kiss (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))) []))

def v_1_9_clause_3 : Clause vocabulary where
  id := "Ruth_1_9_c03"
  spans := [⟨11, 13⟩]
  formula := (.at (.constant .c_t_first_crying) (.at (.constant .c_t_first_crying) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_first_crying) (.cons (.constant .c_t_first_crying) .nil))) (Variadic.conjoin (Variadic.conjoin (.atom .p_raise_voice (.cons (.constant .c_Orpah) .nil)) (.atom .p_weep (.cons (.constant .c_Orpah) .nil)) [(.atom .p_crying_event_of (.cons (.constant .c_e_first_crying) (.cons (.constant .c_Orpah) .nil)))]) (Variadic.conjoin (.atom .p_raise_voice (.cons (.constant .c_Ruth) .nil)) (.atom .p_weep (.cons (.constant .c_Ruth) .nil)) [(.atom .p_crying_event_of (.cons (.constant .c_e_first_crying) (.cons (.constant .c_Ruth) .nil)))]) []) [])))

def v_1_9_clause_4 : Clause vocabulary where
  id := "Ruth_1_9_link_4"
  spans := [⟨1, 13⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_initial_return_road) (.constant .c_t_naomi_first_return_advice)) (.before (.constant .c_t_naomi_first_return_advice) (.constant .c_t_first_crying)) [])

def v_1_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_9
  format := .hebrew
  declaredWords := ["יִתֵּ֤ן", "יְהוָה֙", "לָ/כֶ֔ם", "וּ/מְצֶ֣אןָ", "מְנוּחָ֔ה", "אִשָּׁ֖ה", "בֵּ֣ית", "אִישָׁ֑/הּ", "וַ/תִּשַּׁ֣ק", "לָ/הֶ֔ן", "וַ/תִּשֶּׂ֥אנָה", "קוֹלָ֖/ן", "וַ/תִּבְכֶּֽינָה"]
  clauses := [v_1_9_clause_1, v_1_9_clause_2, v_1_9_clause_3, v_1_9_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_blessing", "R_connections"]
  excerpts := []

theorem v_1_9_aligned : Aligned v_1_9 := by
  decide +kernel

def v_1_9_certified : CertifiedReading vocabulary where
  reading := v_1_9
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_9_projected
  aligned := v_1_9_aligned

def v_1_10_clause_1 : Clause vocabulary where
  id := "Ruth_1_10_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_daughters_return_reply) (.uttered (.constant .c_e_Ruth_1_10_daughters_in_law_speech) (.constant .c_daughters_in_law) (some (.constant .c_Naomi)) .promise (Variadic.conjoin (Variadic.conjoin (.atom .p_return_with (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))) (.atom .p_return_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) []) (.atom .p_destination_people (.cons (.constant .c_daughters_in_law) (.cons (.constant .c_Israel_people) .nil))) [(.atom .p_people_of (.cons (.constant .c_Israel_people) (.cons (.constant .c_Naomi) .nil)))])))

def v_1_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_10
  format := .hebrew
  declaredWords := ["וַ/תֹּאמַ֖רְנָה", "לָּ֑/הּ", "כִּי", "אִתָּ֥/ךְ", "נָשׁ֖וּב", "לְ/עַמֵּֽ/ךְ"]
  clauses := [v_1_10_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech"]
  excerpts := []

theorem v_1_10_aligned : Aligned v_1_10 := by
  decide +kernel

def v_1_10_certified : CertifiedReading vocabulary where
  reading := v_1_10
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_10_projected
  aligned := v_1_10_aligned

def v_1_11_clause_1 : Clause vocabulary where
  id := "Ruth_1_11_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .command (Variadic.conjoin (.atom .p_return_home (.cons (.constant .c_Orpah) .nil)) (.atom .p_return_home (.cons (.constant .c_Ruth) .nil)) [])))

def v_1_11_clause_2 : Clause vocabulary where
  id := "Ruth_1_11_c02"
  spans := [⟨5, 7⟩]
  formula := (.at (.constant .c_t_naomi_second_return_advice) (.asksWh (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .entity (.atom .p_reason_for_accompanying (.cons (.var .zero) (.cons (.constant .c_daughters_in_law) (.cons (.constant .c_Naomi) .nil))))))

def v_1_11_clause_3 : Clause vocabulary where
  id := "Ruth_1_11_c03"
  spans := [⟨8, 14⟩]
  formula := (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .question (.ex .entity (Variadic.conjoin (.atom .p_sons_in_womb_of (.cons (.var .zero) (.cons (.constant .c_Naomi) .nil))) (.atom .p_can_be_husbands_of (.cons (.var .zero) (.cons (.constant .c_daughters_in_law) .nil))) []))))

def v_1_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_11
  format := .hebrew
  declaredWords := ["וַ/תֹּ֤אמֶר", "נָעֳמִי֙", "שֹׁ֣בְנָה", "בְנֹתַ֔/י", "לָ֥/מָּה", "תֵלַ֖כְנָה", "עִמִּ֑/י", "הַֽ/עֽוֹד", "לִ֤/י", "בָנִים֙", "בְּֽ/מֵעַ֔/י", "וְ/הָי֥וּ", "לָ/כֶ֖ם", "לַ/אֲנָשִֽׁים"]
  clauses := [v_1_11_clause_1, v_1_11_clause_2, v_1_11_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_questions"]
  excerpts := []

theorem v_1_11_aligned : Aligned v_1_11 := by
  decide +kernel

def v_1_11_certified : CertifiedReading vocabulary where
  reading := v_1_11
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_11_projected
  aligned := v_1_11_aligned

def v_1_12_clause_1 : Clause vocabulary where
  id := "Ruth_1_12_c01"
  spans := [⟨1, 3⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_part_Ruth_1_12_c01) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .command (Variadic.conjoin (Variadic.conjoin (.atom .p_return_home (.cons (.constant .c_Orpah) .nil)) (.atom .p_go_away (.cons (.constant .c_Orpah) .nil)) []) (Variadic.conjoin (.atom .p_return_home (.cons (.constant .c_Ruth) .nil)) (.atom .p_go_away (.cons (.constant .c_Ruth) .nil)) []) []))) (.at (.constant .c_t_naomi_second_return_advice) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_12_c01) (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_12_c01) (.cons (.constant .c_t_naomi_second_return_advice) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_t_naomi_second_return_advice) .nil)))])) [])

def v_1_12_clause_2 : Clause vocabulary where
  id := "Ruth_1_12_c02"
  spans := [⟨4, 7⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_part_Ruth_1_12_c02) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .assertion (.atom .p_too_old_for_marriage (.cons (.constant .c_Naomi) .nil)))) (.at (.constant .c_t_naomi_second_return_advice) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_12_c02) (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_12_c02) (.cons (.constant .c_t_naomi_second_return_advice) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_t_naomi_second_return_advice) .nil)))])) []) (.at (.constant .c_t_naomi_second_return_advice) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Naomi) (.cons (.constant .c_e_part_Ruth_1_12_c02) (.cons (.constant .c_e_part_Ruth_1_12_c01) .nil))))) [])

def v_1_12_clause_3 : Clause vocabulary where
  id := "Ruth_1_12_c03"
  spans := [⟨8, 19⟩]
  formula := (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .question (.imp (Variadic.conjoin (.atom .p_claim_hope (.cons (.constant .c_Naomi) .nil)) (.atom .p_married_tonight (.cons (.constant .c_Naomi) .nil)) [(.atom .p_bear_sons (.cons (.constant .c_Naomi) (.cons (.constant .c_hypothetical_sons) .nil)))]) (Variadic.conjoin (.atom .p_wait_until_grown (.cons (.constant .c_daughters_in_law) (.cons (.constant .c_hypothetical_sons) .nil))) (.atom .p_refrain_from_marriage_until (.cons (.constant .c_daughters_in_law) (.cons (.constant .c_hypothetical_sons) .nil))) []))))

def v_1_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_12
  format := .hebrew
  declaredWords := ["שֹׁ֤בְנָה", "בְנֹתַ/י֙", "לֵ֔כְןָ", "כִּ֥י", "זָקַ֖נְתִּי", "מִ/הְי֣וֹת", "לְ/אִ֑ישׁ", "כִּ֤י", "אָמַ֨רְתִּי֙", "יֶשׁ", "לִ֣/י", "תִקְוָ֔ה", "גַּ֣ם", "הָיִ֤יתִי", "הַ/לַּ֨יְלָה֙", "לְ/אִ֔ישׁ", "וְ/גַ֖ם", "יָלַ֥דְתִּי", "בָנִֽים"]
  clauses := [v_1_12_clause_1, v_1_12_clause_2, v_1_12_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_conditional_1_12_13", "R_reason_parts"]
  excerpts := []

theorem v_1_12_aligned : Aligned v_1_12 := by
  decide +kernel

def v_1_12_certified : CertifiedReading vocabulary where
  reading := v_1_12
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_12_projected
  aligned := v_1_12_aligned

def v_1_13_clause_1 : Clause vocabulary where
  id := "Ruth_1_13_c01"
  spans := [⟨1, 10⟩]
  formula := (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .question (.imp (Variadic.conjoin (.atom .p_claim_hope (.cons (.constant .c_Naomi) .nil)) (.atom .p_married_tonight (.cons (.constant .c_Naomi) .nil)) [(.atom .p_bear_sons (.cons (.constant .c_Naomi) (.cons (.constant .c_hypothetical_sons) .nil)))]) (Variadic.conjoin (.atom .p_wait_until_grown (.cons (.constant .c_daughters_in_law) (.cons (.constant .c_hypothetical_sons) .nil))) (.atom .p_refrain_from_marriage_until (.cons (.constant .c_daughters_in_law) (.cons (.constant .c_hypothetical_sons) .nil))) []))))

def v_1_13_clause_2 : Clause vocabulary where
  id := "Ruth_1_13_c02"
  spans := [⟨11, 12⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_part_Ruth_1_13_c02) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .prohibition (.atom .p_wait_for_hypothetical_sons (.cons (.constant .c_daughters_in_law) .nil)))) (.at (.constant .c_t_naomi_second_return_advice) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_13_c02) (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_13_c02) (.cons (.constant .c_t_naomi_second_return_advice) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_t_naomi_second_return_advice) .nil)))])) [])

def v_1_13_clause_3 : Clause vocabulary where
  id := "Ruth_1_13_c03"
  spans := [⟨13, 17⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_part_Ruth_1_13_c03) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .assertion (Variadic.conjoin (.atom .p_more_bitter_for_than (.cons (.constant .c_Naomi) (.cons (.constant .c_daughters_in_law) .nil))) (.atom .p_bitter_to_high_degree_for (.cons (.constant .c_Naomi) .nil)) []))) (.at (.constant .c_t_naomi_second_return_advice) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_13_c03) (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_13_c03) (.cons (.constant .c_t_naomi_second_return_advice) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_t_naomi_second_return_advice) .nil)))])) []) (.at (.constant .c_t_naomi_second_return_advice) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Naomi) (.cons (.constant .c_e_part_Ruth_1_13_c03) (.cons (.constant .c_e_part_Ruth_1_13_c02) .nil))))) [])

def v_1_13_clause_4 : Clause vocabulary where
  id := "Ruth_1_13_c04"
  spans := [⟨18, 22⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_naomi_second_return_advice) (.uttered (.constant .c_e_part_Ruth_1_13_c04) (.constant .c_Naomi) (some (.constant .c_daughters_in_law)) .assertion (.atom .p_divine_hand_against (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil))))) (.at (.constant .c_t_naomi_second_return_advice) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_13_c04) (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_13_c04) (.cons (.constant .c_t_naomi_second_return_advice) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_second_return_advice_Naomi_speech) (.cons (.constant .c_t_naomi_second_return_advice) .nil)))])) []) (.at (.constant .c_t_naomi_second_return_advice) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Naomi) (.cons (.constant .c_e_part_Ruth_1_13_c04) (.cons (.constant .c_e_part_Ruth_1_13_c03) .nil))))) [])

def v_1_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_13
  format := .hebrew
  declaredWords := ["הֲ/לָהֵ֣ן", "תְּשַׂבֵּ֗רְנָה", "עַ֚ד", "אֲשֶׁ֣ר", "יִגְדָּ֔לוּ", "הֲ/לָהֵן֙", "תֵּֽעָגֵ֔נָה", "לְ/בִלְתִּ֖י", "הֱי֣וֹת", "לְ/אִ֑ישׁ", "אַ֣ל", "בְּנֹתַ֗/י", "כִּֽי", "מַר", "לִ֤/י", "מְאֹד֙", "מִ/כֶּ֔ם", "כִּֽי", "יָצְאָ֥ה", "בִ֖/י", "יַד", "יְהוָֽה"]
  clauses := [v_1_13_clause_1, v_1_13_clause_2, v_1_13_clause_3, v_1_13_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_conditional_1_12_13", "R_bitter_comparison", "R_reason_parts"]
  excerpts := []

theorem v_1_13_aligned : Aligned v_1_13 := by
  decide +kernel

def v_1_13_certified : CertifiedReading vocabulary where
  reading := v_1_13
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_13_projected
  aligned := v_1_13_aligned

def v_1_14_clause_1 : Clause vocabulary where
  id := "Ruth_1_14_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_second_crying) (Variadic.conjoin (.at (.constant .c_t_second_crying) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_second_crying) (.cons (.constant .c_t_second_crying) .nil))) (Variadic.conjoin (Variadic.conjoin (.atom .p_raise_voice (.cons (.constant .c_Orpah) .nil)) (.atom .p_weep (.cons (.constant .c_Orpah) .nil)) [(.atom .p_crying_event_of (.cons (.constant .c_e_second_crying) (.cons (.constant .c_Orpah) .nil)))]) (Variadic.conjoin (.atom .p_raise_voice (.cons (.constant .c_Ruth) .nil)) (.atom .p_weep (.cons (.constant .c_Ruth) .nil)) [(.atom .p_crying_event_of (.cons (.constant .c_e_second_crying) (.cons (.constant .c_Ruth) .nil)))]) []) [])) (.atom .p_repeats_event (.cons (.constant .c_e_second_crying) (.cons (.constant .c_e_first_crying) .nil))) [(.before (.constant .c_t_first_crying) (.constant .c_t_second_crying))]))

def v_1_14_clause_2 : Clause vocabulary where
  id := "Ruth_1_14_c02"
  spans := [⟨5, 7⟩]
  formula := (.at (.constant .c_t_second_crying) (Variadic.conjoin (.atom .p_kiss (.cons (.constant .c_Orpah) (.cons (.constant .c_Naomi) .nil))) (.atom .p_mother_in_law_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Orpah) .nil))) []))

def v_1_14_clause_3 : Clause vocabulary where
  id := "Ruth_1_14_c03"
  spans := [⟨8, 10⟩]
  formula := (.at (.constant .c_t_second_crying) (.atom .p_cling_to (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))))

def v_1_14_clause_4 : Clause vocabulary where
  id := "Ruth_1_14_link_4"
  spans := [⟨1, 10⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_first_crying) (.constant .c_t_naomi_second_return_advice)) (.before (.constant .c_t_naomi_second_return_advice) (.constant .c_t_second_crying)) [])

def v_1_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_14
  format := .hebrew
  declaredWords := ["וַ/תִּשֶּׂ֣נָה", "קוֹלָ֔/ן", "וַ/תִּבְכֶּ֖ינָה", "ע֑וֹד", "וַ/תִּשַּׁ֤ק", "עָרְפָּה֙", "לַ/חֲמוֹתָ֔/הּ", "וְ/ר֖וּת", "דָּ֥בְקָה", "בָּֽ/הּ"]
  clauses := [v_1_14_clause_1, v_1_14_clause_2, v_1_14_clause_3, v_1_14_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_connections"]
  excerpts := []

theorem v_1_14_aligned : Aligned v_1_14 := by
  decide +kernel

def v_1_14_certified : CertifiedReading vocabulary where
  reading := v_1_14
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_14_projected
  aligned := v_1_14_aligned

def v_1_15_clause_1 : Clause vocabulary where
  id := "Ruth_1_15_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_t_naomi_orpah_example) (.uttered (.constant .c_e_Ruth_1_15_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .assertion (Variadic.conjoin (.atom .p_sister_in_law_of (.cons (.constant .c_Orpah) (.cons (.constant .c_Ruth) .nil))) (.atom .p_return_to_people (.cons (.constant .c_Orpah) (.cons (.constant .c_Moab_people) .nil))) [(.atom .p_people_of (.cons (.constant .c_Moab_people) (.cons (.constant .c_Orpah) .nil))), (.atom .p_return_to_gods (.cons (.constant .c_Orpah) (.cons (.constant .c_Moab_gods) .nil))), (.atom .p_deity_group_of (.cons (.constant .c_Moab_gods) (.cons (.constant .c_Orpah) .nil)))])))

def v_1_15_clause_2 : Clause vocabulary where
  id := "Ruth_1_15_c02"
  spans := [⟨9, 11⟩]
  formula := (.at (.constant .c_t_naomi_orpah_example) (.uttered (.constant .c_e_Ruth_1_15_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Ruth)) .command (.atom .p_return_following (.cons (.constant .c_Ruth) (.cons (.constant .c_Orpah) .nil)))))

def v_1_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_15
  format := .hebrew
  declaredWords := ["וַ/תֹּ֗אמֶר", "הִנֵּה֙", "שָׁ֣בָה", "יְבִמְתֵּ֔/ךְ", "אֶל", "עַמָּ֖/הּ", "וְ/אֶל", "אֱלֹהֶ֑י/הָ", "שׁ֖וּבִי", "אַחֲרֵ֥י", "יְבִמְתֵּֽ/ךְ"]
  clauses := [v_1_15_clause_1, v_1_15_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_plural_gods"]
  excerpts := []

theorem v_1_15_aligned : Aligned v_1_15 := by
  decide +kernel

def v_1_15_certified : CertifiedReading vocabulary where
  reading := v_1_15
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_15_projected
  aligned := v_1_15_aligned

def v_1_16_clause_1 : Clause vocabulary where
  id := "Ruth_1_16_c01"
  spans := [⟨1, 8⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_ruth_commitment) (.uttered (.constant .c_e_ruth_commitment_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .prohibition (.atom .p_press_to_leave (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil)))))) (.at (.constant .c_t_ruth_commitment) (.uttered (.constant .c_e_ruth_commitment_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .prohibition (.atom .p_press_to_turn_back_from (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil)))))) [])

def v_1_16_clause_2 : Clause vocabulary where
  id := "Ruth_1_16_c02"
  spans := [⟨9, 16⟩]
  formula := (.at (.constant .c_t_ruth_commitment) (.uttered (.constant .c_e_ruth_commitment_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .promise (.all .time (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_t_ruth_commitment)) (.before (.constant .c_t_ruth_commitment) (.var .zero)) []) (.at (.var .zero) (.all .entity (Variadic.conjoin (.imp (.atom .p_go_to (.cons (.constant .c_Naomi) (.cons (.var .zero) .nil))) (.atom .p_go_to (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil)))) (.imp (.atom .p_lodge_at (.cons (.constant .c_Naomi) (.cons (.var .zero) .nil))) (.atom .p_lodge_at (.cons (.constant .c_Ruth) (.cons (.var .zero) .nil)))) [])))))))

def v_1_16_clause_3 : Clause vocabulary where
  id := "Ruth_1_16_c03"
  spans := [⟨17, 20⟩]
  formula := (.at (.constant .c_t_ruth_commitment) (.uttered (.constant .c_e_ruth_commitment_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.atom .p_people_of (.cons (.constant .c_Israel_people) (.cons (.constant .c_Naomi) .nil))) (.atom .p_people_of (.cons (.constant .c_Israel_people) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil))), (.atom .p_god_of (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil)))])))

def v_1_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_16
  format := .hebrew
  declaredWords := ["וַ/תֹּ֤אמֶר", "רוּת֙", "אַל", "תִּפְגְּעִי", "בִ֔/י", "לְ/עָזְבֵ֖/ךְ", "לָ/שׁ֣וּב", "מֵ/אַחֲרָ֑יִ/ךְ", "כִּ֠י", "אֶל", "אֲשֶׁ֨ר", "תֵּלְכִ֜י", "אֵלֵ֗ךְ", "וּ/בַ/אֲשֶׁ֤ר", "תָּלִ֨ינִי֙", "אָלִ֔ין", "עַמֵּ֣/ךְ", "עַמִּ֔/י", "וֵ/אלֹהַ֖יִ/ךְ", "אֱלֹהָֽ/י"]
  clauses := [v_1_16_clause_1, v_1_16_clause_2, v_1_16_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_commitment", "R_prohibition_distribution", "R_future_scope", "R_nominal_allegiance"]
  excerpts := []

theorem v_1_16_aligned : Aligned v_1_16 := by
  decide +kernel

def v_1_16_certified : CertifiedReading vocabulary where
  reading := v_1_16
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_16_projected
  aligned := v_1_16_aligned

def v_1_17_clause_1 : Clause vocabulary where
  id := "Ruth_1_17_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_ruth_commitment) (.uttered (.constant .c_e_ruth_commitment_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .promise (.all .entity (.all .time (.imp (Variadic.conjoin (.before (.constant .c_t_ruth_commitment) (.var .zero)) (.at (.var .zero) (.atom .p_die_at (.cons (.constant .c_Naomi) (.cons (.var (.succ .zero)) .nil)))) []) (.ex .time (.ex .time (Variadic.conjoin (.before (.constant .c_t_ruth_commitment) (.var (.succ .zero))) (Variadic.disjoin (.equal (.var (.succ .zero)) (.var .zero)) (.before (.var (.succ .zero)) (.var .zero)) []) [(.at (.var (.succ .zero)) (.atom .p_die_at (.cons (.constant .c_Ruth) (.cons (.var (.succ (.succ (.succ .zero)))) .nil)))), (.at (.var .zero) (.atom .p_buried_at (.cons (.constant .c_Ruth) (.cons (.var (.succ (.succ (.succ .zero)))) .nil))))]))))))))

def v_1_17_clause_2 : Clause vocabulary where
  id := "Ruth_1_17_c02"
  spans := [⟨6, 16⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_ruth_commitment) (.uttered (.constant .c_e_ruth_commitment_Ruth_speech) (.constant .c_Ruth) (some (.constant .c_Naomi)) .wish (.all .time (.imp (Variadic.conjoin (Variadic.disjoin (.equal (.constant .c_t_ruth_commitment) (.var .zero)) (.before (.constant .c_t_ruth_commitment) (.var .zero)) []) (.at (.var .zero) (.ex .event (Variadic.conjoin (.atom .p_separates (.cons (.var .zero) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil)))) (.neg (.atom .p_death_separation (.cons (.var .zero) .nil))) [(.atom .p_event_occurs_at (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))]))) []) (.ex .time (Variadic.conjoin (Variadic.disjoin (.equal (.var (.succ .zero)) (.var .zero)) (.before (.var (.succ .zero)) (.var .zero)) []) (.at (.var .zero) (Variadic.conjoin (.atom .p_impose_oath_sanction (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil))) (.atom .p_increase_oath_sanction (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil))) [])) [])))))) (.at (.constant .c_t_ruth_commitment) (.atom .p_self_imprecatory_oath (.cons (.constant .c_e_ruth_commitment_Ruth_speech) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))))) [])

def v_1_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_17
  format := .hebrew
  declaredWords := ["בַּ/אֲשֶׁ֤ר", "תָּמ֨וּתִי֙", "אָמ֔וּת", "וְ/שָׁ֖ם", "אֶקָּבֵ֑ר", "כֹּה֩", "יַעֲשֶׂ֨ה", "יְהוָ֥ה", "לִ/י֙", "וְ/כֹ֣ה", "יֹסִ֔יף", "כִּ֣י", "הַ/מָּ֔וֶת", "יַפְרִ֖יד", "בֵּינִ֥/י", "וּ/בֵינֵֽ/ךְ"]
  clauses := [v_1_17_clause_1, v_1_17_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_oath_1_17", "R_future_scope"]
  excerpts := []

theorem v_1_17_aligned : Aligned v_1_17 := by
  decide +kernel

def v_1_17_certified : CertifiedReading vocabulary where
  reading := v_1_17
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_17_projected
  aligned := v_1_17_aligned

def v_1_18_clause_1 : Clause vocabulary where
  id := "Ruth_1_18_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_end_return_persuasion) (Variadic.conjoin (.intends (.constant .c_Ruth) (.atom .p_go_with (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil)))) (.atom .p_perceives_determination_to_accompany (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil)))) []))

def v_1_18_clause_2 : Clause vocabulary where
  id := "Ruth_1_18_c02"
  spans := [⟨7, 9⟩]
  formula := (.at (.constant .c_t_end_return_persuasion) (.atom .p_cease_urging (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))))

def v_1_18_clause_3 : Clause vocabulary where
  id := "Ruth_1_18_link_3"
  spans := [⟨1, 9⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_second_crying) (.constant .c_t_ruth_commitment)) (.before (.constant .c_t_ruth_commitment) (.constant .c_t_end_return_persuasion)) [])

def v_1_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_18
  format := .hebrew
  declaredWords := ["וַ/תֵּ֕רֶא", "כִּֽי", "מִתְאַמֶּ֥צֶת", "הִ֖יא", "לָ/לֶ֣כֶת", "אִתָּ֑/הּ", "וַ/תֶּחְדַּ֖ל", "לְ/דַבֵּ֥ר", "אֵלֶֽי/הָ"]
  clauses := [v_1_18_clause_1, v_1_18_clause_2, v_1_18_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_factive_perception", "R_connections"]
  excerpts := []

theorem v_1_18_aligned : Aligned v_1_18 := by
  decide +kernel

def v_1_18_certified : CertifiedReading vocabulary where
  reading := v_1_18
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_18_projected
  aligned := v_1_18_aligned

def v_1_19_clause_1 : Clause vocabulary where
  id := "Ruth_1_19_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_Bethlehem_arrival) (Variadic.conjoin (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_Ruth_pair) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) [])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_Naomi)) (.equal (.var .zero) (.constant .c_Ruth)) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_Naomi_Ruth_pair) .nil)))) [])) (.neg (.equal (.constant .c_Naomi) (.constant .c_Ruth))) []) (.atom .p_travel_together (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))) [(.atom .p_journey_event_of (.cons (.constant .c_e_pair_return_journey) (.cons (.constant .c_Naomi_Ruth_pair) .nil))), (.atom .p_journey_ends_at_arrival (.cons (.constant .c_e_pair_return_journey) (.cons (.constant .c_e_Bethlehem_arrival) .nil))), (.atom .p_event_end_time (.cons (.constant .c_e_pair_return_journey) (.cons (.constant .c_t_Bethlehem_arrival) .nil))), (.at (.constant .c_t_Bethlehem_arrival) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Bethlehem_arrival) (.cons (.constant .c_t_Bethlehem_arrival) .nil))) (Variadic.conjoin (.atom .p_arrive_at (.cons (.constant .c_Naomi) (.cons (.constant .c_Bethlehem) .nil))) (.atom .p_arrive_at (.cons (.constant .c_Ruth) (.cons (.constant .c_Bethlehem) .nil))) [(.atom .p_arrival_event_of (.cons (.constant .c_e_Bethlehem_arrival) (.cons (.constant .c_Naomi_Ruth_pair) (.cons (.constant .c_Bethlehem) .nil))))]) []))]))

def v_1_19_clause_2 : Clause vocabulary where
  id := "Ruth_1_19_c02"
  spans := [⟨7, 14⟩]
  formula := (.at (.constant .c_t_Bethlehem_arrival) (Variadic.conjoin (.atom .p_reaction_to_arrival (.cons (.constant .c_e_city_stirred) (.cons (.constant .c_e_Bethlehem_arrival) .nil))) (.atom .p_event_occurs_at (.cons (.constant .c_e_city_stirred) (.cons (.constant .c_t_Bethlehem_arrival) .nil))) [(.atom .p_population_of (.cons (.constant .c_Bethlehem_population) (.cons (.constant .c_Bethlehem) .nil))), (.atom .p_women_of_place (.cons (.constant .c_Bethlehem_women) (.cons (.constant .c_Bethlehem) .nil))), (.atom .p_whole_city_stirred_over (.cons (.constant .c_Bethlehem_population) (.cons (.constant .c_Naomi) (.cons (.constant .c_Ruth) .nil))))]))

def v_1_19_clause_3 : Clause vocabulary where
  id := "Ruth_1_19_c03"
  spans := [⟨15, 17⟩]
  formula := (.at (.constant .c_t_Bethlehem_arrival) (.uttered (.constant .c_e_Ruth_1_19_Bethlehem_women_speech) (.constant .c_Bethlehem_women) none .question (.equal (.constant .c_woman_pointed_to) (.constant .c_Naomi))))

def v_1_19_clause_4 : Clause vocabulary where
  id := "Ruth_1_19_link_4"
  spans := [⟨1, 17⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_end_return_persuasion) (.constant .c_t_Bethlehem_arrival)) (.atom .p_event_start_time (.cons (.constant .c_e_pair_return_journey) (.cons (.constant .c_t_end_return_persuasion) .nil))) [(.atom .p_journey_continuation_of (.cons (.constant .c_e_pair_return_journey) (.cons (.constant .c_e_return_journey) .nil)))])

def v_1_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_19
  format := .hebrew
  declaredWords := ["וַ/תֵּלַ֣כְנָה", "שְׁתֵּי/הֶ֔ם", "עַד", "בֹּאָ֖/נָה", "בֵּ֣ית", "לָ֑חֶם", "וַ/יְהִ֗י", "כְּ/בֹאָ֨/נָה֙", "בֵּ֣ית", "לֶ֔חֶם", "וַ/תֵּהֹ֤ם", "כָּל", "הָ/עִיר֙", "עֲלֵי/הֶ֔ן", "וַ/תֹּאמַ֖רְנָה", "הֲ/זֹ֥את", "נָעֳמִֽי"]
  clauses := [v_1_19_clause_1, v_1_19_clause_2, v_1_19_clause_3, v_1_19_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_collectives", "R_questions", "R_arrival_summary", "R_connections"]
  excerpts := []

theorem v_1_19_aligned : Aligned v_1_19 := by
  decide +kernel

def v_1_19_certified : CertifiedReading vocabulary where
  reading := v_1_19
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_19_projected
  aligned := v_1_19_aligned

def v_1_20_clause_1 : Clause vocabulary where
  id := "Ruth_1_20_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_naomi_bethlehem_reply) (.uttered (.constant .c_e_part_Ruth_1_20_c01) (.constant .c_Naomi) (some (.constant .c_Bethlehem_women)) .prohibition (.atom .p_call_by_name (.cons (.constant .c_Bethlehem_women) (.cons (.constant .c_Naomi) (.cons (.constant .c_name_Naomi) .nil)))))) (.at (.constant .c_t_naomi_bethlehem_reply) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_20_c01) (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_20_c01) (.cons (.constant .c_t_naomi_bethlehem_reply) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_t_naomi_bethlehem_reply) .nil)))])) [])

def v_1_20_clause_2 : Clause vocabulary where
  id := "Ruth_1_20_c02"
  spans := [⟨7, 9⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_naomi_bethlehem_reply) (.uttered (.constant .c_e_part_Ruth_1_20_c02) (.constant .c_Naomi) (some (.constant .c_Bethlehem_women)) .command (.atom .p_call_by_name (.cons (.constant .c_Bethlehem_women) (.cons (.constant .c_Naomi) (.cons (.constant .c_name_Mara) .nil)))))) (.at (.constant .c_t_naomi_bethlehem_reply) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_20_c02) (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_20_c02) (.cons (.constant .c_t_naomi_bethlehem_reply) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_t_naomi_bethlehem_reply) .nil)))])) [])

def v_1_20_clause_3 : Clause vocabulary where
  id := "Ruth_1_20_c03"
  spans := [⟨10, 14⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_naomi_bethlehem_reply) (.uttered (.constant .c_e_part_Ruth_1_20_c03) (.constant .c_Naomi) (some (.constant .c_Bethlehem_women)) .assertion (.atom .p_make_life_very_bitter (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil))))) (.at (.constant .c_t_naomi_bethlehem_reply) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_1_20_c03) (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_1_20_c03) (.cons (.constant .c_t_naomi_bethlehem_reply) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_t_naomi_bethlehem_reply) .nil)))])) []) (.at (.constant .c_t_naomi_bethlehem_reply) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Naomi) (.cons (.constant .c_e_part_Ruth_1_20_c03) (.cons (.constant .c_e_part_Ruth_1_20_c01) .nil))))) []) (.at (.constant .c_t_naomi_bethlehem_reply) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Naomi) (.cons (.constant .c_e_part_Ruth_1_20_c03) (.cons (.constant .c_e_part_Ruth_1_20_c02) .nil))))) [])

def v_1_20_clause_4 : Clause vocabulary where
  id := "Ruth_1_20_link_4"
  spans := [⟨1, 14⟩]
  formula := (.before (.constant .c_t_Bethlehem_arrival) (.constant .c_t_naomi_bethlehem_reply))

def v_1_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_20
  format := .hebrew
  declaredWords := ["וַ/תֹּ֣אמֶר", "אֲלֵי/הֶ֔ן", "אַל", "תִּקְרֶ֥אנָה", "לִ֖/י", "נָעֳמִ֑י", "קְרֶ֤אןָ", "לִ/י֙", "מָרָ֔א", "כִּי", "הֵמַ֥ר", "שַׁדַּ֛י", "לִ֖/י", "מְאֹֽד"]
  clauses := [v_1_20_clause_1, v_1_20_clause_2, v_1_20_clause_3, v_1_20_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_divine_names", "R_metaphorical_fullness", "R_connections", "R_reason_parts"]
  excerpts := []

theorem v_1_20_aligned : Aligned v_1_20 := by
  decide +kernel

def v_1_20_certified : CertifiedReading vocabulary where
  reading := v_1_20
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_20_projected
  aligned := v_1_20_aligned

def v_1_21_clause_1 : Clause vocabulary where
  id := "Ruth_1_21_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_naomi_bethlehem_reply) (.uttered (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Bethlehem_women)) .assertion (Variadic.conjoin (.at (.constant .c_t_departure_to_Moab) (.atom .p_departed_with_family_abundance (.cons (.constant .c_Naomi) .nil))) (.at (.constant .c_t_Bethlehem_arrival) (.atom .p_brought_back_bereft (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil)))) [(.atom .p_recounts_journey (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_e_departure) .nil))), (.atom .p_recounts_arrival (.cons (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.cons (.constant .c_e_Bethlehem_arrival) .nil))), (.before (.constant .c_t_Bethlehem_arrival) (.constant .c_t_naomi_bethlehem_reply))])))

def v_1_21_clause_2 : Clause vocabulary where
  id := "Ruth_1_21_c02"
  spans := [⟨7, 10⟩]
  formula := (.at (.constant .c_t_naomi_bethlehem_reply) (.asksWh (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Bethlehem_women)) .entity (.atom .p_reason_to_call_by_name (.cons (.var .zero) (.cons (.constant .c_Bethlehem_women) (.cons (.constant .c_Naomi) (.cons (.constant .c_name_Naomi) .nil)))))))

def v_1_21_clause_3 : Clause vocabulary where
  id := "Ruth_1_21_c03"
  spans := [⟨11, 16⟩]
  formula := (.at (.constant .c_t_naomi_bethlehem_reply) (.uttered (.constant .c_e_naomi_bethlehem_reply_Naomi_speech) (.constant .c_Naomi) (some (.constant .c_Bethlehem_women)) .assertion (Variadic.conjoin (.atom .p_testify_against (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil))) (.atom .p_bring_misfortune (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil))) [])))

def v_1_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_21
  format := .hebrew
  declaredWords := ["אֲנִי֙", "מְלֵאָ֣ה", "הָלַ֔כְתִּי", "וְ/רֵיקָ֖ם", "הֱשִׁיבַ֣/נִי", "יְהוָ֑ה", "לָ֣/מָּה", "תִקְרֶ֤אנָה", "לִ/י֙", "נָעֳמִ֔י", "וַֽ/יהוָה֙", "עָ֣נָה", "בִ֔/י", "וְ/שַׁדַּ֖י", "הֵ֥רַֽע", "לִֽ/י"]
  clauses := [v_1_21_clause_1, v_1_21_clause_2, v_1_21_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_divine_names", "R_metaphorical_fullness", "R_anah"]
  excerpts := []

theorem v_1_21_aligned : Aligned v_1_21 := by
  decide +kernel

def v_1_21_certified : CertifiedReading vocabulary where
  reading := v_1_21
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_21_projected
  aligned := v_1_21_aligned

def v_1_22_clause_1 : Clause vocabulary where
  id := "Ruth_1_22_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_t_Bethlehem_arrival) (Variadic.conjoin (.atom .p_return_from (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) .nil))) (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil)) [(.atom .p_daughter_in_law_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))), (.atom .p_accompany (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))), (.atom .p_come_from (.cons (.constant .c_Ruth) (.cons (.constant .c_Moab_fields) .nil)))]))

def v_1_22_clause_2 : Clause vocabulary where
  id := "Ruth_1_22_c02"
  spans := [⟨10, 16⟩]
  formula := (.at (.constant .c_t_Bethlehem_arrival) (Variadic.conjoin (.at (.constant .c_t_Bethlehem_arrival) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Bethlehem_arrival) (.cons (.constant .c_t_Bethlehem_arrival) .nil))) (Variadic.conjoin (.atom .p_arrive_at (.cons (.constant .c_Naomi) (.cons (.constant .c_Bethlehem) .nil))) (.atom .p_arrive_at (.cons (.constant .c_Ruth) (.cons (.constant .c_Bethlehem) .nil))) [(.atom .p_arrival_event_of (.cons (.constant .c_e_Bethlehem_arrival) (.cons (.constant .c_Naomi_Ruth_pair) (.cons (.constant .c_Bethlehem) .nil))))]) [])) (.equal (.constant .c_t_Bethlehem_arrival) (.constant .c_barley_harvest_start)) []))

def v_1_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_1_22
  format := .hebrew
  declaredWords := ["וַ/תָּ֣שָׁב", "נָעֳמִ֗י", "וְ/ר֨וּת", "הַ/מּוֹאֲבִיָּ֤ה", "כַלָּתָ/הּ֙", "עִמָּ֔/הּ", "הַ/שָּׁ֖בָה", "מִ/שְּׂדֵ֣י", "מוֹאָ֑ב", "וְ/הֵ֗מָּה", "בָּ֚אוּ", "בֵּ֣ית", "לֶ֔חֶם", "בִּ/תְחִלַּ֖ת", "קְצִ֥יר", "שְׂעֹרִֽים"]
  clauses := [v_1_22_clause_1, v_1_22_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_return_summary", "R_arrival_summary"]
  excerpts := []

theorem v_1_22_aligned : Aligned v_1_22 := by
  decide +kernel

def v_1_22_certified : CertifiedReading vocabulary where
  reading := v_1_22
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_1.v_1_22_projected
  aligned := v_1_22_aligned

end BibleLean.Meaning.Readings.Ruth
