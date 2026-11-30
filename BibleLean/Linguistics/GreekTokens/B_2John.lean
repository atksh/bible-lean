import BibleLean.Linguistics.GreekTokens.B_2John_C001

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_2John

def all : List (Array Token) := [C_1.all]

def allVector : Vector Token 245 := C_1.allVector

theorem size_eq : allVector.toArray.size = 245 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_2John
