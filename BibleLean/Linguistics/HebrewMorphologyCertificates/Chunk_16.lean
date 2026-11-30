import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_2048 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2048 : parse "HR/Ncmsc/Sp3fp" = some value_2048 := by rfl

def value_2049 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2049 : parse "HR/Ncmsc/Sp3fs" = some value_2049 := by rfl

def value_2050 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2050 : parse "HR/Ncmsc/Sp3mp" = some value_2050 := by rfl

def value_2051 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2051 : parse "HR/Ncmsc/Sp3ms" = some value_2051 := by rfl

def value_2052 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2052 : parse "HR/Ngmpa" = some value_2052 := by rfl

def value_2053 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2053 : parse "HR/Ngmsa" = some value_2053 := by rfl

def value_2054 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2054 : parse "HR/Np" = some value_2054 := by rfl

def value_2055 : Morphology := ⟨.hebrew, [.preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2055 : parse "HR/Np/Sd" = some value_2055 := by rfl

def value_2056 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .plural)⟩]⟩

theorem decode_2056 : parse "HR/Pdxcp" = some value_2056 := by rfl

def value_2057 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .common), (.known .singular)⟩]⟩

theorem decode_2057 : parse "HR/Pdxcs" = some value_2057 := by rfl

def value_2058 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2058 : parse "HR/Pdxfs" = some value_2058 := by rfl

def value_2059 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2059 : parse "HR/Pdxmp" = some value_2059 := by rfl

def value_2060 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .demonstrative) ⟨.explicitUnspecified, (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2060 : parse "HR/Pdxms" = some value_2060 := by rfl

def value_2061 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .indefinite) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2061 : parse "HR/Pf" = some value_2061 := by rfl

def value_2062 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2062 : parse "HR/Pp3fp" = some value_2062 := by rfl

def value_2063 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .personal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2063 : parse "HR/Pp3fs" = some value_2063 := by rfl

def value_2064 : Morphology := ⟨.hebrew, [.preposition false, .pronoun (.known .personal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2064 : parse "HR/Pp3mp" = some value_2064 := by rfl

def value_2065 : Morphology := ⟨.hebrew, [.preposition false, .preposition false]⟩

theorem decode_2065 : parse "HR/R" = some value_2065 := by rfl

def value_2066 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2066 : parse "HR/R/Aamsa" = some value_2066 := by rfl

def value_2067 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2067 : parse "HR/R/Aamsc/Sp3mp" = some value_2067 := by rfl

def value_2068 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .adjective (.known .cardinal) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2068 : parse "HR/R/Acfsc" = some value_2068 := by rfl

def value_2069 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .conjunction]⟩

theorem decode_2069 : parse "HR/R/C" = some value_2069 := by rfl

def value_2070 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .adverb]⟩

theorem decode_2070 : parse "HR/R/D" = some value_2070 := by rfl

def value_2071 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .adverb, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2071 : parse "HR/R/D/Sd" = some value_2071 := by rfl

def value_2072 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2072 : parse "HR/R/Ncbpa" = some value_2072 := by rfl

def value_2073 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2073 : parse "HR/R/Ncbpc" = some value_2073 := by rfl

def value_2074 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2074 : parse "HR/R/Ncbpc/Sp1cp" = some value_2074 := by rfl

def value_2075 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2075 : parse "HR/R/Ncbpc/Sp1cs" = some value_2075 := by rfl

def value_2076 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2076 : parse "HR/R/Ncbpc/Sp2mp" = some value_2076 := by rfl

def value_2077 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2077 : parse "HR/R/Ncbpc/Sp2ms" = some value_2077 := by rfl

def value_2078 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2078 : parse "HR/R/Ncbpc/Sp3ms" = some value_2078 := by rfl

def value_2079 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2079 : parse "HR/R/Ncfsc" = some value_2079 := by rfl

def value_2080 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .construct)⟩]⟩

theorem decode_2080 : parse "HR/R/Ncmpc" = some value_2080 := by rfl

def value_2081 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2081 : parse "HR/R/Ncmsa" = some value_2081 := by rfl

def value_2082 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩]⟩

theorem decode_2082 : parse "HR/R/Ncmsc" = some value_2082 := by rfl

def value_2083 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2083 : parse "HR/R/Ncmsc/Sp3ms" = some value_2083 := by rfl

def value_2084 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2084 : parse "HR/R/Np" = some value_2084 := by rfl

def value_2085 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .preposition false]⟩

theorem decode_2085 : parse "HR/R/R" = some value_2085 := by rfl

def value_2086 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2086 : parse "HR/R/Sp1cp" = some value_2086 := by rfl

def value_2087 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2087 : parse "HR/R/Sp1cs" = some value_2087 := by rfl

def value_2088 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2088 : parse "HR/R/Sp2fs" = some value_2088 := by rfl

def value_2089 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2089 : parse "HR/R/Sp2mp" = some value_2089 := by rfl

