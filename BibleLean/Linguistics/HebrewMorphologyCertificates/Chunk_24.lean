import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_3072 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3072 : parse "HVpi3mp" = some value_3072 := by rfl

def value_3073 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3073 : parse "HVpi3mp/Sn" = some value_3073 := by rfl

def value_3074 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3074 : parse "HVpi3mp/Sp1cp" = some value_3074 := by rfl

def value_3075 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3075 : parse "HVpi3mp/Sp1cs" = some value_3075 := by rfl

def value_3076 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3076 : parse "HVpi3mp/Sp2fs" = some value_3076 := by rfl

def value_3077 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3077 : parse "HVpi3mp/Sp2ms" = some value_3077 := by rfl

def value_3078 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3078 : parse "HVpi3mp/Sp3fs" = some value_3078 := by rfl

def value_3079 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3079 : parse "HVpi3mp/Sp3mp" = some value_3079 := by rfl

def value_3080 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3080 : parse "HVpi3mp/Sp3ms" = some value_3080 := by rfl

def value_3081 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3081 : parse "HVpi3ms" = some value_3081 := by rfl

def value_3082 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3082 : parse "HVpi3ms/Sh" = some value_3082 := by rfl

def value_3083 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3083 : parse "HVpi3ms/Sp1cp" = some value_3083 := by rfl

def value_3084 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3084 : parse "HVpi3ms/Sp1cs" = some value_3084 := by rfl

def value_3085 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3085 : parse "HVpi3ms/Sp2fs" = some value_3085 := by rfl

def value_3086 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3086 : parse "HVpi3ms/Sp2ms" = some value_3086 := by rfl

def value_3087 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3087 : parse "HVpi3ms/Sp3fs" = some value_3087 := by rfl

def value_3088 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3088 : parse "HVpi3ms/Sp3mp" = some value_3088 := by rfl

def value_3089 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3089 : parse "HVpi3ms/Sp3ms" = some value_3089 := by rfl

def value_3090 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3090 : parse "HVpj2fs" = some value_3090 := by rfl

def value_3091 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3091 : parse "HVpj2mp" = some value_3091 := by rfl

def value_3092 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3092 : parse "HVpj2ms" = some value_3092 := by rfl

def value_3093 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3093 : parse "HVpj2ms/Sp1cs" = some value_3093 := by rfl

def value_3094 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3094 : parse "HVpj2ms/Sp3ms" = some value_3094 := by rfl

def value_3095 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3095 : parse "HVpj3fs" = some value_3095 := by rfl

def value_3096 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3096 : parse "HVpj3fs/Sp1cs" = some value_3096 := by rfl

def value_3097 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3097 : parse "HVpj3mp" = some value_3097 := by rfl

def value_3098 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3098 : parse "HVpj3mp/Sp2ms" = some value_3098 := by rfl

def value_3099 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3099 : parse "HVpj3mp/Sp3mp" = some value_3099 := by rfl

def value_3100 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3100 : parse "HVpj3ms" = some value_3100 := by rfl

def value_3101 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3101 : parse "HVpj3ms/Sp2ms" = some value_3101 := by rfl

def value_3102 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3102 : parse "HVpj3ms/Sp3mp" = some value_3102 := by rfl

def value_3103 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3103 : parse "HVpj3ms/Sp3ms" = some value_3103 := by rfl

def value_3104 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3104 : parse "HVpp1cp" = some value_3104 := by rfl

def value_3105 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3105 : parse "HVpp1cp/Sp2mp" = some value_3105 := by rfl

def value_3106 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3106 : parse "HVpp1cp/Sp2ms" = some value_3106 := by rfl

def value_3107 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3107 : parse "HVpp1cp/Sp3ms" = some value_3107 := by rfl

def value_3108 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3108 : parse "HVpp1cs" = some value_3108 := by rfl

def value_3109 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3109 : parse "HVpp1cs/Pp3fs" = some value_3109 := by rfl

def value_3110 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3110 : parse "HVpp1cs/Sp2fs" = some value_3110 := by rfl

def value_3111 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3111 : parse "HVpp1cs/Sp2ms" = some value_3111 := by rfl

def value_3112 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3112 : parse "HVpp1cs/Sp3fs" = some value_3112 := by rfl

def value_3113 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3113 : parse "HVpp1cs/Sp3mp" = some value_3113 := by rfl

