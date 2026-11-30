import BibleLean.Meaning.Readings.Ruth.Vocabulary
import BibleLean.FullSourceCertificates.B_Ruth.C_4

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.Ruth
open BibleLean.Meaning

def v_4_1_clause_1 : Clause vocabulary where
  id := "Ruth_4_1_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_gate_assembly) (Variadic.conjoin (.atom .p_go_up_to (.cons (.constant .c_Boaz) (.cons (.constant .c_Bethlehem_gate) .nil))) (.atom .p_sit_at (.cons (.constant .c_Boaz) (.cons (.constant .c_Bethlehem_gate) .nil))) []))

def v_4_1_clause_2 : Clause vocabulary where
  id := "Ruth_4_1_c02"
  spans := [⟨6, 11⟩]
  formula := (.at (.constant .c_t_gate_assembly) (Variadic.conjoin (.atom .p_pass_by (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Bethlehem_gate) .nil))) (.atom .p_redeemer_previously_mentioned (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Boaz) .nil))) []))

def v_4_1_clause_3 : Clause vocabulary where
  id := "Ruth_4_1_c03"
  spans := [⟨12, 17⟩]
  formula := (.at (.constant .c_t_gate_assembly) (.uttered (.constant .c_e_Ruth_4_1_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .command (Variadic.conjoin (.atom .p_turn_aside (.cons (.constant .c_nearer_redeemer) .nil)) (.atom .p_sit_at (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Bethlehem_gate) .nil))) [])))

def v_4_1_clause_4 : Clause vocabulary where
  id := "Ruth_4_1_c04"
  spans := [⟨18, 19⟩]
  formula := (.at (.constant .c_t_gate_assembly) (Variadic.conjoin (.atom .p_turn_aside (.cons (.constant .c_nearer_redeemer) .nil)) (.atom .p_sit_at (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Bethlehem_gate) .nil))) []))

def v_4_1_clause_5 : Clause vocabulary where
  id := "Ruth_4_1_link_5"
  spans := [⟨1, 19⟩]
  formula := (.before (.constant .c_t_Boaz_city_arrival) (.constant .c_t_gate_assembly))

def v_4_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_1
  format := .hebrew
  declaredWords := ["וּ/בֹ֨עַז", "עָלָ֣ה", "הַ/שַּׁעַר֮", "וַ/יֵּ֣שֶׁב", "שָׁם֒", "וְ/הִנֵּ֨ה", "הַ/גֹּאֵ֤ל", "עֹבֵר֙", "אֲשֶׁ֣ר", "דִּבֶּר", "בֹּ֔עַז", "וַ/יֹּ֛אמֶר", "ס֥וּרָ/ה", "שְׁבָ/ה", "פֹּ֖ה", "פְּלֹנִ֣י", "אַלְמֹנִ֑י", "וַ/יָּ֖סַר", "וַ/יֵּשֵֽׁב"]
  clauses := [v_4_1_clause_1, v_4_1_clause_2, v_4_1_clause_3, v_4_1_clause_4, v_4_1_clause_5]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_anonymous_redeemer", "R_connections"]
  excerpts := []

theorem v_4_1_aligned : Aligned v_4_1 := by
  decide +kernel

def v_4_1_certified : CertifiedReading vocabulary where
  reading := v_4_1
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_1_projected
  aligned := v_4_1_aligned

def v_4_2_clause_1 : Clause vocabulary where
  id := "Ruth_4_2_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_gate_assembly) (Variadic.conjoin (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_ten_elders) .nil))) (Variadic.disjoin (.equal (.var .zero) (.constant .c_elder_1)) (.equal (.var .zero) (.constant .c_elder_2)) [(.equal (.var .zero) (.constant .c_elder_3)), (.equal (.var .zero) (.constant .c_elder_4)), (.equal (.var .zero) (.constant .c_elder_5)), (.equal (.var .zero) (.constant .c_elder_6)), (.equal (.var .zero) (.constant .c_elder_7)), (.equal (.var .zero) (.constant .c_elder_8)), (.equal (.var .zero) (.constant .c_elder_9)), (.equal (.var .zero) (.constant .c_elder_10))])) (.imp (Variadic.disjoin (.equal (.var .zero) (.constant .c_elder_1)) (.equal (.var .zero) (.constant .c_elder_2)) [(.equal (.var .zero) (.constant .c_elder_3)), (.equal (.var .zero) (.constant .c_elder_4)), (.equal (.var .zero) (.constant .c_elder_5)), (.equal (.var .zero) (.constant .c_elder_6)), (.equal (.var .zero) (.constant .c_elder_7)), (.equal (.var .zero) (.constant .c_elder_8)), (.equal (.var .zero) (.constant .c_elder_9)), (.equal (.var .zero) (.constant .c_elder_10))]) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_ten_elders) .nil)))) [])) (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_2))) [(.neg (.equal (.constant .c_elder_1) (.constant .c_elder_3))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_4))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_5))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_6))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_7))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_1) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_3))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_4))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_5))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_6))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_7))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_2) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_4))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_5))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_6))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_7))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_3) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_4) (.constant .c_elder_5))), (.neg (.equal (.constant .c_elder_4) (.constant .c_elder_6))), (.neg (.equal (.constant .c_elder_4) (.constant .c_elder_7))), (.neg (.equal (.constant .c_elder_4) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_4) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_4) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_5) (.constant .c_elder_6))), (.neg (.equal (.constant .c_elder_5) (.constant .c_elder_7))), (.neg (.equal (.constant .c_elder_5) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_5) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_5) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_6) (.constant .c_elder_7))), (.neg (.equal (.constant .c_elder_6) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_6) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_6) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_7) (.constant .c_elder_8))), (.neg (.equal (.constant .c_elder_7) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_7) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_8) (.constant .c_elder_9))), (.neg (.equal (.constant .c_elder_8) (.constant .c_elder_10))), (.neg (.equal (.constant .c_elder_9) (.constant .c_elder_10)))]) (Variadic.conjoin (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_1) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_1) (.cons (.constant .c_Bethlehem) .nil))) []) (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_2) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_2) (.cons (.constant .c_Bethlehem) .nil))) []) [(Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_3) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_3) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_4) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_4) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_5) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_5) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_6) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_6) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_7) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_7) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_8) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_8) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_9) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_9) (.cons (.constant .c_Bethlehem) .nil))) []), (Variadic.conjoin (.atom .p_man (.cons (.constant .c_elder_10) .nil)) (.atom .p_elder_of_city (.cons (.constant .c_elder_10) (.cons (.constant .c_Bethlehem) .nil))) [])]) [(.atom .p_take_group (.cons (.constant .c_Boaz) (.cons (.constant .c_ten_elders) .nil)))]))

def v_4_2_clause_2 : Clause vocabulary where
  id := "Ruth_4_2_c02"
  spans := [⟨6, 8⟩]
  formula := (.at (.constant .c_t_gate_assembly) (.uttered (.constant .c_e_Ruth_4_2_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_ten_elders)) .command (Variadic.conjoin (.atom .p_sit_at (.cons (.constant .c_elder_1) (.cons (.constant .c_Bethlehem_gate) .nil))) (.atom .p_sit_at (.cons (.constant .c_elder_2) (.cons (.constant .c_Bethlehem_gate) .nil))) [(.atom .p_sit_at (.cons (.constant .c_elder_3) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_4) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_5) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_6) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_7) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_8) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_9) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_10) (.cons (.constant .c_Bethlehem_gate) .nil)))])))

def v_4_2_clause_3 : Clause vocabulary where
  id := "Ruth_4_2_c03"
  spans := [⟨9, 9⟩]
  formula := (.at (.constant .c_t_gate_assembly) (Variadic.conjoin (.atom .p_sit_at (.cons (.constant .c_elder_1) (.cons (.constant .c_Bethlehem_gate) .nil))) (.atom .p_sit_at (.cons (.constant .c_elder_2) (.cons (.constant .c_Bethlehem_gate) .nil))) [(.atom .p_sit_at (.cons (.constant .c_elder_3) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_4) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_5) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_6) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_7) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_8) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_9) (.cons (.constant .c_Bethlehem_gate) .nil))), (.atom .p_sit_at (.cons (.constant .c_elder_10) (.cons (.constant .c_Bethlehem_gate) .nil)))]))

