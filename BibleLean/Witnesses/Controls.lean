import BibleLean.Witnesses.Types

/-! Small synthetic specification controls, not historical witness records.
They are excluded from the source-unit list and its coverage denominator. -/
namespace BibleLean.Witnesses.Controls

def utf8Fixture : WitnessUnit := {
  sourceNode := 0, book := "specification-control", sourceID := none,
  chapterID := none, chapterN := none, sourceN := none,
  byteStart := 0, byteEnd := 11, fragmentSHA256 := "not-a-source-digest",
  rawXML := "<ab>α</ab>"
}

theorem utf8Fixture_valid : Holds utf8Fixture := by decide +kernel

def characterCountMistakenForByteCount : WitnessUnit :=
  { utf8Fixture with byteEnd := 10 }

theorem incorrect_utf8_length_rejected :
    ¬ Holds characterCountMistakenForByteCount := by decide +kernel

def emptyFixture : WitnessUnit :=
  { utf8Fixture with rawXML := "", byteEnd := 0 }

theorem empty_fragment_rejected : ¬ Holds emptyFixture := by decide +kernel

def outOfSourceRange : WitnessUnit :=
  { utf8Fixture with byteStart := sourceByteCount, byteEnd := sourceByteCount + 11 }

theorem outside_source_rejected : ¬ Holds outOfSourceRange := by decide +kernel

end BibleLean.Witnesses.Controls
