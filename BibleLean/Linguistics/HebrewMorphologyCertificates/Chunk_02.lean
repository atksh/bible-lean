import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_0256 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0256 : parse "APdxcs" = some value_0256 := by rfl

def value_0257 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0257 : parse "APdxfs" = some value_0257 := by rfl

def value_0258 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0258 : parse "APdxmp" = some value_0258 := by rfl

def value_0259 : Morphology := ⟨.aramaic, [.pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0259 : parse "APdxms" = some value_0259 := by rfl

def value_0260 : Morphology := ⟨.aramaic, [.pronoun (.known .indefinite) ⟨(.known .third), (.known .both), (.known .singular)⟩]⟩

theorem decode_0260 : parse "APf3bs" = some value_0260 := by rfl

def value_0261 : Morphology := ⟨.aramaic, [.pronoun (.known .indefinite) ⟨(.known .third), (.known .common), (.known .singular)⟩]⟩

theorem decode_0261 : parse "APf3cs" = some value_0261 := by rfl

def value_0262 : Morphology := ⟨.aramaic, [.pronoun (.known .indefinite) ⟨.explicitUnspecified, (.known .both), (.known .singular)⟩]⟩

theorem decode_0262 : parse "APfxbs" = some value_0262 := by rfl

def value_0263 : Morphology := ⟨.aramaic, [.pronoun (.known .indefinite) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0263 : parse "APfxcs" = some value_0263 := by rfl

def value_0264 : Morphology := ⟨.aramaic, [.pronoun (.known .interrogative) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0264 : parse "APi" = some value_0264 := by rfl

def value_0265 : Morphology := ⟨.aramaic, [.pronoun (.known .interrogative) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0265 : parse "APi3ms" = some value_0265 := by rfl

def value_0266 : Morphology := ⟨.aramaic, [.pronoun (.known .interrogative) ⟨.explicitUnspecified, (.known .both), (.known .singular)⟩]⟩

theorem decode_0266 : parse "APixbs" = some value_0266 := by rfl

def value_0267 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0267 : parse "APp1cp" = some value_0267 := by rfl

def value_0268 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0268 : parse "APp1cs" = some value_0268 := by rfl

def value_0269 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0269 : parse "APp2mp" = some value_0269 := by rfl

def value_0270 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0270 : parse "APp2ms" = some value_0270 := by rfl

def value_0271 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0271 : parse "APp3fp" = some value_0271 := by rfl

def value_0272 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0272 : parse "APp3fs" = some value_0272 := by rfl

def value_0273 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0273 : parse "APp3mp" = some value_0273 := by rfl

def value_0274 : Morphology := ⟨.aramaic, [.pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0274 : parse "APp3ms" = some value_0274 := by rfl

def value_0275 : Morphology := ⟨.aramaic, [.pronoun (.known .relative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0275 : parse "APrxcs" = some value_0275 := by rfl

def value_0276 : Morphology := ⟨.aramaic, [.preposition false]⟩

theorem decode_0276 : parse "AR" = some value_0276 := by rfl

def value_0277 : Morphology := ⟨.aramaic, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0277 : parse "AR/Aampc" = some value_0277 := by rfl

def value_0278 : Morphology := ⟨.aramaic, [.preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0278 : parse "AR/Aamsa" = some value_0278 := by rfl

def value_0279 : Morphology := ⟨.aramaic, [.preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0279 : parse "AR/Acfsa" = some value_0279 := by rfl

def value_0280 : Morphology := ⟨.aramaic, [.preposition false, .adverb]⟩

theorem decode_0280 : parse "AR/D" = some value_0280 := by rfl

def value_0281 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_0281 : parse "AR/Ncfda" = some value_0281 := by rfl

def value_0282 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0282 : parse "AR/Ncfpa" = some value_0282 := by rfl

def value_0283 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0283 : parse "AR/Ncfpc" = some value_0283 := by rfl

def value_0284 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0284 : parse "AR/Ncfpc/Sp3fs" = some value_0284 := by rfl

def value_0285 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0285 : parse "AR/Ncfpc/Sp3mp" = some value_0285 := by rfl

def value_0286 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0286 : parse "AR/Ncfpd/Td" = some value_0286 := by rfl

def value_0287 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0287 : parse "AR/Ncfsa" = some value_0287 := by rfl

def value_0288 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0288 : parse "AR/Ncfsc" = some value_0288 := by rfl

def value_0289 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0289 : parse "AR/Ncfsc/Sp1cs" = some value_0289 := by rfl

def value_0290 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0290 : parse "AR/Ncfsc/Sp2ms" = some value_0290 := by rfl

def value_0291 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0291 : parse "AR/Ncfsc/Sp3fs" = some value_0291 := by rfl

def value_0292 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0292 : parse "AR/Ncfsc/Sp3mp" = some value_0292 := by rfl

def value_0293 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0293 : parse "AR/Ncfsc/Sp3ms" = some value_0293 := by rfl

def value_0294 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0294 : parse "AR/Ncfsd/Td" = some value_0294 := by rfl

def value_0295 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_0295 : parse "AR/Ncmpa" = some value_0295 := by rfl

def value_0296 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0296 : parse "AR/Ncmpc" = some value_0296 := by rfl

def value_0297 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0297 : parse "AR/Ncmpc/Sp2ms" = some value_0297 := by rfl

def value_0298 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0298 : parse "AR/Ncmpc/Sp3mp" = some value_0298 := by rfl

def value_0299 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0299 : parse "AR/Ncmpc/Sp3ms" = some value_0299 := by rfl

def value_0300 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0300 : parse "AR/Ncmpd/Td" = some value_0300 := by rfl

def value_0301 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0301 : parse "AR/Ncmsa" = some value_0301 := by rfl

def value_0302 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0302 : parse "AR/Ncmsc" = some value_0302 := by rfl

def value_0303 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0303 : parse "AR/Ncmsc/Sp1cs" = some value_0303 := by rfl

def value_0304 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0304 : parse "AR/Ncmsc/Sp2ms" = some value_0304 := by rfl

def value_0305 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0305 : parse "AR/Ncmsc/Sp3fs" = some value_0305 := by rfl

def value_0306 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0306 : parse "AR/Ncmsc/Sp3mp" = some value_0306 := by rfl

def value_0307 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0307 : parse "AR/Ncmsc/Sp3ms" = some value_0307 := by rfl

def value_0308 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0308 : parse "AR/Ncmsd/Td" = some value_0308 := by rfl

def value_0309 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0309 : parse "AR/Ngmpa/Sp1cs" = some value_0309 := by rfl

def value_0310 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩]⟩

theorem decode_0310 : parse "AR/Ngmsd" = some value_0310 := by rfl

def value_0311 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0311 : parse "AR/Ngmsd/Td" = some value_0311 := by rfl

def value_0312 : Morphology := ⟨.aramaic, [.preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0312 : parse "AR/Np" = some value_0312 := by rfl

def value_0313 : Morphology := ⟨.aramaic, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0313 : parse "AR/Pdxcs" = some value_0313 := by rfl

def value_0314 : Morphology := ⟨.aramaic, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0314 : parse "AR/Pdxfs" = some value_0314 := by rfl

def value_0315 : Morphology := ⟨.aramaic, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0315 : parse "AR/Pdxms" = some value_0315 := by rfl

def value_0316 : Morphology := ⟨.aramaic, [.preposition false, .pronoun (.known .indefinite) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0316 : parse "AR/Pfxcs" = some value_0316 := by rfl

def value_0317 : Morphology := ⟨.aramaic, [.preposition false, .pronoun (.known .interrogative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_0317 : parse "AR/Pixcs" = some value_0317 := by rfl

def value_0318 : Morphology := ⟨.aramaic, [.preposition false, .preposition false]⟩

theorem decode_0318 : parse "AR/R" = some value_0318 := by rfl

def value_0319 : Morphology := ⟨.aramaic, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0319 : parse "AR/R/Sp2ms" = some value_0319 := by rfl

def value_0320 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0320 : parse "AR/Sp1cp" = some value_0320 := by rfl

def value_0321 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0321 : parse "AR/Sp1cs" = some value_0321 := by rfl

def value_0322 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0322 : parse "AR/Sp2mp" = some value_0322 := by rfl

def value_0323 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0323 : parse "AR/Sp2ms" = some value_0323 := by rfl

def value_0324 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .common), (.known .singular)⟩]⟩

theorem decode_0324 : parse "AR/Sp3cs" = some value_0324 := by rfl

def value_0325 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_0325 : parse "AR/Sp3fp" = some value_0325 := by rfl

def value_0326 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_0326 : parse "AR/Sp3fs" = some value_0326 := by rfl

def value_0327 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0327 : parse "AR/Sp3mp" = some value_0327 := by rfl

def value_0328 : Morphology := ⟨.aramaic, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0328 : parse "AR/Sp3ms" = some value_0328 := by rfl

def value_0329 : Morphology := ⟨.aramaic, [.preposition false, .particle (.known .interrogative)]⟩

theorem decode_0329 : parse "AR/Ti" = some value_0329 := by rfl

def value_0330 : Morphology := ⟨.aramaic, [.preposition false, .particle (.known .negative)]⟩

theorem decode_0330 : parse "AR/Tn" = some value_0330 := by rfl

def value_0331 : Morphology := ⟨.aramaic, [.preposition false, .particle (.known .directObjectMarker)]⟩

theorem decode_0331 : parse "AR/To" = some value_0331 := by rfl

def value_0332 : Morphology := ⟨.aramaic, [.preposition false, .particle (.known .relative)]⟩

theorem decode_0332 : parse "AR/Tr" = some value_0332 := by rfl

def value_0333 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .hithpaal)) (.infinitive .construct)]⟩

theorem decode_0333 : parse "AR/VMc" = some value_0333 := by rfl

def value_0334 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .shaphel)) (.infinitive .construct)]⟩

theorem decode_0334 : parse "AR/Vec" = some value_0334 := by rfl

def value_0335 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .shaphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0335 : parse "AR/Vec/Sp1cp" = some value_0335 := by rfl

def value_0336 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .shaphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0336 : parse "AR/Vec/Sp2ms" = some value_0336 := by rfl

def value_0337 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .shaphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0337 : parse "AR/Vec/Sp3ms" = some value_0337 := by rfl

def value_0338 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .haphel)) (.infinitive .construct)]⟩

theorem decode_0338 : parse "AR/Vhc" = some value_0338 := by rfl

def value_0339 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .haphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_0339 : parse "AR/Vhc/Sp1cs" = some value_0339 := by rfl

def value_0340 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .haphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0340 : parse "AR/Vhc/Sp2ms" = some value_0340 := by rfl

def value_0341 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .haphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0341 : parse "AR/Vhc/Sp3ms" = some value_0341 := by rfl

def value_0342 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .pael)) (.infinitive .construct)]⟩

