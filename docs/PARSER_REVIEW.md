# Initial review of HebrewAge.lean

Target: `BibleLean/HebrewAge.lean`. Source: the OSHB/WLC snapshot at upstream commit `db6c5c9b46b8f39346f10915ddb1a70dcd429901`.

This is a historical review of the finite age grammar developed for v0.1. Subsequent work implemented the 42 output equalities and the six source-projection/semantic connections recommended here. See [VERIFICATION.md](VERIFICATION.md) for the later full-source projection, word and syntax acceptance requirements.

## Finding and scope

No major implementation blocker was identified for checking the finite grammar's extraction results and proving inconsistency conditional on their explicit interpretation. A direct scan of the 39 Hebrew XML books reconfirmed 40 anchor-containing verses and 36 successful extractions. Comparing all 36 numeric values and year units with their original phrases found no numeric error or clear false positive in that fixed corpus.

This is not a certification of general Hebrew grammatical soundness, semantic completeness or consistency of the entire Bible. The separate Python recomputation was a source comparison, not a Lean kernel proof. `data/parser_review_cases.json` records inputs and outcomes for 42 verses: the 40 anchor-containing verses and two known age constructions without that anchor.

## 1. Preserve the original language

`consonants` constructs a search key retaining only U+05D0–U+05EA. It removes vowels, accents, slashes and punctuation, consistent with the documented separation between the key and preserved original text. The original data is not NFC-normalized or otherwise rewritten.

The key alone cannot identify a unique sense. For example, `במלכו` also occurs in `Isa.8.21`, which is not an accession-age statement. The present requirements for `בן`, a numeral and a year unit exclude it. This does not prove the grammar safe for arbitrary future corpora.

`Verse.original` retains the original XML; `Verse.words` projects only direct child `w` elements, excluding nested notes such as qere readings. That distinction must remain documented. None of the four principal age phrases reviewed here depended on a nested note that changed its number.

## 2. Numeral vocabulary and composition

The four principal values agree with their source phrases:

- `2Kgs.8.26`: `עשרים` + `ושתים` gives 22.
- `2Chr.22.2`: `ארבעים` + `ושתים` gives 42.
- `2Kgs.24.8`: `שמנה` + `עשרה` gives 18.
- `2Chr.36.9`: `שמונה` gives 8.

The grammar handles necessary spelling alternatives such as `שמנה` / `שמונה` and `שלש` / `שלוש`, both tens-before-units and units-before-tens orders, and the year units `שנה` / `שנים`. Units-before-tens is needed for age 23 in `2Chr.36.2`.

It does not check gender agreement or every Hebrew numeral construction. It is an explicitly finite grammar allowing addition of two recognized atoms, not a general natural-language semantic parser. No false positive caused by that permissive composition was found among the 36 successful cases in the fixed corpus.

## 3. Distance restriction

`accessionAhead xs := (xs.take 7).contains "במלכו"` implements the documented allowance of at most six intervening words before the anchor. An immediately following anchor has zero intervening words; an anchor in the seventh position has six.

This is window search, not syntactic analysis, and can ignore boundaries of subordinate clauses, quotations or different subjects. Interpreting a result as one person's accession age therefore requires explicit person/event correspondence. In the four principal inconsistency examples, numeral, year unit, name and anchor follow directly; no ambiguity was introduced by an enlarged window.

## 4. The 40 anchor-containing verses

Thirty-six return one number each. The other four are:

- `1Kgs.16.11`: accession is part of the context, but this verse contains no `בן` + numeral + year age construction.
- `Isa.8.21`: the consonantal anchor occurs without an accession-age statement.
- `1Sam.13.1`: `בן שנה שאול במלכו` lacks an explicit numeral and is rejected by this grammar. Rejection does not establish meaningless or corrupt source text. A reading using singular “year” as age one, or a textual-critical explanation, requires a separate rule and evidence.
- `2Chr.21.20`: `בן שלשים ושתים היה במלכו` has numerals for 32 but no year-unit word. Its elliptical construction is not implemented by this grammar.

## 5. Known age constructions outside the anchor denominator

Two further verses contain age expressions without `במלכו`:

- `2Chr.25.1`: `בן עשרים וחמש שנה מלך אמציהו`.
- `2Chr.29.1`: `יחזקיהו מלך בן עשרים וחמש שנה`.

Report coverage as “36 successful verses among the 40 matching this grammar's anchor,” not 36/40 coverage of every accession-age expression. Otherwise these two constructions disappear from the denominator. Retain them as `out_of_grammar` / `known_uncovered_construction` cases.

## 6. Person and event identity are not parser outputs

The parser returns a numeric age, not a person or accession event. This is consistent with its stated design; identity is a separate premise downstream.

Verses including `2Kgs.8.17`, `14.2`, `15.2`, `15.33`, `18.2` and `2Chr.27.8` use `היה` instead of a name. Assigning their results automatically to a king requires reference resolution. Other verses, such as `2Sam.2.10`, have multiword names or patronymics.

Matching name strings in the two principal pairs does not, by logic alone, establish the same historical person and accession. The valid theorem is conditional: adopting both as age constraints on the same person and accession yields `False`.

## 7. The Parsed specification

`Parsed words years := years ∈ extract words` is membership in the output list. It does not assert a unique source interpretation or identify a candidate's position. Complete equalities such as `extract verse.words = [22]` exclude the possibility of selecting one of several parser results for the principal verses.

The recommendations were to prove those complete output equalities and, if future use requires positions or word IDs, return start/end indices with each value. The equalities suffice for the four cases reviewed; a position-returning API was not a condition for completing those examples.

## Outside this review

Full-byte corpus round trips, Lean execution logs and axiom audits were separate checks. This review concerned correspondence between the source and extraction rules, numeric accuracy, false positives and missed constructions, and the boundary where meaning is assigned. It did not change the implementation or establish independent human scholarly review.
