import BibleLean.Linguistics.SyntaxText.H_Song.Chunk000
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk001
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk002
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk003
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk004
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk005
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk006
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk007
import BibleLean.Linguistics.SyntaxText.H_Song.Chunk008
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.H_Song
set_option maxRecDepth 16384
def textValues : Vector String 2274 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008)
def getText (id : Fin 2274) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.H_Song
