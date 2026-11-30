import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2176 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .poel)) (.infinitive .construct)]⟩

theorem decode_2176 : parse "HR/Vmc" = some value_2176 := by rfl

def value_2177 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2177 : parse "HR/Vmrmsa" = some value_2177 := by rfl

def value_2178 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .poel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2178 : parse "HR/Vmrmsc/Sp1cs" = some value_2178 := by rfl

def value_2179 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .polel)) (.infinitive .construct)]⟩

theorem decode_2179 : parse "HR/Voc" = some value_2179 := by rfl

def value_2180 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .polel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2180 : parse "HR/Voc/Sp1cs" = some value_2180 := by rfl

def value_2181 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct)]⟩

theorem decode_2181 : parse "HR/Vpc" = some value_2181 := by rfl

def value_2182 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2182 : parse "HR/Vpc/Sp1cp" = some value_2182 := by rfl

def value_2183 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2183 : parse "HR/Vpc/Sp1cs" = some value_2183 := by rfl

def value_2184 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2184 : parse "HR/Vpc/Sp2fp" = some value_2184 := by rfl

def value_2185 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2185 : parse "HR/Vpc/Sp2fs" = some value_2185 := by rfl

def value_2186 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2186 : parse "HR/Vpc/Sp2mp" = some value_2186 := by rfl

def value_2187 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2187 : parse "HR/Vpc/Sp2ms" = some value_2187 := by rfl

def value_2188 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2188 : parse "HR/Vpc/Sp3fs" = some value_2188 := by rfl

def value_2189 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2189 : parse "HR/Vpc/Sp3mp" = some value_2189 := by rfl

def value_2190 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2190 : parse "HR/Vpc/Sp3ms" = some value_2190 := by rfl

def value_2191 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_2191 : parse "HR/Vpq1cs" = some value_2191 := by rfl

def value_2192 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2192 : parse "HR/Vprfpa" = some value_2192 := by rfl

def value_2193 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2193 : parse "HR/Vprmpa" = some value_2193 := by rfl

def value_2194 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2194 : parse "HR/Vprmpc" = some value_2194 := by rfl

def value_2195 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2195 : parse "HR/Vprmpc/Sp1cs" = some value_2195 := by rfl

def value_2196 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2196 : parse "HR/Vprmsa" = some value_2196 := by rfl

def value_2197 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2197 : parse "HR/Vprmsc" = some value_2197 := by rfl

def value_2198 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .piel)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2198 : parse "HR/Vpsmsa" = some value_2198 := by rfl

def value_2199 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_2199 : parse "HR/Vqc" = some value_2199 := by rfl

def value_2200 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2200 : parse "HR/Vqc/Sp1cp" = some value_2200 := by rfl

def value_2201 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2201 : parse "HR/Vqc/Sp1cs" = some value_2201 := by rfl

def value_2202 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2202 : parse "HR/Vqc/Sp2fs" = some value_2202 := by rfl

def value_2203 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2203 : parse "HR/Vqc/Sp2mp" = some value_2203 := by rfl

def value_2204 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2204 : parse "HR/Vqc/Sp2ms" = some value_2204 := by rfl

def value_2205 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2205 : parse "HR/Vqc/Sp3fp" = some value_2205 := by rfl

def value_2206 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2206 : parse "HR/Vqc/Sp3fs" = some value_2206 := by rfl

def value_2207 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2207 : parse "HR/Vqc/Sp3mp" = some value_2207 := by rfl

def value_2208 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2208 : parse "HR/Vqc/Sp3ms" = some value_2208 := by rfl

def value_2209 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2209 : parse "HR/Vqrfpa" = some value_2209 := by rfl

def value_2210 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2210 : parse "HR/Vqrfsa" = some value_2210 := by rfl

def value_2211 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2211 : parse "HR/Vqrfsc" = some value_2211 := by rfl

def value_2212 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2212 : parse "HR/Vqrfsc/Sp3fs" = some value_2212 := by rfl

def value_2213 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2213 : parse "HR/Vqrfsc/Sp3ms" = some value_2213 := by rfl

def value_2214 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2214 : parse "HR/Vqrmpa" = some value_2214 := by rfl

def value_2215 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2215 : parse "HR/Vqrmpc" = some value_2215 := by rfl

def value_2216 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2216 : parse "HR/Vqrmpc/Sp1cp" = some value_2216 := by rfl

def value_2217 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2217 : parse "HR/Vqrmpc/Sp1cs" = some value_2217 := by rfl

def value_2218 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2218 : parse "HR/Vqrmpc/Sp2fs" = some value_2218 := by rfl

