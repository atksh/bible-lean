import BibleLean.FullSourceProjection.Hebrew
import BibleLean.FullSourceProjection.Greek
import BibleLean.FullSourceProjection.Support

/-!
Small equations recording the accepted and rejected forms of the two concrete
source projectors. These preserve the already checked local parser controls;
they do not characterize all valid inputs or assert natural-language meanings.
The source-book audits import this module, so the controls are included in the
same fresh replay without a separate audit invocation.
-/

set_option maxRecDepth 100000
set_option maxHeartbeats 0

namespace BibleLean.FullSourceProjection.Controls

section Hebrew
open Hebrew

theorem hebrew_inline_segment_text_is_retained :
    words "<verse><w>A<seg type=\"x-large\">B</seg>C</w></verse>" = some ["ABC"] := by rfl

theorem hebrew_note_words_do_not_enter_main_reading :
    words "<verse><w>main</w><note><catchWord>main</catchWord><rdg><w>qere</w><seg>x</seg><w>extra</w></rdg></note><w>after</w></verse>" =
      some ["main", "after"] := by rfl

theorem hebrew_empty_qere_does_not_delete_ketiv :
    words "<verse><w type=\"x-ketiv\">ketiv</w><note><rdg type=\"x-qere\"/></note></verse>" =
      some ["ketiv"] := by rfl

theorem hebrew_empty_direct_segment_is_ignored :
    words "<verse><w>A</w><seg type=\"empty\"/><w>B</w></verse>" = some ["A", "B"] := by rfl

theorem hebrew_crossed_note_closing_is_rejected :
    words "<verse><note><rdg><w>qere</w></note></rdg></verse>" = none := by rfl

theorem hebrew_missing_note_closing_is_rejected :
    words "<verse><note><w>qere</w></verse>" = none := by rfl

theorem hebrew_unknown_note_element_is_rejected :
    words "<verse><note><other>qere</other></note></verse>" = none := by rfl

theorem hebrew_nested_word_is_rejected :
    words "<verse><w>A<w>B</w>C</w></verse>" = none := by rfl

theorem hebrew_unquoted_attribute_is_rejected :
    words "<verse><w lemma=x>A</w></verse>" = none := by rfl

theorem hebrew_entity_expansion_is_not_guessed :
    words "<verse><w>A&amp;B</w></verse>" = none := by rfl

theorem hebrew_trailing_content_is_rejected :
    words "<verse><w>A</w></verse>suffix" = none := by rfl

end Hebrew

section Greek
open Greek

theorem greek_empty_body : parseRows "" = some [] := rfl

theorem greek_trailing_empty_field_preserved :
    parseRows "R\tw\tf\tm\ts\tl\tn\t\r\n" =
      some [⟨"R", "w", "f", "m", "s", "l", "n", [""]⟩] := rfl

theorem greek_two_extra_fields_preserved :
    parseRows "R\tw\tf\tm\ts\tl\tn\tx\ty\r\n" =
      some [⟨"R", "w", "f", "m", "s", "l", "n", ["x", "y"]⟩] := rfl

theorem greek_no_extra_fields_preserved :
    parseRows "R\tw\tf\tm\ts\tl\tn\r\n" =
      some [⟨"R", "w", "f", "m", "s", "l", "n", []⟩] := rfl

theorem greek_literal_second_field :
    words "R" "R\t ἀβ, \tf\tm\ts\tl\tn\t\r\n" = some [" ἀβ, "] := rfl

theorem greek_row_order_preserved :
    words "R" "R\tw1\tf\tm\ts\tl\tn\t\r\nR\tw2\tf\tm\ts\tl\tn\t\r\n" =
      some ["w1", "w2"] := rfl

theorem greek_unexpected_reference_rejected :
    words "R" "S\tw\tf\tm\ts\tl\tn\t\r\n" = none := rfl

theorem greek_mixed_reference_rejected :
    words "R" "R\tw1\tf\tm\ts\tl\tn\t\r\nS\tw2\tf\tm\ts\tl\tn\t\r\n" =
      none := rfl

theorem greek_empty_word_body_rejected : words "R" "" = none := rfl

theorem greek_bare_lf_rejected :
    parseRows "R\tw\tf\tm\ts\tl\tn\t\n" = none := rfl

theorem greek_bare_cr_rejected :
    parseRows "R\tw\tf\tm\ts\tl\tn\t\r" = none := rfl

theorem greek_unfinished_row_rejected :
    parseRows "R\tw\tf\tm\ts\tl\tn\t" = none := rfl

theorem greek_too_few_fields_rejected :
    parseRows "R\tw\tf\tm\ts\tl\r\n" = none := rfl

theorem greek_empty_extra_row_rejected :
    parseRows "R\tw\tf\tm\ts\tl\tn\t\r\n\r\n" = none := rfl

theorem greek_exact_row_reconstruction :
    (parseRows "R\tw\tf\tm\ts\tl\tn\t\r\n").map renderRows =
      some "R\tw\tf\tm\ts\tl\tn\t\r\n" := rfl

theorem greek_canonical_reference : reference "Matt.10.28" = some "Matt 10:28" := rfl
theorem greek_extra_reference_part_rejected : reference "Matt.10.28.extra" = none := rfl
theorem greek_missing_book_rejected : reference ".10.28" = none := rfl
theorem greek_missing_chapter_rejected : reference "Matt..28" = none := rfl
theorem greek_missing_verse_rejected : reference "Matt.10." = none := rfl
theorem greek_negative_number_rejected : reference "Matt.-10.28" = none := rfl
theorem greek_non_ascii_digit_rejected : reference "Matt.１０.28" = none := rfl
theorem greek_leading_zero_preserved : reference "Matt.01.02" = some "Matt 01:02" := rfl

end Greek

end BibleLean.FullSourceProjection.Controls