def v_4_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_2
  format := .hebrew
  declaredWords := ["וַ/יִּקַּ֞ח", "עֲשָׂרָ֧ה", "אֲנָשִׁ֛ים", "מִ/זִּקְנֵ֥י", "הָ/עִ֖יר", "וַ/יֹּ֣אמֶר", "שְׁבוּ", "פֹ֑ה", "וַ/יֵּשֵֽׁבוּ"]
  clauses := [v_4_2_clause_1, v_4_2_clause_2, v_4_2_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_exact_ten"]
  excerpts := []

theorem v_4_2_aligned : Aligned v_4_2 := by
  decide +kernel

def v_4_2_certified : CertifiedReading vocabulary where
  reading := v_4_2
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_2_projected
  aligned := v_4_2_aligned

def v_4_3_clause_1 : Clause vocabulary where
  id := "Ruth_4_3_c01"
  spans := [⟨1, 12⟩]
  formula := (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_Boaz_land_offer_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .assertion (Variadic.conjoin (.atom .p_field_parcel (.cons (.constant .c_Elimelech_land) .nil)) (.atom .p_formerly_owned_by (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Elimelech) .nil))) [(.atom .p_clan_brother_of (.cons (.constant .c_Elimelech) (.cons (.constant .c_Boaz) .nil))), (.atom .p_clan_brother_of (.cons (.constant .c_Elimelech) (.cons (.constant .c_nearer_redeemer) .nil))), (.atom .p_offer_land_for_sale (.cons (.constant .c_Naomi) (.cons (.constant .c_Elimelech_land) .nil))), (.atom .p_return_from (.cons (.constant .c_Naomi) (.cons (.constant .c_Moab_fields) .nil)))])))

def v_4_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_3
  format := .hebrew
  declaredWords := ["וַ/יֹּ֨אמֶר֙", "לַ/גֹּאֵ֔ל", "חֶלְקַת֙", "הַ/שָּׂדֶ֔ה", "אֲשֶׁ֥ר", "לְ/אָחִ֖י/נוּ", "לֶ/אֱלִימֶ֑לֶךְ", "מָכְרָ֣ה", "נָעֳמִ֔י", "הַ/שָּׁ֖בָה", "מִ/שְּׂדֵ֥ה", "מוֹאָֽב"]
  clauses := [v_4_3_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_sale_aspect", "R_brother"]
  excerpts := []

theorem v_4_3_aligned : Aligned v_4_3 := by
  decide +kernel

def v_4_3_certified : CertifiedReading vocabulary where
  reading := v_4_3
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_3_projected
  aligned := v_4_3_aligned

def v_4_4_clause_1 : Clause vocabulary where
  id := "Ruth_4_4_c01"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_4_c01) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .assertion (.intends (.constant .c_Boaz) (.atom .p_inform_about (.cons (.constant .c_Boaz) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil))))))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_4_c01) (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_4_c01) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) [])

def v_4_4_clause_2 : Clause vocabulary where
  id := "Ruth_4_4_c02"
  spans := [⟨6, 11⟩]
  formula := (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_Boaz_land_offer_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .proposal (Variadic.conjoin (.atom .p_buy_land (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil))) (.atom .p_purchase_event_of (.cons (.constant .c_e_prospective_purchase) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))) [(.atom .p_transaction_before (.cons (.constant .c_e_prospective_purchase) (.cons (.constant .c_gate_witness_people) .nil))), (.atom .p_transaction_before (.cons (.constant .c_e_prospective_purchase) (.cons (.constant .c_ten_elders) .nil)))])))

def v_4_4_clause_3 : Clause vocabulary where
  id := "Ruth_4_4_c03"
  spans := [⟨12, 14⟩]
  formula := (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_Boaz_land_offer_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .permission (.imp (.atom .p_willing_to_redeem_land (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil))) (.atom .p_redeem_land (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil))))))

def v_4_4_clause_4 : Clause vocabulary where
  id := "Ruth_4_4_c04"
  spans := [⟨15, 20⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_4_c04) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .command (.imp (.neg (.atom .p_will_redeem_land (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))) (Variadic.conjoin (.atom .p_tell_nonredemption_to (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Boaz) .nil))) (.atom .p_informing_event_of (.cons (.constant .c_e_inform_nonredemption) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Boaz) .nil)))) [(.purpose (.constant .c_e_inform_nonredemption) (.atom .p_know_decision_of (.cons (.constant .c_Boaz) (.cons (.constant .c_nearer_redeemer) .nil))))])))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_4_c04) (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_4_c04) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) [])

def v_4_4_clause_5 : Clause vocabulary where
  id := "Ruth_4_4_c05"
  spans := [⟨21, 26⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_4_c05) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .assertion (Variadic.conjoin (.all .entity (.imp (.atom .p_has_prior_redemption_right_to (.cons (.var .zero) (.cons (.constant .c_Boaz) (.cons (.constant .c_Elimelech_land) .nil)))) (.equal (.var .zero) (.constant .c_nearer_redeemer)))) (.atom .p_next_redemption_priority_after (.cons (.constant .c_Boaz) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))) []))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_4_c05) (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_4_c05) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_land_offer_Boaz_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) []) (.at (.constant .c_t_gate_negotiation) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Boaz) (.cons (.constant .c_e_part_Ruth_4_4_c05) (.cons (.constant .c_e_part_Ruth_4_4_c01) .nil))))) []) (.at (.constant .c_t_gate_negotiation) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Boaz) (.cons (.constant .c_e_part_Ruth_4_4_c05) (.cons (.constant .c_e_part_Ruth_4_4_c04) .nil))))) [])

def v_4_4_clause_6 : Clause vocabulary where
  id := "Ruth_4_4_c06"
  spans := [⟨27, 29⟩]
  formula := (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_Boaz_land_offer_nearer_redeemer_speech) (.constant .c_nearer_redeemer) (some (.constant .c_Boaz)) .promise (.atom .p_redeem_land (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))))

def v_4_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_4
  format := .hebrew
  declaredWords := ["וַ/אֲנִ֨י", "אָמַ֜רְתִּי", "אֶגְלֶ֧ה", "אָזְנְ/ךָ֣", "לֵ/אמֹ֗ר", "קְ֠נֵה", "נֶ֥גֶד", "הַֽ/יֹּשְׁבִים֮", "וְ/נֶ֣גֶד", "זִקְנֵ֣י", "עַמִּ/י֒", "אִם", "תִּגְאַל֙", "גְּאָ֔ל", "וְ/אִם", "לֹ֨א", "יִגְאַ֜ל", "הַגִּ֣ידָ/ה", "לִּ֗/י", "ו/אדע", "כִּ֣י", "אֵ֤ין", "זוּלָֽתְ/ךָ֙", "לִ/גְא֔וֹל", "וְ/אָנֹכִ֖י", "אַחֲרֶ֑י/ךָ", "וַ/יֹּ֖אמֶר", "אָנֹכִ֥י", "אֶגְאָֽל"]
  clauses := [v_4_4_clause_1, v_4_4_clause_2, v_4_4_clause_3, v_4_4_clause_4, v_4_4_clause_5, v_4_4_clause_6]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_priority_4_4", "R_third_person_4_4", "R_open_ear", "R_reason_parts"]
  excerpts := []

theorem v_4_4_aligned : Aligned v_4_4 := by
  decide +kernel

def v_4_4_certified : CertifiedReading vocabulary where
  reading := v_4_4
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_4_projected
  aligned := v_4_4_aligned

def v_4_5_clause_1 : Clause vocabulary where
  id := "Ruth_4_5_c01"
  spans := [⟨1, 18⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_Ruth_4_5_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .assertion (.all .time (.imp (.atom .p_day_of_acquiring_land_from (.cons (.var .zero) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Naomi) .nil))))) (.at (.var .zero) (Variadic.conjoin (.atom .p_acquire_land_from (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Naomi) .nil)))) (.atom .p_acquire_land_right_from (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Ruth) .nil)))) [(.atom .p_purchase_event_of (.cons (.constant .c_e_prospective_purchase) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))), (.atom .p_property_acquisition_event_of (.cons (.constant .c_e_prospective_purchase) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Naomi) .nil))))), (.atom .p_land_right_acquisition_event_of (.cons (.constant .c_e_prospective_purchase) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Ruth) .nil))))), (.atom .p_event_occurs_at (.cons (.constant .c_e_prospective_purchase) (.cons (.var .zero) .nil))), (.purpose (.constant .c_e_prospective_purchase) (.atom .p_raise_deceased_name_on_inheritance (.cons (.constant .c_Mahlon) (.cons (.constant .c_Elimelech_land) .nil))))])))))) (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_Ruth_4_5_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_nearer_redeemer)) .assertion (Variadic.conjoin (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil)) (.atom .p_wife_of_deceased (.cons (.constant .c_Ruth) (.cons (.constant .c_Mahlon) .nil))) []))) [])