def value_2219 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2219 : parse "HR/Vqrmpc/Sp2mp" = some value_2219 := by rfl

def value_2220 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2220 : parse "HR/Vqrmpc/Sp2ms" = some value_2220 := by rfl

def value_2221 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2221 : parse "HR/Vqrmpc/Sp3mp" = some value_2221 := by rfl

def value_2222 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2222 : parse "HR/Vqrmpc/Sp3ms" = some value_2222 := by rfl

def value_2223 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2223 : parse "HR/Vqrmsa" = some value_2223 := by rfl

def value_2224 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2224 : parse "HR/Vqrmsc" = some value_2224 := by rfl

def value_2225 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2225 : parse "HR/Vqrmsc/Sp1cp" = some value_2225 := by rfl

def value_2226 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2226 : parse "HR/Vqrmsc/Sp1cs" = some value_2226 := by rfl

def value_2227 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2227 : parse "HR/Vqrmsc/Sp2ms" = some value_2227 := by rfl

def value_2228 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2228 : parse "HR/Vqrmsc/Sp3ms" = some value_2228 := by rfl

def value_2229 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2229 : parse "HR/Vqsfpc" = some value_2229 := by rfl

def value_2230 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2230 : parse "HR/Vqsfsc" = some value_2230 := by rfl

def value_2231 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2231 : parse "HR/Vqsmpa" = some value_2231 := by rfl

def value_2232 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2232 : parse "HR/Vqsmpc" = some value_2232 := by rfl

def value_2233 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2233 : parse "HR/Vqsmpc/Sp3mp" = some value_2233 := by rfl

def value_2234 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2234 : parse "HR/Vqsmpc/Sp3ms" = some value_2234 := by rfl

def value_2235 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2235 : parse "HR/Vqsmsa" = some value_2235 := by rfl

def value_2236 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2236 : parse "HR/Vqsmsc/Sp3ms" = some value_2236 := by rfl

def value_2237 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpolel)) (.infinitive .construct)]⟩

theorem decode_2237 : parse "HR/Vrc" = some value_2237 := by rfl

def value_2238 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpolel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2238 : parse "HR/Vrrmpa" = some value_2238 := by rfl

def value_2239 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpolel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2239 : parse "HR/Vrrmpc/Sp1cs" = some value_2239 := by rfl

def value_2240 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpael)) (.infinitive .construct)]⟩

theorem decode_2240 : parse "HR/Vtc" = some value_2240 := by rfl

def value_2241 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2241 : parse "HR/Vtc/Sp2ms" = some value_2241 := by rfl

def value_2242 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2242 : parse "HR/Vtc/Sp3mp" = some value_2242 := by rfl

def value_2243 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2243 : parse "HR/Vtc/Sp3ms" = some value_2243 := by rfl

def value_2244 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2244 : parse "HR/Vtrmpa" = some value_2244 := by rfl

def value_2245 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2245 : parse "HR/Vtrmsa" = some value_2245 := by rfl

def value_2246 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hishtaphel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2246 : parse "HR/Vvc/Sp1cs" = some value_2246 := by rfl

def value_2247 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2247 : parse "HRd/Aafsa" = some value_2247 := by rfl

def value_2248 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2248 : parse "HRd/Aafsc" = some value_2248 := by rfl

def value_2249 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .adjective) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2249 : parse "HRd/Aampa" = some value_2249 := by rfl

def value_2250 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2250 : parse "HRd/Aamsa" = some value_2250 := by rfl

def value_2251 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2251 : parse "HRd/Acbpa" = some value_2251 := by rfl

def value_2252 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .cardinal) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2252 : parse "HRd/Acbsa" = some value_2252 := by rfl

def value_2253 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2253 : parse "HRd/Acmda" = some value_2253 := by rfl

def value_2254 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .cardinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2254 : parse "HRd/Acmsa" = some value_2254 := by rfl

def value_2255 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .ordinal) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2255 : parse "HRd/Aofsa" = some value_2255 := by rfl

def value_2256 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .ordinal) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2256 : parse "HRd/Aompa" = some value_2256 := by rfl

