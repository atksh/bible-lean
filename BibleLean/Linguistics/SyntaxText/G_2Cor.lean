import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk000
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk001
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk002
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk003
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk004
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk005
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk006
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk007
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk008
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk009
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk010
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk011
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk012
import BibleLean.Linguistics.SyntaxText.G_2Cor.Chunk013
import BibleLean.FiniteTable

namespace BibleLean.Linguistics.SyntaxText.G_2Cor
set_option maxRecDepth 16384
def textValues : Vector String 3560 := (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector (BibleLean.FiniteTable.appendVector values000 values001) values002) values003) values004) values005) values006) values007) values008) values009) values010) values011) values012) values013)
def getText (id : Fin 3560) : String := textValues.get id
end BibleLean.Linguistics.SyntaxText.G_2Cor