def v_4_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_5
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "בֹּ֔עַז", "בְּ/יוֹם", "קְנוֹתְ/ךָ֥", "הַ/שָּׂדֶ֖ה", "מִ/יַּ֣ד", "נָעֳמִ֑י", "וּ֠/מֵ/אֵת", "ר֣וּת", "הַ/מּוֹאֲבִיָּ֤ה", "אֵֽשֶׁת", "הַ/מֵּת֙", "קניתי", "לְ/הָקִ֥ים", "שֵׁם", "הַ/מֵּ֖ת", "עַל", "נַחֲלָתֽ/וֹ"]
  clauses := [v_4_5_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_qere_4_5", "R_acquisition_4_5"]
  excerpts := [⟨1003, "<note type=\"variant\"><catchWord>קניתי</catchWord><rdg type=\"x-qere\"><w lemma=\"7069\" n=\"0.1\" morph=\"HVqp2ms\" id=\"08cqw\">קָנִ֔יתָה</w></rdg></note>"⟩]

theorem v_4_5_aligned : Aligned v_4_5 := by
  change Aligned { v_4_5 with source := { v_4_5.source with original := String.ofList ['<', 'v', 'e', 'r', 's', 'e', ' ', 'o', 's', 'i', 's', 'I', 'D', '=', '"', 'R', 'u', 't', 'h', '.', '4', '.', '5', '"', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', '5', '5', '9', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'V', 'q', 'w', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'X', '2', 'q', '"', '>', 'ו', 'ַ', '/', 'י', 'ּ', 'ֹ', '֣', 'א', 'מ', 'ֶ', 'ר', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '1', '1', '6', '2', '"', ' ', 'n', '=', '"', '1', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'p', '"', ' ', 'i', 'd', '=', '"', '0', '8', '9', 'd', '7', '"', '>', 'ב', 'ּ', 'ֹ', '֔', 'ע', 'ַ', 'ז', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'b', '/', '3', '1', '1', '7', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'N', 'c', 'm', 's', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'b', 'j', '4', '"', '>', 'ב', 'ּ', 'ְ', '/', 'י', 'ו', 'ֹ', 'ם', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '0', '6', '9', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'c', '/', 'S', 'p', '2', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'Z', 'R', 'D', '"', '>', 'ק', 'ְ', 'נ', 'ו', 'ֹ', 'ת', 'ְ', '/', 'ך', 'ָ', '֥', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'd', '/', '7', '7', '0', '4', ' ', 'b', '"', ' ', 'n', '=', '"', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'd', '/', 'N', 'c', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'i', 'F', 'V', '"', '>', 'ה', 'ַ', '/', 'ש', 'ׂ', 'ּ', 'ָ', 'ד', 'ֶ', '֖', 'ה', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'm', '/', '3', '0', '2', '7', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'N', 'c', 'b', 's', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'J', 'z', 'Q', '"', '>', 'מ', 'ִ', '/', 'י', 'ּ', 'ַ', '֣', 'ד', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '2', '8', '1', '"', ' ', 'n', '=', '"', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'p', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'q', 'b', 'n', '"', '>', 'נ', 'ָ', 'ע', 'ֳ', 'מ', 'ִ', '֑', 'י', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'c', '/', 'm', '/', '8', '5', '3', '"', ' ', 'n', '=', '"', '0', '.', '1', '.', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'C', '/', 'R', '/', 'T', 'o', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'W', 'e', 'U', '"', '>', 'ו', 'ּ', '֠', '/', 'מ', 'ֵ', '/', 'א', 'ֵ', 'ת', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '3', '2', '7', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'p', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'T', 'M', 'W', '"', '>', 'ר', '֣', 'ו', 'ּ', 'ת', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'd', '/', '4', '1', '2', '5', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'd', '/', 'N', 'g', 'f', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'K', 'v', 'W', '"', '>', 'ה', 'ַ', '/', 'מ', 'ּ', 'ו', 'ֹ', 'א', 'ֲ', 'ב', 'ִ', 'י', 'ּ', 'ָ', '֤', 'ה', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '0', '2', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'c', 'f', 's', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'w', 'z', '5', '"', '>', 'א', 'ֵ', 'ֽ', 'ש', 'ׁ', 'ֶ', 'ת', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'd', '/', '4', '1', '9', '1', '"', ' ', 'n', '=', '"', '0', '.', '1', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'd', '/', 'V', 'q', 'r', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'g', '5', 'b', '"', '>', 'ה', 'ַ', '/', 'מ', 'ּ', 'ֵ', 'ת', '֙', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'k', 'e', 't', 'i', 'v', '"', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '0', '6', '9', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'p', '1', 'c', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', '6', 'C', 'g', '"', '>', 'ק', 'נ', 'י', 'ת', 'י', '<', '/', 'w', '>', '<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ק', 'נ', 'י', 'ת', 'י', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '0', '6', '9', '"', ' ', 'n', '=', '"', '0', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'p', '2', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'c', 'q', 'w', '"', '>', 'ק', 'ָ', 'נ', 'ִ', '֔', 'י', 'ת', 'ָ', 'ה', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'l', '/', '6', '9', '6', '5', ' ', 'b', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '/', 'V', 'h', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', '7', '6', 'C', '"', '>', 'ל', 'ְ', '/', 'ה', 'ָ', 'ק', 'ִ', '֥', 'י', 'ם', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '8', '0', '3', '4', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'c', 'm', 's', 'c', '"', ' ', 'i', 'd', '=', '"', '0', '8', 't', '1', 'W', '"', '>', 'ש', 'ׁ', 'ֵ', 'ם', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', 'd', '/', '4', '1', '9', '1', '"', ' ', 'n', '=', '"', '0', '.', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'T', 'd', '/', 'V', 'q', 'r', 'm', 's', 'a', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'v', 'f', 'm', '"', '>', 'ה', 'ַ', '/', 'מ', 'ּ', 'ֵ', '֖', 'ת', '<', '/', 'w', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '9', '2', '1', ' ', 'a', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'R', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'p', 'j', 'd', '"', '>', 'ע', 'ַ', 'ל', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'm', 'a', 'q', 'q', 'e', 'f', '"', '>', '־', '<', '/', 's', 'e', 'g', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '5', '1', '5', '9', '"', ' ', 'n', '=', '"', '0', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'N', 'c', 'f', 's', 'c', '/', 'S', 'p', '3', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'A', 't', 'm', '"', '>', 'נ', 'ַ', 'ח', 'ֲ', 'ל', 'ָ', 'ת', 'ֽ', '/', 'ו', 'ֹ', '<', '/', 'w', '>', '<', 's', 'e', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 's', 'o', 'f', '-', 'p', 'a', 's', 'u', 'q', '"', '>', '׃', '<', '/', 's', 'e', 'g', '>', '\n', ' ', ' ', ' ', ' ', ' ', ' ', ' ', ' ', '<', '/', 'v', 'e', 'r', 's', 'e', '>'] }, excerpts := [⟨1003, String.ofList ['<', 'n', 'o', 't', 'e', ' ', 't', 'y', 'p', 'e', '=', '"', 'v', 'a', 'r', 'i', 'a', 'n', 't', '"', '>', '<', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', 'ק', 'נ', 'י', 'ת', 'י', '<', '/', 'c', 'a', 't', 'c', 'h', 'W', 'o', 'r', 'd', '>', '<', 'r', 'd', 'g', ' ', 't', 'y', 'p', 'e', '=', '"', 'x', '-', 'q', 'e', 'r', 'e', '"', '>', '<', 'w', ' ', 'l', 'e', 'm', 'm', 'a', '=', '"', '7', '0', '6', '9', '"', ' ', 'n', '=', '"', '0', '.', '1', '"', ' ', 'm', 'o', 'r', 'p', 'h', '=', '"', 'H', 'V', 'q', 'p', '2', 'm', 's', '"', ' ', 'i', 'd', '=', '"', '0', '8', 'c', 'q', 'w', '"', '>', 'ק', 'ָ', 'נ', 'ִ', '֔', 'י', 'ת', 'ָ', 'ה', '<', '/', 'w', '>', '<', '/', 'r', 'd', 'g', '>', '<', '/', 'n', 'o', 't', 'e', '>']⟩] }
  simp only [Aligned, Reading.checkAlignment, List.all_cons, List.all_nil, SourceExcerpt.valid, String.toList_ofList]
  decide +kernel

def v_4_5_certified : CertifiedReading vocabulary where
  reading := v_4_5
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_5_projected
  aligned := v_4_5_aligned

def v_4_6_clause_1 : Clause vocabulary where
  id := "Ruth_4_6_c01"
  spans := [⟨1, 6⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_6_c01) (.constant .c_nearer_redeemer) (some (.constant .c_Boaz)) .assertion (.neg (.atom .p_can_redeem_for_self (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_6_c01) (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_nearer_redeemer) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_6_c01) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) [])

def v_4_6_clause_2 : Clause vocabulary where
  id := "Ruth_4_6_c02"
  spans := [⟨7, 10⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_6_c02) (.constant .c_nearer_redeemer) (some (.constant .c_Boaz)) .assertion (.atom .p_risk_impairing_inheritance_if_redeem (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil))))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_6_c02) (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_nearer_redeemer) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_6_c02) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) []) (.at (.constant .c_t_gate_negotiation) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_e_part_Ruth_4_6_c02) (.cons (.constant .c_e_part_Ruth_4_6_c01) .nil))))) [])

