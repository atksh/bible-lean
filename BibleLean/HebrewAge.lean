import Std

/-!
An explicit, deliberately bounded grammar for accession-age phrases.
This is a definition of a reading, not an axiom that the reading is historically true.
The original corpus is never changed by the consonant-key projection below.
-/
namespace BibleLean.HebrewAge

/-- Hebrew consonants only. This is a lossy SEARCH KEY, not source normalization. -/
def consonants (s : String) : String :=
  String.mk (s.toList.filter fun c => 0x05D0 ≤ c.toNat && c.toNat ≤ 0x05EA)

def ones : String → Option Nat
  | "אחד" | "אחת" => some 1
  | "שנים" | "שניים" | "שתים" | "שתיים" => some 2
  | "שלש" | "שלוש" | "שלשה" => some 3
  | "ארבע" | "ארבעה" => some 4
  | "חמש" | "חמשה" => some 5
  | "שש" | "ששה" => some 6
  | "שבע" | "שבעה" => some 7
  | "שמנה" | "שמונה" => some 8
  | "תשע" | "תשעה" => some 9
  | _ => none

def tens : String → Option Nat
  | "עשר" | "עשרה" => some 10
  | "עשרים" => some 20
  | "שלשים" | "שלושים" => some 30
  | "ארבעים" => some 40
  | "חמשים" | "חמישים" => some 50
  | "ששים" | "שישים" => some 60
  | "שבעים" => some 70
  | "שמנים" | "שמונים" => some 80
  | "תשעים" => some 90
  | _ => none

def atom (s : String) : Option Nat := (ones s).orElse fun _ => tens s

def afterVav (s : String) : Option String :=
  match s.toList with
  | 'ו' :: cs => some (String.mk cs)
  | _ => none

/-- One atom; a teen; or a tens/ones pair joined by vav. No general Hebrew parser is claimed. -/
def numeral : List String → Option Nat
  | [a] => atom a
  | [a, b] =>
    if b == "עשרה" || b == "עשר" then
      (ones a).map (10 + ·)
    else
      match afterVav b with
      | none => none
      | some b' =>
        match tens a, ones b' with
        | some t, some u => some (t + u)
        | _, _ =>
          match ones a, tens b' with
          | some u, some t => some (u + t)
          | _, _ => none
  | _ => none

def yearUnit (s : String) : Bool := s == "שנה" || s == "שנים"

/-- At most six intervening word tokens before the accession anchor. -/
def accessionAhead (xs : List String) : Bool := (xs.take 7).contains "במלכו"

def afterBen : List String → Option Nat
  | a :: b :: tail =>
    if yearUnit b && accessionAhead tail then numeral [a]
    else match tail with
      | c :: rest =>
        if yearUnit c && accessionAhead rest then numeral [a, b] else none
      | [] => none
  | _ => none

def scan : List String → List Nat
  | [] => []
  | w :: rest =>
    let tail := scan rest
    if w == "בן" then
      match afterBen rest with
      | some n => n :: tail
      | none => tail
    else tail

/-- Input is the unchanged sequence of main-text tokens of one verse. -/
def extract (words : List String) : List Nat := scan (words.map consonants)

/-- A proof of this proposition checks the parser output, not the truth of an historical claim. -/
def Parsed (words : List String) (years : Nat) : Prop := years ∈ extract words

theorem twenty_two : numeral ["עשרים", "ושתים"] = some 22 := rfl
theorem forty_two : numeral ["ארבעים", "ושתים"] = some 42 := rfl
theorem eighteen : numeral ["שמנה", "עשרה"] = some 18 := rfl
theorem eight : numeral ["שמונה"] = some 8 := rfl
theorem no_missing_number : numeral [] = none := rfl

#print axioms twenty_two
#print axioms forty_two
#print axioms eighteen
#print axioms eight
#print axioms no_missing_number

end BibleLean.HebrewAge