theorem decode_0342 : parse "AR/Vpc" = some value_0342 := by rfl

def value_0343 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .peal)) (.infinitive .construct)]⟩

theorem decode_0343 : parse "AR/Vqc" = some value_0343 := by rfl

def value_0344 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .peal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0344 : parse "AR/Vqc/Sp3ms" = some value_0344 := by rfl

def value_0345 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_0345 : parse "AR/Vqrmpc" = some value_0345 := by rfl

def value_0346 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .peal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0346 : parse "AR/Vqrmpc/Sp2ms" = some value_0346 := by rfl

def value_0347 : Morphology := ⟨.aramaic, [.preposition false, .verb (.known (.aramaic .hithpeel)) (.infinitive .construct)]⟩

theorem decode_0347 : parse "AR/Vuc" = some value_0347 := by rfl

def value_0348 : Morphology := ⟨.aramaic, [.particle .notEncoded]⟩

theorem decode_0348 : parse "AT" = some value_0348 := by rfl

def value_0349 : Morphology := ⟨.aramaic, [.particle (.known .affirmation)]⟩

theorem decode_0349 : parse "ATa" = some value_0349 := by rfl

def value_0350 : Morphology := ⟨.aramaic, [.particle (.known .affirmation), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_0350 : parse "ATa/Sp1cp" = some value_0350 := by rfl

def value_0351 : Morphology := ⟨.aramaic, [.particle (.known .affirmation), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0351 : parse "ATa/Sp2mp" = some value_0351 := by rfl

def value_0352 : Morphology := ⟨.aramaic, [.particle (.known .affirmation), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0352 : parse "ATa/Sp3ms" = some value_0352 := by rfl

def value_0353 : Morphology := ⟨.aramaic, [.particle (.known .interrogative)]⟩

theorem decode_0353 : parse "ATi" = some value_0353 := by rfl

def value_0354 : Morphology := ⟨.aramaic, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_0354 : parse "ATi/Ncmsa" = some value_0354 := by rfl

def value_0355 : Morphology := ⟨.aramaic, [.particle (.known .interrogative), .particle (.known .affirmation), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0355 : parse "ATi/Ta/Sp2ms" = some value_0355 := by rfl

def value_0356 : Morphology := ⟨.aramaic, [.particle (.known .interrogative), .particle (.known .negative)]⟩

theorem decode_0356 : parse "ATi/Tn" = some value_0356 := by rfl

def value_0357 : Morphology := ⟨.aramaic, [.particle (.known .interrogative), .verb (.known (.aramaic .peal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0357 : parse "ATi/Vqp3ms" = some value_0357 := by rfl

def value_0358 : Morphology := ⟨.aramaic, [.particle (.known .demonstrative)]⟩

theorem decode_0358 : parse "ATm" = some value_0358 := by rfl

def value_0359 : Morphology := ⟨.aramaic, [.particle (.known .negative)]⟩

theorem decode_0359 : parse "ATn" = some value_0359 := by rfl

def value_0360 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0360 : parse "ATo/Ncfsc" = some value_0360 := by rfl

def value_0361 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_0361 : parse "ATo/Ncmpc" = some value_0361 := by rfl

def value_0362 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0362 : parse "ATo/Ncmpc/Sp3ms" = some value_0362 := by rfl

def value_0363 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0363 : parse "ATo/Ncmpd/Td" = some value_0363 := by rfl

def value_0364 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_0364 : parse "ATo/Ncmsc" = some value_0364 := by rfl

def value_0365 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0365 : parse "ATo/Ncmsc/Sp3mp" = some value_0365 := by rfl

def value_0366 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .determined)⟩, .particle (.known .definiteArticle)]⟩

theorem decode_0366 : parse "ATo/Ncmsd/Td" = some value_0366 := by rfl

def value_0367 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_0367 : parse "ATo/Np" = some value_0367 := by rfl

def value_0368 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0368 : parse "ATo/Sp2ms" = some value_0368 := by rfl

def value_0369 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_0369 : parse "ATo/Sp3mp" = some value_0369 := by rfl

def value_0370 : Morphology := ⟨.aramaic, [.particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_0370 : parse "ATo/Sp3ms" = some value_0370 := by rfl

def value_0371 : Morphology := ⟨.aramaic, [.particle (.known .relative)]⟩

theorem decode_0371 : parse "ATr" = some value_0371 := by rfl

def value_0372 : Morphology := ⟨.aramaic, [.particle (.known .relative), .particle (.known .affirmation)]⟩

theorem decode_0372 : parse "ATr/Ta" = some value_0372 := by rfl

def value_0373 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hophal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0373 : parse "AVHp3fs" = some value_0373 := by rfl

def value_0374 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hophal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0374 : parse "AVHp3mp" = some value_0374 := by rfl

def value_0375 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hophal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0375 : parse "AVHp3ms" = some value_0375 := by rfl

def value_0376 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_0376 : parse "AVMi3fs" = some value_0376 := by rfl

def value_0377 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0377 : parse "AVMi3mp" = some value_0377 := by rfl

def value_0378 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0378 : parse "AVMi3ms" = some value_0378 := by rfl

def value_0379 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_0379 : parse "AVMp3mp" = some value_0379 := by rfl

def value_0380 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_0380 : parse "AVMp3ms" = some value_0380 := by rfl

def value_0381 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0381 : parse "AVMrfsa" = some value_0381 := by rfl

def value_0382 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_0382 : parse "AVMrmpa" = some value_0382 := by rfl

def value_0383 : Morphology := ⟨.aramaic, [.verb (.known (.aramaic .hithpaal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_0383 : parse "AVMrmsa" = some value_0383 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
