import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2304 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2304 : parse "HTd/Aampa" = some value_2304 := by rfl

def value_2305 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2305 : parse "HTd/Aamsa" = some value_2305 := by rfl

def value_2306 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2306 : parse "HTd/Aamsa/Sd" = some value_2306 := by rfl

def value_2307 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2307 : parse "HTd/Aamsa/Sh" = some value_2307 := by rfl

def value_2308 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2308 : parse "HTd/Acbda" = some value_2308 := by rfl

def value_2309 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2309 : parse "HTd/Acbpa" = some value_2309 := by rfl

def value_2310 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2310 : parse "HTd/Acbsa" = some value_2310 := by rfl

def value_2311 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2311 : parse "HTd/Acfsa" = some value_2311 := by rfl

def value_2312 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2312 : parse "HTd/Acmda" = some value_2312 := by rfl

def value_2313 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2313 : parse "HTd/Acmsa" = some value_2313 := by rfl

def value_2314 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .ordinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2314 : parse "HTd/Aobsa" = some value_2314 := by rfl

def value_2315 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2315 : parse "HTd/Aofsa" = some value_2315 := by rfl

def value_2316 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .ordinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2316 : parse "HTd/Aompa" = some value_2316 := by rfl

def value_2317 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2317 : parse "HTd/Aomsa" = some value_2317 := by rfl

def value_2318 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adverb]⟩

theorem decode_2318 : parse "HTd/D" = some value_2318 := by rfl

def value_2319 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2319 : parse "HTd/Ncbda" = some value_2319 := by rfl

def value_2320 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2320 : parse "HTd/Ncbpa" = some value_2320 := by rfl

def value_2321 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2321 : parse "HTd/Ncbsa" = some value_2321 := by rfl

def value_2322 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2322 : parse "HTd/Ncbsa/Sd" = some value_2322 := by rfl

def value_2323 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2323 : parse "HTd/Ncfda" = some value_2323 := by rfl

def value_2324 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2324 : parse "HTd/Ncfpa" = some value_2324 := by rfl

def value_2325 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2325 : parse "HTd/Ncfpc" = some value_2325 := by rfl

def value_2326 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2326 : parse "HTd/Ncfsa" = some value_2326 := by rfl

def value_2327 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2327 : parse "HTd/Ncfsa/Sd" = some value_2327 := by rfl

def value_2328 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2328 : parse "HTd/Ncfsa/Sh" = some value_2328 := by rfl

def value_2329 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2329 : parse "HTd/Ncmda" = some value_2329 := by rfl

def value_2330 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2330 : parse "HTd/Ncmpa" = some value_2330 := by rfl

def value_2331 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2331 : parse "HTd/Ncmpa/Sd" = some value_2331 := by rfl

def value_2332 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2332 : parse "HTd/Ncmpc" = some value_2332 := by rfl

def value_2333 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2333 : parse "HTd/Ncmsa" = some value_2333 := by rfl

def value_2334 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2334 : parse "HTd/Ncmsa/Sd" = some value_2334 := by rfl

def value_2335 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2335 : parse "HTd/Ncmsa/Sh" = some value_2335 := by rfl

def value_2336 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2336 : parse "HTd/Ncmsc" = some value_2336 := by rfl

def value_2337 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2337 : parse "HTd/Ncmsc/Sp1cs" = some value_2337 := by rfl

def value_2338 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2338 : parse "HTd/Ncmsc/Sp2ms" = some value_2338 := by rfl

def value_2339 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2339 : parse "HTd/Ncmsc/Sp3ms" = some value_2339 := by rfl

def value_2340 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2340 : parse "HTd/Ngfpa" = some value_2340 := by rfl

def value_2341 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2341 : parse "HTd/Ngfsa" = some value_2341 := by rfl

def value_2342 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2342 : parse "HTd/Ngmpa" = some value_2342 := by rfl

def value_2343 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2343 : parse "HTd/Ngmsa" = some value_2343 := by rfl

def value_2344 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2344 : parse "HTd/Ngmsc/Sp3ms" = some value_2344 := by rfl

def value_2345 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2345 : parse "HTd/Np" = some value_2345 := by rfl

def value_2346 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2346 : parse "HTd/Np/Sd" = some value_2346 := by rfl

def value_2347 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .plural)⟩]⟩

theorem decode_2347 : parse "HTd/Pdxcp" = some value_2347 := by rfl