def v_4_6_clause_3 : Clause vocabulary where
  id := "Ruth_4_6_c03"
  spans := [⟨11, 15⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_6_c03) (.constant .c_nearer_redeemer) (some (.constant .c_Boaz)) .grant (.atom .p_take_redemption_right_of (.cons (.constant .c_Boaz) (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_6_c03) (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_nearer_redeemer) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_6_c03) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) [])

def v_4_6_clause_4 : Clause vocabulary where
  id := "Ruth_4_6_c04"
  spans := [⟨16, 19⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_gate_negotiation) (.uttered (.constant .c_e_part_Ruth_4_6_c04) (.constant .c_nearer_redeemer) (some (.constant .c_Boaz)) .assertion (.neg (.atom .p_can_redeem_for_self (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_Elimelech_land) .nil)))))) (.at (.constant .c_t_gate_negotiation) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_6_c04) (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_nearer_redeemer) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_6_c04) (.cons (.constant .c_t_gate_negotiation) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_4_6_nearer_redeemer_speech) (.cons (.constant .c_t_gate_negotiation) .nil)))])) []) (.at (.constant .c_t_gate_negotiation) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_nearer_redeemer) (.cons (.constant .c_e_part_Ruth_4_6_c04) (.cons (.constant .c_e_part_Ruth_4_6_c03) .nil))))) [])

def v_4_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_6
  format := .hebrew
  declaredWords := ["וַ/יֹּ֣אמֶר", "הַ/גֹּאֵ֗ל", "לֹ֤א", "אוּכַל֙", "ל/גאול", "לִ֔/י", "פֶּן", "אַשְׁחִ֖ית", "אֶת", "נַחֲלָתִ֑/י", "גְּאַל", "לְ/ךָ֤", "אַתָּה֙", "אֶת", "גְּאֻלָּתִ֔/י", "כִּ֥י", "לֹא", "אוּכַ֖ל", "לִ/גְאֹֽל"]
  clauses := [v_4_6_clause_1, v_4_6_clause_2, v_4_6_clause_3, v_4_6_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_redemption_inability", "R_reason_parts"]
  excerpts := []

theorem v_4_6_aligned : Aligned v_4_6 := by
  decide +kernel

def v_4_6_certified : CertifiedReading vocabulary where
  reading := v_4_6
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_6_projected
  aligned := v_4_6_aligned

def v_4_7_clause_1 : Clause vocabulary where
  id := "Ruth_4_7_c01"
  spans := [⟨1, 18⟩]
  formula := (.at (.constant .c_t_old_Israel_custom_reference) (.generic .event (Variadic.conjoin (.atom .p_former_Israel_transaction (.cons (.var .zero) .nil)) (Variadic.disjoin (.atom .p_redemption_transaction (.cons (.var .zero) .nil)) (.atom .p_exchange_transaction (.cons (.var .zero) .nil)) []) []) (.ex .entity (.ex .entity (.ex .entity (Variadic.conjoin (.atom .p_transaction_agent (.cons (.var (.succ (.succ (.succ .zero)))) (.cons (.var (.succ (.succ .zero))) .nil))) (.atom .p_transaction_counterparty (.cons (.var (.succ (.succ (.succ .zero)))) (.cons (.var (.succ .zero)) .nil))) [(.atom .p_shoe_of (.cons (.var .zero) (.cons (.var (.succ (.succ .zero))) .nil))), (.atom .p_remove_shoe (.cons (.var (.succ (.succ .zero))) (.cons (.var .zero) .nil))), (.atom .p_give_to (.cons (.var (.succ (.succ .zero))) (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))), (.purpose (.var (.succ (.succ (.succ .zero)))) (.atom .p_confirm_transaction (.cons (.var (.succ (.succ (.succ .zero)))) .nil))), (.atom .p_attestation_in_Israel (.cons (.var (.succ (.succ (.succ .zero)))) .nil))]))))))

def v_4_7 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_7
  format := .hebrew
  declaredWords := ["וְ/זֹאת֩", "לְ/פָנִ֨ים", "בְּ/יִשְׂרָאֵ֜ל", "עַל", "הַ/גְּאוּלָּ֤ה", "וְ/עַל", "הַ/תְּמוּרָה֙", "לְ/קַיֵּ֣ם", "כָּל", "דָּבָ֔ר", "שָׁלַ֥ף", "אִ֛ישׁ", "נַעֲל֖/וֹ", "וְ/נָתַ֣ן", "לְ/רֵעֵ֑/הוּ", "וְ/זֹ֥את", "הַ/תְּעוּדָ֖ה", "בְּ/יִשְׂרָאֵֽל"]
  clauses := [v_4_7_clause_1]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_generic_custom"]
  excerpts := []

theorem v_4_7_aligned : Aligned v_4_7 := by
  decide +kernel

def v_4_7_certified : CertifiedReading vocabulary where
  reading := v_4_7
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_7_projected
  aligned := v_4_7_aligned

def v_4_8_clause_1 : Clause vocabulary where
  id := "Ruth_4_8_c01"
  spans := [⟨1, 5⟩]
  formula := (.at (.constant .c_t_gate_renunciation) (.uttered (.constant .c_e_Ruth_4_8_nearer_redeemer_speech) (.constant .c_nearer_redeemer) (some (.constant .c_Boaz)) .permission (.atom .p_buy_land_for_self (.cons (.constant .c_Boaz) (.cons (.constant .c_Elimelech_land) .nil)))))

def v_4_8_clause_2 : Clause vocabulary where
  id := "Ruth_4_8_c02"
  spans := [⟨6, 7⟩]
  formula := (.at (.constant .c_t_gate_renunciation) (.ex .entity (Variadic.conjoin (.atom .p_shoe_of (.cons (.var .zero) (.cons (.constant .c_nearer_redeemer) .nil))) (.atom .p_remove_shoe (.cons (.constant .c_nearer_redeemer) (.cons (.var .zero) .nil))) [])))

def v_4_8 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_8
  format := .hebrew
  declaredWords := ["וַ/יֹּ֧אמֶר", "הַ/גֹּאֵ֛ל", "לְ/בֹ֖עַז", "קְנֵה", "לָ֑/ךְ", "וַ/יִּשְׁלֹ֖ף", "נַעֲלֽ/וֹ"]
  clauses := [v_4_8_clause_1, v_4_8_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_shoe_agent"]
  excerpts := []

theorem v_4_8_aligned : Aligned v_4_8 := by
  decide +kernel

def v_4_8_certified : CertifiedReading vocabulary where
  reading := v_4_8
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_8_projected
  aligned := v_4_8_aligned

def v_4_9_clause_1 : Clause vocabulary where
  id := "Ruth_4_9_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_t_Boaz_legal_declaration) (.uttered (.constant .c_e_Boaz_legal_declaration_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_elders_and_people)) .assertion (Variadic.conjoin (Variadic.conjoin (.atom .p_witness_today (.cons (.constant .c_elder_1) (.cons (.constant .c_e_Boaz_redemption) .nil))) (.atom .p_witness_today (.cons (.constant .c_elder_2) (.cons (.constant .c_e_Boaz_redemption) .nil))) [(.atom .p_witness_today (.cons (.constant .c_elder_3) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_4) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_5) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_6) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_7) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_8) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_9) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_10) (.cons (.constant .c_e_Boaz_redemption) .nil)))]) (.all .entity (.imp (.at (.constant .c_t_gate_assembly) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_witness_people) .nil)))) (.atom .p_witness_today (.cons (.var .zero) (.cons (.constant .c_e_Boaz_redemption) .nil))))) [])))

def v_4_9_clause_2 : Clause vocabulary where
  id := "Ruth_4_9_c02"
  spans := [⟨9, 21⟩]
  formula := (.at (.constant .c_t_Boaz_legal_declaration) (.uttered (.constant .c_e_Boaz_legal_declaration_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_elders_and_people)) .assertion (Variadic.conjoin (.all .entity (.imp (Variadic.conjoin (.atom .p_property_in_current_estate (.cons (.var .zero) (.cons (.constant .c_Elimelech_family_estate) .nil))) (Variadic.disjoin (.atom .p_formerly_owned_by (.cons (.var .zero) (.cons (.constant .c_Elimelech) .nil))) (.atom .p_formerly_owned_by (.cons (.var .zero) (.cons (.constant .c_Chilion) .nil))) [(.atom .p_formerly_owned_by (.cons (.var .zero) (.cons (.constant .c_Mahlon) .nil)))]) []) (Variadic.conjoin (.atom .p_acquired_from (.cons (.constant .c_Boaz) (.cons (.var .zero) (.cons (.constant .c_Naomi) .nil)))) (.atom .p_property_acquisition_event_of (.cons (.constant .c_e_Boaz_estate_acquisition) (.cons (.constant .c_Boaz) (.cons (.var .zero) (.cons (.constant .c_Naomi) .nil))))) []))) (.atom .p_property_in_current_estate (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Elimelech_family_estate) .nil))) [(.atom .p_formerly_owned_by (.cons (.constant .c_Elimelech_land) (.cons (.constant .c_Elimelech) .nil))), (.atom .p_estate_associated_with (.cons (.constant .c_Elimelech_family_estate) (.cons (.constant .c_Elimelech) .nil))), (.atom .p_estate_associated_with (.cons (.constant .c_Elimelech_family_estate) (.cons (.constant .c_Chilion) .nil))), (.atom .p_estate_associated_with (.cons (.constant .c_Elimelech_family_estate) (.cons (.constant .c_Mahlon) .nil))), (.atom .p_transaction_part_of (.cons (.constant .c_e_Boaz_estate_acquisition) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_estate_acquisition) (.cons (.constant .c_t_Boaz_legal_declaration) .nil)))])))

