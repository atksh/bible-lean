import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1024 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1024 : parse "HC/VHi3mp" = some value_1024 := by rfl

def value_1025 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1025 : parse "HC/VHi3ms" = some value_1025 := by rfl

def value_1026 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1026 : parse "HC/VHp3cp" = some value_1026 := by rfl

def value_1027 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1027 : parse "HC/VHp3ms" = some value_1027 := by rfl

def value_1028 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1028 : parse "HC/VHq2mp" = some value_1028 := by rfl

def value_1029 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1029 : parse "HC/VHq2ms" = some value_1029 := by rfl

def value_1030 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1030 : parse "HC/VHq3cp" = some value_1030 := by rfl

def value_1031 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1031 : parse "HC/VHq3fs" = some value_1031 := by rfl

def value_1032 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1032 : parse "HC/VHq3ms" = some value_1032 := by rfl

def value_1033 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1033 : parse "HC/VHv2ms/Sh" = some value_1033 := by rfl

def value_1034 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1034 : parse "HC/VHw2fs" = some value_1034 := by rfl

def value_1035 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1035 : parse "HC/VHw3fs" = some value_1035 := by rfl

def value_1036 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1036 : parse "HC/VHw3mp" = some value_1036 := by rfl

def value_1037 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hophal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1037 : parse "HC/VHw3ms" = some value_1037 := by rfl

def value_1038 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pulal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1038 : parse "HC/VKq3ms" = some value_1038 := by rfl

def value_1039 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polpal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1039 : parse "HC/VLp3cp" = some value_1039 := by rfl

def value_1040 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .poal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1040 : parse "HC/VMp3ms" = some value_1040 := by rfl

def value_1041 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.infinitive .absolute)]⟩

theorem decode_1041 : parse "HC/VNa" = some value_1041 := by rfl

def value_1042 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.infinitive .construct)]⟩

theorem decode_1042 : parse "HC/VNc" = some value_1042 := by rfl

def value_1043 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1043 : parse "HC/VNh1cp" = some value_1043 := by rfl

def value_1044 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1044 : parse "HC/VNh1cs" = some value_1044 := by rfl

def value_1045 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1045 : parse "HC/VNi1cp" = some value_1045 := by rfl

def value_1046 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1046 : parse "HC/VNi1cs" = some value_1046 := by rfl

def value_1047 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1047 : parse "HC/VNi2mp" = some value_1047 := by rfl

def value_1048 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1048 : parse "HC/VNi3fs" = some value_1048 := by rfl

def value_1049 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1049 : parse "HC/VNi3mp" = some value_1049 := by rfl

def value_1050 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1050 : parse "HC/VNi3mp/Sn" = some value_1050 := by rfl

def value_1051 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1051 : parse "HC/VNi3ms" = some value_1051 := by rfl

def value_1052 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1052 : parse "HC/VNj3fs" = some value_1052 := by rfl

def value_1053 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1053 : parse "HC/VNj3mp" = some value_1053 := by rfl

def value_1054 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1054 : parse "HC/VNj3ms" = some value_1054 := by rfl

def value_1055 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1055 : parse "HC/VNp1cs" = some value_1055 := by rfl

def value_1056 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1056 : parse "HC/VNp2ms" = some value_1056 := by rfl

def value_1057 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1057 : parse "HC/VNp3cp" = some value_1057 := by rfl

def value_1058 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1058 : parse "HC/VNp3fs" = some value_1058 := by rfl

def value_1059 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1059 : parse "HC/VNp3ms" = some value_1059 := by rfl

def value_1060 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1060 : parse "HC/VNq1cp" = some value_1060 := by rfl

def value_1061 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1061 : parse "HC/VNq1cs" = some value_1061 := by rfl

def value_1062 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1062 : parse "HC/VNq2fs" = some value_1062 := by rfl

def value_1063 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1063 : parse "HC/VNq2mp" = some value_1063 := by rfl

def value_1064 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1064 : parse "HC/VNq2ms" = some value_1064 := by rfl

def value_1065 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1065 : parse "HC/VNq3cp" = some value_1065 := by rfl

def value_1066 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1066 : parse "HC/VNq3fs" = some value_1066 := by rfl

def value_1067 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1067 : parse "HC/VNq3ms" = some value_1067 := by rfl

def value_1068 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1068 : parse "HC/VNrfpa" = some value_1068 := by rfl