def value_2348 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2348 : parse "HTd/Pdxfs" = some value_2348 := by rfl

def value_2349 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2349 : parse "HTd/Pdxmp" = some value_2349 := by rfl

def value_2350 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2350 : parse "HTd/Pdxms" = some value_2350 := by rfl

def value_2351 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2351 : parse "HTd/Pp3fp" = some value_2351 := by rfl

def value_2352 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2352 : parse "HTd/Pp3fs" = some value_2352 := by rfl

def value_2353 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2353 : parse "HTd/Pp3mp" = some value_2353 := by rfl

def value_2354 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2354 : parse "HTd/Pp3ms" = some value_2354 := by rfl

def value_2355 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2355 : parse "HTd/R/Vqc/Sp1cp" = some value_2355 := by rfl

def value_2356 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2356 : parse "HTd/Sp3fs" = some value_2356 := by rfl

def value_2357 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2357 : parse "HTd/VHsfsa" = some value_2357 := by rfl

def value_2358 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2358 : parse "HTd/VHsmpa" = some value_2358 := by rfl

def value_2359 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2359 : parse "HTd/VHsmsa" = some value_2359 := by rfl

def value_2360 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2360 : parse "HTd/VNp3cp" = some value_2360 := by rfl

def value_2361 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2361 : parse "HTd/VNp3ms" = some value_2361 := by rfl

def value_2362 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2362 : parse "HTd/VNrfpa" = some value_2362 := by rfl

def value_2363 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2363 : parse "HTd/VNrfsa" = some value_2363 := by rfl

def value_2364 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2364 : parse "HTd/VNrmpa" = some value_2364 := by rfl

def value_2365 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2365 : parse "HTd/VNrmsa" = some value_2365 := by rfl

def value_2366 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2366 : parse "HTd/VNsfpa" = some value_2366 := by rfl

def value_2367 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2367 : parse "HTd/VNsfsa" = some value_2367 := by rfl

def value_2368 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2368 : parse "HTd/VNsmpa" = some value_2368 := by rfl

def value_2369 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2369 : parse "HTd/VNsmsa" = some value_2369 := by rfl

def value_2370 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .pual)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2370 : parse "HTd/VPp3fs" = some value_2370 := by rfl

def value_2371 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2371 : parse "HTd/VPsfpa" = some value_2371 := by rfl

def value_2372 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2372 : parse "HTd/VPsfsa" = some value_2372 := by rfl

def value_2373 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2373 : parse "HTd/VPsmpa" = some value_2373 := by rfl

def value_2374 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2374 : parse "HTd/VPsmsa" = some value_2374 := by rfl

def value_2375 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qalPassive)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2375 : parse "HTd/VQsmsa" = some value_2375 := by rfl

def value_2376 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2376 : parse "HTd/Vhp3cp" = some value_2376 := by rfl

def value_2377 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2377 : parse "HTd/Vhp3ms" = some value_2377 := by rfl

def value_2378 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2378 : parse "HTd/Vhrfsa" = some value_2378 := by rfl

def value_2379 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2379 : parse "HTd/Vhrmpa" = some value_2379 := by rfl

def value_2380 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2380 : parse "HTd/Vhrmsa" = some value_2380 := by rfl

def value_2381 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2381 : parse "HTd/Vhrmsc" = some value_2381 := by rfl

def value_2382 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2382 : parse "HTd/Vhrmsc/Sp2mp" = some value_2382 := by rfl

def value_2383 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2383 : parse "HTd/Vhrmsc/Sp2ms" = some value_2383 := by rfl

def value_2384 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2384 : parse "HTd/Vhrmsc/Sp3mp" = some value_2384 := by rfl

def value_2385 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2385 : parse "HTd/Vhrmsc/Sp3ms" = some value_2385 := by rfl

def value_2386 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2386 : parse "HTd/Vlrmpa" = some value_2386 := by rfl

def value_2387 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2387 : parse "HTd/Vorfpa" = some value_2387 := by rfl

def value_2388 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2388 : parse "HTd/Vormpa" = some value_2388 := by rfl

def value_2389 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2389 : parse "HTd/Vormsa" = some value_2389 := by rfl

def value_2390 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2390 : parse "HTd/Vprfpa" = some value_2390 := by rfl

def value_2391 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2391 : parse "HTd/Vprfsa" = some value_2391 := by rfl