def v_4_9_clause_3 : Clause vocabulary where
  id := "Ruth_4_9_link_3"
  spans := [⟨1, 21⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_gate_negotiation) (.constant .c_t_gate_renunciation)) (.before (.constant .c_t_gate_renunciation) (.constant .c_t_Boaz_legal_declaration)) [])

def v_4_9_clause_4 : Clause vocabulary where
  id := "Ruth_4_9_link_4"
  spans := [⟨1, 21⟩]
  formula := (.at (.constant .c_t_gate_assembly) (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_elders_and_people) .nil))) (Variadic.disjoin (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_ten_elders) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_witness_people) .nil))) [])) (.imp (Variadic.disjoin (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_ten_elders) .nil))) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_witness_people) .nil))) []) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_elders_and_people) .nil)))) [])) (.all .entity (.imp (.at (.constant .c_t_gate_assembly) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_witness_people) .nil)))) (.atom .p_attends_gate_assembly (.cons (.var .zero) (.cons (.constant .c_e_gate_assembly) .nil))))) [(Variadic.conjoin (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_1) (.cons (.constant .c_e_gate_assembly) .nil))) (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_2) (.cons (.constant .c_e_gate_assembly) .nil))) [(.atom .p_attends_gate_assembly (.cons (.constant .c_elder_3) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_4) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_5) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_6) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_7) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_8) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_9) (.cons (.constant .c_e_gate_assembly) .nil))), (.atom .p_attends_gate_assembly (.cons (.constant .c_elder_10) (.cons (.constant .c_e_gate_assembly) .nil)))])]))

def v_4_9 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_9
  format := .hebrew
  declaredWords := ["וַ/יֹּאמֶר֩", "בֹּ֨עַז", "לַ/זְּקֵנִ֜ים", "וְ/כָל", "הָ/עָ֗ם", "עֵדִ֤ים", "אַתֶּם֙", "הַ/יּ֔וֹם", "כִּ֤י", "קָנִ֨יתִי֙", "אֶת", "כָּל", "אֲשֶׁ֣ר", "לֶֽ/אֱלִימֶ֔לֶךְ", "וְ/אֵ֛ת", "כָּל", "אֲשֶׁ֥ר", "לְ/כִלְי֖וֹן", "וּ/מַחְל֑וֹן", "מִ/יַּ֖ד", "נָעֳמִֽי"]
  clauses := [v_4_9_clause_1, v_4_9_clause_2, v_4_9_clause_3, v_4_9_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_legal_declaration", "R_estate_domain", "R_connections", "R_gate_groups"]
  excerpts := []

theorem v_4_9_aligned : Aligned v_4_9 := by
  decide +kernel

def v_4_9_certified : CertifiedReading vocabulary where
  reading := v_4_9
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_9_projected
  aligned := v_4_9_aligned

def v_4_10_clause_1 : Clause vocabulary where
  id := "Ruth_4_10_c01"
  spans := [⟨1, 9⟩]
  formula := (.at (.constant .c_t_Boaz_legal_declaration) (.uttered (.constant .c_e_Boaz_legal_declaration_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_elders_and_people)) .assertion (Variadic.conjoin (.atom .p_Moabite_woman (.cons (.constant .c_Ruth) .nil)) (.atom .p_former_wife_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Mahlon) .nil))) [(.atom .p_acquire_as_wife (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))), (.atom .p_marriage_acquisition_event_of (.cons (.constant .c_e_Boaz_marriage_acquisition) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil)))), (.atom .p_transaction_part_of (.cons (.constant .c_e_Boaz_marriage_acquisition) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_marriage_acquisition) (.cons (.constant .c_t_Boaz_legal_declaration) .nil)))])))

def v_4_10_clause_2 : Clause vocabulary where
  id := "Ruth_4_10_c02"
  spans := [⟨10, 22⟩]
  formula := (.at (.constant .c_t_Boaz_legal_declaration) (.uttered (.constant .c_e_Boaz_legal_declaration_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_elders_and_people)) .assertion (.purpose (.constant .c_e_Boaz_marriage_acquisition) (Variadic.conjoin (.atom .p_raise_deceased_name_on_inheritance (.cons (.constant .c_Mahlon) (.cons (.constant .c_Elimelech_land) .nil))) (.neg (.atom .p_deceased_name_cut_off_from_kin (.cons (.constant .c_Mahlon) .nil))) [(.neg (.atom .p_deceased_name_cut_off_from_home_gate (.cons (.constant .c_Mahlon) .nil)))]))))

def v_4_10_clause_3 : Clause vocabulary where
  id := "Ruth_4_10_c03"
  spans := [⟨23, 25⟩]
  formula := (.at (.constant .c_t_Boaz_legal_declaration) (.uttered (.constant .c_e_Boaz_legal_declaration_Boaz_speech) (.constant .c_Boaz) (some (.constant .c_elders_and_people)) .assertion (Variadic.conjoin (Variadic.conjoin (.atom .p_witness_today (.cons (.constant .c_elder_1) (.cons (.constant .c_e_Boaz_redemption) .nil))) (.atom .p_witness_today (.cons (.constant .c_elder_2) (.cons (.constant .c_e_Boaz_redemption) .nil))) [(.atom .p_witness_today (.cons (.constant .c_elder_3) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_4) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_5) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_6) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_7) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_8) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_9) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_10) (.cons (.constant .c_e_Boaz_redemption) .nil)))]) (.all .entity (.imp (.at (.constant .c_t_gate_assembly) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_witness_people) .nil)))) (.atom .p_witness_today (.cons (.var .zero) (.cons (.constant .c_e_Boaz_redemption) .nil))))) [])))

def v_4_10 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_10
  format := .hebrew
  declaredWords := ["וְ/גַ֣ם", "אֶת", "ר֣וּת", "הַ/מֹּאֲבִיָּה֩", "אֵ֨שֶׁת", "מַחְל֜וֹן", "קָנִ֧יתִי", "לִ֣/י", "לְ/אִשָּׁ֗ה", "לְ/הָקִ֤ים", "שֵׁם", "הַ/מֵּת֙", "עַל", "נַ֣חֲלָת֔/וֹ", "וְ/לֹא", "יִכָּרֵ֧ת", "שֵׁם", "הַ/מֵּ֛ת", "מֵ/עִ֥ם", "אֶחָ֖י/ו", "וּ/מִ/שַּׁ֣עַר", "מְקוֹמ֑/וֹ", "עֵדִ֥ים", "אַתֶּ֖ם", "הַ/יּֽוֹם"]
  clauses := [v_4_10_clause_1, v_4_10_clause_2, v_4_10_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_legal_declaration", "R_name_continuity"]
  excerpts := []

theorem v_4_10_aligned : Aligned v_4_10 := by
  decide +kernel

def v_4_10_certified : CertifiedReading vocabulary where
  reading := v_4_10
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_10_projected
  aligned := v_4_10_aligned

def v_4_11_clause_1 : Clause vocabulary where
  id := "Ruth_4_11_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (Variadic.conjoin (.atom .p_witness_today (.cons (.constant .c_elder_1) (.cons (.constant .c_e_Boaz_redemption) .nil))) (.atom .p_witness_today (.cons (.constant .c_elder_2) (.cons (.constant .c_e_Boaz_redemption) .nil))) [(.atom .p_witness_today (.cons (.constant .c_elder_3) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_4) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_5) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_6) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_7) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_8) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_9) (.cons (.constant .c_e_Boaz_redemption) .nil))), (.atom .p_witness_today (.cons (.constant .c_elder_10) (.cons (.constant .c_e_Boaz_redemption) .nil)))]) (.all .entity (.imp (.at (.constant .c_t_gate_assembly) (.atom .p_member_of (.cons (.var .zero) (.cons (.constant .c_gate_witness_people) .nil)))) (.atom .p_witness_today (.cons (.var .zero) (.cons (.constant .c_e_Boaz_redemption) .nil))))) [])))

def v_4_11_clause_2 : Clause vocabulary where
  id := "Ruth_4_11_c02"
  spans := [⟨8, 16⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .wish (Variadic.conjoin (.atom .p_make_woman_like (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) (.cons (.constant .c_Rachel) .nil)))) (.atom .p_make_woman_like (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) (.cons (.constant .c_Leah) .nil)))) [(.atom .p_woman_entering_house_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil)))])))