def value_1069 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1069 : parse "HC/VNrfpc" = some value_1069 := by rfl

def value_1070 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1070 : parse "HC/VNrfpc/Sp3ms" = some value_1070 := by rfl

def value_1071 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1071 : parse "HC/VNrfsa" = some value_1071 := by rfl

def value_1072 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1072 : parse "HC/VNrmpa" = some value_1072 := by rfl

def value_1073 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1073 : parse "HC/VNrmpc/Sp3mp" = some value_1073 := by rfl

def value_1074 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1074 : parse "HC/VNrmsa" = some value_1074 := by rfl

def value_1075 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1075 : parse "HC/VNrmsc" = some value_1075 := by rfl

def value_1076 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1076 : parse "HC/VNsfpa" = some value_1076 := by rfl

def value_1077 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1077 : parse "HC/VNsfsa" = some value_1077 := by rfl

def value_1078 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1078 : parse "HC/VNsmpa" = some value_1078 := by rfl

def value_1079 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1079 : parse "HC/VNsmsa" = some value_1079 := by rfl

def value_1080 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1080 : parse "HC/VNsmsc" = some value_1080 := by rfl

def value_1081 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1081 : parse "HC/VNv2mp" = some value_1081 := by rfl

def value_1082 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1082 : parse "HC/VNv2ms" = some value_1082 := by rfl

def value_1083 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1083 : parse "HC/VNw1cs" = some value_1083 := by rfl

def value_1084 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1084 : parse "HC/VNw1cs/Sh" = some value_1084 := by rfl

def value_1085 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1085 : parse "HC/VNw2fs" = some value_1085 := by rfl

def value_1086 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1086 : parse "HC/VNw2mp" = some value_1086 := by rfl

def value_1087 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1087 : parse "HC/VNw2ms" = some value_1087 := by rfl

def value_1088 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1088 : parse "HC/VNw3fp" = some value_1088 := by rfl

def value_1089 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1089 : parse "HC/VNw3fs" = some value_1089 := by rfl

def value_1090 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1090 : parse "HC/VNw3mp" = some value_1090 := by rfl

def value_1091 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1091 : parse "HC/VNw3mp/Sp1cs" = some value_1091 := by rfl

def value_1092 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .niphal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1092 : parse "HC/VNw3ms" = some value_1092 := by rfl

def value_1093 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .polal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1093 : parse "HC/VOsmsa" = some value_1093 := by rfl

def value_1094 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1094 : parse "HC/VPi2fs" = some value_1094 := by rfl

def value_1095 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1095 : parse "HC/VPp3cp" = some value_1095 := by rfl

def value_1096 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1096 : parse "HC/VPq3cp" = some value_1096 := by rfl

def value_1097 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1097 : parse "HC/VPq3ms" = some value_1097 := by rfl

def value_1098 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1098 : parse "HC/VPsfpa" = some value_1098 := by rfl

def value_1099 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1099 : parse "HC/VPsfsa" = some value_1099 := by rfl

def value_1100 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1100 : parse "HC/VPsmpa" = some value_1100 := by rfl

def value_1101 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1101 : parse "HC/VPsmpc/Sp1cs" = some value_1101 := by rfl

def value_1102 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1102 : parse "HC/VPsmpc/Sp3ms" = some value_1102 := by rfl

def value_1103 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1103 : parse "HC/VPsmsa" = some value_1103 := by rfl

def value_1104 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1104 : parse "HC/VPsmsc/Sp1cs" = some value_1104 := by rfl

def value_1105 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1105 : parse "HC/VPw3mp" = some value_1105 := by rfl

def value_1106 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .pual)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1106 : parse "HC/VPw3ms" = some value_1106 := by rfl

def value_1107 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qalPassive)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1107 : parse "HC/VQq3ms" = some value_1107 := by rfl

def value_1108 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qalPassive)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1108 : parse "HC/VQw3fs" = some value_1108 := by rfl

def value_1109 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qalPassive)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1109 : parse "HC/VQw3ms" = some value_1109 := by rfl

def value_1110 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpalpel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1110 : parse "HC/Vfi1cs" = some value_1110 := by rfl

def value_1111 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpalpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1111 : parse "HC/Vfi3ms" = some value_1111 := by rfl