def value_2257 : Morphology := ⟨.hebrew, [.preposition true, .adjective (.known .ordinal) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2257 : parse "HRd/Aomsa" = some value_2257 := by rfl

def value_2258 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2258 : parse "HRd/Ncbda" = some value_2258 := by rfl

def value_2259 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2259 : parse "HRd/Ncbpa" = some value_2259 := by rfl

def value_2260 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2260 : parse "HRd/Ncbsa" = some value_2260 := by rfl

def value_2261 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2261 : parse "HRd/Ncfda" = some value_2261 := by rfl

def value_2262 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2262 : parse "HRd/Ncfpa" = some value_2262 := by rfl

def value_2263 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2263 : parse "HRd/Ncfsa" = some value_2263 := by rfl

def value_2264 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2264 : parse "HRd/Ncfsa/Sd" = some value_2264 := by rfl

def value_2265 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2265 : parse "HRd/Ncfsa/Sh" = some value_2265 := by rfl

def value_2266 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2266 : parse "HRd/Ncfsc/Sp3fs" = some value_2266 := by rfl

def value_2267 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_2267 : parse "HRd/Ncmda" = some value_2267 := by rfl

def value_2268 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2268 : parse "HRd/Ncmpa" = some value_2268 := by rfl

def value_2269 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2269 : parse "HRd/Ncmsa" = some value_2269 := by rfl

def value_2270 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2270 : parse "HRd/Ncmsa/Sd" = some value_2270 := by rfl

def value_2271 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2271 : parse "HRd/Ncmsc/Sp3ms" = some value_2271 := by rfl

def value_2272 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .gentilic) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2272 : parse "HRd/Ngfsa" = some value_2272 := by rfl

def value_2273 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2273 : parse "HRd/Ngmpa" = some value_2273 := by rfl

def value_2274 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2274 : parse "HRd/Ngmsa" = some value_2274 := by rfl

def value_2275 : Morphology := ⟨.hebrew, [.preposition true, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2275 : parse "HRd/Np" = some value_2275 := by rfl

def value_2276 : Morphology := ⟨.hebrew, [.preposition true, .pronoun (.known .indefinite) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2276 : parse "HRd/Pf" = some value_2276 := by rfl

def value_2277 : Morphology := ⟨.hebrew, [.preposition true, .preposition false]⟩

theorem decode_2277 : parse "HRd/R" = some value_2277 := by rfl

def value_2278 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .hophal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2278 : parse "HRd/VHsmsa" = some value_2278 := by rfl

def value_2279 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2279 : parse "HRd/VNrfpa" = some value_2279 := by rfl

def value_2280 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2280 : parse "HRd/VNrmpa" = some value_2280 := by rfl

def value_2281 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2281 : parse "HRd/VNrmsa" = some value_2281 := by rfl

def value_2282 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2282 : parse "HRd/VNsmpa" = some value_2282 := by rfl

def value_2283 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2283 : parse "HRd/VNsmsa" = some value_2283 := by rfl

def value_2284 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .hiphil)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2284 : parse "HRd/Vhp3ms" = some value_2284 := by rfl

def value_2285 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2285 : parse "HRd/Vhrmpa" = some value_2285 := by rfl

def value_2286 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2286 : parse "HRd/Vhrmsa" = some value_2286 := by rfl

def value_2287 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .polel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2287 : parse "HRd/Vorfpa" = some value_2287 := by rfl

def value_2288 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2288 : parse "HRd/Vprfpa" = some value_2288 := by rfl

def value_2289 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2289 : parse "HRd/Vprmpa" = some value_2289 := by rfl

def value_2290 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2290 : parse "HRd/Vprmpc/Sp1cs" = some value_2290 := by rfl

def value_2291 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .piel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2291 : parse "HRd/Vprmsa" = some value_2291 := by rfl

def value_2292 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .qal)) (.infinitive .construct)]⟩

theorem decode_2292 : parse "HRd/Vqc" = some value_2292 := by rfl

def value_2293 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2293 : parse "HRd/Vqrfsa" = some value_2293 := by rfl

def value_2294 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2294 : parse "HRd/Vqrmpa" = some value_2294 := by rfl

def value_2295 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2295 : parse "HRd/Vqrmsa" = some value_2295 := by rfl

def value_2296 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2296 : parse "HRd/Vqsmpa" = some value_2296 := by rfl

def value_2297 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2297 : parse "HRd/Vqsmsa" = some value_2297 := by rfl

def value_2298 : Morphology := ⟨.hebrew, [.preposition true, .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2298 : parse "HRd/Vtrmsa" = some value_2298 := by rfl

def value_2299 : Morphology := ⟨.hebrew, [.particle (.known .affirmation)]⟩

theorem decode_2299 : parse "HTa" = some value_2299 := by rfl

def value_2300 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle)]⟩

theorem decode_2300 : parse "HTd" = some value_2300 := by rfl

def value_2301 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2301 : parse "HTd/Aafpa" = some value_2301 := by rfl

def value_2302 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2302 : parse "HTd/Aafpc/Sp3fs" = some value_2302 := by rfl

def value_2303 : Morphology := ⟨.hebrew, [.particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2303 : parse "HTd/Aafsa" = some value_2303 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