def value_2392 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2392 : parse "HTd/Vprmpa" = some value_2392 := by rfl

def value_2393 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2393 : parse "HTd/Vprmsa" = some value_2393 := by rfl

def value_2394 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2394 : parse "HTd/Vprmsc/Sp1cs" = some value_2394 := by rfl

def value_2395 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2395 : parse "HTd/Vprmsc/Sp2fs" = some value_2395 := by rfl

def value_2396 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_2396 : parse "HTd/Vqp3cp" = some value_2396 := by rfl

def value_2397 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2397 : parse "HTd/Vqp3fs" = some value_2397 := by rfl

def value_2398 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2398 : parse "HTd/Vqrfpa" = some value_2398 := by rfl

def value_2399 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2399 : parse "HTd/Vqrfsa" = some value_2399 := by rfl

def value_2400 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2400 : parse "HTd/Vqrmpa" = some value_2400 := by rfl

def value_2401 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2401 : parse "HTd/Vqrmsa" = some value_2401 := by rfl

def value_2402 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2402 : parse "HTd/Vqrmsc" = some value_2402 := by rfl

def value_2403 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2403 : parse "HTd/Vqrmsc/Sp3ms" = some value_2403 := by rfl

def value_2404 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2404 : parse "HTd/Vqsfpa" = some value_2404 := by rfl

def value_2405 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2405 : parse "HTd/Vqsfsa" = some value_2405 := by rfl

def value_2406 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2406 : parse "HTd/Vqsmpa" = some value_2406 := by rfl

def value_2407 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2407 : parse "HTd/Vqsmpc" = some value_2407 := by rfl

def value_2408 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2408 : parse "HTd/Vqsmsa" = some value_2408 := by rfl

def value_2409 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2409 : parse "HTd/Vtrfpa" = some value_2409 := by rfl

def value_2410 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2410 : parse "HTd/Vtrfsa" = some value_2410 := by rfl

def value_2411 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2411 : parse "HTd/Vtrmpa" = some value_2411 := by rfl

def value_2412 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2412 : parse "HTd/Vtrmsa" = some value_2412 := by rfl

def value_2413 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .verb (.known (.hebrew .hishtaphel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2413 : parse "HTd/Vvrmpa" = some value_2413 := by rfl

def value_2414 : Morphology := ⟨.hebrew, [.particle (.known .exhortation)]⟩

theorem decode_2414 : parse "HTe" = some value_2414 := by rfl

def value_2415 : Morphology := ⟨.hebrew, [.particle (.known .interrogative)]⟩

theorem decode_2415 : parse "HTi" = some value_2415 := by rfl

def value_2416 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2416 : parse "HTi/Aafsa" = some value_2416 := by rfl

def value_2417 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2417 : parse "HTi/Aampa" = some value_2417 := by rfl

def value_2418 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2418 : parse "HTi/Aamsa" = some value_2418 := by rfl

def value_2419 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .conjunction]⟩

theorem decode_2419 : parse "HTi/C" = some value_2419 := by rfl

def value_2420 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .adverb]⟩

theorem decode_2420 : parse "HTi/D" = some value_2420 := by rfl

def value_2421 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2421 : parse "HTi/D/Sp3mp" = some value_2421 := by rfl

def value_2422 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2422 : parse "HTi/D/Sp3ms" = some value_2422 := by rfl

def value_2423 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩]⟩

theorem decode_2423 : parse "HTi/Ncbdc" = some value_2423 := by rfl

def value_2424 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2424 : parse "HTi/Ncbpc/Sp1cs" = some value_2424 := by rfl

def value_2425 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2425 : parse "HTi/Ncbpc/Sp3ms" = some value_2425 := by rfl

def value_2426 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2426 : parse "HTi/Ncbsa" = some value_2426 := by rfl

def value_2427 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2427 : parse "HTi/Ncbsc" = some value_2427 := by rfl

def value_2428 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2428 : parse "HTi/Ncbsc/Sp1cs" = some value_2428 := by rfl

def value_2429 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2429 : parse "HTi/Ncfsa" = some value_2429 := by rfl

def value_2430 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2430 : parse "HTi/Ncfsc" = some value_2430 := by rfl

def value_2431 : Morphology := ⟨.hebrew, [.particle (.known .interrogative), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2431 : parse "HTi/Ncfsc/Sp3ms" = some value_2431 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