def value_2090 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2090 : parse "HR/R/Sp2ms" = some value_2090 := by rfl

def value_2091 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2091 : parse "HR/R/Sp3fs" = some value_2091 := by rfl

def value_2092 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2092 : parse "HR/R/Sp3mp" = some value_2092 := by rfl

def value_2093 : Morphology := ⟨.hebrew, [.preposition false, .preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2093 : parse "HR/R/Sp3ms" = some value_2093 := by rfl

def value_2094 : Morphology := ⟨.hebrew, [.preposition false, .preposition true, .adjective (.known .adjective) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2094 : parse "HR/Rd/Aafsa" = some value_2094 := by rfl

def value_2095 : Morphology := ⟨.hebrew, [.preposition false, .preposition true, .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2095 : parse "HR/Rd/Ncfsa" = some value_2095 := by rfl

def value_2096 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2096 : parse "HR/Sd" = some value_2096 := by rfl

def value_2097 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2097 : parse "HR/Sp1cp" = some value_2097 := by rfl

def value_2098 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2098 : parse "HR/Sp1cs" = some value_2098 := by rfl

def value_2099 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2099 : parse "HR/Sp2fp" = some value_2099 := by rfl

def value_2100 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2100 : parse "HR/Sp2fs" = some value_2100 := by rfl

def value_2101 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2101 : parse "HR/Sp2mp" = some value_2101 := by rfl

def value_2102 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2102 : parse "HR/Sp2ms" = some value_2102 := by rfl

def value_2103 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_2103 : parse "HR/Sp3fp" = some value_2103 := by rfl

def value_2104 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2104 : parse "HR/Sp3fs" = some value_2104 := by rfl

def value_2105 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2105 : parse "HR/Sp3mp" = some value_2105 := by rfl

def value_2106 : Morphology := ⟨.hebrew, [.preposition false, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2106 : parse "HR/Sp3ms" = some value_2106 := by rfl

def value_2107 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2107 : parse "HR/Td/Aafpa" = some value_2107 := by rfl

def value_2108 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .adjective (.known .adjective) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2108 : parse "HR/Td/Aamsa" = some value_2108 := by rfl

def value_2109 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .adjective (.known .cardinal) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2109 : parse "HR/Td/Acbpa" = some value_2109 := by rfl

def value_2110 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2110 : parse "HR/Td/Ncbpa" = some value_2110 := by rfl

def value_2111 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2111 : parse "HR/Td/Ncbsa" = some value_2111 := by rfl

def value_2112 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2112 : parse "HR/Td/Ncfpa" = some value_2112 := by rfl

def value_2113 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2113 : parse "HR/Td/Ncfsa" = some value_2113 := by rfl

def value_2114 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2114 : parse "HR/Td/Ncmpa" = some value_2114 := by rfl

def value_2115 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2115 : parse "HR/Td/Ncmsa" = some value_2115 := by rfl

def value_2116 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_2116 : parse "HR/Td/Ngmpa" = some value_2116 := by rfl

def value_2117 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .gentilic) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2117 : parse "HR/Td/Ngmsa" = some value_2117 := by rfl

def value_2118 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .noun (.known .properName) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_2118 : parse "HR/Td/Np" = some value_2118 := by rfl

def value_2119 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .definiteArticle), .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2119 : parse "HR/Td/Vqrmsa" = some value_2119 := by rfl

def value_2120 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .interrogative)]⟩

theorem decode_2120 : parse "HR/Ti" = some value_2120 := by rfl

def value_2121 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .negative)]⟩

theorem decode_2121 : parse "HR/Tn" = some value_2121 := by rfl

def value_2122 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2122 : parse "HR/To/Sp1cs" = some value_2122 := by rfl

def value_2123 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2123 : parse "HR/To/Sp2fs" = some value_2123 := by rfl

def value_2124 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .directObjectMarker), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2124 : parse "HR/To/Sp3ms" = some value_2124 := by rfl

def value_2125 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative)]⟩

theorem decode_2125 : parse "HR/Tr" = some value_2125 := by rfl

def value_2126 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .adverb]⟩

theorem decode_2126 : parse "HR/Tr/D" = some value_2126 := by rfl

def value_2127 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2127 : parse "HR/Tr/Ncmsa" = some value_2127 := by rfl

def value_2128 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .preposition false]⟩

theorem decode_2128 : parse "HR/Tr/R" = some value_2128 := by rfl

def value_2129 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2129 : parse "HR/Tr/R/Sp1cp" = some value_2129 := by rfl

def value_2130 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .preposition false, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2130 : parse "HR/Tr/R/Sp1cs" = some value_2130 := by rfl

def value_2131 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .preposition false, .particle (.known .interrogative)]⟩

theorem decode_2131 : parse "HR/Tr/R/Ti" = some value_2131 := by rfl

def value_2132 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .particle (.known .definiteArticle), .noun (.known .common) ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_2132 : parse "HR/Tr/Td/Ncmsa" = some value_2132 := by rfl

