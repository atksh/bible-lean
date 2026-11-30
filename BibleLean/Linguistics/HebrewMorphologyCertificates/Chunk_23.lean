import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2944 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .palel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2944 : parse "HVkp3cp" = some value_2944 := by rfl

def value_2945 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .palel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2945 : parse "HVkp3fs" = some value_2945 := by rfl

def value_2946 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .palel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2946 : parse "HVkp3ms" = some value_2946 := by rfl

def value_2947 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.infinitive .absolute)]⟩

theorem decode_2947 : parse "HVla" = some value_2947 := by rfl

def value_2948 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.infinitive .construct)]⟩

theorem decode_2948 : parse "HVlc" = some value_2948 := by rfl

def value_2949 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2949 : parse "HVli1cs" = some value_2949 := by rfl

def value_2950 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2950 : parse "HVli2fs" = some value_2950 := by rfl

def value_2951 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2951 : parse "HVli3fs" = some value_2951 := by rfl

def value_2952 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2952 : parse "HVli3mp" = some value_2952 := by rfl

def value_2953 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2953 : parse "HVli3mp/Sp2ms" = some value_2953 := by rfl

def value_2954 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2954 : parse "HVli3ms" = some value_2954 := by rfl

def value_2955 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2955 : parse "HVli3ms/Sp2ms" = some value_2955 := by rfl

def value_2956 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2956 : parse "HVli3ms/Sp3ms" = some value_2956 := by rfl

def value_2957 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2957 : parse "HVlp1cs" = some value_2957 := by rfl

def value_2958 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2958 : parse "HVlp2ms/Sp3mp" = some value_2958 := by rfl

def value_2959 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2959 : parse "HVlp3cp/Sp1cs" = some value_2959 := by rfl

def value_2960 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2960 : parse "HVlp3ms" = some value_2960 := by rfl

def value_2961 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2961 : parse "HVlrmpc/Sp2ms" = some value_2961 := by rfl

def value_2962 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2962 : parse "HVlrmsa" = some value_2962 := by rfl

def value_2963 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2963 : parse "HVlrmsc" = some value_2963 := by rfl

def value_2964 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2964 : parse "HVlrmsc/Sp2ms" = some value_2964 := by rfl

def value_2965 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .pilpel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2965 : parse "HVlv2ms/Sp3fs" = some value_2965 := by rfl

def value_2966 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.infinitive .absolute)]⟩

theorem decode_2966 : parse "HVma" = some value_2966 := by rfl

def value_2967 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2967 : parse "HVmc/Sp2mp" = some value_2967 := by rfl

def value_2968 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2968 : parse "HVmi2mp" = some value_2968 := by rfl

def value_2969 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2969 : parse "HVmi2ms" = some value_2969 := by rfl

def value_2970 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2970 : parse "HVmi2ms/Sp1cs" = some value_2970 := by rfl

def value_2971 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2971 : parse "HVmi3fs" = some value_2971 := by rfl

def value_2972 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2972 : parse "HVmi3mp" = some value_2972 := by rfl

def value_2973 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2973 : parse "HVmi3mp/Sp3fs" = some value_2973 := by rfl

def value_2974 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2974 : parse "HVmi3ms" = some value_2974 := by rfl

def value_2975 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2975 : parse "HVmi3ms/Sp1cs" = some value_2975 := by rfl

def value_2976 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2976 : parse "HVmi3ms/Sp3ms" = some value_2976 := by rfl

def value_2977 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2977 : parse "HVmj3fs/Sp2ms" = some value_2977 := by rfl

def value_2978 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2978 : parse "HVmp1cs" = some value_2978 := by rfl

def value_2979 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2979 : parse "HVmp2ms" = some value_2979 := by rfl

def value_2980 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2980 : parse "HVmp3cp" = some value_2980 := by rfl

def value_2981 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2981 : parse "HVmp3fs" = some value_2981 := by rfl

def value_2982 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2982 : parse "HVmp3ms" = some value_2982 := by rfl

def value_2983 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2983 : parse "HVmrfpa" = some value_2983 := by rfl

def value_2984 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2984 : parse "HVmrfsa" = some value_2984 := by rfl

def value_2985 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2985 : parse "HVmrfsc" = some value_2985 := by rfl

def value_2986 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2986 : parse "HVmrmpa" = some value_2986 := by rfl

