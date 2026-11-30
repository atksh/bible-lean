import BibleLean.Linguistics.GreekTokens.B_Phlm_C001

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Phlm

def all : List (Array Token) := [C_1.all]

def allVector : Vector Token 335 := C_1.allVector

theorem size_eq : allVector.toArray.size = 335 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Phlm