def value_3114 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3114 : parse "HVpp1cs/Sp3ms" = some value_3114 := by rfl

def value_3115 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3115 : parse "HVpp2fp" = some value_3115 := by rfl

def value_3116 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3116 : parse "HVpp2fs" = some value_3116 := by rfl

def value_3117 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3117 : parse "HVpp2fs/Sp1cs" = some value_3117 := by rfl

def value_3118 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3118 : parse "HVpp2mp" = some value_3118 := by rfl

def value_3119 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3119 : parse "HVpp2ms" = some value_3119 := by rfl

def value_3120 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3120 : parse "HVpp2ms/Sp1cp" = some value_3120 := by rfl

def value_3121 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3121 : parse "HVpp2ms/Sp1cs" = some value_3121 := by rfl

def value_3122 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3122 : parse "HVpp2ms/Sp3fs" = some value_3122 := by rfl

def value_3123 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3123 : parse "HVpp2ms/Sp3mp" = some value_3123 := by rfl

def value_3124 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3124 : parse "HVpp2ms/Sp3ms" = some value_3124 := by rfl

def value_3125 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3125 : parse "HVpp3cp" = some value_3125 := by rfl

def value_3126 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3126 : parse "HVpp3cp/Sp1cs" = some value_3126 := by rfl

def value_3127 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3127 : parse "HVpp3cp/Sp2fs" = some value_3127 := by rfl

def value_3128 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3128 : parse "HVpp3cp/Sp2ms" = some value_3128 := by rfl

def value_3129 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3129 : parse "HVpp3cp/Sp3fs" = some value_3129 := by rfl

def value_3130 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3130 : parse "HVpp3cp/Sp3mp" = some value_3130 := by rfl

def value_3131 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3131 : parse "HVpp3cp/Sp3ms" = some value_3131 := by rfl

def value_3132 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3132 : parse "HVpp3fs" = some value_3132 := by rfl

def value_3133 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3133 : parse "HVpp3fs/Sp1cs" = some value_3133 := by rfl

def value_3134 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3134 : parse "HVpp3fs/Sp2ms" = some value_3134 := by rfl

def value_3135 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3135 : parse "HVpp3fs/Sp3fs" = some value_3135 := by rfl

def value_3136 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3136 : parse "HVpp3fs/Sp3ms" = some value_3136 := by rfl

def value_3137 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3137 : parse "HVpp3ms" = some value_3137 := by rfl

def value_3138 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3138 : parse "HVpp3ms/Sn" = some value_3138 := by rfl

def value_3139 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3139 : parse "HVpp3ms/Sp1cp" = some value_3139 := by rfl

def value_3140 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3140 : parse "HVpp3ms/Sp1cs" = some value_3140 := by rfl

def value_3141 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3141 : parse "HVpp3ms/Sp2fs" = some value_3141 := by rfl

def value_3142 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3142 : parse "HVpp3ms/Sp2ms" = some value_3142 := by rfl

def value_3143 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3143 : parse "HVpp3ms/Sp3fs" = some value_3143 := by rfl

def value_3144 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3144 : parse "HVpp3ms/Sp3mp" = some value_3144 := by rfl

def value_3145 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3145 : parse "HVpp3ms/Sp3ms" = some value_3145 := by rfl

def value_3146 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3146 : parse "HVprfpa" = some value_3146 := by rfl

def value_3147 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3147 : parse "HVprfsa" = some value_3147 := by rfl

def value_3148 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_3148 : parse "HVprfsc" = some value_3148 := by rfl

def value_3149 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3149 : parse "HVprmpa" = some value_3149 := by rfl

def value_3150 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_3150 : parse "HVprmpc" = some value_3150 := by rfl

def value_3151 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3151 : parse "HVprmpc/Sp1cs" = some value_3151 := by rfl

def value_3152 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3152 : parse "HVprmpc/Sp2fs" = some value_3152 := by rfl

def value_3153 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3153 : parse "HVprmpc/Sp2mp" = some value_3153 := by rfl

def value_3154 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3154 : parse "HVprmpc/Sp2ms" = some value_3154 := by rfl

def value_3155 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3155 : parse "HVprmpc/Sp3fs" = some value_3155 := by rfl

def value_3156 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3156 : parse "HVprmpc/Sp3ms" = some value_3156 := by rfl