def value_2987 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2987 : parse "HVmrmpc/Sp2mp" = some value_2987 := by rfl

def value_2988 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2988 : parse "HVmrmsa" = some value_2988 := by rfl

def value_2989 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2989 : parse "HVmrmsc" = some value_2989 := by rfl

def value_2990 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2990 : parse "HVmrmsc/Sp1cp" = some value_2990 := by rfl

def value_2991 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .poel)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2991 : parse "HVmsmsa" = some value_2991 := by rfl

def value_2992 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.infinitive .construct)]⟩

theorem decode_2992 : parse "HVoc" = some value_2992 := by rfl

def value_2993 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2993 : parse "HVoh1cs/Sp2ms" = some value_2993 := by rfl

def value_2994 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2994 : parse "HVoi1cs" = some value_2994 := by rfl

def value_2995 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2995 : parse "HVoi1cs/Sp2ms" = some value_2995 := by rfl

def value_2996 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_2996 : parse "HVoi2fp" = some value_2996 := by rfl

def value_2997 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_2997 : parse "HVoi2mp" = some value_2997 := by rfl

def value_2998 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2998 : parse "HVoi2ms" = some value_2998 := by rfl

def value_2999 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2999 : parse "HVoi2ms/Sp1cs" = some value_2999 := by rfl

def value_3000 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3000 : parse "HVoi2ms/Sp3fs" = some value_3000 := by rfl

def value_3001 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3001 : parse "HVoi3fp" = some value_3001 := by rfl

def value_3002 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3002 : parse "HVoi3fs" = some value_3002 := by rfl

def value_3003 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3003 : parse "HVoi3fs/Sp2mp" = some value_3003 := by rfl

def value_3004 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3004 : parse "HVoi3mp" = some value_3004 := by rfl

def value_3005 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3005 : parse "HVoi3ms" = some value_3005 := by rfl

def value_3006 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3006 : parse "HVoi3ms/Sp1cs" = some value_3006 := by rfl

def value_3007 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3007 : parse "HVoi3ms/Sp3fs" = some value_3007 := by rfl

def value_3008 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3008 : parse "HVoi3ms/Sp3ms" = some value_3008 := by rfl

def value_3009 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3009 : parse "HVop1cs" = some value_3009 := by rfl

def value_3010 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3010 : parse "HVop1cs/Sp2ms" = some value_3010 := by rfl

def value_3011 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3011 : parse "HVop2ms" = some value_3011 := by rfl

def value_3012 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3012 : parse "HVop2ms/Sp3fs" = some value_3012 := by rfl

def value_3013 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3013 : parse "HVop3cp" = some value_3013 := by rfl

def value_3014 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3014 : parse "HVop3cp/Sp3mp" = some value_3014 := by rfl

def value_3015 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3015 : parse "HVop3fs" = some value_3015 := by rfl

def value_3016 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3016 : parse "HVop3fs/Sp2fs" = some value_3016 := by rfl

def value_3017 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3017 : parse "HVop3fs/Sp3ms" = some value_3017 := by rfl

def value_3018 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3018 : parse "HVop3ms" = some value_3018 := by rfl

def value_3019 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3019 : parse "HVop3ms/Sp1cs" = some value_3019 := by rfl

def value_3020 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3020 : parse "HVop3ms/Sp3fs" = some value_3020 := by rfl

def value_3021 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3021 : parse "HVorfpa" = some value_3021 := by rfl

def value_3022 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3022 : parse "HVorfsa" = some value_3022 := by rfl

def value_3023 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_3023 : parse "HVormpa" = some value_3023 := by rfl

def value_3024 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3024 : parse "HVormsa" = some value_3024 := by rfl

def value_3025 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3025 : parse "HVormsc/Sp1cs" = some value_3025 := by rfl

def value_3026 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3026 : parse "HVormsc/Sp2ms" = some value_3026 := by rfl

def value_3027 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_3027 : parse "HVosfsa" = some value_3027 := by rfl

def value_3028 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3028 : parse "HVov2mp" = some value_3028 := by rfl

def value_3029 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3029 : parse "HVov2ms/Sh" = some value_3029 := by rfl

def value_3030 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .polel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3030 : parse "HVov2ms/Sp3ms" = some value_3030 := by rfl