def v_4_11_clause_3 : Clause vocabulary where
  id := "Ruth_4_11_c03"
  spans := [⟨17, 22⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .assertion (Variadic.conjoin (.neg (.equal (.constant .c_Rachel) (.constant .c_Leah))) (.atom .p_build_house_of_Israel (.cons (.constant .c_Rachel) .nil)) [(.atom .p_build_house_of_Israel (.cons (.constant .c_Leah) .nil))])))

def v_4_11_clause_4 : Clause vocabulary where
  id := "Ruth_4_11_c04"
  spans := [⟨23, 29⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .wish (Variadic.conjoin (.atom .p_prosper_at (.cons (.constant .c_Boaz) (.cons (.constant .c_Ephrathah) .nil))) (.atom .p_become_renowned_at (.cons (.constant .c_Boaz) (.cons (.constant .c_Bethlehem) .nil))) [])))

def v_4_11 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_11
  format := .hebrew
  declaredWords := ["וַ/יֹּ֨אמְר֜וּ", "כָּל", "הָ/עָ֧ם", "אֲשֶׁר", "בַּ/שַּׁ֛עַר", "וְ/הַ/זְּקֵנִ֖ים", "עֵדִ֑ים", "יִתֵּן֩", "יְהוָ֨ה", "אֶֽת", "הָ/אִשָּׁ֜ה", "הַ/בָּאָ֣ה", "אֶל", "בֵּיתֶ֗/ךָ", "כְּ/רָחֵ֤ל", "וּ/כְ/לֵאָה֙", "אֲשֶׁ֨ר", "בָּנ֤וּ", "שְׁתֵּי/הֶם֙", "אֶת", "בֵּ֣ית", "יִשְׂרָאֵ֔ל", "וַ/עֲשֵׂה", "חַ֣יִל", "בְּ/אֶפְרָ֔תָה", "וּ/קְרָא", "שֵׁ֖ם", "בְּ/בֵ֥ית", "לָֽחֶם"]
  clauses := [v_4_11_clause_1, v_4_11_clause_2, v_4_11_clause_3, v_4_11_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_blessing", "R_build_house"]
  excerpts := []

theorem v_4_11_aligned : Aligned v_4_11 := by
  decide +kernel

def v_4_11_certified : CertifiedReading vocabulary where
  reading := v_4_11
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_11_projected
  aligned := v_4_11_aligned

def v_4_12_clause_1 : Clause vocabulary where
  id := "Ruth_4_12_c01"
  spans := [⟨1, 4⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .wish (.atom .p_house_like_house_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Perez) .nil)))))

def v_4_12_clause_2 : Clause vocabulary where
  id := "Ruth_4_12_c02"
  spans := [⟨5, 8⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .assertion (.atom .p_bore_child_to (.cons (.constant .c_Tamar) (.cons (.constant .c_Perez) (.cons (.constant .c_Judah_person) .nil))))))

def v_4_12_clause_3 : Clause vocabulary where
  id := "Ruth_4_12_c03"
  spans := [⟨9, 17⟩]
  formula := (.at (.constant .c_t_public_blessing) (.uttered (.constant .c_e_public_blessing_elders_and_people_speech) (.constant .c_elders_and_people) (some (.constant .c_Boaz)) .wish (.atom .p_offspring_given_through (.cons (.constant .c_YHWH) (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))))))

def v_4_12 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_12
  format := .hebrew
  declaredWords := ["וִ/יהִ֤י", "בֵֽיתְ/ךָ֙", "כְּ/בֵ֣ית", "פֶּ֔רֶץ", "אֲשֶׁר", "יָלְדָ֥ה", "תָמָ֖ר", "לִֽ/יהוּדָ֑ה", "מִן", "הַ/זֶּ֗רַע", "אֲשֶׁ֨ר", "יִתֵּ֤ן", "יְהוָה֙", "לְ/ךָ֔", "מִן", "הַֽ/נַּעֲרָ֖ה", "הַ/זֹּֽאת"]
  clauses := [v_4_12_clause_1, v_4_12_clause_2, v_4_12_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_blessing", "R_build_house"]
  excerpts := []

theorem v_4_12_aligned : Aligned v_4_12 := by
  decide +kernel

def v_4_12_certified : CertifiedReading vocabulary where
  reading := v_4_12
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_12_projected
  aligned := v_4_12_aligned

def v_4_13_clause_1 : Clause vocabulary where
  id := "Ruth_4_13_c01"
  spans := [⟨1, 7⟩]
  formula := (.at (.constant .c_t_Obed_birth) (.at (.constant .c_t_Boaz_Ruth_marriage) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_takes_Ruth_as_wife) (.cons (.constant .c_t_Boaz_Ruth_marriage) .nil))) (Variadic.conjoin (.atom .p_take_as_wife (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))) (.atom .p_wife_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Boaz) .nil))) [(.atom .p_realizes_marital_acquisition (.cons (.constant .c_e_Boaz_takes_Ruth_as_wife) (.cons (.constant .c_e_Boaz_marriage_acquisition) .nil)))]) [])))

def v_4_13_clause_2 : Clause vocabulary where
  id := "Ruth_4_13_c02"
  spans := [⟨8, 9⟩]
  formula := (.at (.constant .c_t_Obed_birth) (.at (.constant .c_t_Boaz_Ruth_intercourse) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Boaz_Ruth_intercourse) (.cons (.constant .c_t_Boaz_Ruth_intercourse) .nil))) (.atom .p_have_intercourse_with (.cons (.constant .c_Boaz) (.cons (.constant .c_Ruth) .nil))) [])))

def v_4_13_clause_3 : Clause vocabulary where
  id := "Ruth_4_13_c03"
  spans := [⟨10, 13⟩]
  formula := (.at (.constant .c_t_Obed_birth) (.at (.constant .c_t_Ruth_conception) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Ruth_conception) (.cons (.constant .c_t_Ruth_conception) .nil))) (.atom .p_grant_conception (.cons (.constant .c_YHWH) (.cons (.constant .c_Ruth) .nil))) [])))

def v_4_13_clause_4 : Clause vocabulary where
  id := "Ruth_4_13_c04"
  spans := [⟨14, 15⟩]
  formula := (.at (.constant .c_t_Obed_birth) (.at (.constant .c_t_Obed_birth) (Variadic.conjoin (.atom .p_event_occurs_at (.cons (.constant .c_e_Obed_birth) (.cons (.constant .c_t_Obed_birth) .nil))) (Variadic.conjoin (.atom .p_bear_son (.cons (.constant .c_Ruth) (.cons (.constant .c_Obed) .nil))) (.atom .p_male_child (.cons (.constant .c_Obed) .nil)) []) [])))

def v_4_13_clause_5 : Clause vocabulary where
  id := "Ruth_4_13_link_5"
  spans := [⟨1, 15⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Boaz_legal_declaration) (.constant .c_t_Boaz_Ruth_marriage)) (.before (.constant .c_t_Boaz_Ruth_marriage) (.constant .c_t_Boaz_Ruth_intercourse)) [(.before (.constant .c_t_Boaz_Ruth_intercourse) (.constant .c_t_Ruth_conception)), (.before (.constant .c_t_Ruth_conception) (.constant .c_t_Obed_birth))])

def v_4_13 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_13
  format := .hebrew
  declaredWords := ["וַ/יִּקַּ֨ח", "בֹּ֤עַז", "אֶת", "רוּת֙", "וַ/תְּהִי", "ל֣/וֹ", "לְ/אִשָּׁ֔ה", "וַ/יָּבֹ֖א", "אֵלֶ֑י/הָ", "וַ/יִּתֵּ֨ן", "יְהוָ֥ה", "לָ֛/הּ", "הֵרָי֖וֹן", "וַ/תֵּ֥לֶד", "בֵּֽן"]
  clauses := [v_4_13_clause_1, v_4_13_clause_2, v_4_13_clause_3, v_4_13_clause_4, v_4_13_clause_5]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_child_coreference", "R_marriage_birth_order", "R_connections"]
  excerpts := []

theorem v_4_13_aligned : Aligned v_4_13 := by
  decide +kernel

