import BibleLean.Meaning.Readings.PsalmOne.Vocabulary
import BibleLean.FullSourceCertificates.B_Ps.C_1

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.Meaning.Readings.PsalmOne
open BibleLean.Meaning

def v_1_1_clause_1 : Clause vocabulary where
  id := "PsalmOne_1_1_1"
  spans := [⟨1, 7⟩]
  formula := (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_wicked_group) .nil))) (.atom .p_wicked (.cons (.var .zero) .nil))) (.imp (.atom .p_wicked (.cons (.var .zero) .nil)) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_wicked_group) .nil)))) [])) (.atom .p_blessed (.cons (.constant .c_exemplary_person) .nil)) [(.neg (.atom .p_walks_counsel (.cons (.constant .c_exemplary_person) (.cons (.constant .c_wicked_group) .nil))))])

def v_1_1_clause_2 : Clause vocabulary where
  id := "PsalmOne_1_1_2"
  spans := [⟨8, 11⟩]
  formula := (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_sinners_group) .nil))) (.atom .p_sinner (.cons (.var .zero) .nil))) (.imp (.atom .p_sinner (.cons (.var .zero) .nil)) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_sinners_group) .nil)))) [])) (.neg (.atom .p_stands_way (.cons (.constant .c_exemplary_person) (.cons (.constant .c_sinners_group) .nil)))) [])

def v_1_1_clause_3 : Clause vocabulary where
  id := "PsalmOne_1_1_3"
  spans := [⟨12, 15⟩]
  formula := (Variadic.conjoin (.all .entity (Variadic.conjoin (.imp (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_scoffers_group) .nil))) (.atom .p_scoffer (.cons (.var .zero) .nil))) (.imp (.atom .p_scoffer (.cons (.var .zero) .nil)) (.atom .p_member (.cons (.var .zero) (.cons (.constant .c_scoffers_group) .nil)))) [])) (.neg (.atom .p_sits_company (.cons (.constant .c_exemplary_person) (.cons (.constant .c_scoffers_group) .nil)))) [])

def v_1_1 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ps.v_1_1
  format := .hebrew
  declaredWords := ["אַ֥שְֽׁרֵי", "הָ/אִ֗ישׁ", "אֲשֶׁ֤ר", "לֹ֥א", "הָלַךְ֮", "בַּ/עֲצַ֪ת", "רְשָׁ֫עִ֥ים", "וּ/בְ/דֶ֣רֶךְ", "חַ֭טָּאִים", "לֹ֥א", "עָמָ֑ד", "וּ/בְ/מוֹשַׁ֥ב", "לֵ֝צִ֗ים", "לֹ֣א", "יָשָֽׁב"]
  clauses := [v_1_1_clause_1, v_1_1_clause_2, v_1_1_clause_3]
  conditionIds := ["P_source", "P_portrait", "P_simile", "P_generic", "P_way"]
  excerpts := []

theorem v_1_1_aligned : Aligned v_1_1 := by
  decide +kernel

def v_1_1_certified : CertifiedReading vocabulary where
  reading := v_1_1
  projection := BibleLean.FullSourceCertificates.B_Ps.C_1.v_1_1_projected
  aligned := v_1_1_aligned

def v_1_2_clause_1 : Clause vocabulary where
  id := "PsalmOne_1_2_1"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.atom .p_instruction_of (.cons (.constant .c_torah) (.cons (.constant .c_YHWH) .nil))) (.atom .p_delights_in (.cons (.constant .c_exemplary_person) (.cons (.constant .c_torah) .nil))) [])

def v_1_2_clause_2 : Clause vocabulary where
  id := "PsalmOne_1_2_2"
  spans := [⟨6, 9⟩]
  formula := (Variadic.conjoin (.atom .p_meditates (.cons (.constant .c_meditation_activity) (.cons (.constant .c_exemplary_person) (.cons (.constant .c_torah) .nil)))) (.atom .p_habitual_period (.cons (.constant .c_meditation_activity) (.cons (.constant .c_daytime) .nil))) [(.atom .p_habitual_period (.cons (.constant .c_meditation_activity) (.cons (.constant .c_nighttime) .nil)))])