def value_2133 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2133 : parse "HR/Tr/Vqi2ms" = some value_2133 := by rfl

def value_2134 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_2134 : parse "HR/Tr/Vqi3fs" = some value_2134 := by rfl

def value_2135 : Morphology := ⟨.hebrew, [.preposition false, .particle (.known .relative), .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_2135 : parse "HR/Tr/Vqp3ms" = some value_2135 := by rfl

def value_2136 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hophal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2136 : parse "HR/VHc/Sp3fs" = some value_2136 := by rfl

def value_2137 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct)]⟩

theorem decode_2137 : parse "HR/VNc" = some value_2137 := by rfl

def value_2138 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2138 : parse "HR/VNc/Sp1cs" = some value_2138 := by rfl

def value_2139 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2139 : parse "HR/VNc/Sp2mp" = some value_2139 := by rfl

def value_2140 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2140 : parse "HR/VNc/Sp2ms" = some value_2140 := by rfl

def value_2141 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2141 : parse "HR/VNc/Sp3mp" = some value_2141 := by rfl

def value_2142 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2142 : parse "HR/VNc/Sp3ms" = some value_2142 := by rfl

def value_2143 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2143 : parse "HR/VNrfpa" = some value_2143 := by rfl

def value_2144 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2144 : parse "HR/VNrfpc/Sp2ms" = some value_2144 := by rfl

def value_2145 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2145 : parse "HR/VNrfpc/Sp3ms" = some value_2145 := by rfl

def value_2146 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2146 : parse "HR/VNrmpa" = some value_2146 := by rfl

def value_2147 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2147 : parse "HR/VNrmpc" = some value_2147 := by rfl

def value_2148 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2148 : parse "HR/VNrmpc/Sp3ms" = some value_2148 := by rfl

def value_2149 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2149 : parse "HR/VNrmsa" = some value_2149 := by rfl

def value_2150 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .niphal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2150 : parse "HR/VNsmpa" = some value_2150 := by rfl

def value_2151 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2151 : parse "HR/VPsfpc" = some value_2151 := by rfl

def value_2152 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2152 : parse "HR/VPsmpc/Sp1cs" = some value_2152 := by rfl

def value_2153 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .pual)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2153 : parse "HR/VPsmsa" = some value_2153 := by rfl

def value_2154 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpalpel)) (.infinitive .construct)]⟩

theorem decode_2154 : parse "HR/Vfc" = some value_2154 := by rfl

def value_2155 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hithpalpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2155 : parse "HR/Vfrmsa" = some value_2155 := by rfl

def value_2156 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .absolute)]⟩

theorem decode_2156 : parse "HR/Vha" = some value_2156 := by rfl

def value_2157 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct)]⟩

theorem decode_2157 : parse "HR/Vhc" = some value_2157 := by rfl

def value_2158 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_2158 : parse "HR/Vhc/Sp1cp" = some value_2158 := by rfl

def value_2159 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_2159 : parse "HR/Vhc/Sp1cs" = some value_2159 := by rfl

def value_2160 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2160 : parse "HR/Vhc/Sp2fs" = some value_2160 := by rfl

def value_2161 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2161 : parse "HR/Vhc/Sp2mp" = some value_2161 := by rfl

def value_2162 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2162 : parse "HR/Vhc/Sp2ms" = some value_2162 := by rfl

def value_2163 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_2163 : parse "HR/Vhc/Sp3fs" = some value_2163 := by rfl

def value_2164 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_2164 : parse "HR/Vhc/Sp3mp" = some value_2164 := by rfl

def value_2165 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2165 : parse "HR/Vhc/Sp3ms" = some value_2165 := by rfl

def value_2166 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2166 : parse "HR/Vhrfsa" = some value_2166 := by rfl

def value_2167 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_2167 : parse "HR/Vhrmpa" = some value_2167 := by rfl

def value_2168 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2168 : parse "HR/Vhrmpc" = some value_2168 := by rfl

def value_2169 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2169 : parse "HR/Vhrmsa" = some value_2169 := by rfl

def value_2170 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_2170 : parse "HR/Vhrmsc" = some value_2170 := by rfl

def value_2171 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .hiphil)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2171 : parse "HR/Vhrmsc/Sp3ms" = some value_2171 := by rfl

def value_2172 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .palel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_2172 : parse "HR/Vkrmpc" = some value_2172 := by rfl

def value_2173 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .pilpel)) (.infinitive .construct)]⟩

theorem decode_2173 : parse "HR/Vlc" = some value_2173 := by rfl

def value_2174 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .pilpel)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_2174 : parse "HR/Vlc/Sp2ms" = some value_2174 := by rfl

def value_2175 : Morphology := ⟨.hebrew, [.preposition false, .verb (.known (.hebrew .pilpel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_2175 : parse "HR/Vlrmsa" = some value_2175 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