def v_4_13_certified : CertifiedReading vocabulary where
  reading := v_4_13
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_13_projected
  aligned := v_4_13_aligned

def v_4_14_clause_1 : Clause vocabulary where
  id := "Ruth_4_14_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_postbirth_women_blessing) (.uttered (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.constant .c_Bethlehem_women) (some (.constant .c_Naomi)) .blessing (.atom .p_blessed (.cons (.constant .c_YHWH) .nil))))

def v_4_14_clause_2 : Clause vocabulary where
  id := "Ruth_4_14_c02"
  spans := [⟨7, 12⟩]
  formula := (.at (.constant .c_t_postbirth_women_blessing) (.uttered (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.constant .c_Bethlehem_women) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.neg (.atom .p_leave_without_redeemer_today (.cons (.constant .c_YHWH) (.cons (.constant .c_Naomi) .nil)))) (.atom .p_family_restorer_for (.cons (.constant .c_Obed) (.cons (.constant .c_Naomi) .nil))) [])))

def v_4_14_clause_3 : Clause vocabulary where
  id := "Ruth_4_14_c03"
  spans := [⟨13, 15⟩]
  formula := (.at (.constant .c_t_postbirth_women_blessing) (.uttered (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.constant .c_Bethlehem_women) (some (.constant .c_Naomi)) .wish (.atom .p_renowned_in (.cons (.constant .c_Obed) (.cons (.constant .c_Israel_people) .nil)))))

def v_4_14_clause_4 : Clause vocabulary where
  id := "Ruth_4_14_link_4"
  spans := [⟨1, 15⟩]
  formula := (.before (.constant .c_t_Obed_birth) (.constant .c_t_postbirth_women_blessing))

def v_4_14 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_14
  format := .hebrew
  declaredWords := ["וַ/תֹּאמַ֤רְנָה", "הַ/נָּשִׁים֙", "אֶֽל", "נָעֳמִ֔י", "בָּר֣וּךְ", "יְהוָ֔ה", "אֲ֠שֶׁר", "לֹ֣א", "הִשְׁבִּ֥ית", "לָ֛/ךְ", "גֹּאֵ֖ל", "הַ/יּ֑וֹם", "וְ/יִקָּרֵ֥א", "שְׁמ֖/וֹ", "בְּ/יִשְׂרָאֵֽל"]
  clauses := [v_4_14_clause_1, v_4_14_clause_2, v_4_14_clause_3, v_4_14_clause_4]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_goel_4_14", "R_connections"]
  excerpts := []

theorem v_4_14_aligned : Aligned v_4_14 := by
  decide +kernel

def v_4_14_certified : CertifiedReading vocabulary where
  reading := v_4_14
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_14_projected
  aligned := v_4_14_aligned

def v_4_15_clause_1 : Clause vocabulary where
  id := "Ruth_4_15_c01"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (.at (.constant .c_t_postbirth_women_blessing) (.uttered (.constant .c_e_part_Ruth_4_15_c01) (.constant .c_Bethlehem_women) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.atom .p_will_restore_life_of (.cons (.constant .c_Obed) (.cons (.constant .c_Naomi) .nil))) (.atom .p_will_support_old_age_of (.cons (.constant .c_Obed) (.cons (.constant .c_Naomi) .nil))) []))) (.at (.constant .c_t_postbirth_women_blessing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_15_c01) (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.cons (.constant .c_Bethlehem_women) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_15_c01) (.cons (.constant .c_t_postbirth_women_blessing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.cons (.constant .c_t_postbirth_women_blessing) .nil)))])) [])

def v_4_15_clause_2 : Clause vocabulary where
  id := "Ruth_4_15_c02"
  spans := [⟨8, 12⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_postbirth_women_blessing) (.uttered (.constant .c_e_part_Ruth_4_15_c02) (.constant .c_Bethlehem_women) (some (.constant .c_Naomi)) .assertion (Variadic.conjoin (.atom .p_daughter_in_law_of (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) (.atom .p_love (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) .nil))) [(.atom .p_bear_son (.cons (.constant .c_Ruth) (.cons (.constant .c_Obed) .nil)))]))) (.at (.constant .c_t_postbirth_women_blessing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_15_c02) (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.cons (.constant .c_Bethlehem_women) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_15_c02) (.cons (.constant .c_t_postbirth_women_blessing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.cons (.constant .c_t_postbirth_women_blessing) .nil)))])) []) (.at (.constant .c_t_postbirth_women_blessing) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Bethlehem_women) (.cons (.constant .c_e_part_Ruth_4_15_c02) (.cons (.constant .c_e_part_Ruth_4_15_c01) .nil))))) [])

def v_4_15_clause_3 : Clause vocabulary where
  id := "Ruth_4_15_c03"
  spans := [⟨13, 18⟩]
  formula := (Variadic.conjoin (Variadic.conjoin (.at (.constant .c_t_postbirth_women_blessing) (.uttered (.constant .c_e_part_Ruth_4_15_c03) (.constant .c_Bethlehem_women) (some (.constant .c_Naomi)) .assertion (.atom .p_better_for_than_n_sons (.cons (.constant .c_Ruth) (.cons (.constant .c_Naomi) (.cons (.natural 7) .nil)))))) (.at (.constant .c_t_postbirth_women_blessing) (Variadic.conjoin (.atom .p_speech_part_of (.cons (.constant .c_e_part_Ruth_4_15_c03) (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) .nil))) (.atom .p_utterance_event_of (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.cons (.constant .c_Bethlehem_women) .nil))) [(.atom .p_event_occurs_at (.cons (.constant .c_e_part_Ruth_4_15_c03) (.cons (.constant .c_t_postbirth_women_blessing) .nil))), (.atom .p_event_occurs_at (.cons (.constant .c_e_postbirth_women_blessing_Bethlehem_women_speech) (.cons (.constant .c_t_postbirth_women_blessing) .nil)))])) []) (.at (.constant .c_t_postbirth_women_blessing) (.atom .p_speaker_presents_reason_for (.cons (.constant .c_Bethlehem_women) (.cons (.constant .c_e_part_Ruth_4_15_c03) (.cons (.constant .c_e_part_Ruth_4_15_c01) .nil))))) [])

def v_4_15 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_15
  format := .hebrew
  declaredWords := ["וְ/הָ֤יָה", "לָ/ךְ֙", "לְ/מֵשִׁ֣יב", "נֶ֔פֶשׁ", "וּ/לְ/כַלְכֵּ֖ל", "אֶת", "שֵׂיבָתֵ֑/ךְ", "כִּ֣י", "כַלָּתֵ֤/ךְ", "אֲֽשֶׁר", "אֲהֵבַ֨תֶ/ךְ֙", "יְלָדַ֔תּ/וּ", "אֲשֶׁר", "הִיא֙", "ט֣וֹבָה", "לָ֔/ךְ", "מִ/שִּׁבְעָ֖ה", "בָּנִֽים"]
  clauses := [v_4_15_clause_1, v_4_15_clause_2, v_4_15_clause_3]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_seven_comparison", "R_prediction", "R_reason_parts"]
  excerpts := []

theorem v_4_15_aligned : Aligned v_4_15 := by
  decide +kernel

def v_4_15_certified : CertifiedReading vocabulary where
  reading := v_4_15
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_15_projected
  aligned := v_4_15_aligned

def v_4_16_clause_1 : Clause vocabulary where
  id := "Ruth_4_16_c01"
  spans := [⟨1, 6⟩]
  formula := (.at (.constant .c_t_Naomi_child_care) (Variadic.conjoin (.atom .p_take_child (.cons (.constant .c_Naomi) (.cons (.constant .c_Obed) .nil))) (.atom .p_place_in_bosom (.cons (.constant .c_Naomi) (.cons (.constant .c_Obed) .nil))) []))

def v_4_16_clause_2 : Clause vocabulary where
  id := "Ruth_4_16_c02"
  spans := [⟨7, 9⟩]
  formula := (.at (.constant .c_t_Naomi_child_care) (.atom .p_become_nurse_carer_of (.cons (.constant .c_Naomi) (.cons (.constant .c_Obed) .nil))))