def v_1_2 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ps.v_1_2
  format := .hebrew
  declaredWords := ["כִּ֤י", "אִ֥ם", "בְּ/תוֹרַ֥ת", "יְהוָ֗ה", "חֶ֫פְצ֥/וֹ", "וּֽ/בְ/תוֹרָת֥/וֹ", "יֶהְגֶּ֗ה", "יוֹמָ֥ם", "וָ/לָֽיְלָה"]
  clauses := [v_1_2_clause_1, v_1_2_clause_2]
  conditionIds := ["P_source", "P_portrait", "P_simile", "P_generic", "P_way"]
  excerpts := []

theorem v_1_2_aligned : Aligned v_1_2 := by
  decide +kernel

def v_1_2_certified : CertifiedReading vocabulary where
  reading := v_1_2
  projection := BibleLean.FullSourceCertificates.B_Ps.C_1.v_1_2_projected
  aligned := v_1_2_aligned

def v_1_3_clause_1 : Clause vocabulary where
  id := "PsalmOne_1_3_1"
  spans := [⟨1, 13⟩]
  formula := (.compares (.constant .c_exemplary_person) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_water_streams (.cons (.var .zero) .nil)) (.atom .p_planted_beside (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])) [(.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_yields_in_season (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])), (.ex .entity (.atom .p_leaf_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))), (.all .entity (.imp (.atom .p_leaf_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.neg (.atom .p_withers (.cons (.var .zero) .nil)))))]))

def v_1_3_clause_2 : Clause vocabulary where
  id := "PsalmOne_1_3_2"
  spans := [⟨14, 17⟩]
  formula := (.all .event (.imp (.atom .p_does (.cons (.var .zero) (.cons (.constant .c_exemplary_person) .nil))) (.atom .p_prospers (.cons (.var .zero) .nil))))

def v_1_3 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ps.v_1_3
  format := .hebrew
  declaredWords := ["וְֽ/הָיָ֗ה", "כְּ/עֵץ֮", "שָׁת֪וּל", "עַֽל", "פַּלְגֵ֫י", "מָ֥יִם", "אֲשֶׁ֤ר", "פִּרְי֨/וֹ", "יִתֵּ֬ן", "בְּ/עִתּ֗/וֹ", "וְ/עָלֵ֥/הוּ", "לֹֽא", "יִבּ֑וֹל", "וְ/כֹ֖ל", "אֲשֶׁר", "יַעֲשֶׂ֣ה", "יַצְלִֽיחַ"]
  clauses := [v_1_3_clause_1, v_1_3_clause_2]
  conditionIds := ["P_source", "P_portrait", "P_simile", "P_generic", "P_way"]
  excerpts := []

theorem v_1_3_aligned : Aligned v_1_3 := by
  decide +kernel

def v_1_3_certified : CertifiedReading vocabulary where
  reading := v_1_3
  projection := BibleLean.FullSourceCertificates.B_Ps.C_1.v_1_3_projected
  aligned := v_1_3_aligned

def v_1_4_clause_1 : Clause vocabulary where
  id := "PsalmOne_1_4_1"
  spans := [⟨1, 9⟩]
  formula := (.generic .entity (.atom .p_wicked (.cons (.var .zero) .nil)) (Variadic.conjoin (.neg (.compares (.var .zero) (Variadic.conjoin (.atom .p_tree (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_water_streams (.cons (.var .zero) .nil)) (.atom .p_planted_beside (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])) [(.ex .entity (Variadic.conjoin (.atom .p_fruit_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.atom .p_yields_in_season (.cons (.var (.succ .zero)) (.cons (.var .zero) .nil))) [])), (.ex .entity (.atom .p_leaf_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil)))), (.all .entity (.imp (.atom .p_leaf_of (.cons (.var .zero) (.cons (.var (.succ .zero)) .nil))) (.neg (.atom .p_withers (.cons (.var .zero) .nil)))))]))) (.compares (.var .zero) (Variadic.conjoin (.atom .p_chaff (.cons (.var .zero) .nil)) (.ex .entity (Variadic.conjoin (.atom .p_wind (.cons (.var .zero) .nil)) (.ex .event (.atom .p_drives_away (.cons (.var .zero) (.cons (.var (.succ .zero)) (.cons (.var (.succ (.succ .zero))) .nil))))) [])) [])) []))