def value_3031 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .absolute)]⟩

theorem decode_3031 : parse "HVpa" = some value_3031 := by rfl

def value_3032 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct)]⟩

theorem decode_3032 : parse "HVpc" = some value_3032 := by rfl

def value_3033 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3033 : parse "HVpc/Sp1cs" = some value_3033 := by rfl

def value_3034 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3034 : parse "HVpc/Sp2mp" = some value_3034 := by rfl

def value_3035 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3035 : parse "HVpc/Sp2ms" = some value_3035 := by rfl

def value_3036 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3036 : parse "HVpc/Sp3fs" = some value_3036 := by rfl

def value_3037 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3037 : parse "HVpc/Sp3mp" = some value_3037 := by rfl

def value_3038 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3038 : parse "HVpc/Sp3ms" = some value_3038 := by rfl

def value_3039 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3039 : parse "HVph1cp" = some value_3039 := by rfl

def value_3040 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3040 : parse "HVph1cs" = some value_3040 := by rfl

def value_3041 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3041 : parse "HVph1cs/Sp2ms" = some value_3041 := by rfl

def value_3042 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_3042 : parse "HVpi1cp" = some value_3042 := by rfl

def value_3043 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3043 : parse "HVpi1cp/Sp3ms" = some value_3043 := by rfl

def value_3044 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_3044 : parse "HVpi1cs" = some value_3044 := by rfl

def value_3045 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3045 : parse "HVpi1cs/Sp1cp" = some value_3045 := by rfl

def value_3046 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .common), (.known .singular)⟩]⟩

theorem decode_3046 : parse "HVpi1cs/Sp2cs" = some value_3046 := by rfl

def value_3047 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3047 : parse "HVpi1cs/Sp2fs" = some value_3047 := by rfl

def value_3048 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3048 : parse "HVpi1cs/Sp2mp" = some value_3048 := by rfl

def value_3049 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3049 : parse "HVpi1cs/Sp2ms" = some value_3049 := by rfl

def value_3050 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3050 : parse "HVpi1cs/Sp3fs" = some value_3050 := by rfl

def value_3051 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3051 : parse "HVpi1cs/Sp3mp" = some value_3051 := by rfl

def value_3052 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3052 : parse "HVpi1cs/Sp3ms" = some value_3052 := by rfl

def value_3053 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3053 : parse "HVpi2fp" = some value_3053 := by rfl

def value_3054 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3054 : parse "HVpi2fs" = some value_3054 := by rfl

def value_3055 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_3055 : parse "HVpi2mp" = some value_3055 := by rfl

def value_3056 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_3056 : parse "HVpi2mp/Sn" = some value_3056 := by rfl

def value_3057 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3057 : parse "HVpi2mp/Sp1cs" = some value_3057 := by rfl

def value_3058 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3058 : parse "HVpi2mp/Sp3mp" = some value_3058 := by rfl

def value_3059 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_3059 : parse "HVpi2ms" = some value_3059 := by rfl

def value_3060 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_3060 : parse "HVpi2ms/Sp1cp" = some value_3060 := by rfl

def value_3061 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3061 : parse "HVpi2ms/Sp1cs" = some value_3061 := by rfl

def value_3062 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3062 : parse "HVpi2ms/Sp3fs" = some value_3062 := by rfl

def value_3063 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3063 : parse "HVpi2ms/Sp3mp" = some value_3063 := by rfl

def value_3064 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3064 : parse "HVpi2ms/Sp3ms" = some value_3064 := by rfl

def value_3065 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_3065 : parse "HVpi3fp" = some value_3065 := by rfl

def value_3066 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_3066 : parse "HVpi3fs" = some value_3066 := by rfl

def value_3067 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_3067 : parse "HVpi3fs/Sp1cs" = some value_3067 := by rfl

def value_3068 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_3068 : parse "HVpi3fs/Sp2fs" = some value_3068 := by rfl

def value_3069 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3069 : parse "HVpi3fs/Sp2ms" = some value_3069 := by rfl

def value_3070 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_3070 : parse "HVpi3fs/Sp3mp" = some value_3070 := by rfl

def value_3071 : Morphology := ⟨.hebrew, [.verb (.known (.hebrew .piel)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_3071 : parse "HVpi3fs/Sp3ms" = some value_3071 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