def value_3157 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3157 : parse "HVprmsa" = some value_3157 := by rfl

def value_3158 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_3158 : parse "HVprmsc" = some value_3158 := by rfl

def value_3159 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3159 : parse "HVprmsc/Sp1cp" = some value_3159 := by rfl

def value_3160 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3160 : parse "HVprmsc/Sp1cs" = some value_3160 := by rfl

def value_3161 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3161 : parse "HVprmsc/Sp2fs" = some value_3161 := by rfl

def value_3162 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3162 : parse "HVprmsc/Sp2mp" = some value_3162 := by rfl

def value_3163 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3163 : parse "HVprmsc/Sp2ms" = some value_3163 := by rfl

def value_3164 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3164 : parse "HVprmsc/Sp3fs" = some value_3164 := by rfl

def value_3165 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3165 : parse "HVprmsc/Sp3mp" = some value_3165 := by rfl

def value_3166 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3166 : parse "HVprmsc/Sp3ms" = some value_3166 := by rfl

def value_3167 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3167 : parse "HVpv2fs" = some value_3167 := by rfl

def value_3168 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3168 : parse "HVpv2fs/Sp1cs" = some value_3168 := by rfl

def value_3169 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3169 : parse "HVpv2mp" = some value_3169 := by rfl

def value_3170 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3170 : parse "HVpv2mp/Sp1cp" = some value_3170 := by rfl

def value_3171 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3171 : parse "HVpv2mp/Sp1cs" = some value_3171 := by rfl

def value_3172 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3172 : parse "HVpv2mp/Sp3ms" = some value_3172 := by rfl

def value_3173 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3173 : parse "HVpv2ms" = some value_3173 := by rfl

def value_3174 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3174 : parse "HVpv2ms/Sd" = some value_3174 := by rfl

def value_3175 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3175 : parse "HVpv2ms/Sh" = some value_3175 := by rfl

def value_3176 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3176 : parse "HVpv2ms/Sp1cp" = some value_3176 := by rfl

def value_3177 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3177 : parse "HVpv2ms/Sp1cs" = some value_3177 := by rfl

def value_3178 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3178 : parse "HVpv2ms/Sp3ms" = some value_3178 := by rfl

def value_3179 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .absolute)]⟩

theorem decode_3179 : parse "HVqa" = some value_3179 := by rfl

def value_3180 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_3180 : parse "HVqc" = some value_3180 := by rfl

def value_3181 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3181 : parse "HVqc/Sp1cp" = some value_3181 := by rfl

def value_3182 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3182 : parse "HVqc/Sp1cs" = some value_3182 := by rfl

def value_3183 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3183 : parse "HVqc/Sp2fs" = some value_3183 := by rfl

def value_3184 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3184 : parse "HVqc/Sp2mp" = some value_3184 := by rfl

def value_3185 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3185 : parse "HVqc/Sp2ms" = some value_3185 := by rfl

def value_3186 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_3186 : parse "HVqc/Sp3fp" = some value_3186 := by rfl

def value_3187 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3187 : parse "HVqc/Sp3fs" = some value_3187 := by rfl

def value_3188 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3188 : parse "HVqc/Sp3mp" = some value_3188 := by rfl

def value_3189 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3189 : parse "HVqc/Sp3ms" = some value_3189 := by rfl

def value_3190 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3190 : parse "HVqh1cp" = some value_3190 := by rfl

def value_3191 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3191 : parse "HVqh1cp/Sp3mp" = some value_3191 := by rfl

def value_3192 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3192 : parse "HVqh1cs" = some value_3192 := by rfl

def value_3193 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3193 : parse "HVqh1cs/Sp2fs" = some value_3193 := by rfl

def value_3194 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3194 : parse "HVqh1cs/Sp2ms" = some value_3194 := by rfl

def value_3195 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3195 : parse "HVqi1cp" = some value_3195 := by rfl

def value_3196 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3196 : parse "HVqi1cp/Sp1cp" = some value_3196 := by rfl

def value_3197 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3197 : parse "HVqi1cp/Sp2ms" = some value_3197 := by rfl

def value_3198 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3198 : parse "HVqi1cs" = some value_3198 := by rfl

def value_3199 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3199 : parse "HVqi1cs/Sp2fs" = some value_3199 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