def value_1112 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpalpel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1112 : parse "HC/Vfrmpa" = some value_1112 := by rfl

def value_1113 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpalpel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1113 : parse "HC/Vfw3fs" = some value_1113 := by rfl

def value_1114 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpalpel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1114 : parse "HC/Vfw3ms" = some value_1114 := by rfl

def value_1115 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.infinitive .absolute)]⟩

theorem decode_1115 : parse "HC/Vha" = some value_1115 := by rfl

def value_1116 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.infinitive .construct)]⟩

theorem decode_1116 : parse "HC/Vhc" = some value_1116 := by rfl

def value_1117 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1117 : parse "HC/Vhc/Sp3ms" = some value_1117 := by rfl

def value_1118 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1118 : parse "HC/Vhh1cp" = some value_1118 := by rfl

def value_1119 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1119 : parse "HC/Vhh1cp/Sp3fs" = some value_1119 := by rfl

def value_1120 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1120 : parse "HC/Vhh1cp/Sp3mp" = some value_1120 := by rfl

def value_1121 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1121 : parse "HC/Vhh1cp/Sp3ms" = some value_1121 := by rfl

def value_1122 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1122 : parse "HC/Vhh1cs" = some value_1122 := by rfl

def value_1123 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1123 : parse "HC/Vhh1cs/Sp2ms" = some value_1123 := by rfl

def value_1124 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1124 : parse "HC/Vhh1cs/Sp3mp" = some value_1124 := by rfl

def value_1125 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1125 : parse "HC/Vhi1cp" = some value_1125 := by rfl

def value_1126 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1126 : parse "HC/Vhi1cp/Sp3fs" = some value_1126 := by rfl

def value_1127 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1127 : parse "HC/Vhi1cp/Sp3mp" = some value_1127 := by rfl

def value_1128 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1128 : parse "HC/Vhi1cp/Sp3ms" = some value_1128 := by rfl

def value_1129 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1129 : parse "HC/Vhi1cs" = some value_1129 := by rfl

def value_1130 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1130 : parse "HC/Vhi1cs/Sp2ms" = some value_1130 := by rfl

def value_1131 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1131 : parse "HC/Vhi1cs/Sp3mp" = some value_1131 := by rfl

def value_1132 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1132 : parse "HC/Vhi1cs/Sp3ms" = some value_1132 := by rfl

def value_1133 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1133 : parse "HC/Vhi2fs" = some value_1133 := by rfl

def value_1134 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1134 : parse "HC/Vhi2mp" = some value_1134 := by rfl

def value_1135 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1135 : parse "HC/Vhi2mp/Sp1cs" = some value_1135 := by rfl

def value_1136 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1136 : parse "HC/Vhi2ms" = some value_1136 := by rfl

def value_1137 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1137 : parse "HC/Vhi2ms/Sp1cs" = some value_1137 := by rfl

def value_1138 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1138 : parse "HC/Vhi2ms/Sp3mp" = some value_1138 := by rfl

def value_1139 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1139 : parse "HC/Vhi3fs" = some value_1139 := by rfl

def value_1140 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1140 : parse "HC/Vhi3fs/Sp1cs" = some value_1140 := by rfl

def value_1141 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1141 : parse "HC/Vhi3fs/Sp2ms" = some value_1141 := by rfl

def value_1142 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1142 : parse "HC/Vhi3fs/Sp3ms" = some value_1142 := by rfl

def value_1143 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1143 : parse "HC/Vhi3mp" = some value_1143 := by rfl

def value_1144 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1144 : parse "HC/Vhi3mp/Sp1cs" = some value_1144 := by rfl

def value_1145 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1145 : parse "HC/Vhi3mp/Sp2ms" = some value_1145 := by rfl

def value_1146 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1146 : parse "HC/Vhi3mp/Sp3mp" = some value_1146 := by rfl

def value_1147 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1147 : parse "HC/Vhi3mp/Sp3ms" = some value_1147 := by rfl

def value_1148 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1148 : parse "HC/Vhi3ms" = some value_1148 := by rfl

def value_1149 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1149 : parse "HC/Vhi3ms/Sp1cp" = some value_1149 := by rfl

def value_1150 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1150 : parse "HC/Vhi3ms/Sp1cs" = some value_1150 := by rfl

def value_1151 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hiphil)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1151 : parse "HC/Vhi3ms/Sp2mp" = some value_1151 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