def v_1_4 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ps.v_1_4
  format := .hebrew
  declaredWords := ["לֹא", "כֵ֥ן", "הָ/רְשָׁעִ֑ים", "כִּ֥י", "אִם", "כַּ֝/מֹּ֗ץ", "אֲֽשֶׁר", "תִּדְּפֶ֥/נּוּ", "רֽוּחַ"]
  clauses := [v_1_4_clause_1]
  conditionIds := ["P_source", "P_portrait", "P_simile", "P_generic", "P_way"]
  excerpts := []

theorem v_1_4_aligned : Aligned v_1_4 := by
  decide +kernel

def v_1_4_certified : CertifiedReading vocabulary where
  reading := v_1_4
  projection := BibleLean.FullSourceCertificates.B_Ps.C_1.v_1_4_projected
  aligned := v_1_4_aligned

def v_1_5_clause_1 : Clause vocabulary where
  id := "PsalmOne_1_5_1"
  spans := [⟨1, 6⟩]
  formula := (.generic .entity (.atom .p_wicked (.cons (.var .zero) .nil)) (.neg (.atom .p_stands_judgment (.cons (.var .zero) .nil))))

def v_1_5_clause_2 : Clause vocabulary where
  id := "PsalmOne_1_5_2"
  spans := [⟨7, 9⟩]
  formula := (Variadic.conjoin (.atom .p_righteous_assembly (.cons (.constant .c_righteous_congregation) .nil)) (.generic .entity (.atom .p_sinner (.cons (.var .zero) .nil)) (.neg (.atom .p_stands_congregation (.cons (.var .zero) (.cons (.constant .c_righteous_congregation) .nil))))) [])

def v_1_5 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ps.v_1_5
  format := .hebrew
  declaredWords := ["עַל", "כֵּ֤ן", "לֹא", "יָקֻ֣מוּ", "רְ֭שָׁעִים", "בַּ/מִּשְׁפָּ֑ט", "וְ֝/חַטָּאִ֗ים", "בַּ/עֲדַ֥ת", "צַדִּיקִֽים"]
  clauses := [v_1_5_clause_1, v_1_5_clause_2]
  conditionIds := ["P_source", "P_portrait", "P_simile", "P_generic", "P_way"]
  excerpts := []

theorem v_1_5_aligned : Aligned v_1_5 := by
  decide +kernel

def v_1_5_certified : CertifiedReading vocabulary where
  reading := v_1_5
  projection := BibleLean.FullSourceCertificates.B_Ps.C_1.v_1_5_projected
  aligned := v_1_5_aligned

def v_1_6_clause_1 : Clause vocabulary where
  id := "PsalmOne_1_6_1"
  spans := [⟨1, 5⟩]
  formula := (Variadic.conjoin (.atom .p_way_of (.cons (.constant .c_righteous_way) (.cons (.constant .c_righteous_group) .nil))) (.atom .p_knows_way (.cons (.constant .c_YHWH) (.cons (.constant .c_righteous_way) .nil))) [])

def v_1_6_clause_2 : Clause vocabulary where
  id := "PsalmOne_1_6_2"
  spans := [⟨6, 8⟩]
  formula := (Variadic.conjoin (.atom .p_way_of (.cons (.constant .c_wicked_way) (.cons (.constant .c_wicked_group) .nil))) (.atom .p_perishes (.cons (.constant .c_wicked_way) .nil)) [])

def v_1_6 : Reading vocabulary where
  source := BibleLean.Corpus.B_Ps.v_1_6
  format := .hebrew
  declaredWords := ["כִּֽי", "יוֹדֵ֣עַ", "יְ֭הוָה", "דֶּ֣רֶךְ", "צַדִּיקִ֑ים", "וְ/דֶ֖רֶךְ", "רְשָׁעִ֣ים", "תֹּאבֵֽד"]
  clauses := [v_1_6_clause_1, v_1_6_clause_2]
  conditionIds := ["P_source", "P_portrait", "P_simile", "P_generic", "P_way"]
  excerpts := []

theorem v_1_6_aligned : Aligned v_1_6 := by
  decide +kernel

def v_1_6_certified : CertifiedReading vocabulary where
  reading := v_1_6
  projection := BibleLean.FullSourceCertificates.B_Ps.C_1.v_1_6_projected
  aligned := v_1_6_aligned

end BibleLean.Meaning.Readings.PsalmOne
