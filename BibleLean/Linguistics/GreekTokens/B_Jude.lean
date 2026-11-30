import BibleLean.Linguistics.GreekTokens.B_Jude_C001

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_Jude

def all : List (Array Token) := [C_1.all]

def allVector : Vector Token 457 := C_1.allVector

theorem size_eq : allVector.toArray.size = 457 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_Jude