def v_4_16 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_16
  format := .hebrew
  declaredWords := ["וַ/תִּקַּ֨ח", "נָעֳמִ֤י", "אֶת", "הַ/יֶּ֨לֶד֙", "וַ/תְּשִׁתֵ֣/הוּ", "בְ/חֵיקָ֔/הּ", "וַ/תְּהִי", "ל֖/וֹ", "לְ/אֹמֶֽנֶת"]
  clauses := [v_4_16_clause_1, v_4_16_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_nurse"]
  excerpts := []

theorem v_4_16_aligned : Aligned v_4_16 := by
  decide +kernel

def v_4_16_certified : CertifiedReading vocabulary where
  reading := v_4_16
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_16_projected
  aligned := v_4_16_aligned

def v_4_17_clause_1 : Clause vocabulary where
  id := "Ruth_4_17_c01"
  spans := [⟨1, 8⟩]
  formula := (.at (.constant .c_t_Obed_naming) (.uttered (.constant .c_e_Ruth_4_17_neighbor_women_speech) (.constant .c_neighbor_women) none .assertion (.atom .p_son_born_for (.cons (.constant .c_Obed) (.cons (.constant .c_Naomi) .nil)))))

def v_4_17_clause_2 : Clause vocabulary where
  id := "Ruth_4_17_c02"
  spans := [⟨9, 11⟩]
  formula := (.at (.constant .c_t_Obed_naming) (Variadic.conjoin (.atom .p_name_child (.cons (.constant .c_neighbor_women) (.cons (.constant .c_Obed) (.cons (.constant .c_name_Obed) .nil)))) (.atom .p_named (.cons (.constant .c_Obed) (.cons (.constant .c_name_Obed) .nil))) []))

def v_4_17_clause_3 : Clause vocabulary where
  id := "Ruth_4_17_c03"
  spans := [⟨12, 16⟩]
  formula := (Variadic.conjoin (.atom .p_father_of (.cons (.constant .c_Obed) (.cons (.constant .c_Jesse) .nil))) (.atom .p_father_of (.cons (.constant .c_Jesse) (.cons (.constant .c_David) .nil))) [])

def v_4_17_clause_4 : Clause vocabulary where
  id := "Ruth_4_17_link_4"
  spans := [⟨1, 16⟩]
  formula := (Variadic.conjoin (.before (.constant .c_t_Obed_birth) (.constant .c_t_Naomi_child_care)) (.before (.constant .c_t_Obed_birth) (.constant .c_t_Obed_naming)) [])

def v_4_17_clause_5 : Clause vocabulary where
  id := "Ruth_4_17_link_5"
  spans := [⟨1, 16⟩]
  formula := (.atom .p_neighbor_women_of (.cons (.constant .c_neighbor_women) (.cons (.constant .c_Naomi) .nil)))

def v_4_17 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_17
  format := .hebrew
  declaredWords := ["וַ/תִּקְרֶאנָה֩", "ל֨/וֹ", "הַ/שְּׁכֵנ֥וֹת", "שֵׁם֙", "לֵ/אמֹ֔ר", "יֻלַּד", "בֵּ֖ן", "לְ/נָעֳמִ֑י", "וַ/תִּקְרֶ֤אנָֽה", "שְׁמ/וֹ֙", "עוֹבֵ֔ד", "ה֥וּא", "אֲבִי", "יִשַׁ֖י", "אֲבִ֥י", "דָוִֽד"]
  clauses := [v_4_17_clause_1, v_4_17_clause_2, v_4_17_clause_3, v_4_17_clause_4, v_4_17_clause_5]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_social_son", "R_genealogy", "R_connections"]
  excerpts := []

theorem v_4_17_aligned : Aligned v_4_17 := by
  decide +kernel

def v_4_17_certified : CertifiedReading vocabulary where
  reading := v_4_17
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_17_projected
  aligned := v_4_17_aligned

def v_4_18_clause_1 : Clause vocabulary where
  id := "Ruth_4_18_c01"
  spans := [⟨1, 3⟩]
  formula := (.atom .p_genealogy_head (.cons (.constant .c_Perez) .nil))

def v_4_18_clause_2 : Clause vocabulary where
  id := "Ruth_4_18_c02"
  spans := [⟨4, 7⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Perez) (.cons (.constant .c_Hezron) .nil)))

def v_4_18 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_18
  format := .hebrew
  declaredWords := ["וְ/אֵ֨לֶּה֙", "תּוֹלְד֣וֹת", "פָּ֔רֶץ", "פֶּ֖רֶץ", "הוֹלִ֥יד", "אֶת", "חֶצְרֽוֹן"]
  clauses := [v_4_18_clause_1, v_4_18_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_genealogy"]
  excerpts := []

theorem v_4_18_aligned : Aligned v_4_18 := by
  decide +kernel

def v_4_18_certified : CertifiedReading vocabulary where
  reading := v_4_18
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_18_projected
  aligned := v_4_18_aligned

def v_4_19_clause_1 : Clause vocabulary where
  id := "Ruth_4_19_c01"
  spans := [⟨1, 4⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Hezron) (.cons (.constant .c_Ram) .nil)))

def v_4_19_clause_2 : Clause vocabulary where
  id := "Ruth_4_19_c02"
  spans := [⟨5, 8⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Ram) (.cons (.constant .c_Amminadab) .nil)))

def v_4_19 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_19
  format := .hebrew
  declaredWords := ["וְ/חֶצְרוֹן֙", "הוֹלִ֣יד", "אֶת", "רָ֔ם", "וְ/רָ֖ם", "הוֹלִ֥יד", "אֶת", "עַמִּֽינָדָֽב"]
  clauses := [v_4_19_clause_1, v_4_19_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_genealogy"]
  excerpts := []

theorem v_4_19_aligned : Aligned v_4_19 := by
  decide +kernel

def v_4_19_certified : CertifiedReading vocabulary where
  reading := v_4_19
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_19_projected
  aligned := v_4_19_aligned

def v_4_20_clause_1 : Clause vocabulary where
  id := "Ruth_4_20_c01"
  spans := [⟨1, 4⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Amminadab) (.cons (.constant .c_Nahshon) .nil)))

def v_4_20_clause_2 : Clause vocabulary where
  id := "Ruth_4_20_c02"
  spans := [⟨5, 8⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Nahshon) (.cons (.constant .c_Salmon) .nil)))

def v_4_20 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_20
  format := .hebrew
  declaredWords := ["וְ/עַמִּֽינָדָב֙", "הוֹלִ֣יד", "אֶת", "נַחְשׁ֔וֹן", "וְ/נַחְשׁ֖וֹן", "הוֹלִ֥יד", "אֶת", "שַׂלְמָֽה"]
  clauses := [v_4_20_clause_1, v_4_20_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_genealogy", "R_Salma_Salmon"]
  excerpts := []

theorem v_4_20_aligned : Aligned v_4_20 := by
  decide +kernel

def v_4_20_certified : CertifiedReading vocabulary where
  reading := v_4_20
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_20_projected
  aligned := v_4_20_aligned

def v_4_21_clause_1 : Clause vocabulary where
  id := "Ruth_4_21_c01"
  spans := [⟨1, 4⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Salmon) (.cons (.constant .c_Boaz) .nil)))

def v_4_21_clause_2 : Clause vocabulary where
  id := "Ruth_4_21_c02"
  spans := [⟨5, 8⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Boaz) (.cons (.constant .c_Obed) .nil)))

def v_4_21 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_21
  format := .hebrew
  declaredWords := ["וְ/שַׂלְמוֹן֙", "הוֹלִ֣יד", "אֶת", "בֹּ֔עַז", "וּ/בֹ֖עַז", "הוֹלִ֥יד", "אֶת", "עוֹבֵֽד"]
  clauses := [v_4_21_clause_1, v_4_21_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_genealogy", "R_Salma_Salmon"]
  excerpts := []

theorem v_4_21_aligned : Aligned v_4_21 := by
  decide +kernel

def v_4_21_certified : CertifiedReading vocabulary where
  reading := v_4_21
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_21_projected
  aligned := v_4_21_aligned

def v_4_22_clause_1 : Clause vocabulary where
  id := "Ruth_4_22_c01"
  spans := [⟨1, 4⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Obed) (.cons (.constant .c_Jesse) .nil)))

def v_4_22_clause_2 : Clause vocabulary where
  id := "Ruth_4_22_c02"
  spans := [⟨5, 8⟩]
  formula := (.atom .p_father_of (.cons (.constant .c_Jesse) (.cons (.constant .c_David) .nil)))

def v_4_22 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ruth.v_4_22
  format := .hebrew
  declaredWords := ["וְ/עֹבֵד֙", "הוֹלִ֣יד", "אֶת", "יִשָׁ֔י", "וְ/יִשַׁ֖י", "הוֹלִ֥יד", "אֶת", "דָּוִֽד"]
  clauses := [v_4_22_clause_1, v_4_22_clause_2]
  conditionIds := ["R_source", "R_referents", "R_lexicon", "R_time", "R_speech", "R_genealogy"]
  excerpts := []

theorem v_4_22_aligned : Aligned v_4_22 := by
  decide +kernel

def v_4_22_certified : CertifiedReading vocabulary where
  reading := v_4_22
  projection := BibleLean.FullSourceCertificates.B_Ruth.C_4.v_4_22_projected
  aligned := v_4_22_aligned

end BibleLean.Meaning.Readings.Ruth
