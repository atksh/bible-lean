import BibleLean.Linguistics.GreekTokens.B_3John_C001

namespace BibleLean.Linguistics.GreekCorpus.Tokens.B_3John

def all : List (Array Token) := [C_1.all]

def allVector : Vector Token 219 := C_1.allVector

theorem size_eq : allVector.toArray.size = 219 := allVector.size_toArray

end BibleLean.Linguistics.GreekCorpus.Tokens.B_3John
