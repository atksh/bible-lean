import BibleLean.Corpus.B_Zech
import BibleLean.Linguistics.HebrewLexicon

namespace BibleLean.Linguistics.HebrewTokens.B_Zech

open HebrewCorpusTypes HebrewLexicon

set_option maxRecDepth 4000
set_option maxHeartbeats 0

/- Generated complete direct-main and nested-note word annotations.
The two ordinals are intentionally different at source variant readings. -/

def v_1_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_1
  ⟨#[
    mainToken v "38xeN" 0 0 l_07845 c_2269 [("n", "1.1.0")],
    mainToken v "38Nvk" 1 1 l_17044 c_2317 [("n", "1.1")],
    mainToken v "38TyA" 2 2 l_09170 c_2011 [],
    mainToken v "38vuQ" 3 3 l_06973 c_0553 [("n", "1.0")],
    mainToken v "38TSc" 4 4 l_18337 c_2054 [("n", "1")],
    mainToken v "38k5P" 5 5 l_00976 c_3317 [],
    mainToken v "38nPh" 6 6 l_00717 c_1865 [],
    mainToken v "38LN3" 7 7 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "38Qzf" 8 8 l_03044 c_1906 [],
    mainToken v "38aPd" 9 9 l_01151 c_1885 [("n", "0.1.0")],
    mainToken v "38eYX" 10 10 l_00152 c_1865 [],
    mainToken v "38C5U" 11 11 l_00334 c_1885 [("n", "0.1")],
    mainToken v "38qNN" 12 12 l_00152 c_1865 [],
    mainToken v "38EVS" 13 13 l_04554 c_1885 [],
    mainToken v "38PB6" 14 14 l_16243 c_2333 [("n", "0.0")],
    mainToken v "3837c" 15 15 l_19250 c_2199 [("n", "0")]
  ], 16, by rfl⟩

def v_1_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_2
  ⟨#[
    mainToken v "38x9c" 0 0 l_05978 c_3317 [],
    mainToken v "38yNB" 1 1 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "3829t" 2 2 l_04776 c_1906 [],
    mainToken v "38KZG" 3 3 l_00000 c_1856 [("n", "0.0")],
    mainToken v "38TZE" 4 4 l_05981 c_1862 [("n", "0")]
  ], 5, by rfl⟩

def v_1_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_3
  ⟨#[
    mainToken v "38thY" 0 0 l_11586 c_1562 [],
    mainToken v "38JM7" 1 1 l_03044 c_2105 [("n", "1.2.1")],
    mainToken v "38fpo" 2 2 l_02482 c_1750 [],
    mainToken v "38W26" 3 3 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "38yw4" 4 4 l_02059 c_1885 [],
    mainToken v "38jbg" 5 5 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38USR" 6 6 l_06592 c_3378 [],
    mainToken v "38v6U" 7 7 l_03044 c_2098 [("n", "1.1")],
    mainToken v "385SS" 8 8 l_03835 c_1865 [("n", "1.0")],
    mainToken v "38GzE" 9 9 l_02059 c_1885 [],
    mainToken v "38qCU" 10 10 l_05500 c_1772 [("n", "1")],
    mainToken v "38g2y" 11 11 l_12692 c_1478 [],
    mainToken v "38jQb" 12 12 l_03044 c_2101 [("n", "0.1")],
    mainToken v "38794" 13 13 l_04429 c_3317 [("n", "0.0")],
    mainToken v "38CsU" 14 14 l_02059 c_1885 [],
    mainToken v "38XR4" 15 15 l_05500 c_1772 [("n", "0")]
  ], 16, by rfl⟩

def v_1_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_4
  ⟨#[
    mainToken v "38KvS" 0 0 l_02996 c_2551 [],
    mainToken v "38dBc" 1 1 l_00976 c_3253 [],
    mainToken v "38nAB" 2 2 l_17414 c_2034 [("n", "1.2.1.1")],
    mainToken v "38kfX" 3 3 l_07150 c_2569 [],
    mainToken v "38Wkf" 4 4 l_05989 c_3300 [],
    mainToken v "38wrL" 5 5 l_03044 c_2105 [],
    mainToken v "383TL" 6 6 l_16243 c_2330 [],
    mainToken v "38LeN" 7 7 l_16818 c_2304 [("n", "1.2.1.0")],
    mainToken v "38sMn" 8 8 l_19250 c_2199 [("n", "1.2.1")],
    mainToken v "38Y3z" 9 9 l_02482 c_1750 [],
    mainToken v "38NQN" 10 10 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "38uLf" 11 11 l_02059 c_1885 [],
    mainToken v "38kA7" 12 12 l_05500 c_1772 [("n", "1.2")],
    mainToken v "383TS" 13 13 l_06592 c_3378 [],
    mainToken v "38NFp" 14 14 l_03826 c_2414 [("n", "1.1.0")],
    mainToken v "387am" 15 15 l_20147 c_1969 [],
    mainToken v "38hh7" 16 16 l_16877 c_2304 [("n", "1.1")],
    mainToken v "38BsK" 17 17 l_11110 c_0697 [("type", "x-ketiv")],
    noteToken v "38fsu" 18 "וּ/מַֽעֲלְלֵי/כֶ֖ם" [⟨"note", [("type", "variant")], 20⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11110 c_0697 [("n", "1.0")],
    mainToken v "388M6" 19 18 l_16877 c_2304 [("n", "1")],
    mainToken v "38wM5" 20 19 l_10748 c_1001 [],
    mainToken v "38qty" 21 20 l_06917 c_3300 [("n", "0.0.0")],
    mainToken v "385gQ" 22 21 l_10748 c_1001 [],
    mainToken v "38Xw6" 23 22 l_06052 c_2884 [],
    mainToken v "38eHJ" 24 23 l_03044 c_2098 [("n", "0.0")],
    mainToken v "38H6L" 25 24 l_03835 c_1865 [],
    mainToken v "38bmv" 26 25 l_02059 c_1885 [("n", "0")]
  ], 27, by rfl⟩

def v_1_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_5
  ⟨#[
    mainToken v "38FV9" 0 0 l_00000 c_1856 [("n", "1.0")],
    mainToken v "38Xm1" 1 1 l_02400 c_2415 [],
    mainToken v "38UE6" 2 2 l_01005 c_1904 [("n", "1")],
    mainToken v "38goK" 3 3 l_14032 c_0955 [("n", "0.1")],
    mainToken v "38CyH" 4 4 l_17235 c_2454 [("n", "0.0")],
    mainToken v "38A4a" 5 5 l_01428 c_3231 [("n", "0")]
  ], 6, by rfl⟩

def v_1_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_6
  ⟨#[
    mainToken v "385Pr" 0 0 l_02825 c_2299 [("n", "1.1.1.0")],
    mainToken v "38L4k" 1 1 l_00717 c_1853 [],
    mainToken v "38Mnv" 2 2 l_10142 c_0695 [("n", "1.1.1")],
    mainToken v "38mwU" 3 3 l_07150 c_2569 [],
    mainToken v "38tKT" 4 4 l_05543 c_3108 [("n", "1.1.0")],
    mainToken v "38NRT" 5 5 l_07325 c_2559 [],
    mainToken v "38sRU" 6 6 l_04490 c_1853 [],
    mainToken v "38Wxq" 7 7 l_16243 c_2330 [("n", "1.1")],
    mainToken v "389qY" 8 8 l_17290 c_2479 [],
    mainToken v "38n5f" 9 9 l_04217 c_2884 [("n", "1.0")],
    mainToken v "38YUq" 10 10 l_00000 c_1856 [("n", "1")],
    mainToken v "38fQr" 11 11 l_12692 c_1664 [],
    mainToken v "38L7t" 12 12 l_11586 c_1664 [("n", "0.2.1")],
    mainToken v "38A74" 13 13 l_18079 c_2125 [],
    mainToken v "38dNE" 14 14 l_01165 c_3317 [("n", "0.2.0.0")],
    mainToken v "38xdF" 15 15 l_02059 c_1885 [],
    mainToken v "38AYg" 16 16 l_05500 c_1772 [("n", "0.2.0")],
    mainToken v "38Ls9" 17 17 l_19395 c_2199 [],
    mainToken v "38Snp" 18 18 l_18140 c_2097 [("n", "0.2")],
    mainToken v "3887B" 19 19 l_17513 c_1966 [("n", "0.1.0")],
    mainToken v "38nLp" 20 20 l_14382 c_0808 [("n", "0.1")],
    mainToken v "38PzC" 21 21 l_02598 c_2543 [("n", "0.0")],
    mainToken v "38NPq" 22 22 l_05055 c_3317 [],
    mainToken v "38d5m" 23 23 l_07335 c_2097 [("n", "0")]
  ], 24, by rfl⟩

def v_1_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_7
  ⟨#[
    mainToken v "38BYa" 0 0 l_08025 c_2042 [],
    mainToken v "38LJh" 1 1 l_05087 c_0546 [],
    mainToken v "38tRR" 2 2 l_12316 c_0607 [("n", "1.1.0.0")],
    mainToken v "38Q7E" 3 3 l_19407 c_1944 [],
    mainToken v "38dv1" 4 4 l_05085 c_0565 [],
    mainToken v "38QwM" 5 5 l_01325 c_1862 [("n", "1.1.0")],
    mainToken v "38a62" 6 6 l_00947 c_1905 [],
    mainToken v "38KvD" 7 7 l_01325 c_1865 [],
    mainToken v "38GLz" 8 8 l_06493 c_1885 [("n", "1.1")],
    mainToken v "38BU7" 9 9 l_09170 c_2011 [],
    mainToken v "38iy2" 10 10 l_06973 c_0553 [("n", "1.0")],
    mainToken v "38zQ2" 11 11 l_18337 c_2054 [("n", "1")],
    mainToken v "38Wxx" 12 12 l_00976 c_3317 [],
    mainToken v "38jQ8" 13 13 l_00717 c_1865 [],
    mainToken v "38Haa" 14 14 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "38fJN" 15 15 l_03044 c_1906 [],
    mainToken v "389KV" 16 16 l_01151 c_1885 [("n", "0.1.0")],
    mainToken v "38F1s" 17 17 l_00152 c_1865 [],
    mainToken v "38dns" 18 18 l_00334 c_1885 [("n", "0.1")],
    mainToken v "38GK3" 19 19 l_00152 c_1865 [],
    mainToken v "38nRZ" 20 20 l_04554 c_1885 [],
    mainToken v "38cpb" 21 21 l_16243 c_2333 [("n", "0.0")],
    mainToken v "38zio" 22 22 l_19250 c_2199 [("n", "0")]
  ], 23, by rfl⟩

def v_1_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_8
  ⟨#[
    mainToken v "38Qsh" 0 0 l_06077 c_3279 [("n", "1.2.2.0")],
    mainToken v "38zTj" 1 1 l_15960 c_2333 [("n", "1.2.2")],
    mainToken v "38fPi" 2 2 l_09785 c_0997 [],
    mainToken v "38GYe" 3 3 l_02700 c_1862 [("n", "1.2.1")],
    mainToken v "38Bbz" 4 4 l_06266 c_3349 [("n", "1.2.0")],
    mainToken v "38VA9" 5 5 l_04776 c_1906 [],
    mainToken v "38fV3" 6 6 l_04319 c_1862 [],
    mainToken v "38Sov" 7 7 l_00268 c_0538 [("n", "1.2")],
    mainToken v "38V27" 8 8 l_09743 c_0734 [],
    mainToken v "38ifp" 9 9 l_04830 c_3349 [("n", "1.1")],
    mainToken v "387ZG" 10 10 l_07579 c_1906 [],
    mainToken v "38B2d" 11 11 l_15483 c_2330 [("n", "1.0")],
    mainToken v "38ewe" 12 12 l_07150 c_2569 [],
    mainToken v "38SV6" 13 13 l_08387 c_2263 [("n", "1")],
    mainToken v "38G83" 14 14 l_10332 c_0855 [("n", "0.1.0")],
    mainToken v "38vzS" 15 15 l_04319 c_1848 [],
    mainToken v "38Gq9" 16 16 l_00268 c_0528 [("n", "0.1")],
    mainToken v "383y8" 17 17 l_07130 c_0528 [("n", "0.0")],
    mainToken v "38TXw" 18 18 l_10762 c_0584 [("n", "0")]
  ], 19, by rfl⟩

def v_1_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_9
  ⟨#[
    mainToken v "38Y4K" 0 0 l_11586 c_1639 [("n", "1.0")],
    mainToken v "38C32" 1 1 l_03016 c_2415 [],
    mainToken v "38aMT" 2 2 l_03176 c_1891 [],
    mainToken v "38Cof" 3 3 l_00166 c_1869 [("n", "1")],
    mainToken v "38YWU" 4 4 l_11586 c_1671 [],
    mainToken v "38rAQ" 5 5 l_03044 c_2098 [("n", "0.1.1")],
    mainToken v "38fLi" 6 6 l_16076 c_2333 [("n", "0.1.0")],
    mainToken v "38Ptj" 7 7 l_15446 c_2401 [],
    mainToken v "38AJj" 8 8 l_07583 c_2098 [("n", "0.1")],
    mainToken v "389Hv" 9 9 l_04743 c_1897 [],
    mainToken v "38j1i" 10 10 l_06077 c_2805 [("n", "0.0")],
    mainToken v "38J9J" 11 11 l_03016 c_2415 [],
    mainToken v "38U4n" 12 12 l_01005 c_1904 [],
    mainToken v "382Kt" 13 13 l_03176 c_1891 [("n", "0")]
  ], 14, by rfl⟩

def v_1_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_10
  ⟨#[
    mainToken v "38RmH" 0 0 l_11832 c_1671 [("n", "1.0.1")],
    mainToken v "38SWL" 1 1 l_15917 c_2333 [("n", "1.0.0")],
    mainToken v "3875P" 2 2 l_16470 c_2401 [],
    mainToken v "383Lj" 3 3 l_07579 c_1906 [],
    mainToken v "38Qa3" 4 4 l_15483 c_2330 [("n", "1.0")],
    mainToken v "38WTe" 5 5 l_11586 c_1671 [("n", "1")],
    mainToken v "386VM" 6 6 l_03176 c_1891 [("n", "0.1.0")],
    mainToken v "38sKn" 7 7 l_07150 c_2569 [],
    mainToken v "38oAj" 8 8 l_06813 c_3317 [],
    mainToken v "38AxB" 9 9 l_02059 c_1885 [("n", "0.1")],
    mainToken v "38Ap3" 10 10 l_18362 c_2240 [("n", "0.0")],
    mainToken v "38CEu" 11 11 l_09080 c_2260 [("n", "0")]
  ], 12, by rfl⟩

def v_1_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_11
  ⟨#[
    mainToken v "38zpy" 0 0 l_11832 c_1664 [("n", "1.1.1.0")],
    mainToken v "38FiN" 1 1 l_07325 c_2559 [],
    mainToken v "38cLk" 2 2 l_03279 c_1865 [],
    mainToken v "3892v" 3 3 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "38j63" 4 4 l_16470 c_2401 [("n", "1.1.0")],
    mainToken v "38LFW" 5 5 l_07579 c_1906 [],
    mainToken v "38FbT" 6 6 l_15483 c_2330 [("n", "1.1")],
    mainToken v "38Bx7" 7 7 l_11586 c_1664 [("n", "1.0")],
    mainToken v "38btu" 8 8 l_00994 c_3434 [],
    mainToken v "38rTK" 9 9 l_09080 c_2260 [("n", "1")],
    mainToken v "38SHw" 10 10 l_09785 c_0997 [],
    mainToken v "38VuH" 11 11 l_02549 c_1865 [],
    mainToken v "38Axb" 12 12 l_16957 c_2321 [("n", "0.0")],
    mainToken v "38xva" 13 13 l_02374 c_3329 [],
    mainToken v "38NrT" 14 14 l_12961 c_1586 [("n", "0")]
  ], 15, by rfl⟩

def v_1_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_12
  ⟨#[
    mainToken v "38iAD" 0 0 l_11832 c_1671 [],
    mainToken v "38372" 1 1 l_03279 c_1865 [],
    mainToken v "38FMU" 2 2 l_02059 c_1885 [("n", "1.3.0")],
    mainToken v "38SaV" 3 3 l_11586 c_1671 [("n", "1.3")],
    mainToken v "384W9" 4 4 l_02059 c_1885 [],
    mainToken v "38MmM" 5 5 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38wJn" 6 6 l_04542 c_1906 [],
    mainToken v "38CQo" 7 7 l_03804 c_2415 [("n", "1.1.1")],
    mainToken v "38XyU" 8 8 l_07385 c_1901 [("n", "1.1.0")],
    mainToken v "38BG4" 9 9 l_02747 c_2551 [],
    mainToken v "38YHH" 10 10 l_06230 c_3059 [],
    mainToken v "38sHf" 11 11 l_07325 c_2559 [],
    mainToken v "38iee" 12 12 l_02336 c_1885 [("n", "1.1")],
    mainToken v "383eS" 13 13 l_13091 c_1007 [("n", "1.0")],
    mainToken v "38ddd" 14 14 l_04747 c_1811 [],
    mainToken v "38hxo" 15 15 l_02054 c_1885 [("n", "1")],
    mainToken v "38TW6" 16 16 l_07150 c_2569 [],
    mainToken v "38PVx" 17 17 l_01196 c_3294 [("n", "0.1")],
    mainToken v "38PGK" 18 18 l_01097 c_1894 [("n", "0.0")],
    mainToken v "38U4a" 19 19 l_06525 c_0546 [],
    mainToken v "38dSQ" 20 20 l_06968 c_1822 [("n", "0")]
  ], 21, by rfl⟩

def v_1_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_13
  ⟨#[
    mainToken v "38Qbs" 0 0 l_11832 c_1671 [],
    mainToken v "38ndZ" 1 1 l_02059 c_1885 [("n", "1.0.1")],
    mainToken v "38Xa1" 2 2 l_07325 c_2559 [],
    mainToken v "383yJ" 3 3 l_16076 c_2333 [("n", "1.0.0")],
    mainToken v "38B6c" 4 4 l_15446 c_2401 [],
    mainToken v "38bju" 5 5 l_07583 c_2098 [("n", "1.0")],
    mainToken v "38cn3" 6 6 l_00717 c_1848 [],
    mainToken v "387mS" 7 7 l_01897 c_0528 [("n", "1")],
    mainToken v "38dJe" 8 8 l_00717 c_1848 [("n", "0.0")],
    mainToken v "38WvG" 9 9 l_03986 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_1_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_14
  ⟨#[
    mainToken v "38RXg" 0 0 l_11586 c_1671 [],
    mainToken v "38pqY" 1 1 l_03044 c_2098 [("n", "1.2.1")],
    mainToken v "38n9v" 2 2 l_16076 c_2333 [("n", "1.2.0")],
    mainToken v "38gYe" 3 3 l_15446 c_2401 [],
    mainToken v "38eXj" 4 4 l_07583 c_2098 [("n", "1.2")],
    mainToken v "388ro" 5 5 l_05989 c_3384 [],
    mainToken v "38v5z" 6 6 l_19250 c_2199 [("n", "1.1")],
    mainToken v "38bCC" 7 7 l_02482 c_1750 [],
    mainToken v "386By" 8 8 l_04429 c_3317 [("n", "1.0")],
    mainToken v "38CZB" 9 9 l_02059 c_1885 [],
    mainToken v "38VTb" 10 10 l_05500 c_1772 [("n", "1")],
    mainToken v "386qf" 11 11 l_05931 c_3108 [],
    mainToken v "38efz" 12 12 l_18705 c_2054 [("n", "0.0.0")],
    mainToken v "38QG5" 13 13 l_14866 c_0829 [("n", "0.0")],
    mainToken v "383k3" 14 14 l_05934 c_1822 [],
    mainToken v "381rL" 15 15 l_00454 c_0523 [("n", "0")]
  ], 16, by rfl⟩

def v_1_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_15
  ⟨#[
    mainToken v "38W2c" 0 0 l_12365 c_0703 [],
    mainToken v "38mL3" 1 1 l_00454 c_0538 [("n", "1.1.0")],
    mainToken v "38zfc" 2 2 l_04743 c_1897 [],
    mainToken v "38sYp" 3 3 l_05978 c_3349 [("n", "1.1")],
    mainToken v "38GvF" 4 4 l_04776 c_1906 [],
    mainToken v "38dAC" 5 5 l_15386 c_2330 [("n", "1.0")],
    mainToken v "38i4W" 6 6 l_16912 c_2304 [("n", "1")],
    mainToken v "38chR" 7 7 l_07150 c_2569 [],
    mainToken v "38Ddq" 8 8 l_04743 c_1897 [("n", "0.1.0")],
    mainToken v "38dSp" 9 9 l_05978 c_3279 [],
    mainToken v "38ecS" 10 10 l_03464 c_1750 [("n", "0.1")],
    mainToken v "382tG" 11 11 l_09774 c_0733 [("n", "0.0")],
    mainToken v "38Xzm" 12 12 l_04663 c_3300 [],
    mainToken v "38CCj" 13 13 l_19691 c_2008 [("n", "0")]
  ], 14, by rfl⟩

def v_1_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_16
  ⟨#[
    mainToken v "38gV8" 0 0 l_18780 c_1947 [("n", "1.2.1.0")],
    mainToken v "38Czz" 1 1 l_02482 c_1750 [],
    mainToken v "38uXX" 2 2 l_04429 c_3317 [],
    mainToken v "38xCL" 3 3 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "38Qnr" 4 4 l_06592 c_3279 [],
    mainToken v "386kU" 5 5 l_18705 c_2054 [("n", "1.2.0")],
    mainToken v "38qry" 6 6 l_08982 c_2028 [("n", "1.2")],
    mainToken v "38bvP" 7 7 l_00005 c_1869 [("n", "1.1.0")],
    mainToken v "38wjj" 8 8 l_00165 c_2688 [],
    mainToken v "38Tn7" 9 9 l_07583 c_2104 [("n", "1.1")],
    mainToken v "38hEs" 10 10 l_03835 c_1865 [("n", "1.0")],
    mainToken v "38xAF" 11 11 l_02059 c_1885 [],
    mainToken v "38qg1" 12 12 l_05500 c_1772 [("n", "1")],
    mainToken v "386w9" 13 13 l_12281 c_0703 [("type", "x-ketiv")],
    noteToken v "38wA4" 14 "וְ/קָ֥ו" [⟨"note", [("type", "variant")], 15⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12276 c_0703 [],
    mainToken v "38ibe" 15 14 l_04026 c_2688 [("n", "0.0")],
    mainToken v "38v8V" 16 15 l_04776 c_1906 [],
    mainToken v "38T2S" 17 16 l_02336 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_1_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_1_17
  ⟨#[
    mainToken v "38tkJ" 0 0 l_04591 c_1750 [("n", "1.1.1.0")],
    mainToken v "38EXL" 1 1 l_05989 c_3384 [],
    mainToken v "38ZPN" 2 2 l_19250 c_2199 [("n", "1.1.1")],
    mainToken v "38q1G" 3 3 l_02482 c_1750 [],
    mainToken v "38bYD" 4 4 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "38v2F" 5 5 l_02059 c_1885 [],
    mainToken v "387vt" 6 6 l_05500 c_1772 [("n", "1.1")],
    mainToken v "38kDm" 7 7 l_04591 c_1750 [("n", "1.0.0")],
    mainToken v "38doW" 8 8 l_05180 c_3219 [],
    mainToken v "38eRa" 9 9 l_04747 c_1813 [("n", "1.0")],
    mainToken v "38kDf" 10 10 l_20276 c_1920 [("n", "1")],
    mainToken v "3863G" 11 11 l_11371 c_1396 [],
    mainToken v "38WPn" 12 12 l_02059 c_1885 [],
    mainToken v "381jv" 13 13 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "38cK8" 14 14 l_07325 c_2559 [],
    mainToken v "38DDb" 15 15 l_05595 c_1885 [("n", "0.1")],
    mainToken v "38RCg" 16 16 l_13206 c_1576 [],
    mainToken v "385KE" 17 17 l_04591 c_1750 [("n", "0.0")],
    mainToken v "38qVd" 18 18 l_08065 c_2054 [("n", "0")]
  ], 19, by rfl⟩

def chapter_1 : TokenChapter :=
  ⟨1, #[v_1_1, v_1_2, v_1_3, v_1_4, v_1_5, v_1_6, v_1_7, v_1_8, v_1_9, v_1_10, v_1_11, v_1_12, v_1_13, v_1_14, v_1_15, v_1_16, v_1_17]⟩

def v_2_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_1
  ⟨#[
    mainToken v "38koG" 0 0 l_11488 c_1639 [],
    mainToken v "38e6B" 1 1 l_07325 c_2559 [],
    mainToken v "388GY" 2 2 l_04711 c_1764 [("n", "1.0")],
    mainToken v "38GpK" 3 3 l_12414 c_1639 [("n", "1")],
    mainToken v "3868C" 4 4 l_09785 c_0997 [("n", "0.0")],
    mainToken v "38CMz" 5 5 l_05889 c_0557 [],
    mainToken v "38D4c" 6 6 l_06032 c_1772 [("n", "0")]
  ], 7, by rfl⟩

def v_2_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_2
  ⟨#[
    mainToken v "38ta1" 0 0 l_11586 c_1639 [("n", "1.0.1")],
    mainToken v "38JnD" 1 1 l_03044 c_1906 [],
    mainToken v "38jfz" 2 2 l_16076 c_2333 [("n", "1.0.0")],
    mainToken v "38ErQ" 3 3 l_15446 c_2401 [],
    mainToken v "384fv" 4 4 l_07583 c_2098 [("n", "1.0")],
    mainToken v "38yDv" 5 5 l_03016 c_2415 [],
    mainToken v "38jyT" 6 6 l_03176 c_1891 [("n", "1")],
    mainToken v "38Unh" 7 7 l_11586 c_1671 [],
    mainToken v "38QH2" 8 8 l_03044 c_2098 [("n", "0.2")],
    mainToken v "38xxn" 9 9 l_03176 c_1891 [],
    mainToken v "38ou4" 10 10 l_16799 c_2320 [("n", "0.1.0")],
    mainToken v "383KZ" 11 11 l_07150 c_2569 [],
    mainToken v "38jNE" 12 12 l_01218 c_3125 [],
    mainToken v "38hj3" 13 13 l_07325 c_2559 [],
    mainToken v "38iDs" 14 14 l_02054 c_1885 [("n", "0.1")],
    mainToken v "386Lo" 15 15 l_07325 c_2559 [],
    mainToken v "38JZq" 16 16 l_02417 c_1885 [("n", "0.0")],
    mainToken v "38ZpQ" 17 17 l_10502 c_0718 [("n", "0")]
  ], 18, by rfl⟩

def v_2_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_3
  ⟨#[
    mainToken v "389gS" 0 0 l_12414 c_1265 [],
    mainToken v "38LAe" 1 1 l_02059 c_1885 [("n", "0.1")],
    mainToken v "38qK3" 2 2 l_05889 c_0565 [("n", "0.0")],
    mainToken v "381Cv" 3 3 l_01804 c_1848 [("n", "0")]
  ], 4, by rfl⟩

def v_2_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_4
  ⟨#[
    mainToken v "38PBQ" 0 0 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38mr5" 1 1 l_03016 c_2415 [("n", "1.0.0")],
    mainToken v "38QDu" 2 2 l_03176 c_1891 [],
    mainToken v "38PbY" 3 3 l_07528 c_3337 [("n", "1.0")],
    mainToken v "38Ew6" 4 4 l_19395 c_2199 [("n", "1")],
    mainToken v "3874R" 5 5 l_11586 c_1671 [],
    mainToken v "386zt" 6 6 l_19250 c_2199 [("n", "0.2.2")],
    mainToken v "38zEm" 7 7 l_03176 c_1891 [],
    mainToken v "382dm" 8 8 l_16799 c_2320 [("n", "0.2.1.0")],
    mainToken v "38uYh" 9 9 l_07150 c_2569 [],
    mainToken v "38YxK" 10 10 l_01218 c_3125 [],
    mainToken v "38aSJ" 11 11 l_07325 c_2559 [],
    mainToken v "38Kz2" 12 12 l_02054 c_1885 [("n", "0.2.1")],
    mainToken v "38YhQ" 13 13 l_17900 c_2042 [],
    mainToken v "38azZ" 14 14 l_02700 c_1862 [("n", "0.2.0")],
    mainToken v "38oiy" 15 15 l_02747 c_2551 [],
    mainToken v "38gPX" 16 16 l_04210 c_3317 [],
    mainToken v "38gtq" 17 17 l_06089 c_1877 [("n", "0.2")],
    mainToken v "38HSQ" 18 18 l_13191 c_1664 [],
    mainToken v "38fbB" 19 19 l_03176 c_1891 [("n", "0.1.0")],
    mainToken v "38k1L" 20 20 l_18555 c_2157 [],
    mainToken v "382tS" 21 21 l_07325 c_2567 [("n", "0.1")],
    mainToken v "38EVu" 22 22 l_18613 c_2181 [("n", "0.0.1.0")],
    mainToken v "38ygU" 23 23 l_07325 c_2559 [],
    mainToken v "38swV" 24 24 l_06032 c_1773 [],
    mainToken v "38HjU" 25 25 l_15386 c_2330 [("n", "0.0.1")],
    mainToken v "38d3U" 26 26 l_16331 c_2400 [],
    mainToken v "38NtK" 27 27 l_06032 c_1784 [("n", "0.0.0")],
    mainToken v "38U94" 28 28 l_03044 c_1906 [],
    mainToken v "38zqr" 29 29 l_06624 c_1787 [],
    mainToken v "386JA" 30 30 l_02054 c_1885 [("n", "0.0")],
    mainToken v "38JyD" 31 31 l_18413 c_2188 [("n", "0")]
  ], 32, by rfl⟩

def v_2_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_5
  ⟨#[
    mainToken v "38jjy" 0 0 l_11488 c_1639 [],
    mainToken v "3879E" 1 1 l_04711 c_1764 [("n", "1.0.0")],
    mainToken v "38Zuo" 2 2 l_12414 c_1639 [("n", "1.0")],
    mainToken v "38LXS" 3 3 l_09785 c_0997 [],
    mainToken v "38mR4" 4 4 l_02700 c_1862 [("n", "1")],
    mainToken v "38MC8" 5 5 l_13354 c_0778 [("n", "0.0")],
    mainToken v "38BnR" 6 6 l_01256 c_1787 [],
    mainToken v "38PUg" 7 7 l_02978 c_1822 [("n", "0")]
  ], 8, by rfl⟩

def v_2_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_6
  ⟨#[
    mainToken v "38pUN" 0 0 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38gc8" 1 1 l_04590 c_1750 [("n", "1.0")],
    mainToken v "38Lsp" 2 2 l_07385 c_1901 [],
    mainToken v "38SAE" 3 3 l_00994 c_3349 [("n", "1")],
    mainToken v "383gY" 4 4 l_11586 c_1671 [],
    mainToken v "38RuM" 5 5 l_03044 c_2098 [("n", "0.1.1")],
    mainToken v "38WFU" 6 6 l_18879 c_2199 [("n", "0.1.0")],
    mainToken v "38BJv" 7 7 l_07325 c_2559 [],
    mainToken v "38ExP" 8 8 l_02336 c_1885 [("n", "0.1")],
    mainToken v "38ypu" 9 9 l_19621 c_2199 [],
    mainToken v "38mP3" 10 10 l_17708 c_2120 [],
    mainToken v "38V8b" 11 11 l_06214 c_1875 [("n", "0.0")],
    mainToken v "38suQ" 12 12 l_14370 c_0863 [],
    mainToken v "381Su" 13 13 l_06403 c_1875 [("n", "0")]
  ], 14, by rfl⟩

def v_2_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_7
  ⟨#[
    mainToken v "38MEz" 0 0 l_09785 c_0997 [("n", "1.0.1")],
    mainToken v "38Q2u" 1 1 l_16076 c_2333 [("n", "1.0.0")],
    mainToken v "38yT5" 2 2 l_15446 c_2401 [],
    mainToken v "38b5Q" 3 3 l_07583 c_2098 [("n", "1.0")],
    mainToken v "38F88" 4 4 l_02272 c_3349 [("n", "1")],
    mainToken v "38AXb" 5 5 l_11016 c_0703 [],
    mainToken v "38Wjz" 6 6 l_02106 c_0538 [("n", "0.1")],
    mainToken v "38bPJ" 7 7 l_02272 c_3349 [("n", "0.0")],
    mainToken v "38hS1" 8 8 l_19607 c_2208 [("n", "0")]
  ], 9, by rfl⟩

def v_2_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_8
  ⟨#[
    mainToken v "38h53" 0 0 l_11586 c_1671 [],
    mainToken v "38vpK" 1 1 l_03044 c_2106 [("n", "1.1")],
    mainToken v "38G6E" 2 2 l_06194 c_3384 [("n", "1.0.1")],
    mainToken v "384vX" 3 3 l_00716 c_3173 [("n", "1.0.0")],
    mainToken v "38X1R" 4 4 l_03044 c_1906 [],
    mainToken v "38bsu" 5 5 l_16312 c_2333 [],
    mainToken v "38Ygn" 6 6 l_00988 c_1894 [("n", "1.0")],
    mainToken v "382gM" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "38pAw" 8 8 l_05375 c_1810 [("n", "0.1.0")],
    mainToken v "38mVV" 9 9 l_02374 c_3221 [],
    mainToken v "38FMa" 10 10 l_02336 c_1885 [("n", "0.1")],
    mainToken v "38KPU" 11 11 l_20751 c_1977 [],
    mainToken v "38ki2" 12 12 l_00251 c_1862 [("n", "0.0.0")],
    mainToken v "385pZ" 13 13 l_13190 c_0671 [("n", "0.0")],
    mainToken v "38HWo" 14 14 l_09235 c_2049 [("n", "0")]
  ], 15, by rfl⟩

def v_2_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_9
  ⟨#[
    mainToken v "38zkA" 0 0 l_11760 c_0726 [],
    mainToken v "38JMT" 1 1 l_00976 c_3198 [],
    mainToken v "38jEX" 2 2 l_18140 c_2104 [("n", "1.1.0")],
    mainToken v "38uUA" 3 3 l_03835 c_1865 [],
    mainToken v "38tKf" 4 4 l_02059 c_1885 [("n", "1.1")],
    mainToken v "38awE" 5 5 l_01350 c_1825 [],
    mainToken v "38yNT" 6 6 l_06694 c_1784 [("n", "1.0")],
    mainToken v "38Azu" 7 7 l_04282 c_1784 [("n", "1")],
    mainToken v "38884" 8 8 l_14643 c_0769 [("n", "0.0")],
    mainToken v "38XMu" 9 9 l_00976 c_3198 [],
    mainToken v "38mrn" 10 10 l_09235 c_2049 [("n", "0")]
  ], 11, by rfl⟩

def v_2_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_10
  ⟨#[
    mainToken v "38Xh9" 0 0 l_00961 c_2537 [],
    mainToken v "38D3a" 1 1 l_00961 c_2537 [("n", "1.0.1")],
    mainToken v "38wEr" 2 2 l_11348 c_1622 [("n", "1.0.0")],
    mainToken v "38Rvc" 3 3 l_20816 c_1977 [],
    mainToken v "38c6V" 4 4 l_05694 c_1822 [("n", "1.0")],
    mainToken v "388eM" 5 5 l_03835 c_1865 [],
    mainToken v "38xkK" 6 6 l_02059 c_1885 [("n", "1")],
    mainToken v "38rGa" 7 7 l_02531 c_0576 [("n", "0.0.0.1")],
    mainToken v "38fp1" 8 8 l_17966 c_1933 [("n", "0.0.0.0")],
    mainToken v "38Y9g" 9 9 l_06178 c_1773 [],
    mainToken v "38mGU" 10 10 l_17043 c_2330 [("n", "0.0.0")],
    mainToken v "38gBW" 11 11 l_05422 c_3108 [],
    mainToken v "38eLD" 12 12 l_07325 c_2563 [("n", "0.0")],
    mainToken v "3893F" 13 13 l_03835 c_1865 [],
    mainToken v "38eyL" 14 14 l_02059 c_1885 [("n", "0")]
  ], 15, by rfl⟩

def v_2_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_11
  ⟨#[
    mainToken v "38pm7" 0 0 l_00961 c_2537 [],
    mainToken v "38teU" 1 1 l_05595 c_1885 [("n", "1.0")],
    mainToken v "38c58" 2 2 l_03306 c_2727 [("n", "1")],
    mainToken v "38MRA" 3 3 l_02374 c_3329 [("n", "0.0")],
    mainToken v "38xp4" 4 4 l_00361 c_1825 [],
    mainToken v "38Hki" 5 5 l_07487 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def v_2_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_12
  ⟨#[
    mainToken v "38QvZ" 0 0 l_02531 c_0576 [],
    mainToken v "38S38" 1 1 l_02482 c_1750 [],
    mainToken v "38eN1" 2 2 l_04429 c_3317 [("n", "1.3.0")],
    mainToken v "38HoD" 3 3 l_02059 c_1885 [],
    mainToken v "38P5s" 4 4 l_05500 c_1772 [("n", "1.3")],
    mainToken v "385QX" 5 5 l_02087 c_1906 [],
    mainToken v "38Mxy" 6 6 l_02458 c_1784 [("n", "1.2")],
    mainToken v "38w6u" 7 7 l_06813 c_3319 [("n", "1.1")],
    mainToken v "38e3z" 8 8 l_03044 c_1906 [],
    mainToken v "382c6" 9 9 l_15386 c_2330 [("n", "1.0")],
    mainToken v "383RL" 10 10 l_17023 c_2400 [],
    mainToken v "38JUf" 11 11 l_07325 c_2563 [("n", "1")],
    mainToken v "38ce9" 12 12 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "38dPK" 13 13 l_16256 c_2401 [],
    mainToken v "38vLv" 14 14 l_07583 c_2101 [("n", "0.1")],
    mainToken v "38UrG" 15 15 l_03893 c_3349 [("n", "0.0")],
    mainToken v "38Sxc" 16 16 l_09295 c_2011 [],
    mainToken v "38xwN" 17 17 l_04711 c_1798 [("n", "0")]
  ], 18, by rfl⟩

def v_2_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_13
  ⟨#[
    mainToken v "38GjY" 0 0 l_02531 c_0576 [("n", "1.1.0.0")],
    mainToken v "38KNo" 1 1 l_01020 c_2545 [],
    mainToken v "38NLD" 2 2 l_03965 c_2914 [],
    mainToken v "38GUh" 3 3 l_07325 c_2559 [],
    mainToken v "385aF" 4 4 l_02019 c_1791 [("n", "1.1.0")],
    mainToken v "38taY" 5 5 l_04776 c_2105 [("n", "1.1")],
    mainToken v "38EZz" 6 6 l_09759 c_1567 [],
    mainToken v "38Hnw" 7 7 l_06837 c_1862 [("n", "1.0")],
    mainToken v "38pXi" 8 8 l_19268 c_2038 [("n", "1")],
    mainToken v "38Nq4" 9 9 l_10305 c_1561 [("n", "0.1")],
    mainToken v "38rZH" 10 10 l_02531 c_0576 [],
    mainToken v "38GtT" 11 11 l_02059 c_1885 [],
    mainToken v "38kwz" 12 12 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38tc4" 13 13 l_06813 c_3319 [("n", "0")]
  ], 14, by rfl⟩

def v_2_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_14
  ⟨#[
    mainToken v "38CMD" 0 0 l_06314 c_3377 [],
    mainToken v "385eq" 1 1 l_12849 c_1621 [("n", "1.0")],
    mainToken v "38Cj2" 2 2 l_00361 c_1825 [],
    mainToken v "38Ttm" 3 3 l_05595 c_1885 [("n", "1")],
    mainToken v "386Vi" 4 4 l_02531 c_0576 [],
    mainToken v "38V8W" 5 5 l_01020 c_2545 [],
    mainToken v "38zg2" 6 6 l_07528 c_3349 [("n", "0.0.0")],
    mainToken v "38gXh" 7 7 l_12788 c_1551 [],
    mainToken v "383iR" 8 8 l_09235 c_2045 [("n", "0.0")],
    mainToken v "38RoG" 9 9 l_03835 c_1865 [],
    mainToken v "38jP7" 10 10 l_02059 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_2_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_15
  ⟨#[
    mainToken v "38vCn" 0 0 l_10782 c_1065 [],
    mainToken v "38jv3" 1 1 l_00503 c_1848 [],
    mainToken v "38ggL" 2 2 l_06095 c_0528 [],
    mainToken v "38MVq" 3 3 l_03044 c_1906 [],
    mainToken v "38g1y" 4 4 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "38CBH" 5 5 l_08025 c_2269 [],
    mainToken v "383t6" 6 6 l_15484 c_2354 [("n", "1.1")],
    mainToken v "38g33" 7 7 l_09759 c_1567 [],
    mainToken v "38LDn" 8 8 l_18140 c_2098 [("n", "1.0")],
    mainToken v "383jG" 9 9 l_19341 c_2040 [("n", "1")],
    mainToken v "38WDP" 10 10 l_12788 c_1551 [],
    mainToken v "38eeF" 11 11 l_09235 c_2045 [("n", "0.2")],
    mainToken v "38idA" 12 12 l_10305 c_1559 [("n", "0.1")],
    mainToken v "38Z4D" 13 13 l_02531 c_0576 [],
    mainToken v "38VMC" 14 14 l_02059 c_1885 [],
    mainToken v "38K8W" 15 15 l_05500 c_1772 [("n", "0.0")],
    mainToken v "386RX" 16 16 l_06813 c_3319 [],
    mainToken v "38bYm" 17 17 l_03044 c_2100 [("n", "0")]
  ], 18, by rfl⟩

def v_2_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_16
  ⟨#[
    mainToken v "38M7H" 0 0 l_11368 c_1576 [],
    mainToken v "38gcK" 1 1 l_02059 c_1885 [],
    mainToken v "38p7s" 2 2 l_07325 c_2559 [],
    mainToken v "38ZBR" 3 3 l_02054 c_1885 [("n", "1.1.0")],
    mainToken v "38ACh" 4 4 l_01511 c_1877 [("n", "1.1")],
    mainToken v "38mnL" 5 5 l_04776 c_1906 [("n", "1.0")],
    mainToken v "3889r" 6 6 l_00313 c_1825 [],
    mainToken v "38GmF" 7 7 l_16723 c_2333 [("n", "1")],
    mainToken v "38fcv" 8 8 l_13206 c_1576 [],
    mainToken v "38knb" 9 9 l_04591 c_1750 [("n", "0.0")],
    mainToken v "38Qpj" 10 10 l_08065 c_2054 [("n", "0")]
  ], 11, by rfl⟩

def v_2_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_2_17
  ⟨#[
    mainToken v "38MDS" 0 0 l_01029 c_2537 [],
    mainToken v "38YBx" 1 1 l_02549 c_1865 [],
    mainToken v "38kMZ" 2 2 l_00358 c_1862 [("n", "1.0")],
    mainToken v "38uqC" 3 3 l_20646 c_1965 [],
    mainToken v "38VY5" 4 4 l_02059 c_1885 [("n", "1")],
    mainToken v "38WJY" 5 5 l_02531 c_0576 [],
    mainToken v "38brh" 6 6 l_04624 c_2702 [("n", "0.0")],
    mainToken v "38w1U" 7 7 l_20451 c_1977 [],
    mainToken v "38aqT" 8 8 l_05809 c_1877 [("n", "0")]
  ], 9, by rfl⟩

def chapter_2 : TokenChapter :=
  ⟨2, #[v_2_1, v_2_2, v_2_3, v_2_4, v_2_5, v_2_6, v_2_7, v_2_8, v_2_9, v_2_10, v_2_11, v_2_12, v_2_13, v_2_14, v_2_15, v_2_16, v_2_17]⟩

def v_3_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_1
  ⟨#[
    mainToken v "38zXi" 0 0 l_12414 c_1265 [("n", "1.2.1")],
    mainToken v "38H8a" 1 1 l_07325 c_2559 [],
    mainToken v "38Sjh" 2 2 l_02079 c_1885 [("n", "1.2.0")],
    mainToken v "38oYp" 3 3 l_15867 c_2333 [],
    mainToken v "38Pht" 4 4 l_15375 c_2305 [("n", "1.2")],
    mainToken v "38idy" 5 5 l_04830 c_3349 [("n", "1.1")],
    mainToken v "38PU6" 6 6 l_19439 c_1965 [("n", "1.0")],
    mainToken v "38FCP" 7 7 l_03279 c_1865 [],
    mainToken v "38YuY" 8 8 l_02059 c_1885 [("n", "1")],
    mainToken v "388Js" 9 9 l_14243 c_0956 [("n", "0.0.0")],
    mainToken v "38FyK" 10 10 l_04830 c_3349 [],
    mainToken v "38XjR" 11 11 l_04776 c_1906 [],
    mainToken v "38jaD" 12 12 l_02186 c_1836 [("n", "0.0")],
    mainToken v "38W7V" 13 13 l_19789 c_2208 [("n", "0")]
  ], 14, by rfl⟩

def v_3_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_2
  ⟨#[
    mainToken v "38U2Y" 0 0 l_11586 c_1671 [],
    mainToken v "388na" 1 1 l_02059 c_1885 [("n", "1.2.1.0")],
    mainToken v "38sgw" 2 2 l_03044 c_1906 [],
    mainToken v "38MDX" 3 3 l_16984 c_2333 [("n", "1.2.1")],
    mainToken v "38pPp" 4 4 l_00629 c_3270 [],
    mainToken v "38ieN" 5 5 l_02059 c_1885 [],
    mainToken v "38Csj" 6 6 l_07583 c_2102 [("n", "1.2.0")],
    mainToken v "38rHn" 7 7 l_16984 c_2333 [("n", "1.2")],
    mainToken v "38ViB" 8 8 l_09589 c_1515 [],
    mainToken v "38CFo" 9 9 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "385Ja" 10 10 l_07583 c_2102 [("n", "1.1")],
    mainToken v "38UXS" 11 11 l_17217 c_2401 [("n", "1.0")],
    mainToken v "38YQ8" 12 12 l_08065 c_2054 [("n", "1")],
    mainToken v "38Abd" 13 13 l_17290 c_2479 [],
    mainToken v "382UV" 14 14 l_01097 c_1894 [],
    mainToken v "38ZtS" 15 15 l_00827 c_1862 [("n", "0.0")],
    mainToken v "38gMU" 16 16 l_04172 c_2651 [],
    mainToken v "38nWb" 17 17 l_20822 c_1975 [("n", "0")]
  ], 18, by rfl⟩

def v_3_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_3
  ⟨#[
    mainToken v "38GXk" 0 0 l_10325 c_0718 [("n", "1.1")],
    mainToken v "38TZa" 1 1 l_00976 c_3317 [],
    mainToken v "385qp" 2 2 l_02786 c_3371 [("n", "1.0")],
    mainToken v "38uHZ" 3 3 l_07492 c_1848 [],
    mainToken v "38pAL" 4 4 l_05535 c_0528 [("n", "1")],
    mainToken v "38hSr" 5 5 l_11803 c_1599 [("n", "0.0")],
    mainToken v "38ZMk" 6 6 l_19439 c_1965 [],
    mainToken v "38irW" 7 7 l_16076 c_2333 [("n", "0")]
  ], 8, by rfl⟩

def v_3_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_4
  ⟨#[
    mainToken v "38x72" 0 0 l_11832 c_1671 [],
    mainToken v "38FYV" 1 1 l_11586 c_1671 [("n", "1.1.1")],
    mainToken v "38Uoo" 2 2 l_03044 c_1906 [],
    mainToken v "38sC3" 3 3 l_16470 c_2400 [],
    mainToken v "384CS" 4 4 l_19439 c_1974 [("n", "1.1.0")],
    mainToken v "386n2" 5 5 l_19250 c_2199 [("n", "1.1")],
    mainToken v "38HqY" 6 6 l_04329 c_2926 [("n", "1.0.0")],
    mainToken v "38BFZ" 7 7 l_17197 c_2330 [],
    mainToken v "38shy" 8 8 l_16652 c_2304 [("n", "1.0")],
    mainToken v "38nzj" 9 9 l_20590 c_2093 [("n", "1")],
    mainToken v "38vpT" 10 10 l_11586 c_1671 [],
    mainToken v "383Sx" 11 11 l_03044 c_2106 [("n", "0.1.1")],
    mainToken v "38qVv" 12 12 l_06077 c_3384 [],
    mainToken v "38Kov" 13 13 l_04513 c_2868 [],
    mainToken v "38HNy" 14 14 l_20590 c_2090 [("n", "0.1.0")],
    mainToken v "38Ta6" 15 15 l_04613 c_1794 [("n", "0.1")],
    mainToken v "38ER2" 16 16 l_10768 c_1115 [],
    mainToken v "38yP1" 17 17 l_07325 c_2564 [("n", "0.0")],
    mainToken v "38w4T" 18 18 l_03152 c_1810 [("n", "0")]
  ], 19, by rfl⟩

def v_3_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_5
  ⟨#[
    mainToken v "38Cyx" 0 0 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38qTT" 1 1 l_06625 c_3266 [("n", "1.0.0")],
    mainToken v "38m55" 2 2 l_05661 c_1784 [],
    mainToken v "38AF1" 3 3 l_01891 c_0538 [("n", "1.0")],
    mainToken v "385ED" 4 4 l_04776 c_1906 [],
    mainToken v "38zCS" 5 5 l_06089 c_1877 [("n", "1")],
    mainToken v "38LsC" 6 6 l_12707 c_1664 [],
    mainToken v "38B4x" 7 7 l_16676 c_2321 [],
    mainToken v "38JB6" 8 8 l_15719 c_2305 [("n", "0.1.1.0")],
    mainToken v "38LzS" 9 9 l_04776 c_1906 [],
    mainToken v "3883E" 10 10 l_06089 c_1877 [("n", "0.1.1")],
    mainToken v "38hQD" 11 11 l_10768 c_1262 [("n", "0.1.0")],
    mainToken v "38LZD" 12 12 l_07492 c_1848 [("n", "0.1")],
    mainToken v "386bH" 13 13 l_11016 c_0705 [],
    mainToken v "38Ekx" 14 14 l_02059 c_1885 [("n", "0.0")],
    mainToken v "38PG7" 15 15 l_04830 c_3349 [("n", "0")]
  ], 16, by rfl⟩

def v_3_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_6
  ⟨#[
    mainToken v "38EL8" 0 0 l_11685 c_1263 [("n", "0.1.0")],
    mainToken v "38ufm" 1 1 l_03279 c_1865 [],
    mainToken v "38XSi" 2 2 l_02059 c_1885 [("n", "0.1")],
    mainToken v "38ELV" 3 3 l_08020 c_2054 [("n", "0.0")],
    mainToken v "38Y6w" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_3_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_7
  ⟨#[
    mainToken v "38qLR" 0 0 l_02482 c_1750 [],
    mainToken v "38vfq" 1 1 l_04429 c_3317 [("n", "1.2.1.0")],
    mainToken v "38Qsx" 2 2 l_02059 c_1885 [],
    mainToken v "388KZ" 3 3 l_05500 c_1772 [("n", "1.2.1")],
    mainToken v "38GXq" 4 4 l_04018 c_0576 [],
    mainToken v "38iCi" 5 5 l_07758 c_1967 [],
    mainToken v "38vwH" 6 6 l_02174 c_3213 [("n", "1.2.0")],
    mainToken v "38dbM" 7 7 l_11379 c_0613 [],
    mainToken v "38Dqb" 8 8 l_07325 c_2559 [],
    mainToken v "38kCD" 9 9 l_03773 c_1828 [],
    mainToken v "38XgW" 10 10 l_06935 c_3213 [("n", "1.2")],
    mainToken v "386PV" 11 11 l_09575 c_0937 [],
    mainToken v "38qGs" 12 12 l_07385 c_1901 [("n", "1.1.0")],
    mainToken v "38w7p" 13 13 l_00792 c_3213 [],
    mainToken v "38k7H" 14 14 l_07325 c_2559 [],
    mainToken v "38r6F" 15 15 l_00005 c_1869 [("n", "1.1")],
    mainToken v "38Ugz" 16 16 l_09575 c_0937 [("n", "1.0")],
    mainToken v "38Mjg" 17 17 l_06935 c_3213 [],
    mainToken v "38mdR" 18 18 l_07325 c_2559 [],
    mainToken v "38eWA" 19 19 l_01690 c_1775 [("n", "1")],
    mainToken v "38CqN" 20 20 l_11509 c_1551 [],
    mainToken v "38Cpt" 21 21 l_18140 c_2102 [("n", "0.1.0")],
    mainToken v "38aSi" 22 22 l_03023 c_1848 [("n", "0.1")],
    mainToken v "387VU" 23 23 l_07579 c_1906 [],
    mainToken v "38eK3" 24 24 l_16470 c_2400 [("n", "0.0")],
    mainToken v "38c63" 25 25 l_16044 c_2347 [("n", "0")]
  ], 26, by rfl⟩

def v_3_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_8
  ⟨#[
    mainToken v "38TuL" 0 0 l_06917 c_3384 [],
    mainToken v "38emQ" 1 1 l_03826 c_2414 [("n", "1.1.2.1")],
    mainToken v "38uf4" 2 2 l_02079 c_1885 [("n", "1.1.2.0")],
    mainToken v "38jQv" 3 3 l_15867 c_2333 [],
    mainToken v "38ME1" 4 4 l_15375 c_2305 [("n", "1.1.2")],
    mainToken v "38ht4" 5 5 l_07385 c_1901 [("n", "1.1.1")],
    mainToken v "383Yo" 6 6 l_12544 c_0698 [("n", "1.1.0")],
    mainToken v "38pYb" 7 7 l_15835 c_2400 [],
    mainToken v "38g5u" 8 8 l_19439 c_1970 [("n", "1.1")],
    mainToken v "38w6U" 9 9 l_02531 c_0576 [],
    mainToken v "38ifL" 10 10 l_02700 c_1850 [],
    mainToken v "38LZU" 11 11 l_03070 c_1862 [("n", "1.0")],
    mainToken v "38yHT" 12 12 l_01005 c_1904 [("n", "1")],
    mainToken v "389Dq" 13 13 l_02531 c_0576 [],
    mainToken v "387Vg" 14 14 l_01020 c_2545 [],
    mainToken v "383LR" 15 15 l_07528 c_2914 [("n", "0.0.0")],
    mainToken v "38vdQ" 16 16 l_07325 c_2559 [],
    mainToken v "38zAa" 17 17 l_04490 c_1869 [("n", "0.0")],
    mainToken v "38HK3" 18 18 l_05646 c_1862 [("n", "0")]
  ], 19, by rfl⟩

def v_3_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_9
  ⟨#[
    mainToken v "38sCi" 0 0 l_02531 c_0576 [("n", "1.1.1.0")],
    mainToken v "38S3d" 1 1 l_01025 c_2543 [],
    mainToken v "38RFe" 2 2 l_16677 c_2326 [("n", "1.1.1")],
    mainToken v "38PfQ" 3 3 l_07150 c_2569 [],
    mainToken v "38AwN" 4 4 l_04255 c_3279 [("n", "1.1.0")],
    mainToken v "38khc" 5 5 l_19439 c_1965 [],
    mainToken v "38kYA" 6 6 l_02079 c_1885 [("n", "1.1")],
    mainToken v "38u6F" 7 7 l_04776 c_1906 [],
    mainToken v "38PYJ" 8 8 l_05664 c_1822 [],
    mainToken v "381Za" 9 9 l_01595 c_0557 [("n", "1.0")],
    mainToken v "38gam" 10 10 l_06519 c_0565 [],
    mainToken v "38un5" 11 11 l_04711 c_1761 [("n", "1")],
    mainToken v "38WSe" 12 12 l_01020 c_2545 [],
    mainToken v "38AFs" 13 13 l_05466 c_3157 [],
    mainToken v "38aJe" 14 14 l_05463 c_1875 [("n", "0.1.1")],
    mainToken v "38g2t" 15 15 l_03835 c_1865 [("n", "0.1.0")],
    mainToken v "388HV" 16 16 l_02059 c_1885 [],
    mainToken v "38j8W" 17 17 l_05500 c_1772 [("n", "0.1")],
    mainToken v "38h73" 18 18 l_10926 c_1551 [("n", "0.0.0")],
    mainToken v "389Yh" 19 19 l_07325 c_2559 [],
    mainToken v "38SkM" 20 20 l_04613 c_1787 [],
    mainToken v "38yXK" 21 21 l_16957 c_2321 [],
    mainToken v "38hDf" 22 22 l_15484 c_2352 [("n", "0.0")],
    mainToken v "38PuA" 23 23 l_08025 c_2040 [],
    mainToken v "38myi" 24 24 l_01595 c_0565 [("n", "0")]
  ], 25, by rfl⟩

def v_3_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_3_10
  ⟨#[
    mainToken v "38YLn" 0 0 l_08025 c_2269 [],
    mainToken v "38AXU" 1 1 l_15484 c_2354 [("n", "1.1.1")],
    mainToken v "38reD" 2 2 l_03835 c_1865 [("n", "1.1.0")],
    mainToken v "38VFM" 3 3 l_02059 c_1885 [],
    mainToken v "38SGf" 4 4 l_05500 c_1772 [("n", "1.1")],
    mainToken v "389jX" 5 5 l_05989 c_3207 [("n", "1.0")],
    mainToken v "386t4" 6 6 l_02700 c_1862 [],
    mainToken v "38Yu7" 7 7 l_19692 c_2051 [("n", "1")],
    mainToken v "38vL9" 8 8 l_03044 c_1906 [],
    mainToken v "38G2d" 9 9 l_07280 c_1906 [],
    mainToken v "38xY3" 10 10 l_00636 c_1784 [("n", "0.0")],
    mainToken v "38Zmd" 11 11 l_10902 c_0735 [],
    mainToken v "38Wyn" 12 12 l_07280 c_1906 [],
    mainToken v "38njg" 13 13 l_07191 c_1822 [("n", "0")]
  ], 14, by rfl⟩

def chapter_3 : TokenChapter :=
  ⟨3, #[v_3_1, v_3_2, v_3_3, v_3_4, v_3_5, v_3_6, v_3_7, v_3_8, v_3_9, v_3_10]⟩

def v_4_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_1
  ⟨#[
    mainToken v "38L6G" 0 0 l_12692 c_1671 [("n", "1.1")],
    mainToken v "38EDP" 1 1 l_16076 c_2333 [("n", "1.0")],
    mainToken v "38QUP" 2 2 l_15446 c_2401 [],
    mainToken v "38fv8" 3 3 l_07583 c_2098 [("n", "1")],
    mainToken v "382SX" 4 4 l_11704 c_1265 [("n", "0.1")],
    mainToken v "38pwZ" 5 5 l_17670 c_2040 [("n", "0.0")],
    mainToken v "38KKJ" 6 6 l_07150 c_2569 [],
    mainToken v "38U9v" 7 7 l_04624 c_2688 [],
    mainToken v "383V4" 8 8 l_20858 c_2021 [("n", "0")]
  ], 9, by rfl⟩

def v_4_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_2
  ⟨#[
    mainToken v "38gJ1" 0 0 l_11586 c_1671 [],
    mainToken v "38rWk" 1 1 l_03044 c_2098 [("n", "1.1")],
    mainToken v "386gQ" 2 2 l_03016 c_2415 [],
    mainToken v "38mSF" 3 3 l_07385 c_1901 [("n", "1.0")],
    mainToken v "38awX" 4 4 l_06077 c_3349 [("n", "1")],
    mainToken v "38wik" 5 5 l_11586 c_1671 [("type", "x-ketiv")],
    noteToken v "38CVM" 6 "וָ/אֹמַ֡ר" [⟨"note", [("type", "variant")], 6⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_11586 c_1639 [("n", "0.2.1.2")],
    mainToken v "38gbT" 7 6 l_06077 c_3279 [("n", "0.2.1.1")],
    mainToken v "38wMq" 8 7 l_09785 c_0997 [],
    mainToken v "382GY" 9 8 l_03385 c_1825 [],
    mainToken v "38Doj" 10 9 l_01100 c_1862 [],
    mainToken v "38m3h" 11 10 l_02549 c_1875 [("n", "0.2.1.0")],
    mainToken v "38Djb" 12 11 l_09566 c_0671 [],
    mainToken v "38F5r" 13 12 l_04776 c_1906 [],
    mainToken v "38V4p" 14 13 l_06089 c_1875 [("n", "0.2.1")],
    mainToken v "38HsZ" 15 14 l_12654 c_0607 [],
    mainToken v "38DgA" 16 15 l_04054 c_1859 [("n", "0.2.0")],
    mainToken v "38QCa" 17 16 l_04776 c_2104 [("n", "0.2")],
    mainToken v "38nps" 18 17 l_06519 c_0565 [],
    mainToken v "38oA2" 19 18 l_12654 c_0607 [("n", "0.1.0")],
    mainToken v "38CYW" 20 19 l_03075 c_1810 [("n", "0.1")],
    mainToken v "38TDs" 21 20 l_19180 c_2268 [("n", "0.0")],
    mainToken v "38fhx" 22 21 l_07150 c_2569 [],
    mainToken v "38JPp" 23 22 l_04776 c_1906 [],
    mainToken v "38dWm" 24 23 l_06089 c_1875 [("n", "0")]
  ], 25, by rfl⟩

def v_4_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_3
  ⟨#[
    mainToken v "38BYg" 0 0 l_12901 c_0604 [],
    mainToken v "389by" 1 1 l_01137 c_1848 [("n", "1.0")],
    mainToken v "38VRt" 2 2 l_04776 c_2104 [("n", "1")],
    mainToken v "38CPS" 3 3 l_01595 c_0565 [("n", "0.1.0")],
    mainToken v "38fiV" 4 4 l_20305 c_2011 [],
    mainToken v "38vAa" 5 5 l_15408 c_2326 [("n", "0.1")],
    mainToken v "388Na" 6 6 l_10081 c_0607 [("n", "0.0")],
    mainToken v "38RZN" 7 7 l_04776 c_1906 [],
    mainToken v "38krV" 8 8 l_06877 c_1875 [("n", "0")]
  ], 9, by rfl⟩

def v_4_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_4
  ⟨#[
    mainToken v "38sQy" 0 0 l_11832 c_1639 [("n", "1.1.0")],
    mainToken v "38asy" 1 1 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38rxG" 2 2 l_03044 c_1906 [],
    mainToken v "386fj" 3 3 l_16076 c_2333 [("n", "1.0.0")],
    mainToken v "38oGi" 4 4 l_15446 c_2401 [],
    mainToken v "38PrG" 5 5 l_07583 c_2098 [("n", "1.0")],
    mainToken v "38Ao4" 6 6 l_19250 c_2199 [("n", "1")],
    mainToken v "38fjK" 7 7 l_03016 c_2415 [],
    mainToken v "38Dwm" 8 8 l_03176 c_1891 [("n", "0.0")],
    mainToken v "3831Z" 9 9 l_00166 c_1869 [("n", "0")]
  ], 10, by rfl⟩

def v_4_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_5
  ⟨#[
    mainToken v "38nRw" 0 0 l_11832 c_1671 [("n", "1.1.0.1")],
    mainToken v "38qjY" 1 1 l_16076 c_2333 [("n", "1.1.0.0")],
    mainToken v "382oH" 2 2 l_15446 c_2401 [],
    mainToken v "38H3W" 3 3 l_07583 c_2098 [("n", "1.1.0")],
    mainToken v "38wQL" 4 4 l_11586 c_1671 [],
    mainToken v "384LW" 5 5 l_03044 c_2098 [("n", "1.1")],
    mainToken v "38q4j" 6 6 l_17290 c_2479 [],
    mainToken v "38Jdu" 7 7 l_02037 c_3294 [("n", "1.0")],
    mainToken v "38cgg" 8 8 l_03016 c_2415 [],
    mainToken v "38x5W" 9 9 l_01005 c_1904 [],
    mainToken v "38s3h" 10 10 l_03176 c_1891 [("n", "1")],
    mainToken v "38ymv" 11 11 l_11586 c_1639 [("n", "0.0")],
    mainToken v "3862T" 12 12 l_02747 c_2551 [],
    mainToken v "38NmZ" 13 13 l_00166 c_1869 [("n", "0")]
  ], 14, by rfl⟩

def v_4_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_6
  ⟨#[
    mainToken v "38RD4" 0 0 l_11832 c_1671 [("n", "1.2.0.0")],
    mainToken v "38Xjv" 1 1 l_11586 c_1671 [],
    mainToken v "38WVH" 2 2 l_03044 c_2098 [("n", "1.2.0")],
    mainToken v "38WMK" 3 3 l_19250 c_2199 [("n", "1.2")],
    mainToken v "38ctU" 4 4 l_01097 c_1894 [("n", "1.1.0")],
    mainToken v "38CmP" 5 5 l_00717 c_1865 [],
    mainToken v "38LY2" 6 6 l_02059 c_1885 [("n", "1.1")],
    mainToken v "38k7w" 7 7 l_03044 c_1906 [],
    mainToken v "38JFy" 8 8 l_01215 c_1885 [("n", "1.0")],
    mainToken v "38Amf" 9 9 l_19250 c_2199 [("n", "1")],
    mainToken v "38i9m" 10 10 l_02747 c_2551 [],
    mainToken v "38FCo" 11 11 l_07873 c_2040 [("n", "0.2.0")],
    mainToken v "38wNS" 12 12 l_10748 c_1001 [],
    mainToken v "38XPV" 13 13 l_08116 c_2040 [("n", "0.2")],
    mainToken v "38K9E" 14 14 l_02532 c_0576 [],
    mainToken v "38sNR" 15 15 l_04019 c_0576 [],
    mainToken v "38pww" 16 16 l_08971 c_1979 [("n", "0.1")],
    mainToken v "38d1k" 17 17 l_04429 c_3317 [("n", "0.0")],
    mainToken v "38Gpp" 18 18 l_02059 c_1885 [],
    mainToken v "38T85" 19 19 l_05500 c_1772 [("n", "0")]
  ], 20, by rfl⟩

def v_4_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_7
  ⟨#[
    mainToken v "38E2x" 0 0 l_03202 c_2415 [],
    mainToken v "38vUM" 1 1 l_07385 c_1901 [],
    mainToken v "38pMW" 2 2 l_01037 c_1865 [],
    mainToken v "38fiZ" 3 3 l_15375 c_2305 [("n", "1.0.0")],
    mainToken v "38FQf" 4 4 l_19439 c_1965 [],
    mainToken v "38Gbx" 5 5 l_01215 c_1885 [("n", "1.0")],
    mainToken v "38H82" 6 6 l_18957 c_2040 [("n", "1")],
    mainToken v "38XaZ" 7 7 l_10461 c_1206 [("n", "0.2.0")],
    mainToken v "38RGz" 8 8 l_07325 c_2559 [],
    mainToken v "38tQ1" 9 9 l_16677 c_2326 [],
    mainToken v "38oSR" 10 10 l_16817 c_2303 [("n", "0.2")],
    mainToken v "38rUR" 11 11 l_07454 c_1810 [("n", "0.1")],
    mainToken v "38NME" 12 12 l_01587 c_1862 [],
    mainToken v "38eQs" 13 13 l_01587 c_1862 [("n", "0.0")],
    mainToken v "38fE2" 14 14 l_18140 c_2104 [("n", "0")]
  ], 15, by rfl⟩

def v_4_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_8
  ⟨#[
    mainToken v "38rio" 0 0 l_09759 c_1671 [],
    mainToken v "38hum" 1 1 l_00717 c_1865 [],
    mainToken v "38UG5" 2 2 l_02059 c_1885 [("n", "0.0")],
    mainToken v "38tZb" 3 3 l_03044 c_2098 [],
    mainToken v "38UEd" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_4_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_9
  ⟨#[
    mainToken v "38zit" 0 0 l_02019 c_1762 [],
    mainToken v "38pcg" 1 1 l_01215 c_1885 [("n", "1.0.1")],
    mainToken v "381pD" 2 2 l_02203 c_3125 [("n", "1.0.0")],
    mainToken v "38UCh" 3 3 l_15280 c_2333 [],
    mainToken v "38jZZ" 4 4 l_15513 c_2350 [("n", "1.0")],
    mainToken v "387a3" 5 5 l_10296 c_0628 [],
    mainToken v "38k23" 6 6 l_00263 c_3065 [("n", "1")],
    mainToken v "38nxs" 7 7 l_10305 c_1531 [("n", "0.1")],
    mainToken v "38Rs7" 8 8 l_02531 c_0576 [],
    mainToken v "38x1q" 9 9 l_02059 c_1885 [],
    mainToken v "38ozK" 10 10 l_05500 c_1772 [("n", "0.0")],
    mainToken v "386Tj" 11 11 l_06813 c_3319 [],
    mainToken v "38Wp4" 12 12 l_03044 c_2101 [("n", "0")]
  ], 13, by rfl⟩

def v_4_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_10
  ⟨#[
    mainToken v "38ayu" 0 0 l_02531 c_0576 [],
    mainToken v "38izi" 1 1 l_03202 c_2415 [],
    mainToken v "38cNi" 2 2 l_07529 c_3317 [("n", "1.1.0")],
    mainToken v "382Z3" 3 3 l_18635 c_2042 [],
    mainToken v "38bTo" 4 4 l_05867 c_0519 [("n", "1.1")],
    mainToken v "38hvK" 5 5 l_12849 c_1567 [("n", "1.0.1")],
    mainToken v "38XQw" 6 6 l_12414 c_1567 [("n", "1.0.0.0")],
    mainToken v "38Ssi" 7 7 l_07325 c_2559 [],
    mainToken v "38UtQ" 8 8 l_16677 c_2326 [],
    mainToken v "38MVx" 9 9 l_17203 c_2333 [("n", "1.0.0")],
    mainToken v "384dp" 10 10 l_08009 c_1977 [],
    mainToken v "38nsw" 11 11 l_01215 c_1885 [("n", "1.0")],
    mainToken v "38KGj" 12 12 l_06519 c_0565 [],
    mainToken v "388xz" 13 13 l_03176 c_1891 [("n", "1")],
    mainToken v "38y1Z" 14 14 l_04711 c_1762 [],
    mainToken v "38Uq9" 15 15 l_02059 c_1885 [("n", "0.1")],
    mainToken v "38TiM" 16 16 l_01005 c_1904 [],
    mainToken v "38NqW" 17 17 l_06614 c_3023 [("n", "0.0")],
    mainToken v "38emv" 18 18 l_08123 c_2042 [],
    mainToken v "383r3" 19 19 l_16957 c_2321 [("n", "0")]
  ], 20, by rfl⟩

def v_4_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_11
  ⟨#[
    mainToken v "38sEP" 0 0 l_11832 c_1639 [("n", "1.0")],
    mainToken v "38BYi" 1 1 l_11586 c_1639 [],
    mainToken v "38K78" 2 2 l_03044 c_2106 [("n", "1")],
    mainToken v "38LG5" 3 3 l_03016 c_2415 [],
    mainToken v "38pvY" 4 4 l_06973 c_0560 [],
    mainToken v "38B6g" 5 5 l_15522 c_2330 [("n", "0.1.0")],
    mainToken v "38UDg" 6 6 l_16044 c_2347 [("n", "0.1")],
    mainToken v "38Baw" 7 7 l_04776 c_1906 [],
    mainToken v "38MZ9" 8 8 l_02186 c_1825 [],
    mainToken v "38Svn" 9 9 l_16108 c_2326 [("n", "0.0")],
    mainToken v "38x62" 10 10 l_11776 c_0735 [],
    mainToken v "38dQK" 11 11 l_06877 c_1875 [("n", "0")]
  ], 12, by rfl⟩

def v_4_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_12
  ⟨#[
    mainToken v "38dDm" 0 0 l_11832 c_1639 [],
    mainToken v "38XwG" 1 1 l_06972 c_0570 [("n", "1.1")],
    mainToken v "38iPC" 2 2 l_11586 c_1639 [("n", "1.0")],
    mainToken v "388E1" 3 3 l_03044 c_2106 [("n", "1")],
    mainToken v "384vF" 4 4 l_03016 c_2415 [],
    mainToken v "38y7z" 5 5 l_06973 c_0554 [("n", "0.1.3.0")],
    mainToken v "38bvs" 6 6 l_06509 c_1811 [],
    mainToken v "38Gxe" 7 7 l_15522 c_2330 [("n", "0.1.3")],
    mainToken v "38Qjd" 8 8 l_07150 c_2569 [("n", "0.1.2")],
    mainToken v "38t98" 9 9 l_08009 c_1977 [("n", "0.1.1")],
    mainToken v "38YfW" 10 10 l_06973 c_0560 [("n", "0.1.0")],
    mainToken v "38P1s" 11 11 l_05670 c_1850 [],
    mainToken v "38a9X" 12 12 l_15514 c_2333 [("n", "0.1")],
    mainToken v "38RUp" 13 13 l_16842 c_2379 [],
    mainToken v "387Kw" 14 14 l_20590 c_2092 [("n", "0.0")],
    mainToken v "38E6n" 15 15 l_15514 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_4_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_13
  ⟨#[
    mainToken v "384YU" 0 0 l_11586 c_1671 [],
    mainToken v "38yMS" 1 1 l_03044 c_2098 [("n", "1.1.0")],
    mainToken v "38RZD" 2 2 l_19250 c_2199 [("n", "1.1")],
    mainToken v "38T97" 3 3 l_17290 c_2479 [],
    mainToken v "385L1" 4 4 l_02037 c_3294 [("n", "1.0")],
    mainToken v "38nY7" 5 5 l_03016 c_2415 [],
    mainToken v "38S83" 6 6 l_03176 c_1891 [("n", "1")],
    mainToken v "38SDb" 7 7 l_11586 c_1639 [("n", "0.0")],
    mainToken v "38DKS" 8 8 l_02747 c_2551 [],
    mainToken v "38YKr" 9 9 l_00166 c_1869 [("n", "0")]
  ], 10, by rfl⟩

def v_4_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_4_14
  ⟨#[
    mainToken v "38r66" 0 0 l_11586 c_1671 [("n", "1.1")],
    mainToken v "38TW5" 1 1 l_03176 c_1891 [("n", "1.0")],
    mainToken v "38KaN" 2 2 l_06973 c_0560 [],
    mainToken v "38FsE" 3 3 l_00152 c_1850 [],
    mainToken v "387Np" 4 4 l_15809 c_2333 [("n", "1")],
    mainToken v "38965" 5 5 l_16470 c_2400 [("n", "0.0")],
    mainToken v "38MeK" 6 6 l_04776 c_1906 [],
    mainToken v "38Pw8" 7 7 l_00166 c_1865 [],
    mainToken v "38Bxn" 8 8 l_02549 c_1865 [],
    mainToken v "38Gne" 9 9 l_16957 c_2321 [("n", "0")]
  ], 10, by rfl⟩

def chapter_4 : TokenChapter :=
  ⟨4, #[v_4_1, v_4_2, v_4_3, v_4_4, v_4_5, v_4_6, v_4_7, v_4_8, v_4_9, v_4_10, v_4_11, v_4_12, v_4_13, v_4_14]⟩

def v_5_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_1
  ⟨#[
    mainToken v "38uXm" 0 0 l_12692 c_1639 [("n", "1.1")],
    mainToken v "38Cmf" 1 1 l_11488 c_1639 [],
    mainToken v "38K6T" 2 2 l_04711 c_1764 [("n", "1.0")],
    mainToken v "38XFF" 3 3 l_12414 c_1639 [("n", "1")],
    mainToken v "38gKP" 4 4 l_09785 c_0997 [("n", "0.0")],
    mainToken v "38YUv" 5 5 l_02959 c_1822 [],
    mainToken v "38HQ9" 6 6 l_04615 c_3329 [("n", "0")]
  ], 7, by rfl⟩

def v_5_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_2
  ⟨#[
    mainToken v "38D5P" 0 0 l_11586 c_1671 [],
    mainToken v "38pVx" 1 1 l_03044 c_2098 [("n", "1.1")],
    mainToken v "38WAq" 2 2 l_03016 c_2415 [],
    mainToken v "38PxM" 3 3 l_07385 c_1901 [("n", "1.0")],
    mainToken v "38oCH" 4 4 l_06077 c_3349 [("n", "1")],
    mainToken v "38tQE" 5 5 l_11586 c_1639 [("n", "0.2.1")],
    mainToken v "38wtX" 6 6 l_04743 c_1897 [],
    mainToken v "38Hso" 7 7 l_06077 c_3349 [("n", "0.2.0")],
    mainToken v "38yS3" 8 8 l_02959 c_1822 [],
    mainToken v "38PHG" 9 9 l_04615 c_3329 [("n", "0.2")],
    mainToken v "381go" 10 10 l_06403 c_1875 [("n", "0.1.0")],
    mainToken v "38XLB" 11 11 l_05087 c_0546 [],
    mainToken v "38KTJ" 12 12 l_08495 c_2263 [("n", "0.1")],
    mainToken v "38twL" 13 13 l_12492 c_0713 [("n", "0.0")],
    mainToken v "383MS" 14 14 l_05080 c_0557 [],
    mainToken v "38GnD" 15 15 l_08495 c_2263 [("n", "0")]
  ], 16, by rfl⟩

def v_5_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_3
  ⟨#[
    mainToken v "38rVJ" 0 0 l_11586 c_1671 [],
    mainToken v "38w2R" 1 1 l_03044 c_2098 [("n", "1.2")],
    mainToken v "38JsR" 2 2 l_01073 c_1893 [("n", "1.1.0")],
    mainToken v "38Sv8" 3 3 l_16033 c_2326 [("n", "1.1")],
    mainToken v "38adR" 4 4 l_15808 c_2399 [("n", "1.0")],
    mainToken v "38xek" 5 5 l_04776 c_1906 [],
    mainToken v "38UEH" 6 6 l_05294 c_1773 [],
    mainToken v "38L2G" 7 7 l_02549 c_1865 [],
    mainToken v "38oPm" 8 8 l_16957 c_2321 [("n", "1")],
    mainToken v "38azH" 9 9 l_02531 c_0576 [],
    mainToken v "38fZA" 10 10 l_02549 c_1865 [],
    mainToken v "386Hj" 11 11 l_15421 c_2401 [("n", "0.2.1")],
    mainToken v "38UCE" 12 12 l_20173 c_2060 [("n", "0.2.0")],
    mainToken v "38dvY" 13 13 l_02588 c_2104 [],
    mainToken v "38YkN" 14 14 l_04185 c_2702 [("n", "0.2")],
    mainToken v "38k6s" 15 15 l_10636 c_0705 [],
    mainToken v "38awY" 16 16 l_16928 c_2365 [("n", "0.1")],
    mainToken v "38Wb1" 17 17 l_20173 c_2060 [("n", "0.0")],
    mainToken v "38EAT" 18 18 l_02588 c_2104 [],
    mainToken v "38MzG" 19 19 l_04185 c_2702 [("n", "0")]
  ], 20, by rfl⟩

def v_5_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_4
  ⟨#[
    mainToken v "38RBM" 0 0 l_02272 c_2871 [("n", "1.2.1")],
    mainToken v "38wzx" 1 1 l_03835 c_1865 [("n", "1.2.0")],
    mainToken v "387Vm" 2 2 l_02059 c_1885 [],
    mainToken v "38vSy" 3 3 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38qgp" 4 4 l_13191 c_1574 [("n", "1.1.0")],
    mainToken v "38bcQ" 5 5 l_03044 c_1906 [],
    mainToken v "38GFP" 6 6 l_00005 c_1865 [],
    mainToken v "38QZx" 7 7 l_15422 c_2333 [("n", "1.1")],
    mainToken v "38JH9" 8 8 l_10902 c_0735 [],
    mainToken v "38Cdg" 9 9 l_00005 c_1865 [("n", "1.0.0")],
    mainToken v "38Uv6" 10 10 l_16928 c_2365 [],
    mainToken v "38eec" 11 11 l_09141 c_2044 [("n", "1.0")],
    mainToken v "38bea" 12 12 l_19901 c_2269 [("n", "1")],
    mainToken v "38zx5" 13 13 l_10791 c_1574 [("n", "0.1.0")],
    mainToken v "38SMW" 14 14 l_09235 c_2042 [],
    mainToken v "38GYp" 15 15 l_00005 c_1877 [("n", "0.1")],
    mainToken v "381GH" 16 16 l_10641 c_1395 [("n", "0.0")],
    mainToken v "383QW" 17 17 l_13091 c_1007 [],
    mainToken v "38tAW" 18 18 l_04934 c_1861 [],
    mainToken v "38DCB" 19 19 l_13091 c_1007 [],
    mainToken v "38r2Z" 20 20 l_05664 c_1821 [("n", "0")]
  ], 21, by rfl⟩

def v_5_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_5
  ⟨#[
    mainToken v "38don" 0 0 l_10461 c_1671 [("n", "1.1")],
    mainToken v "38cdc" 1 1 l_16076 c_2333 [("n", "1.0")],
    mainToken v "38Ybs" 2 2 l_15446 c_2401 [],
    mainToken v "38iFe" 3 3 l_07583 c_2098 [("n", "1")],
    mainToken v "389w8" 4 4 l_11586 c_1671 [],
    mainToken v "389fJ" 5 5 l_03044 c_2098 [("n", "0.2")],
    mainToken v "38rMg" 6 6 l_04210 c_3384 [],
    mainToken v "38T3v" 7 7 l_03826 c_2414 [],
    mainToken v "38e37" 8 8 l_04711 c_1767 [("n", "0.1.0")],
    mainToken v "38F5j" 9 9 l_12414 c_1626 [("n", "0.1")],
    mainToken v "38drK" 10 10 l_03016 c_2415 [("n", "0.0")],
    mainToken v "381TS" 11 11 l_15808 c_2399 [],
    mainToken v "38e65" 12 12 l_15507 c_2348 [("n", "0")]
  ], 13, by rfl⟩

def v_5_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_6
  ⟨#[
    mainToken v "38Fkx" 0 0 l_11586 c_1639 [("n", "1.0")],
    mainToken v "38ZVs" 1 1 l_03016 c_2415 [],
    mainToken v "38bmu" 2 2 l_00947 c_1903 [("n", "1")],
    mainToken v "38eis" 3 3 l_11586 c_1671 [("n", "0.2.1")],
    mainToken v "38B8V" 4 4 l_01073 c_1893 [],
    mainToken v "38gjk" 5 5 l_15911 c_2326 [("n", "0.2.0")],
    mainToken v "38tiD" 6 6 l_15808 c_2399 [("n", "0.2")],
    mainToken v "38kXw" 7 7 l_11586 c_1671 [("n", "0.1")],
    mainToken v "38cHm" 8 8 l_01073 c_1893 [],
    mainToken v "38Loa" 9 9 l_04711 c_1797 [("n", "0.0")],
    mainToken v "38NW8" 10 10 l_08123 c_2042 [],
    mainToken v "38Ufy" 11 11 l_16957 c_2321 [("n", "0")]
  ], 12, by rfl⟩

def v_5_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_7
  ⟨#[
    mainToken v "38FCe" 0 0 l_09785 c_0997 [("n", "1.0.0")],
    mainToken v "38CBn" 1 1 l_02547 c_1787 [],
    mainToken v "38QFm" 2 2 l_04619 c_1822 [("n", "1.0")],
    mainToken v "382st" 3 3 l_04210 c_2718 [("n", "1")],
    mainToken v "38rCW" 4 4 l_09808 c_0723 [("n", "0.1.0")],
    mainToken v "387gm" 5 5 l_06859 c_1822 [],
    mainToken v "38zkf" 6 6 l_01595 c_0557 [("n", "0.1")],
    mainToken v "38941" 7 7 l_02374 c_3329 [("n", "0.0")],
    mainToken v "386C3" 8 8 l_09235 c_2042 [],
    mainToken v "38WMb" 9 9 l_15911 c_2326 [("n", "0")]
  ], 10, by rfl⟩

def v_5_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_8
  ⟨#[
    mainToken v "38ZgJ" 0 0 l_11586 c_1671 [("n", "1.1.0")],
    mainToken v "38Ft4" 1 1 l_01073 c_1893 [],
    mainToken v "38iMP" 2 2 l_16903 c_2326 [("n", "1.1")],
    mainToken v "38aom" 3 3 l_12815 c_1263 [],
    mainToken v "38xKf" 4 4 l_07325 c_2566 [("n", "1.0")],
    mainToken v "38EnU" 5 5 l_03044 c_1906 [],
    mainToken v "38Zax" 6 6 l_07239 c_1865 [],
    mainToken v "38Q2e" 7 7 l_15911 c_2326 [("n", "1")],
    mainToken v "38ZRJ" 8 8 l_12815 c_1263 [("n", "0.0.0")],
    mainToken v "38YEi" 9 9 l_07325 c_2559 [],
    mainToken v "38gvb" 10 10 l_05664 c_1825 [],
    mainToken v "38bJa" 11 11 l_16435 c_2326 [("n", "0.0")],
    mainToken v "3889f" 12 12 l_03044 c_1906 [],
    mainToken v "38re5" 13 13 l_05162 c_1875 [("n", "0")]
  ], 14, by rfl⟩

def v_5_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_9
  ⟨#[
    mainToken v "38Xh3" 0 0 l_11488 c_1639 [],
    mainToken v "38EyU" 1 1 l_04711 c_1764 [("n", "1.1.1.0")],
    mainToken v "38aci" 2 2 l_12414 c_1639 [("n", "1.1.1")],
    mainToken v "38kbc" 3 3 l_09785 c_0997 [],
    mainToken v "38baF" 4 4 l_06973 c_0553 [],
    mainToken v "38ZNU" 5 5 l_06859 c_1810 [],
    mainToken v "38KqQ" 6 6 l_02272 c_3325 [("n", "1.1.0")],
    mainToken v "38gLV" 7 7 l_12472 c_0640 [],
    mainToken v "38KTp" 8 8 l_08135 c_1996 [("n", "1.1")],
    mainToken v "38rzR" 9 9 l_14529 c_0852 [],
    mainToken v "38bh3" 10 10 l_02619 c_1799 [("n", "1.0")],
    mainToken v "38duZ" 11 11 l_17660 c_1989 [],
    mainToken v "38YHi" 12 12 l_15655 c_2326 [("n", "1")],
    mainToken v "38GV7" 13 13 l_11488 c_1657 [("n", "0.1.0")],
    mainToken v "38A76" 14 14 l_07325 c_2559 [],
    mainToken v "38eHZ" 15 15 l_15911 c_2326 [("n", "0.1")],
    mainToken v "38ycY" 16 16 l_07579 c_1906 [],
    mainToken v "38ejK" 17 17 l_16957 c_2321 [("n", "0.0")],
    mainToken v "38Jb3" 18 18 l_13218 c_0735 [],
    mainToken v "38XXt" 19 19 l_17043 c_2330 [("n", "0")]
  ], 20, by rfl⟩

def v_5_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_10
  ⟨#[
    mainToken v "38rKT" 0 0 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38Q8c" 1 1 l_03044 c_1906 [],
    mainToken v "38rHh" 2 2 l_16076 c_2333 [("n", "1.0")],
    mainToken v "38mUo" 3 3 l_15446 c_2401 [],
    mainToken v "38Hfj" 4 4 l_07583 c_2098 [("n", "1")],
    mainToken v "38ACV" 5 5 l_04590 c_1750 [("n", "0.0.0")],
    mainToken v "38ioH" 6 6 l_01005 c_1904 [],
    mainToken v "38FCG" 7 7 l_02174 c_2904 [("n", "0.0")],
    mainToken v "387Jo" 8 8 l_07325 c_2559 [],
    mainToken v "38wKF" 9 9 l_15911 c_2326 [("n", "0")]
  ], 10, by rfl⟩

def v_5_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_5_11
  ⟨#[
    mainToken v "38YU5" 0 0 l_11586 c_1671 [],
    mainToken v "38xmV" 1 1 l_03044 c_2098 [("n", "1.1")],
    mainToken v "38ZvX" 2 2 l_18170 c_2199 [],
    mainToken v "387Ch" 3 3 l_18140 c_2104 [],
    mainToken v "38S67" 4 4 l_00005 c_1862 [("n", "1.0")],
    mainToken v "38Hmd" 5 5 l_09080 c_1977 [],
    mainToken v "384Yz" 6 6 l_06977 c_1885 [("n", "1")],
    mainToken v "38zbA" 7 7 l_10615 c_1032 [("n", "0.0.0")],
    mainToken v "38koP" 8 8 l_10423 c_1031 [],
    mainToken v "38Mdv" 9 9 l_06870 c_1750 [("n", "0.0")],
    mainToken v "38TXv" 10 10 l_04776 c_1906 [],
    mainToken v "38pbV" 11 11 l_03254 c_1834 [("n", "0")]
  ], 12, by rfl⟩

def chapter_5 : TokenChapter :=
  ⟨5, #[v_5_1, v_5_2, v_5_3, v_5_4, v_5_5, v_5_6, v_5_7, v_5_8, v_5_9, v_5_10, v_5_11]⟩

def v_6_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_1
  ⟨#[
    mainToken v "38MSY" 0 0 l_12692 c_1639 [("n", "1.2.1")],
    mainToken v "38GXC" 1 1 l_11488 c_1639 [],
    mainToken v "38Y6k" 2 2 l_04711 c_1764 [("n", "1.2.0")],
    mainToken v "38ctR" 3 3 l_12414 c_1639 [("n", "1.2")],
    mainToken v "38Qq3" 4 4 l_09785 c_0997 [],
    mainToken v "38GdR" 5 5 l_05889 c_0557 [],
    mainToken v "38kV4" 6 6 l_03666 c_1810 [("n", "1.1.0")],
    mainToken v "38Zy7" 7 7 l_02272 c_3325 [("n", "1.1")],
    mainToken v "38ozy" 8 8 l_20934 c_2065 [("n", "1.0")],
    mainToken v "38H6W" 9 9 l_06973 c_0560 [],
    mainToken v "38297" 10 10 l_15497 c_2330 [("n", "1")],
    mainToken v "38Eyi" 11 11 l_13823 c_0955 [("n", "0.0")],
    mainToken v "38kz6" 12 12 l_01037 c_1850 [],
    mainToken v "38PZP" 13 13 l_04015 c_1822 [("n", "0")]
  ], 14, by rfl⟩

def v_6_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_2
  ⟨#[
    mainToken v "38tkv" 0 0 l_08421 c_2263 [],
    mainToken v "38YJk" 1 1 l_16818 c_2315 [("n", "1.0")],
    mainToken v "38zp3" 2 2 l_04319 c_1848 [],
    mainToken v "38GVz" 3 3 l_00268 c_0528 [("n", "1")],
    mainToken v "38MRd" 4 4 l_13480 c_0920 [],
    mainToken v "38Ci2" 5 5 l_17066 c_2315 [("n", "0.0")],
    mainToken v "38TD8" 6 6 l_04319 c_1848 [],
    mainToken v "386R1" 7 7 l_06693 c_0528 [("n", "0")]
  ], 8, by rfl⟩

def v_6_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_3
  ⟨#[
    mainToken v "38c7o" 0 0 l_13480 c_0920 [],
    mainToken v "382Ss" 1 1 l_17021 c_2315 [("n", "1.0")],
    mainToken v "38JyU" 2 2 l_04319 c_1848 [],
    mainToken v "38uF7" 3 3 l_02776 c_0528 [("n", "1")],
    mainToken v "38fbk" 4 4 l_13480 c_0920 [("n", "0.1.0")],
    mainToken v "38RxS" 5 5 l_16822 c_2315 [("n", "0.1")],
    mainToken v "38PTT" 6 6 l_04319 c_1848 [],
    mainToken v "381bY" 7 7 l_00305 c_0528 [("n", "0.0")],
    mainToken v "38GMz" 8 8 l_04376 c_0528 [("n", "0")]
  ], 9, by rfl⟩

def v_6_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_4
  ⟨#[
    mainToken v "38uCN" 0 0 l_11832 c_1639 [("n", "1.1.0")],
    mainToken v "38Wmn" 1 1 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38Lri" 2 2 l_03044 c_1906 [],
    mainToken v "38ymB" 3 3 l_16076 c_2333 [("n", "1.0")],
    mainToken v "38fac" 4 4 l_15446 c_2401 [],
    mainToken v "38X2q" 5 5 l_07583 c_2098 [("n", "1")],
    mainToken v "389d7" 6 6 l_03016 c_2415 [],
    mainToken v "38bj4" 7 7 l_03176 c_1891 [("n", "0.0")],
    mainToken v "38ZRD" 8 8 l_00166 c_1869 [("n", "0")]
  ], 9, by rfl⟩

def v_6_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_5
  ⟨#[
    mainToken v "38iFV" 0 0 l_11832 c_1671 [],
    mainToken v "38JzQ" 1 1 l_16076 c_2333 [("n", "1.0")],
    mainToken v "38qbn" 2 2 l_11586 c_1671 [],
    mainToken v "38WeU" 3 3 l_03044 c_2098 [("n", "1")],
    mainToken v "38TMW" 4 4 l_03176 c_1891 [("n", "0.2.1")],
    mainToken v "38KvW" 5 5 l_05889 c_0557 [("n", "0.2.0")],
    mainToken v "38wz5" 6 6 l_06178 c_1773 [],
    mainToken v "38g5b" 7 7 l_17043 c_2330 [("n", "0.2")],
    mainToken v "386Cg" 8 8 l_02272 c_3325 [("n", "0.1")],
    mainToken v "38cqw" 9 9 l_20310 c_2240 [("n", "0.0")],
    mainToken v "3876C" 10 10 l_04776 c_1906 [],
    mainToken v "38t1W" 11 11 l_00166 c_1865 [],
    mainToken v "38vfm" 12 12 l_02549 c_1865 [],
    mainToken v "38pjd" 13 13 l_16957 c_2321 [("n", "0")]
  ], 14, by rfl⟩

def v_6_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_6
  ⟨#[
    mainToken v "38Atm" 0 0 l_07150 c_2569 [],
    mainToken v "38vFb" 1 1 l_07583 c_2104 [("n", "1.2.1.0")],
    mainToken v "38sFr" 2 2 l_16354 c_2330 [],
    mainToken v "38Q98" 3 3 l_16979 c_2304 [("n", "1.2.1")],
    mainToken v "38e6Q" 4 4 l_02272 c_3337 [("n", "1.2.0")],
    mainToken v "38Zzk" 5 5 l_03044 c_1906 [],
    mainToken v "38Ynf" 6 6 l_06624 c_1787 [],
    mainToken v "385pP" 7 7 l_05694 c_1822 [("n", "1.2")],
    mainToken v "38Xxj" 8 8 l_13938 c_0940 [("n", "1.1")],
    mainToken v "38eNB" 9 9 l_02272 c_3300 [("n", "1.0")],
    mainToken v "38r8g" 10 10 l_03044 c_1906 [],
    mainToken v "38sJk" 11 11 l_02087 c_2105 [("n", "1")],
    mainToken v "38wBJ" 12 12 l_13758 c_0940 [("n", "0.1")],
    mainToken v "38tvR" 13 13 l_02272 c_3300 [("n", "0.0")],
    mainToken v "38Uoi" 14 14 l_03044 c_1906 [],
    mainToken v "38H29" 15 15 l_06624 c_1787 [],
    mainToken v "38m2e" 16 16 l_17152 c_2326 [("n", "0")]
  ], 17, by rfl⟩

def v_6_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_7
  ⟨#[
    mainToken v "38WQ1" 0 0 l_14072 c_0940 [],
    mainToken v "387uv" 1 1 l_02272 c_3300 [("n", "1.2.2")],
    mainToken v "38Z1J" 2 2 l_09427 c_1451 [("n", "1.2.1")],
    mainToken v "38KZa" 3 3 l_18659 c_2199 [("n", "1.2.0")],
    mainToken v "382u6" 4 4 l_18362 c_2240 [],
    mainToken v "38CGY" 5 5 l_09080 c_2260 [("n", "1.2")],
    mainToken v "38cy3" 6 6 l_11586 c_1671 [("n", "1.1")],
    mainToken v "385EE" 7 7 l_02174 c_3378 [("n", "1.0")],
    mainToken v "387yo" 8 8 l_00994 c_3445 [],
    mainToken v "386ot" 9 9 l_09080 c_2260 [("n", "1")],
    mainToken v "382Sx" 10 10 l_09768 c_1724 [("n", "0.0")],
    mainToken v "384mo" 11 11 l_09080 c_2260 [("n", "0")]
  ], 12, by rfl⟩

def v_6_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_8
  ⟨#[
    mainToken v "38RqC" 0 0 l_09878 c_1263 [],
    mainToken v "38ESM" 1 1 l_07325 c_2561 [("n", "1.1")],
    mainToken v "38mCp" 2 2 l_09624 c_1456 [],
    mainToken v "38DCR" 3 3 l_03044 c_2098 [("n", "1.0")],
    mainToken v "389jq" 4 4 l_19250 c_2199 [("n", "1")],
    mainToken v "38uFy" 5 5 l_06077 c_3384 [("n", "0.1.1")],
    mainToken v "38rnW" 6 6 l_15808 c_2400 [("n", "0.1.0")],
    mainToken v "38to2" 7 7 l_03044 c_1906 [],
    mainToken v "38XrY" 8 8 l_06624 c_1787 [],
    mainToken v "384De" 9 9 l_05694 c_1822 [("n", "0.1")],
    mainToken v "38dPn" 10 10 l_03953 c_2884 [],
    mainToken v "38Qve" 11 11 l_07325 c_2559 [],
    mainToken v "383dz" 12 12 l_06178 c_1791 [("n", "0.0")],
    mainToken v "38vcq" 13 13 l_09080 c_1977 [],
    mainToken v "384Ed" 14 14 l_05694 c_1822 [("n", "0")]
  ], 15, by rfl⟩

def v_6_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_9
  ⟨#[
    mainToken v "38kfR" 0 0 l_09759 c_1671 [],
    mainToken v "38FUa" 1 1 l_00717 c_1865 [],
    mainToken v "38RZP" 2 2 l_02059 c_1885 [("n", "0.0")],
    mainToken v "38qLo" 3 3 l_03044 c_2098 [],
    mainToken v "38UwQ" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_6_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_10
  ⟨#[
    mainToken v "38EG9" 0 0 l_02879 c_3179 [("n", "1.2.0")],
    mainToken v "38fSj" 1 1 l_20900 c_2065 [],
    mainToken v "38LGP" 2 2 l_15387 c_2326 [("n", "1.2")],
    mainToken v "38oYa" 3 3 l_20226 c_2054 [("n", "1.1")],
    mainToken v "38L3V" 4 4 l_15262 c_0865 [],
    mainToken v "38Nkc" 5 5 l_01905 c_1885 [("n", "1.0")],
    mainToken v "388qm" 6 6 l_15262 c_0865 [],
    mainToken v "38XRb" 7 7 l_02040 c_1885 [("n", "1")],
    mainToken v "38AkY" 8 8 l_13191 c_1531 [],
    mainToken v "38e5T" 9 9 l_07385 c_1901 [("n", "0.2.0")],
    mainToken v "38MGG" 10 10 l_08025 c_2269 [],
    mainToken v "386q3" 11 11 l_15484 c_2354 [("n", "0.2")],
    mainToken v "38MDa" 12 12 l_13191 c_1531 [("n", "0.1.1")],
    mainToken v "38WBd" 13 13 l_00005 c_1865 [("n", "0.1.0")],
    mainToken v "38jGt" 14 14 l_01976 c_1885 [],
    mainToken v "38tyS" 15 15 l_00152 c_1865 [],
    mainToken v "38k6N" 16 16 l_05705 c_1885 [("n", "0.1")],
    mainToken v "38mY8" 17 17 l_07150 c_2569 [],
    mainToken v "38Hod" 18 18 l_07528 c_3300 [("n", "0.0")],
    mainToken v "38LbG" 19 19 l_20921 c_2054 [("n", "0")]
  ], 20, by rfl⟩

def v_6_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_11
  ⟨#[
    mainToken v "38jJf" 0 0 l_10822 c_1562 [],
    mainToken v "38zJw" 1 1 l_02648 c_1862 [],
    mainToken v "38Sho" 2 2 l_09823 c_0703 [("n", "1.0")],
    mainToken v "388zu" 3 3 l_11922 c_1562 [],
    mainToken v "386TZ" 4 4 l_04689 c_1810 [("n", "1")],
    mainToken v "38mQU" 5 5 l_12707 c_1562 [("n", "0.0.1")],
    mainToken v "385oN" 6 6 l_08945 c_2042 [("n", "0.0.0")],
    mainToken v "38HQC" 7 7 l_02079 c_1885 [],
    mainToken v "38tFU" 8 8 l_00152 c_1865 [],
    mainToken v "38QHV" 9 9 l_02074 c_1885 [("n", "0.0")],
    mainToken v "38ot3" 10 10 l_15867 c_2333 [],
    mainToken v "38HBY" 11 11 l_15375 c_2305 [("n", "0")]
  ], 12, by rfl⟩

def v_6_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_12
  ⟨#[
    mainToken v "385H9" 0 0 l_11586 c_1562 [],
    mainToken v "38eWk" 1 1 l_03044 c_2106 [("n", "1.1.0")],
    mainToken v "38UNQ" 2 2 l_19250 c_2199 [("n", "1.1")],
    mainToken v "38GX8" 3 3 l_02482 c_1750 [],
    mainToken v "38pky" 4 4 l_04429 c_3317 [("n", "1.0.0")],
    mainToken v "383N5" 5 5 l_02059 c_1885 [],
    mainToken v "38gv9" 6 6 l_05500 c_1772 [("n", "1.0")],
    mainToken v "3828H" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "38cog" 8 8 l_01025 c_2543 [],
    mainToken v "38dVq" 9 9 l_02700 c_1862 [("n", "0.1.0.0")],
    mainToken v "38SmU" 10 10 l_05646 c_1862 [],
    mainToken v "38xRR" 11 11 l_06871 c_1877 [("n", "0.1.0")],
    mainToken v "38NYp" 12 12 l_15260 c_0846 [],
    mainToken v "38Gjw" 13 13 l_05644 c_3242 [("n", "0.1")],
    mainToken v "389Na" 14 14 l_09375 c_1576 [("n", "0.0")],
    mainToken v "38xjb" 15 15 l_07325 c_2559 [],
    mainToken v "3878y" 16 16 l_00978 c_1865 [],
    mainToken v "38Vgg" 17 17 l_02059 c_1885 [("n", "0")]
  ], 18, by rfl⟩

def v_6_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_13
  ⟨#[
    mainToken v "38F1H" 0 0 l_09743 c_0734 [("n", "1.1.0.1")],
    mainToken v "38j2J" 1 1 l_00165 c_3242 [("n", "1.1.0.0")],
    mainToken v "38ch4" 2 2 l_07325 c_2559 [],
    mainToken v "38etU" 3 3 l_00978 c_1865 [],
    mainToken v "38ean" 4 4 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "38aJG" 5 5 l_09743 c_0734 [],
    mainToken v "38nF8" 6 6 l_04210 c_3242 [],
    mainToken v "38wEW" 7 7 l_00952 c_1862 [("n", "1.1")],
    mainToken v "38fJd" 8 8 l_10525 c_1576 [],
    mainToken v "38eEh" 9 9 l_11225 c_1576 [("n", "1.0")],
    mainToken v "38K1s" 10 10 l_04776 c_1906 [],
    mainToken v "3876o" 11 11 l_02625 c_1877 [("n", "1")],
    mainToken v "38omx" 12 12 l_09759 c_1576 [],
    mainToken v "38XBe" 13 13 l_02490 c_1862 [("n", "0.2.0")],
    mainToken v "388A2" 14 14 l_04776 c_1906 [],
    mainToken v "383Qm" 15 15 l_02625 c_1877 [("n", "0.2")],
    mainToken v "38yeG" 16 16 l_11870 c_0674 [],
    mainToken v "381NW" 17 17 l_06806 c_1862 [("n", "0.1")],
    mainToken v "38f13" 18 18 l_00976 c_3221 [("n", "0.0")],
    mainToken v "385on" 19 19 l_07579 c_1906 [],
    mainToken v "38b2J" 20 20 l_06973 c_0563 [("n", "0")]
  ], 21, by rfl⟩

def v_6_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_14
  ⟨#[
    mainToken v "38MnD" 0 0 l_14092 c_0952 [("n", "1.1.2")],
    mainToken v "382B3" 1 1 l_00976 c_3221 [("n", "1.1.1")],
    mainToken v "38eAA" 2 2 l_18493 c_2054 [("n", "1.1.0")],
    mainToken v "38usA" 3 3 l_14598 c_0829 [],
    mainToken v "38bmL" 4 4 l_14606 c_0829 [("n", "1.1")],
    mainToken v "38DK9" 5 5 l_14568 c_0829 [("n", "1.0")],
    mainToken v "387vQ" 6 6 l_00152 c_1865 [],
    mainToken v "38JoL" 7 7 l_05705 c_1885 [("n", "1")],
    mainToken v "38Zzg" 8 8 l_18398 c_2040 [("n", "0.0")],
    mainToken v "38k3m" 9 9 l_07773 c_2042 [],
    mainToken v "38Q2N" 10 10 l_02059 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_6_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_6_15
  ⟨#[
    mainToken v "38Ggr" 0 0 l_12497 c_0584 [("n", "1.2.1.0")],
    mainToken v "38hnA" 1 1 l_07528 c_3231 [("n", "1.2.1")],
    mainToken v "387tY" 2 2 l_09375 c_1567 [("n", "1.2.0")],
    mainToken v "382Dp" 3 3 l_07773 c_2042 [],
    mainToken v "38BQa" 4 4 l_02059 c_1885 [("n", "1.2")],
    mainToken v "38qNm" 5 5 l_10305 c_1561 [("n", "1.1")],
    mainToken v "384xx" 6 6 l_02531 c_0576 [],
    mainToken v "38E57" 7 7 l_02059 c_1885 [],
    mainToken v "38zfG" 8 8 l_05500 c_1772 [("n", "1.0")],
    mainToken v "38y3Z" 9 9 l_06813 c_3319 [],
    mainToken v "38vtM" 10 10 l_03044 c_2101 [("n", "1")],
    mainToken v "38BNu" 11 11 l_09759 c_1576 [("n", "0.1.0")],
    mainToken v "38QTj" 12 12 l_04018 c_0576 [],
    mainToken v "38Tgd" 13 13 l_06917 c_3179 [],
    mainToken v "38hAp" 14 14 l_06917 c_3208 [("n", "0.1")],
    mainToken v "38KNK" 15 15 l_08887 c_2042 [("n", "0.0")],
    mainToken v "38nk3" 16 16 l_02059 c_1885 [],
    mainToken v "38wj3" 17 17 l_03195 c_1856 [("n", "0")]
  ], 18, by rfl⟩

def chapter_6 : TokenChapter :=
  ⟨6, #[v_6_1, v_6_2, v_6_3, v_6_4, v_6_5, v_6_6, v_6_7, v_6_8, v_6_9, v_6_10, v_6_11, v_6_12, v_6_13, v_6_14, v_6_15]⟩

def v_7_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_1
  ⟨#[
    mainToken v "38vFK" 0 0 l_09759 c_1671 [("n", "1.1.0")],
    mainToken v "38QNk" 1 1 l_09170 c_2011 [],
    mainToken v "38h1i" 2 2 l_05889 c_0557 [("n", "1.1")],
    mainToken v "38c5a" 3 3 l_18337 c_2054 [("n", "1.0")],
    mainToken v "38MZK" 4 4 l_16088 c_2333 [("n", "1")],
    mainToken v "38Hx4" 5 5 l_00976 c_3317 [],
    mainToken v "38f6t" 6 6 l_00717 c_1865 [],
    mainToken v "38BzF" 7 7 l_02059 c_1885 [("n", "0.0.1.0")],
    mainToken v "38mrv" 8 8 l_03044 c_1906 [],
    mainToken v "38TVv" 9 9 l_01151 c_1885 [("n", "0.0.1")],
    mainToken v "38ZUH" 10 10 l_08897 c_1940 [("n", "0.0.0")],
    mainToken v "38HWF" 11 11 l_18444 c_2269 [],
    mainToken v "38rhu" 12 12 l_17192 c_2317 [("n", "0.0")],
    mainToken v "387YX" 13 13 l_08140 c_2054 [("n", "0")]
  ], 14, by rfl⟩

def v_7_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_2
  ⟨#[
    mainToken v "38caE" 0 0 l_12805 c_1671 [("n", "1.2.0")],
    mainToken v "38w2r" 1 1 l_00010 c_1885 [],
    mainToken v "38j2a" 2 2 l_00009 c_1885 [("n", "1.2")],
    mainToken v "384ei" 3 3 l_07085 c_1885 [],
    mainToken v "38iQS" 4 4 l_07084 c_1885 [("n", "1.1")],
    mainToken v "38pu1" 5 5 l_12453 c_0718 [],
    mainToken v "389Gr" 6 6 l_06149 c_1885 [("n", "1.0")],
    mainToken v "38jGA" 7 7 l_10722 c_0702 [("n", "1")],
    mainToken v "38Q9B" 8 8 l_18487 c_2181 [("n", "0.0")],
    mainToken v "388LK" 9 9 l_07325 c_2559 [],
    mainToken v "38aWe" 10 10 l_05294 c_1773 [],
    mainToken v "38JRh" 11 11 l_02059 c_1885 [("n", "0")]
  ], 12, by rfl⟩

def v_7_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_3
  ⟨#[
    mainToken v "38iqH" 0 0 l_19250 c_2199 [("n", "1.1.2")],
    mainToken v "384ze" 1 1 l_03044 c_1906 [],
    mainToken v "38Eur" 2 2 l_15867 c_2330 [("n", "1.1.1")],
    mainToken v "38e9g" 3 3 l_07150 c_2569 [("n", "1.1.0")],
    mainToken v "38hHu" 4 4 l_18142 c_2042 [],
    mainToken v "38C47" 5 5 l_02059 c_1885 [],
    mainToken v "38TWu" 6 6 l_05500 c_1772 [("n", "1.1")],
    mainToken v "38EWV" 7 7 l_10902 c_0735 [],
    mainToken v "38nDr" 8 8 l_16243 c_2330 [("n", "1.0")],
    mainToken v "38NH6" 9 9 l_19250 c_2199 [("n", "1")],
    mainToken v "38PP2" 10 10 l_17239 c_2515 [("n", "0.3.0")],
    mainToken v "38sgH" 11 11 l_07845 c_2269 [],
    mainToken v "387YZ" 12 12 l_15633 c_2317 [("n", "0.3")],
    mainToken v "38DLP" 13 13 l_03979 c_2665 [("n", "0.2")],
    mainToken v "38Wgd" 14 14 l_18079 c_2125 [],
    mainToken v "38tA5" 15 15 l_05055 c_3279 [("n", "0.1")],
    mainToken v "38FQu" 16 16 l_01097 c_1894 [("n", "0.0")],
    mainToken v "38rxc" 17 17 l_17708 c_2120 [],
    mainToken v "38185" 18 18 l_06968 c_1810 [("n", "0")]
  ], 19, by rfl⟩

def v_7_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_4
  ⟨#[
    mainToken v "38ssA" 0 0 l_09759 c_1671 [("n", "0.0.0")],
    mainToken v "38un2" 1 1 l_00717 c_1865 [],
    mainToken v "384Ei" 2 2 l_02059 c_1885 [],
    mainToken v "38wp8" 3 3 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38fZr" 4 4 l_03044 c_2098 [],
    mainToken v "38qsm" 5 5 l_19250 c_2199 [("n", "0")]
  ], 6, by rfl⟩

def v_7_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_5
  ⟨#[
    mainToken v "38Yvd" 0 0 l_04429 c_3384 [("n", "1.1.0")],
    mainToken v "38qo8" 1 1 l_03044 c_1906 [],
    mainToken v "38Rvz" 2 2 l_02549 c_1865 [],
    mainToken v "38UiP" 3 3 l_04825 c_1865 [],
    mainToken v "38zc2" 4 4 l_16957 c_2321 [("n", "1.1")],
    mainToken v "38jWU" 5 5 l_10902 c_0735 [],
    mainToken v "38WRL" 6 6 l_15867 c_2330 [("n", "1.0")],
    mainToken v "38MEe" 7 7 l_19250 c_2199 [("n", "1")],
    mainToken v "38Lz7" 8 8 l_02531 c_0576 [],
    mainToken v "38C5b" 9 9 l_05546 c_3292 [],
    mainToken v "38KGK" 10 10 l_11592 c_1463 [("n", "0.1.1.0")],
    mainToken v "38V8j" 11 11 l_07907 c_2257 [],
    mainToken v "38PaR" 12 12 l_13652 c_0916 [("n", "0.1.1")],
    mainToken v "38Env" 13 13 l_09821 c_0724 [("n", "0.1.0")],
    mainToken v "388Dt" 14 14 l_06525 c_0546 [],
    mainToken v "38iSw" 15 15 l_06968 c_1822 [("n", "0.1")],
    mainToken v "38cX6" 16 16 l_17349 c_2512 [],
    mainToken v "38nM3" 17 17 l_05546 c_3293 [("n", "0.0")],
    mainToken v "387Xe" 18 18 l_04743 c_1897 [("n", "0")]
  ], 19, by rfl⟩

def v_7_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_6
  ⟨#[
    mainToken v "38noN" 0 0 l_10628 c_0613 [],
    mainToken v "38hHR" 1 1 l_02906 c_3207 [("n", "1.0")],
    mainToken v "38CoS" 2 2 l_10628 c_0613 [],
    mainToken v "38KXg" 3 3 l_07165 c_3207 [("n", "1")],
    mainToken v "38Gq2" 4 4 l_17290 c_2479 [],
    mainToken v "38sk8" 5 5 l_07388 c_1900 [("n", "0.1.0")],
    mainToken v "38Vfr" 6 6 l_15976 c_2400 [("n", "0.1")],
    mainToken v "38tkY" 7 7 l_13124 c_0729 [("n", "0.0")],
    mainToken v "38r5i" 8 8 l_17120 c_2400 [("n", "0")]
  ], 9, by rfl⟩

def v_7_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_7
  ⟨#[
    mainToken v "382bH" 0 0 l_17290 c_2479 [],
    mainToken v "38wCy" 1 1 l_07325 c_2559 [],
    mainToken v "382ee" 2 2 l_15447 c_2330 [("n", "1.2.2")],
    mainToken v "38b7E" 3 3 l_07150 c_2569 [],
    mainToken v "3845a" 4 4 l_05989 c_3317 [],
    mainToken v "38Gby" 5 5 l_02059 c_1885 [("n", "1.2.1")],
    mainToken v "38t6e" 6 6 l_08009 c_1977 [("n", "1.2.0")],
    mainToken v "384wi" 7 7 l_16243 c_2330 [],
    mainToken v "38LNA" 8 8 l_16818 c_2304 [("n", "1.2")],
    mainToken v "38bU4" 9 9 l_07772 c_2199 [],
    mainToken v "38R6Q" 10 10 l_02336 c_1885 [("n", "1.1.0")],
    mainToken v "38LiE" 11 11 l_02374 c_3329 [],
    mainToken v "38uCS" 12 12 l_12799 c_0581 [("n", "1.1")],
    mainToken v "38taS" 13 13 l_11762 c_0668 [("n", "1.0")],
    mainToken v "38Erp" 14 14 l_04282 c_1781 [("n", "1")],
    mainToken v "38azc" 15 15 l_14035 c_0956 [],
    mainToken v "38HpH" 16 16 l_14273 c_0953 [("n", "0.0")],
    mainToken v "38wcd" 17 17 l_02374 c_3349 [("n", "0")]
  ], 18, by rfl⟩

def v_7_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_8
  ⟨#[
    mainToken v "38DR2" 0 0 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "388MF" 1 1 l_00717 c_1865 [],
    mainToken v "385wJ" 2 2 l_02059 c_1885 [("n", "0.1")],
    mainToken v "38AuA" 3 3 l_03044 c_1906 [],
    mainToken v "38pa7" 4 4 l_01151 c_1885 [("n", "0.0")],
    mainToken v "381Q7" 5 5 l_19250 c_2199 [("n", "0")]
  ], 6, by rfl⟩

def v_7_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_9
  ⟨#[
    mainToken v "38147" 0 0 l_02482 c_1750 [],
    mainToken v "38qpX" 1 1 l_04429 c_3317 [("n", "1.0.0")],
    mainToken v "38eEg" 2 2 l_02059 c_1885 [],
    mainToken v "38FHa" 3 3 l_05500 c_1772 [("n", "1.0")],
    mainToken v "38ExS" 4 4 l_19250 c_2199 [("n", "1")],
    mainToken v "3816M" 5 5 l_03782 c_1865 [],
    mainToken v "38nj6" 6 6 l_04548 c_1822 [("n", "0.2.0")],
    mainToken v "387hm" 7 7 l_07022 c_3378 [("n", "0.2")],
    mainToken v "38yrZ" 8 8 l_10095 c_0703 [],
    mainToken v "38cpd" 9 9 l_12501 c_0692 [("n", "0.1")],
    mainToken v "38QR7" 10 10 l_05055 c_3378 [("n", "0.0")],
    mainToken v "38388" 11 11 l_02700 c_1862 [],
    mainToken v "38D9B" 12 12 l_07335 c_1906 [],
    mainToken v "38KQr" 13 13 l_01515 c_1877 [("n", "0")]
  ], 14, by rfl⟩

def v_7_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_10
  ⟨#[
    mainToken v "38bRM" 0 0 l_11220 c_0671 [],
    mainToken v "38TPs" 1 1 l_10575 c_0703 [("n", "1.0.0")],
    mainToken v "38Mef" 2 2 l_00640 c_1862 [],
    mainToken v "38UeD" 3 3 l_11839 c_0592 [("n", "1.0")],
    mainToken v "38Ddz" 4 4 l_02996 c_2551 [],
    mainToken v "38VYG" 5 5 l_05076 c_3253 [("n", "1")],
    mainToken v "38zd1" 6 6 l_12543 c_0674 [("n", "0.1.0")],
    mainToken v "38mw6" 7 7 l_02700 c_1862 [],
    mainToken v "384AV" 8 8 l_01515 c_1877 [("n", "0.1")],
    mainToken v "38RJM" 9 9 l_02996 c_2551 [],
    mainToken v "38ZPm" 10 10 l_01811 c_3253 [("n", "0.0")],
    mainToken v "38aZX" 11 11 l_08177 c_2046 [("n", "0")]
  ], 12, by rfl⟩

def v_7_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_11
  ⟨#[
    mainToken v "38QJg" 0 0 l_10842 c_1451 [],
    mainToken v "38P5E" 1 1 l_19617 c_2157 [("n", "1.1")],
    mainToken v "38yrH" 2 2 l_11509 c_1664 [],
    mainToken v "38sud" 3 3 l_02741 c_1822 [("n", "1.0")],
    mainToken v "38id4" 4 4 l_04475 c_3329 [("n", "1")],
    mainToken v "38rbK" 5 5 l_09987 c_0658 [("n", "0.0")],
    mainToken v "38fQG" 6 6 l_02453 c_2884 [],
    mainToken v "38HAz" 7 7 l_20852 c_2199 [("n", "0")]
  ], 8, by rfl⟩

def v_7_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_12
  ⟨#[
    mainToken v "38J4B" 0 0 l_10754 c_0714 [("n", "1.1.2.0")],
    mainToken v "38cc4" 1 1 l_06625 c_3300 [],
    mainToken v "38oRq" 2 2 l_06901 c_1862 [("n", "1.1.2")],
    mainToken v "38cUw" 3 3 l_20852 c_2199 [("n", "1.1.1.0")],
    mainToken v "38MVU" 4 4 l_07325 c_2559 [],
    mainToken v "38CE4" 5 5 l_17144 c_2326 [],
    mainToken v "38Li4" 6 6 l_13091 c_1007 [],
    mainToken v "38L6s" 7 7 l_15447 c_2330 [("n", "1.1.1")],
    mainToken v "38g5n" 8 8 l_07150 c_2569 [],
    mainToken v "38jmB" 9 9 l_06813 c_3317 [("n", "1.1.0.0")],
    mainToken v "38kmE" 10 10 l_02059 c_1885 [],
    mainToken v "38hyH" 11 11 l_05500 c_1772 [("n", "1.1.0")],
    mainToken v "38DMx" 12 12 l_08971 c_1987 [("n", "1.1")],
    mainToken v "38D1c" 13 13 l_08009 c_1977 [("n", "1.0")],
    mainToken v "38sgn" 14 14 l_16243 c_2330 [],
    mainToken v "38cLA" 15 15 l_16818 c_2304 [("n", "1")],
    mainToken v "38Jrt" 16 16 l_09759 c_1671 [("n", "0.1.0")],
    mainToken v "38jwP" 17 17 l_05981 c_1862 [],
    mainToken v "38XZe" 18 18 l_00454 c_0538 [("n", "0.1")],
    mainToken v "38dip" 19 19 l_20900 c_2065 [("n", "0.0")],
    mainToken v "38f7v" 20 20 l_02059 c_1885 [],
    mainToken v "385hr" 21 21 l_05500 c_1772 [("n", "0")]
  ], 22, by rfl⟩

def v_7_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_13
  ⟨#[
    mainToken v "38RDs" 0 0 l_09759 c_1671 [],
    mainToken v "38Tvm" 1 1 l_18079 c_2125 [],
    mainToken v "381vy" 2 2 l_05989 c_3317 [("n", "1.0")],
    mainToken v "38JzC" 3 3 l_10748 c_1001 [],
    mainToken v "38Pv9" 4 4 l_06917 c_3300 [("n", "1")],
    mainToken v "38u6Y" 5 5 l_02598 c_2543 [],
    mainToken v "38iTM" 6 6 l_05989 c_3231 [("n", "0.1.0")],
    mainToken v "38jDe" 7 7 l_10748 c_1001 [],
    mainToken v "38uHz" 8 8 l_06917 c_3198 [("n", "0.1")],
    mainToken v "382iJ" 9 9 l_04429 c_3317 [("n", "0.0")],
    mainToken v "38evD" 10 10 l_02059 c_1885 [],
    mainToken v "38vKo" 11 11 l_05500 c_1772 [("n", "0")]
  ], 12, by rfl⟩

def v_7_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_7_14
  ⟨#[
    mainToken v "38mvJ" 0 0 l_11587 c_1335 [("n", "1.2.1")],
    mainToken v "38pDQ" 1 1 l_04776 c_1906 [],
    mainToken v "38deG" 2 2 l_02549 c_1865 [],
    mainToken v "38Nvj" 3 3 l_15386 c_2330 [("n", "1.2.0")],
    mainToken v "38Gye" 4 4 l_07150 c_2569 [],
    mainToken v "38qCo" 5 5 l_02747 c_2551 [],
    mainToken v "38h3K" 6 6 l_02037 c_3307 [("n", "1.2")],
    mainToken v "38USJ" 7 7 l_14237 c_0950 [("n", "1.1.0")],
    mainToken v "38rMp" 8 8 l_06882 c_2701 [],
    mainToken v "38sd2" 9 9 l_02087 c_2105 [("n", "1.1")],
    mainToken v "38Ssu" 10 10 l_20563 c_2223 [("n", "1.0")],
    mainToken v "38x1x" 11 11 l_15236 c_0904 [("n", "1")],
    mainToken v "38w5T" 12 12 l_12707 c_1664 [],
    mainToken v "38FrL" 13 13 l_06624 c_1787 [],
    mainToken v "38q3X" 14 14 l_01536 c_1822 [("n", "0.0")],
    mainToken v "38YjW" 15 15 l_19843 c_2008 [("n", "0")]
  ], 16, by rfl⟩

def chapter_7 : TokenChapter :=
  ⟨7, #[v_7_1, v_7_2, v_7_3, v_7_4, v_7_5, v_7_6, v_7_7, v_7_8, v_7_9, v_7_10, v_7_11, v_7_12, v_7_13, v_7_14]⟩

def v_8_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_1
  ⟨#[
    mainToken v "384i9" 0 0 l_09759 c_1671 [("n", "0.0.0")],
    mainToken v "38Afw" 1 1 l_00717 c_1865 [],
    mainToken v "38Vcq" 2 2 l_02059 c_1885 [],
    mainToken v "38eF7" 3 3 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38wPX" 4 4 l_19250 c_2199 [("n", "0")]
  ], 5, by rfl⟩

def v_8_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_2
  ⟨#[
    mainToken v "38tUi" 0 0 l_02482 c_1750 [],
    mainToken v "38S6i" 1 1 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "38KNH" 2 2 l_02059 c_1885 [],
    mainToken v "38XUc" 3 3 l_05500 c_1772 [("n", "1.1")],
    mainToken v "38KGa" 4 4 l_05931 c_3108 [],
    mainToken v "38jzU" 5 5 l_19518 c_2054 [("n", "1.0")],
    mainToken v "383ws" 6 6 l_05934 c_1822 [],
    mainToken v "38nkE" 7 7 l_00454 c_0523 [("n", "1")],
    mainToken v "38UeK" 8 8 l_10053 c_0671 [],
    mainToken v "38CYD" 9 9 l_00454 c_0523 [("n", "0.0")],
    mainToken v "389gs" 10 10 l_05931 c_3108 [],
    mainToken v "38GTQ" 11 11 l_18140 c_2104 [("n", "0")]
  ], 12, by rfl⟩

def v_8_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_3
  ⟨#[
    mainToken v "38gKo" 0 0 l_02482 c_1750 [("n", "1.2.0")],
    mainToken v "38oZb" 1 1 l_04429 c_3317 [],
    mainToken v "38KCy" 2 2 l_02059 c_1885 [("n", "1.2")],
    mainToken v "38juz" 3 3 l_06592 c_3279 [("n", "1.1.0")],
    mainToken v "38DH2" 4 4 l_03044 c_1906 [],
    mainToken v "384VF" 5 5 l_05595 c_1885 [("n", "1.1")],
    mainToken v "3872H" 6 6 l_12788 c_1523 [("n", "1.0")],
    mainToken v "3825j" 7 7 l_09235 c_2042 [],
    mainToken v "38Vo3" 8 8 l_02336 c_1885 [("n", "1")],
    mainToken v "38dhD" 9 9 l_12373 c_1058 [],
    mainToken v "386uw" 10 10 l_02336 c_1885 [("n", "0.1.0")],
    mainToken v "38zjv" 11 11 l_04747 c_1825 [],
    mainToken v "381Mn" 12 12 l_16425 c_2326 [("n", "0.1")],
    mainToken v "386qW" 13 13 l_09792 c_0705 [],
    mainToken v "38Zjx" 14 14 l_02059 c_1885 [],
    mainToken v "38aoZ" 15 15 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38EJP" 16 16 l_01037 c_1865 [],
    mainToken v "384HM" 17 17 l_16723 c_2333 [("n", "0")]
  ], 18, by rfl⟩

def v_8_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_4
  ⟨#[
    mainToken v "38EjA" 0 0 l_02482 c_1750 [],
    mainToken v "38E1f" 1 1 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "38Hwq" 2 2 l_02059 c_1885 [],
    mainToken v "38MWU" 3 3 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38vD2" 4 4 l_04591 c_1750 [],
    mainToken v "38ygZ" 5 5 l_02374 c_3231 [("n", "1.1.0")],
    mainToken v "386YP" 6 6 l_01206 c_0528 [],
    mainToken v "38UhH" 7 7 l_09881 c_0577 [("n", "1.1")],
    mainToken v "38MSM" 8 8 l_08975 c_1999 [("n", "1.0")],
    mainToken v "38TYN" 9 9 l_02336 c_1885 [("n", "1")],
    mainToken v "38cMr" 10 10 l_10722 c_0703 [],
    mainToken v "384Up" 11 11 l_03778 c_1836 [("n", "0.0.0")],
    mainToken v "38pa1" 12 12 l_08009 c_1987 [("n", "0.0")],
    mainToken v "38GDg" 13 13 l_20751 c_1977 [],
    mainToken v "38ZxK" 14 14 l_02103 c_1848 [("n", "0")]
  ], 15, by rfl⟩

def v_8_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_5
  ⟨#[
    mainToken v "38KpZ" 0 0 l_12489 c_0661 [],
    mainToken v "38nwq" 1 1 l_16455 c_2326 [("n", "1.1.0")],
    mainToken v "38Lgy" 2 2 l_03272 c_2686 [("n", "1.1")],
    mainToken v "385AY" 3 3 l_02170 c_1848 [("n", "1.0")],
    mainToken v "38HUX" 4 4 l_10406 c_0660 [("n", "1")],
    mainToken v "38RYU" 5 5 l_06687 c_3149 [("n", "0.0")],
    mainToken v "383Q1" 6 6 l_08975 c_2005 [("n", "0")]
  ], 7, by rfl⟩

def v_8_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_6
  ⟨#[
    mainToken v "38ikx" 0 0 l_02482 c_1750 [],
    mainToken v "385Xt" 1 1 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "388jj" 2 2 l_02059 c_1885 [],
    mainToken v "383v4" 3 3 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38hFh" 4 4 l_02531 c_0576 [],
    mainToken v "383it" 5 5 l_05240 c_2688 [("n", "1.1.2")],
    mainToken v "38pf7" 6 6 l_08645 c_1954 [("n", "1.1.1")],
    mainToken v "38Dne" 7 7 l_06477 c_1825 [("n", "1.1.0")],
    mainToken v "38fqZ" 8 8 l_16469 c_2333 [],
    mainToken v "387ev" 9 9 l_15513 c_2350 [("n", "1.1")],
    mainToken v "38eWV" 10 10 l_08025 c_2268 [("n", "1.0")],
    mainToken v "38DUZ" 11 11 l_15491 c_2353 [("n", "1")],
    mainToken v "38abv" 12 12 l_00597 c_2299 [],
    mainToken v "389XH" 13 13 l_08645 c_1956 [("n", "0.1.0")],
    mainToken v "38tui" 14 14 l_05240 c_2688 [("n", "0.1")],
    mainToken v "385mW" 15 15 l_03835 c_1865 [("n", "0.0")],
    mainToken v "389p4" 16 16 l_02059 c_1885 [],
    mainToken v "381AP" 17 17 l_05500 c_1772 [("n", "0")]
  ], 18, by rfl⟩

def v_8_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_7
  ⟨#[
    mainToken v "38Dh6" 0 0 l_02482 c_1750 [],
    mainToken v "38q22" 1 1 l_04429 c_3317 [("n", "1.1.0")],
    mainToken v "38Z1p" 2 2 l_02059 c_1885 [],
    mainToken v "384mF" 3 3 l_05500 c_1772 [("n", "1.1")],
    mainToken v "38PJU" 4 4 l_01020 c_2545 [],
    mainToken v "38eKG" 5 5 l_02407 c_2914 [("n", "1.0.0")],
    mainToken v "38Anx" 6 6 l_07325 c_2559 [],
    mainToken v "38kWB" 7 7 l_04825 c_1869 [("n", "1.0")],
    mainToken v "3826j" 8 8 l_20816 c_1977 [],
    mainToken v "38ZiN" 9 9 l_03119 c_1862 [("n", "1")],
    mainToken v "38NAb" 10 10 l_15237 c_0770 [("n", "0.0")],
    mainToken v "38NJS" 11 11 l_02921 c_1865 [],
    mainToken v "38S4e" 12 12 l_17059 c_2321 [("n", "0")]
  ], 13, by rfl⟩

def v_8_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_8
  ⟨#[
    mainToken v "38cZG" 0 0 l_13191 c_1165 [],
    mainToken v "38Nqf" 1 1 l_07325 c_2567 [("n", "1.1")],
    mainToken v "38tKV" 2 2 l_12788 c_1535 [("n", "1.0")],
    mainToken v "38hpd" 3 3 l_09235 c_2042 [],
    mainToken v "38CAC" 4 4 l_02336 c_1885 [("n", "1")],
    mainToken v "38MBs" 5 5 l_09759 c_1535 [],
    mainToken v "38uCk" 6 6 l_18140 c_2098 [],
    mainToken v "38KHf" 7 7 l_19341 c_2040 [("n", "0.1.2")],
    mainToken v "38bcM" 8 8 l_11760 c_0726 [("n", "0.1.1")],
    mainToken v "38mry" 9 9 l_00976 c_3198 [],
    mainToken v "38e4r" 10 10 l_18140 c_2105 [("n", "0.1.0")],
    mainToken v "38rFe" 11 11 l_18944 c_2028 [("n", "0.1")],
    mainToken v "38bu5" 12 12 l_08604 c_2008 [("n", "0.0")],
    mainToken v "38nfi" 13 13 l_13589 c_0796 [("n", "0")]
  ], 14, by rfl⟩

def v_8_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_9
  ⟨#[
    mainToken v "38kkD" 0 0 l_02482 c_1750 [],
    mainToken v "38EPr" 1 1 l_04429 c_3317 [("n", "1.3.0")],
    mainToken v "38KoZ" 2 2 l_02059 c_1885 [],
    mainToken v "38A4n" 3 3 l_05500 c_1772 [("n", "1.3")],
    mainToken v "38Eq3" 4 4 l_01392 c_3263 [],
    mainToken v "384c8" 5 5 l_02019 c_1766 [("n", "1.2")],
    mainToken v "38Npb" 6 6 l_17051 c_2400 [("n", "1.1.0")],
    mainToken v "38ETF" 7 7 l_08025 c_2268 [],
    mainToken v "38TmV" 8 8 l_16044 c_2347 [("n", "1.1")],
    mainToken v "38tBT" 9 9 l_07325 c_2559 [("n", "1.0")],
    mainToken v "38BBm" 10 10 l_15447 c_2330 [],
    mainToken v "38qKL" 11 11 l_16044 c_2347 [("n", "1")],
    mainToken v "38qip" 12 12 l_20636 c_2042 [("n", "0.1.0")],
    mainToken v "38p4D" 13 13 l_16243 c_2330 [("n", "0.1")],
    mainToken v "38G5R" 14 14 l_07150 c_2569 [("n", "0.0.0.1")],
    mainToken v "38GXr" 15 15 l_08025 c_2040 [("n", "0.0.0.0")],
    mainToken v "38XSa" 16 16 l_02203 c_2752 [],
    mainToken v "38bsA" 17 17 l_00005 c_1865 [],
    mainToken v "38nnJ" 18 18 l_02059 c_1885 [],
    mainToken v "38b2r" 19 19 l_05500 c_1772 [("n", "0.0.0")],
    mainToken v "38Tzx" 20 20 l_15486 c_2333 [("n", "0.0")],
    mainToken v "38fTQ" 21 21 l_18170 c_2137 [("n", "0")]
  ], 22, by rfl⟩

def v_8_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_10
  ⟨#[
    mainToken v "38nCu" 0 0 l_02531 c_0576 [("n", "1.2.1")],
    mainToken v "38Gds" 1 1 l_19439 c_1965 [("n", "1.2.0")],
    mainToken v "389cC" 2 2 l_15752 c_2330 [],
    mainToken v "38Y4b" 3 3 l_15491 c_2353 [("n", "1.2")],
    mainToken v "38RWu" 4 4 l_06782 c_1865 [],
    mainToken v "38MLc" 5 5 l_15312 c_2333 [("n", "1.1.0")],
    mainToken v "38DKB" 6 6 l_02747 c_2551 [],
    mainToken v "38h2V" 7 7 l_00976 c_2702 [("n", "1.1")],
    mainToken v "38Z2k" 8 8 l_12794 c_0705 [],
    mainToken v "385VT" 9 9 l_17206 c_2326 [("n", "1.0")],
    mainToken v "388JC" 10 10 l_02636 c_2556 [("n", "1")],
    mainToken v "38Lqq" 11 11 l_14625 c_0935 [],
    mainToken v "38qDM" 12 12 l_15020 c_0935 [],
    mainToken v "38qqx" 13 13 l_02636 c_2551 [],
    mainToken v "38Q3F" 14 14 l_06806 c_1862 [("n", "0.1.0")],
    mainToken v "382Kw" 15 15 l_03362 c_1906 [],
    mainToken v "38jCk" 16 16 l_16693 c_2333 [("n", "0.1")],
    mainToken v "38jJB" 17 17 l_12805 c_1332 [],
    mainToken v "382Ur" 18 18 l_07325 c_2559 [],
    mainToken v "38bTz" 19 19 l_02549 c_1865 [],
    mainToken v "38CfS" 20 20 l_15312 c_2333 [("n", "0.0")],
    mainToken v "38RZe" 21 21 l_02700 c_1862 [],
    mainToken v "38jDT" 22 22 l_09009 c_2051 [("n", "0")]
  ], 23, by rfl⟩

def v_8_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_11
  ⟨#[
    mainToken v "38euw" 0 0 l_11947 c_0614 [("n", "1.1.1")],
    mainToken v "38WXb" 1 1 l_02747 c_2551 [],
    mainToken v "38KPQ" 2 2 l_17615 c_2268 [],
    mainToken v "38wNE" 3 3 l_16818 c_2304 [("n", "1.1.0")],
    mainToken v "38rtc" 4 4 l_04743 c_1897 [("n", "1.1")],
    mainToken v "38xpP" 5 5 l_19725 c_2011 [("n", "1.0")],
    mainToken v "38yvH" 6 6 l_16469 c_2333 [],
    mainToken v "38456" 7 7 l_15513 c_2350 [("n", "1")],
    mainToken v "38neV" 8 8 l_03835 c_1865 [("n", "0.0")],
    mainToken v "38bEv" 9 9 l_02059 c_1885 [],
    mainToken v "38yWa" 10 10 l_05500 c_1772 [("n", "0")]
  ], 11, by rfl⟩

def v_8_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_12
  ⟨#[
    mainToken v "38PL3" 0 0 l_02531 c_0576 [],
    mainToken v "381SP" 1 1 l_01234 c_1865 [],
    mainToken v "38TZB" 2 2 l_17009 c_2333 [("n", "1.1.2")],
    mainToken v "38fd5" 3 3 l_15426 c_2321 [("n", "1.1.1.0")],
    mainToken v "38GYA" 4 4 l_04255 c_3221 [],
    mainToken v "38K5D" 5 5 l_05383 c_1875 [("n", "1.1.1")],
    mainToken v "387rm" 6 6 l_14237 c_0950 [("n", "1.1.0")],
    mainToken v "38aFY" 7 7 l_04255 c_3221 [],
    mainToken v "38F4N" 8 8 l_07325 c_2559 [],
    mainToken v "38Q12" 9 9 l_01978 c_1875 [("n", "1.1")],
    mainToken v "38EF4" 10 10 l_14260 c_0955 [("n", "1.0")],
    mainToken v "38pmF" 11 11 l_04255 c_3231 [],
    mainToken v "38124" 12 12 l_01920 c_1876 [("n", "1")],
    mainToken v "38rtz" 13 13 l_11368 c_1165 [("n", "0.0.1")],
    mainToken v "38H8n" 14 14 l_07325 c_2559 [],
    mainToken v "38dV3" 15 15 l_06477 c_1825 [("n", "0.0.0")],
    mainToken v "38QKM" 16 16 l_16469 c_2333 [],
    mainToken v "387pu" 17 17 l_15513 c_2350 [("n", "0.0")],
    mainToken v "38dwS" 18 18 l_07325 c_2559 [],
    mainToken v "38A8T" 19 19 l_02549 c_1865 [],
    mainToken v "38eKy" 20 20 l_03176 c_1891 [("n", "0")]
  ], 21, by rfl⟩

def v_8_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_13
  ⟨#[
    mainToken v "3899H" 0 0 l_09759 c_1541 [("n", "1.2.1.1")],
    mainToken v "38Eat" 1 1 l_18079 c_2125 [],
    mainToken v "38GJt" 2 2 l_00976 c_3292 [],
    mainToken v "38aUT" 3 3 l_05913 c_1822 [("n", "1.2.1.0")],
    mainToken v "38thm" 4 4 l_07676 c_2268 [("n", "1.2.1")],
    mainToken v "38o4f" 5 5 l_00005 c_1865 [],
    mainToken v "38iaj" 6 6 l_02054 c_1885 [("n", "1.2.0")],
    mainToken v "38BKq" 7 7 l_09325 c_0705 [],
    mainToken v "38zK3" 8 8 l_02417 c_1885 [("n", "1.2")],
    mainToken v "38rJJ" 9 9 l_02598 c_2543 [("n", "1.1.0")],
    mainToken v "38uEK" 10 10 l_02407 c_2802 [],
    mainToken v "3831Q" 11 11 l_07325 c_2563 [("n", "1.1")],
    mainToken v "388XT" 12 12 l_09759 c_1530 [("n", "1.0")],
    mainToken v "38KRB" 13 13 l_00331 c_1822 [("n", "1")],
    mainToken v "38Vir" 14 14 l_02996 c_2551 [],
    mainToken v "38Bi2" 15 15 l_02318 c_3253 [("n", "0.0")],
    mainToken v "38DdX" 16 16 l_01392 c_3219 [],
    mainToken v "38FaQ" 17 17 l_02019 c_1766 [("n", "0")]
  ], 18, by rfl⟩

def v_8_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_14
  ⟨#[
    mainToken v "38MTx" 0 0 l_02531 c_0576 [],
    mainToken v "38eeu" 1 1 l_02482 c_1750 [],
    mainToken v "38u2K" 2 2 l_04429 c_3317 [("n", "1.2.0")],
    mainToken v "38Ji5" 3 3 l_02059 c_1885 [],
    mainToken v "38sRx" 4 4 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38oGS" 5 5 l_18079 c_2125 [],
    mainToken v "38ojQ" 6 6 l_01165 c_3279 [("n", "1.1.1.0")],
    mainToken v "388eL" 7 7 l_19700 c_2157 [],
    mainToken v "38JUj" 8 8 l_18140 c_2101 [("n", "1.1.1")],
    mainToken v "38Gmx" 9 9 l_08917 c_2157 [],
    mainToken v "38zqp" 10 10 l_00000 c_1856 [("n", "1.1.0")],
    mainToken v "38Z4n" 11 11 l_07325 c_2561 [("n", "1.1")],
    mainToken v "38EBC" 12 12 l_04429 c_3317 [("n", "1.0")],
    mainToken v "38Qrj" 13 13 l_02059 c_1885 [],
    mainToken v "38zcn" 14 14 l_05500 c_1772 [("n", "1")],
    mainToken v "38htk" 15 15 l_10748 c_1001 [("n", "0.0")],
    mainToken v "38mPM" 16 16 l_03997 c_2696 [("n", "0")]
  ], 17, by rfl⟩

def v_8_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_15
  ⟨#[
    mainToken v "38rNM" 0 0 l_02598 c_2543 [],
    mainToken v "38mxT" 1 1 l_06592 c_3279 [],
    mainToken v "38JFY" 2 2 l_01165 c_3279 [("n", "1.1.0")],
    mainToken v "38tNW" 3 3 l_08025 c_2268 [],
    mainToken v "38vVg" 4 4 l_16044 c_2347 [("n", "1.1")],
    mainToken v "38GsN" 5 5 l_18652 c_2157 [],
    mainToken v "38ESe" 6 6 l_07325 c_2559 [],
    mainToken v "382xq" 7 7 l_02336 c_1885 [("n", "1.0")],
    mainToken v "38Gta" 8 8 l_13091 c_1007 [],
    mainToken v "38NA7" 9 9 l_00005 c_1865 [],
    mainToken v "389KR" 10 10 l_02054 c_1885 [("n", "1")],
    mainToken v "38R5N" 11 11 l_02996 c_2551 [],
    mainToken v "38Rom" 12 12 l_02318 c_3253 [("n", "0")]
  ], 13, by rfl⟩

def v_8_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_16
  ⟨#[
    mainToken v "38L7X" 0 0 l_03176 c_1891 [],
    mainToken v "38ZEr" 1 1 l_15447 c_2330 [("n", "1.0")],
    mainToken v "38G6B" 2 2 l_07150 c_2569 [],
    mainToken v "38a5r" 3 3 l_05055 c_3207 [("n", "1")],
    mainToken v "38CBu" 4 4 l_00716 c_3169 [],
    mainToken v "38h7x" 5 5 l_04548 c_1822 [("n", "0.2.0")],
    mainToken v "38vJb" 6 6 l_02700 c_1862 [],
    mainToken v "38aNN" 7 7 l_07335 c_1906 [],
    mainToken v "38kZd" 8 8 l_06326 c_1877 [("n", "0.2")],
    mainToken v "38p5b" 9 9 l_04548 c_1822 [("n", "0.1.0")],
    mainToken v "38X2y" 10 10 l_11242 c_0705 [],
    mainToken v "38PMj" 11 11 l_06806 c_1862 [("n", "0.1")],
    mainToken v "38ZCR" 12 12 l_07022 c_3378 [("n", "0.0")],
    mainToken v "38m4e" 13 13 l_09177 c_2034 [("n", "0")]
  ], 14, by rfl⟩

def v_8_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_17
  ⟨#[
    mainToken v "38PRD" 0 0 l_10722 c_0703 [("n", "1.1.1.0")],
    mainToken v "38kKo" 1 1 l_07325 c_2559 [],
    mainToken v "382fb" 2 2 l_06324 c_1825 [],
    mainToken v "38NeN" 3 3 l_06326 c_1877 [("n", "1.1.1")],
    mainToken v "385Jm" 4 4 l_02996 c_2551 [],
    mainToken v "38GUj" 5 5 l_01811 c_3253 [("n", "1.1.0")],
    mainToken v "38aUh" 6 6 l_08177 c_2046 [("n", "1.1")],
    mainToken v "38ik6" 7 7 l_12636 c_0674 [],
    mainToken v "38R15" 8 8 l_07079 c_1862 [("n", "1.0")],
    mainToken v "38fmL" 9 9 l_02996 c_2551 [],
    mainToken v "38Vez" 10 10 l_00596 c_3253 [("n", "1")],
    mainToken v "385sh" 11 11 l_02531 c_0576 [],
    mainToken v "38Dmo" 12 12 l_07325 c_2559 [],
    mainToken v "38S76" 13 13 l_02549 c_1865 [],
    mainToken v "383U9" 14 14 l_03176 c_1891 [("n", "0.0.0")],
    mainToken v "383iN" 15 15 l_07150 c_2569 [],
    mainToken v "385vj" 16 16 l_06958 c_3279 [("n", "0.0")],
    mainToken v "38iTL" 17 17 l_03835 c_1865 [],
    mainToken v "38Vwr" 18 18 l_02059 c_1885 [("n", "0")]
  ], 19, by rfl⟩

def v_8_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_18
  ⟨#[
    mainToken v "38Qra" 0 0 l_09759 c_1671 [("n", "0.0.0")],
    mainToken v "38aLf" 1 1 l_00717 c_1865 [],
    mainToken v "38B4a" 2 2 l_02059 c_1885 [],
    mainToken v "38KJD" 3 3 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38wfG" 4 4 l_03044 c_2098 [],
    mainToken v "38QVj" 5 5 l_19250 c_2199 [("n", "0")]
  ], 6, by rfl⟩

def v_8_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_19
  ⟨#[
    mainToken v "38tLr" 0 0 l_02482 c_1750 [],
    mainToken v "38xhW" 1 1 l_04429 c_3317 [("n", "1.1.2.0")],
    mainToken v "38UrB" 2 2 l_02059 c_1885 [],
    mainToken v "38NGV" 3 3 l_05500 c_1772 [("n", "1.1.2")],
    mainToken v "38GWv" 4 4 l_05547 c_1865 [],
    mainToken v "38Eei" 5 5 l_16822 c_2317 [("n", "1.1.1.1")],
    mainToken v "38L97" 6 6 l_12140 c_0705 [],
    mainToken v "38uSP" 7 7 l_15633 c_2317 [],
    mainToken v "38vkL" 8 8 l_12140 c_0705 [],
    mainToken v "3864X" 9 9 l_16923 c_2317 [("n", "1.1.1.0")],
    mainToken v "38UXX" 10 10 l_12140 c_0705 [],
    mainToken v "38mec" 11 11 l_16542 c_2317 [("n", "1.1.1")],
    mainToken v "38oQV" 12 12 l_00976 c_3242 [],
    mainToken v "38NrV" 13 13 l_18142 c_2042 [],
    mainToken v "38am3" 14 14 l_02054 c_1885 [("n", "1.1.0")],
    mainToken v "38pwA" 15 15 l_19921 c_2040 [],
    mainToken v "38tJ1" 16 16 l_14969 c_0796 [("n", "1.1")],
    mainToken v "38wT4" 17 17 l_14693 c_0806 [("n", "1.0")],
    mainToken v "384QP" 18 18 l_01897 c_0528 [("n", "1")],
    mainToken v "38esN" 19 19 l_14084 c_0953 [],
    mainToken v "38tos" 20 20 l_14252 c_0956 [("n", "0.0")],
    mainToken v "38YNQ" 21 21 l_00596 c_3378 [("n", "0")]
  ], 22, by rfl⟩

def v_8_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_20
  ⟨#[
    mainToken v "38H41" 0 0 l_02482 c_1750 [],
    mainToken v "38uyq" 1 1 l_04429 c_3317 [("n", "1.0")],
    mainToken v "38i8S" 2 2 l_02059 c_1885 [],
    mainToken v "386z9" 3 3 l_05500 c_1772 [("n", "1")],
    mainToken v "385Py" 4 4 l_04591 c_1750 [("n", "0.1.0")],
    mainToken v "38AHL" 5 5 l_07150 c_2569 [],
    mainToken v "38xF2" 6 6 l_07528 c_3231 [],
    mainToken v "38rbR" 7 7 l_04825 c_1848 [("n", "0.1")],
    mainToken v "38deN" 8 8 l_10525 c_1589 [("n", "0.0")],
    mainToken v "38m4c" 9 9 l_04747 c_1810 [],
    mainToken v "38Lrp" 10 10 l_06095 c_0519 [("n", "0")]
  ], 11, by rfl⟩

def v_8_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_21
  ⟨#[
    mainToken v "38c4q" 0 0 l_09768 c_1535 [("n", "1.1.2.1")],
    mainToken v "38xqq" 1 1 l_02374 c_3338 [],
    mainToken v "38XdH" 2 2 l_01595 c_0557 [],
    mainToken v "38NvG" 3 3 l_03044 c_1906 [],
    mainToken v "38vnB" 4 4 l_01595 c_0557 [("n", "1.1.2.0")],
    mainToken v "38U2p" 5 5 l_19250 c_2199 [("n", "1.1.2")],
    mainToken v "38SG8" 6 6 l_02174 c_3190 [],
    mainToken v "38kbN" 7 7 l_00994 c_3179 [("n", "1.1.1")],
    mainToken v "386mC" 8 8 l_18487 c_2181 [("n", "1.1.0")],
    mainToken v "38jug" 9 9 l_07325 c_2559 [],
    mainToken v "38Vkq" 10 10 l_05294 c_1773 [],
    mainToken v "38kRy" 11 11 l_02059 c_1885 [("n", "1.1")],
    mainToken v "384Jr" 12 12 l_14489 c_0880 [("n", "1.0")],
    mainToken v "38AJD" 13 13 l_07325 c_2559 [],
    mainToken v "38w7S" 14 14 l_02059 c_1885 [],
    mainToken v "38bwc" 15 15 l_05500 c_1772 [("n", "1")],
    mainToken v "38tSL" 16 16 l_02174 c_3198 [("n", "0.0")],
    mainToken v "38HZZ" 17 17 l_00597 c_2299 [],
    mainToken v "38Bo3" 18 18 l_04743 c_1897 [("n", "0")]
  ], 19, by rfl⟩

def v_8_22 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_22
  ⟨#[
    mainToken v "38Mos" 0 0 l_13191 c_1535 [],
    mainToken v "38JJB" 1 1 l_04825 c_1848 [],
    mainToken v "38yAj" 2 2 l_06095 c_0528 [("n", "1.1.0")],
    mainToken v "38Gon" 3 3 l_09533 c_0692 [],
    mainToken v "38Fu4" 4 4 l_04949 c_0528 [("n", "1.1")],
    mainToken v "38UxF" 5 5 l_18194 c_2181 [("n", "1.0.0")],
    mainToken v "38u5M" 6 6 l_07325 c_2559 [],
    mainToken v "38jQ2" 7 7 l_02059 c_1885 [],
    mainToken v "3826m" 8 8 l_05500 c_1772 [("n", "1.0")],
    mainToken v "38pu5" 9 9 l_08065 c_2054 [("n", "1")],
    mainToken v "38eof" 10 10 l_14563 c_0880 [("n", "0.0")],
    mainToken v "384Th" 11 11 l_07325 c_2559 [],
    mainToken v "38x6W" 12 12 l_05294 c_1773 [],
    mainToken v "38Dux" 13 13 l_02059 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_8_23 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_8_23
  ⟨#[
    mainToken v "38txJ" 0 0 l_02482 c_1750 [],
    mainToken v "38pBm" 1 1 l_04429 c_3317 [("n", "1.3.0")],
    mainToken v "38HLf" 2 2 l_02059 c_1885 [],
    mainToken v "38gJx" 3 3 l_05500 c_1772 [("n", "1.3")],
    mainToken v "38rPn" 4 4 l_08025 c_2268 [],
    mainToken v "38BPG" 5 5 l_15491 c_2353 [("n", "1.2")],
    mainToken v "38jZJ" 6 6 l_07150 c_2569 [],
    mainToken v "38xoW" 7 7 l_01392 c_2833 [("n", "1.1.0")],
    mainToken v "38ZXZ" 8 8 l_05080 c_0565 [],
    mainToken v "38ybM" 9 9 l_02700 c_1848 [("n", "1.1")],
    mainToken v "38JT8" 10 10 l_20349 c_2042 [("n", "1.0")],
    mainToken v "38T2X" 11 11 l_02887 c_1773 [],
    mainToken v "382GL" 12 12 l_15386 c_2330 [("n", "1")],
    mainToken v "38e2V" 13 13 l_09972 c_1175 [("n", "0.1.1.1")],
    mainToken v "38dGs" 14 14 l_08135 c_2011 [],
    mainToken v "382Mh" 15 15 l_02700 c_1862 [],
    mainToken v "38J1i" 16 16 l_02055 c_1885 [("n", "0.1.1.0")],
    mainToken v "38xua" 17 17 l_19250 c_2199 [("n", "0.1.1")],
    mainToken v "387BX" 18 18 l_02174 c_3190 [("n", "0.1.0")],
    mainToken v "38mim" 19 19 l_04828 c_2101 [("n", "0.1")],
    mainToken v "38Hbd" 20 20 l_02531 c_0576 [],
    mainToken v "38SSi" 21 21 l_06917 c_3274 [("n", "0.0")],
    mainToken v "38iS2" 22 22 l_03195 c_1848 [],
    mainToken v "38Ua3" 23 23 l_04828 c_2101 [("n", "0")]
  ], 24, by rfl⟩

def chapter_8 : TokenChapter :=
  ⟨8, #[v_8_1, v_8_2, v_8_3, v_8_4, v_8_5, v_8_6, v_8_7, v_8_8, v_8_9, v_8_10, v_8_11, v_8_12, v_8_13, v_8_14, v_8_15, v_8_16, v_8_17, v_8_18, v_8_19, v_8_20, v_8_21, v_8_22, v_8_23]⟩

def v_9_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_1
  ⟨#[
    mainToken v "38X8d" 0 0 l_03693 c_1865 [],
    mainToken v "38ASF" 1 1 l_00717 c_1865 [],
    mainToken v "38qNw" 2 2 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "383PW" 3 3 l_09080 c_1977 [],
    mainToken v "38ZDB" 4 4 l_01321 c_1885 [("n", "1.1")],
    mainToken v "38Fr5" 5 5 l_09694 c_0718 [("n", "1.0")],
    mainToken v "3831V" 6 6 l_03378 c_1798 [("n", "1")],
    mainToken v "38iWv" 7 7 l_02531 c_0576 [],
    mainToken v "38vzh" 8 8 l_18624 c_2054 [("n", "0.1.0")],
    mainToken v "38G27" 9 9 l_04711 c_1787 [],
    mainToken v "38Jbv" 10 10 l_00251 c_1862 [("n", "0.1")],
    mainToken v "38oWA" 11 11 l_10636 c_0705 [("n", "0.0")],
    mainToken v "38ZK9" 12 12 l_06492 c_1850 [],
    mainToken v "38yjm" 13 13 l_02417 c_1885 [("n", "0")]
  ], 14, by rfl⟩

def v_9_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_2
  ⟨#[
    mainToken v "38yxA" 0 0 l_09575 c_0937 [],
    mainToken v "387ug" 1 1 l_01579 c_1885 [("n", "1.0")],
    mainToken v "38PGz" 2 2 l_00415 c_3221 [],
    mainToken v "38wpp" 3 3 l_07583 c_2104 [("n", "1")],
    mainToken v "38PeV" 4 4 l_05726 c_1885 [],
    mainToken v "38zGh" 5 5 l_12158 c_0718 [("n", "0.1")],
    mainToken v "388sY" 6 6 l_02531 c_0576 [],
    mainToken v "38Jdo" 7 7 l_01455 c_3309 [("n", "0.0")],
    mainToken v "386E3" 8 8 l_02894 c_1750 [("n", "0")]
  ], 9, by rfl⟩

def v_9_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_3
  ⟨#[
    mainToken v "386P5" 0 0 l_09375 c_1658 [],
    mainToken v "38apQ" 1 1 l_05726 c_1885 [("n", "1.0.0")],
    mainToken v "38BqY" 2 2 l_03555 c_1862 [("n", "1.0")],
    mainToken v "3849o" 3 3 l_18140 c_2104 [("n", "1")],
    mainToken v "38fF6" 4 4 l_12126 c_1658 [],
    mainToken v "3892K" 5 5 l_02648 c_1862 [("n", "0.1.0")],
    mainToken v "38tGz" 6 6 l_17875 c_2269 [("n", "0.1")],
    mainToken v "38YrC" 7 7 l_10161 c_0703 [("n", "0.0")],
    mainToken v "38VrZ" 8 8 l_17605 c_2042 [],
    mainToken v "38C6S" 9 9 l_01354 c_1848 [("n", "0")]
  ], 10, by rfl⟩

def v_9_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_4
  ⟨#[
    mainToken v "38vxb" 0 0 l_01025 c_2543 [],
    mainToken v "38kjb" 1 1 l_00399 c_1853 [("n", "1.1.0")],
    mainToken v "382Vu" 2 2 l_02370 c_2849 [("n", "1.1")],
    mainToken v "38L3Q" 3 3 l_11404 c_1179 [],
    mainToken v "38HGZ" 4 4 l_08044 c_2269 [("n", "1.0")],
    mainToken v "3864C" 5 5 l_01435 c_1875 [("n", "1")],
    mainToken v "386RY" 6 6 l_09743 c_0732 [("n", "0.0")],
    mainToken v "38fA1" 7 7 l_09101 c_2260 [],
    mainToken v "38pXr" 8 8 l_02906 c_2685 [("n", "0")]
  ], 9, by rfl⟩

def v_9_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_5
  ⟨#[
    mainToken v "38WEX" 0 0 l_06077 c_3221 [],
    mainToken v "38e9D" 1 1 l_07118 c_1885 [("n", "1.1.1.0")],
    mainToken v "38peZ" 2 2 l_10494 c_1492 [("n", "1.1.1")],
    mainToken v "38CNe" 3 3 l_11714 c_0718 [("n", "1.1.0")],
    mainToken v "38nm5" 4 4 l_09952 c_1492 [],
    mainToken v "38orh" 5 5 l_02894 c_1750 [("n", "1.1")],
    mainToken v "38Acg" 6 6 l_11890 c_0718 [("n", "1.0")],
    mainToken v "38D85" 7 7 l_02531 c_0576 [],
    mainToken v "38BUn" 8 8 l_07545 c_2896 [],
    mainToken v "38UF1" 9 9 l_02932 c_1875 [("n", "1")],
    mainToken v "38zco" 10 10 l_11811 c_1541 [],
    mainToken v "38GBT" 11 11 l_03310 c_1862 [("n", "0.1.0")],
    mainToken v "38h66" 12 12 l_20582 c_2054 [("n", "0.1")],
    mainToken v "386Dk" 13 13 l_12988 c_0718 [("n", "0.0")],
    mainToken v "38r7r" 14 14 l_02747 c_2551 [],
    mainToken v "38oJg" 15 15 l_02374 c_3221 [("n", "0")]
  ], 16, by rfl⟩

def v_9_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_6
  ⟨#[
    mainToken v "38me1" 0 0 l_10525 c_1541 [],
    mainToken v "38oxa" 1 1 l_03344 c_1862 [("n", "1.0")],
    mainToken v "38YiJ" 2 2 l_09122 c_2054 [("n", "1")],
    mainToken v "38Ypk" 3 3 l_10729 c_1165 [("n", "0.0")],
    mainToken v "38C33" 4 4 l_00385 c_1865 [],
    mainToken v "38W8V" 5 5 l_05286 c_1880 [("n", "0")]
  ], 6, by rfl⟩

def v_9_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_7
  ⟨#[
    mainToken v "382Z4" 0 0 l_11549 c_1165 [],
    mainToken v "38uX2" 1 1 l_00836 c_1861 [("n", "1.1.1.0")],
    mainToken v "38TPk" 2 2 l_20636 c_2051 [("n", "1.1.1")],
    mainToken v "38hdw" 3 3 l_12960 c_0702 [("n", "1.1.0")],
    mainToken v "38LaJ" 4 4 l_20934 c_2065 [],
    mainToken v "38ZkJ" 5 5 l_06955 c_1771 [("n", "1.1")],
    mainToken v "38rrP" 6 6 l_12626 c_1067 [],
    mainToken v "38fqW" 7 7 l_00597 c_2299 [],
    mainToken v "38sNS" 8 8 l_00947 c_1905 [("n", "1.0")],
    mainToken v "38Rij" 9 9 l_18944 c_2031 [("n", "1")],
    mainToken v "38rq9" 10 10 l_09759 c_1541 [("n", "0.1.0")],
    mainToken v "382pQ" 11 11 l_17736 c_2040 [],
    mainToken v "38hDH" 12 12 l_08014 c_2054 [("n", "0.1")],
    mainToken v "38zCX" 13 13 l_11890 c_0718 [("n", "0.0")],
    mainToken v "38BTq" 14 14 l_17611 c_2054 [("n", "0")]
  ], 15, by rfl⟩

def v_9_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_8
  ⟨#[
    mainToken v "38qmD" 0 0 l_10076 c_1523 [],
    mainToken v "38T54" 1 1 l_18142 c_2044 [],
    mainToken v "38KK7" 2 2 l_03538 c_1822 [("n", "1.1.0")],
    mainToken v "38xrB" 3 3 l_20563 c_2223 [],
    mainToken v "382tb" 4 4 l_15236 c_0904 [("n", "1.1")],
    mainToken v "38AAU" 5 5 l_10748 c_1001 [],
    mainToken v "38fKo" 6 6 l_04513 c_3242 [],
    mainToken v "38hrP" 7 7 l_04776 c_2105 [("n", "1.0.0")],
    mainToken v "38NXB" 8 8 l_04591 c_1750 [("n", "1.0")],
    mainToken v "38cv9" 9 9 l_03898 c_3349 [("n", "1")],
    mainToken v "388HL" 10 10 l_02531 c_0576 [],
    mainToken v "38sDr" 11 11 l_05101 c_1750 [("n", "0.0")],
    mainToken v "38Xyc" 12 12 l_06077 c_3279 [],
    mainToken v "38nYo" 13 13 l_08645 c_1956 [("n", "0")]
  ], 14, by rfl⟩

def v_9_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_9
  ⟨#[
    mainToken v "38pow" 0 0 l_00554 c_3377 [],
    mainToken v "38j9W" 1 1 l_02894 c_1750 [("n", "1.2.1.0")],
    mainToken v "38c3J" 2 2 l_00361 c_1825 [],
    mainToken v "38a5b" 3 3 l_05595 c_1885 [("n", "1.2.1")],
    mainToken v "38wEY" 4 4 l_06192 c_2924 [("n", "1.2.0")],
    mainToken v "38EQ4" 5 5 l_00361 c_1825 [],
    mainToken v "38avL" 6 6 l_02336 c_1885 [("n", "1.2")],
    mainToken v "387ej" 7 7 l_01025 c_2543 [],
    mainToken v "38amD" 8 8 l_03310 c_1871 [("n", "1.1.0")],
    mainToken v "38VUr" 9 9 l_07528 c_3242 [],
    mainToken v "38yB6" 10 10 l_18140 c_2100 [("n", "1.1")],
    mainToken v "38c5N" 11 11 l_05522 c_0538 [],
    mainToken v "38T55" 12 12 l_10554 c_1074 [("n", "1.0")],
    mainToken v "38peT" 13 13 l_00947 c_1905 [("n", "1")],
    mainToken v "38Ksj" 14 14 l_04897 c_0538 [("n", "0.1.0")],
    mainToken v "38Z3e" 15 15 l_12519 c_1599 [],
    mainToken v "38Kzf" 16 16 l_04776 c_1906 [],
    mainToken v "38orc" 17 17 l_01546 c_1784 [("n", "0.1")],
    mainToken v "3862Y" 18 18 l_11776 c_0735 [],
    mainToken v "38k5t" 19 19 l_04750 c_1862 [("n", "0.0")],
    mainToken v "38KZM" 20 20 l_00152 c_1865 [],
    mainToken v "38rez" 21 21 l_07398 c_1810 [("n", "0")]
  ], 22, by rfl⟩

def v_9_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_10
  ⟨#[
    mainToken v "38HUJ" 0 0 l_10729 c_1165 [],
    mainToken v "38psq" 1 1 l_06267 c_1862 [],
    mainToken v "38WRG" 2 2 l_20674 c_2054 [("n", "1.2.1")],
    mainToken v "38wbu" 3 3 l_11543 c_0703 [("n", "1.2.0")],
    mainToken v "38Bav" 4 4 l_20317 c_2054 [("n", "1.2")],
    mainToken v "38GVi" 5 5 l_10729 c_1058 [("n", "1.1.0")],
    mainToken v "38Csn" 6 6 l_06073 c_1825 [],
    mainToken v "38R9z" 7 7 l_03305 c_1822 [("n", "1.1")],
    mainToken v "38tn3" 8 8 l_09624 c_1370 [],
    mainToken v "38uiF" 9 9 l_06806 c_1862 [("n", "1.0")],
    mainToken v "38hmQ" 10 10 l_18250 c_2268 [("n", "1")],
    mainToken v "38pj9" 11 11 l_11229 c_0715 [("n", "0.1.0")],
    mainToken v "38gza" 12 12 l_20304 c_2040 [],
    mainToken v "38nh4" 13 13 l_04542 c_1906 [],
    mainToken v "38yip" 14 14 l_02182 c_1862 [("n", "0.1")],
    mainToken v "38yhX" 15 15 l_15164 c_0817 [("n", "0.0")],
    mainToken v "38Rr8" 16 16 l_04542 c_1906 [],
    mainToken v "38q3q" 17 17 l_05427 c_1850 [],
    mainToken v "38zBj" 18 18 l_06624 c_1784 [("n", "0")]
  ], 19, by rfl⟩

def v_9_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_11
  ⟨#[
    mainToken v "38mM8" 0 0 l_00597 c_2299 [],
    mainToken v "38Boi" 1 1 l_07387 c_1899 [],
    mainToken v "389tu" 2 2 l_07747 c_2042 [],
    mainToken v "38cJ2" 3 3 l_00323 c_1830 [("n", "0.1.1")],
    mainToken v "38qwa" 4 4 l_06813 c_3108 [],
    mainToken v "38U6p" 5 5 l_04995 c_1855 [("n", "0.1.0")],
    mainToken v "38gi1" 6 6 l_20927 c_2040 [("n", "0.1")],
    mainToken v "38zuP" 7 7 l_02636 c_2551 [],
    mainToken v "38RH3" 8 8 l_03218 c_1848 [("n", "0.0")],
    mainToken v "38tap" 9 9 l_07583 c_2106 [("n", "0")]
  ], 10, by rfl⟩

def v_9_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_12
  ⟨#[
    mainToken v "38dpu" 0 0 l_06592 c_3378 [("n", "1.1.0")],
    mainToken v "38bEm" 1 1 l_18186 c_2040 [("n", "1.1")],
    mainToken v "38jsC" 2 2 l_04995 c_1850 [("n", "1.0")],
    mainToken v "38VLV" 3 3 l_17182 c_2326 [("n", "1")],
    mainToken v "38RYi" 4 4 l_00597 c_2299 [],
    mainToken v "38VMS" 5 5 l_15752 c_2333 [("n", "0.1")],
    mainToken v "38WwP" 6 6 l_03880 c_2914 [],
    mainToken v "389hJ" 7 7 l_03774 c_1862 [("n", "0.0")],
    mainToken v "38wDc" 8 8 l_06592 c_2802 [],
    mainToken v "381ME" 9 9 l_18140 c_2100 [("n", "0")]
  ], 10, by rfl⟩

def v_9_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_13
  ⟨#[
    mainToken v "38bxs" 0 0 l_02531 c_0576 [],
    mainToken v "38Eya" 1 1 l_00880 c_3279 [],
    mainToken v "38bTU" 2 2 l_18140 c_2098 [("n", "1.2.1.0")],
    mainToken v "38Wzj" 3 3 l_02054 c_1885 [("n", "1.2.1")],
    mainToken v "38xVG" 4 4 l_06073 c_1822 [("n", "1.2.0")],
    mainToken v "38Ehm" 5 5 l_03272 c_3108 [],
    mainToken v "38CAK" 6 6 l_05552 c_1885 [("n", "1.2")],
    mainToken v "38o3f" 7 7 l_11704 c_1305 [],
    mainToken v "38e88" 8 8 l_00152 c_1855 [("n", "1.1.0")],
    mainToken v "38f25" 9 9 l_05595 c_1885 [("n", "1.1")],
    mainToken v "38Hww" 10 10 l_04776 c_1906 [],
    mainToken v "38TVz" 11 11 l_00152 c_1855 [("n", "1.0")],
    mainToken v "38LRb" 12 12 l_02107 c_1885 [("n", "1")],
    mainToken v "38HAt" 13 13 l_12707 c_1524 [("n", "0.0")],
    mainToken v "38nGv" 14 14 l_17592 c_2011 [],
    mainToken v "38iiv" 15 15 l_00407 c_0538 [("n", "0")]
  ], 16, by rfl⟩

def v_9_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_14
  ⟨#[
    mainToken v "38CVL" 0 0 l_10314 c_0718 [("n", "1.1.0")],
    mainToken v "389vz" 1 1 l_04776 c_2105 [],
    mainToken v "38NTb" 2 2 l_06077 c_2688 [("n", "1.1")],
    mainToken v "38cvb" 3 3 l_10461 c_1541 [],
    mainToken v "38B7J" 4 4 l_17441 c_2269 [("n", "1.0")],
    mainToken v "38XBu" 5 5 l_01669 c_1877 [("n", "1")],
    mainToken v "38uMM" 6 6 l_09485 c_0695 [],
    mainToken v "38XBy" 7 7 l_02060 c_1885 [("n", "0.1.0")],
    mainToken v "38Gch" 8 8 l_09084 c_2269 [],
    mainToken v "38tZs" 9 9 l_07425 c_3242 [("n", "0.1")],
    mainToken v "38Sx5" 10 10 l_09768 c_1541 [("n", "0.0")],
    mainToken v "38mYa" 11 11 l_08571 c_1999 [],
    mainToken v "38Fc9" 12 12 l_07288 c_1822 [("n", "0")]
  ], 13, by rfl⟩

def v_9_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_15
  ⟨#[
    mainToken v "3863V" 0 0 l_02059 c_1885 [],
    mainToken v "38xVx" 1 1 l_05500 c_1772 [("n", "1.2.0")],
    mainToken v "38ZMa" 2 2 l_00621 c_3242 [],
    mainToken v "38K9n" 3 3 l_04776 c_2105 [("n", "1.2")],
    mainToken v "38rsj" 4 4 l_10838 c_1535 [("n", "1.1.1")],
    mainToken v "38QzN" 5 5 l_10599 c_1535 [("n", "1.1.0")],
    mainToken v "38zQg" 6 6 l_05664 c_1811 [],
    mainToken v "38s54" 7 7 l_05918 c_1862 [("n", "1.1")],
    mainToken v "38ZxQ" 8 8 l_13009 c_1535 [],
    mainToken v "38mBQ" 9 9 l_01006 c_3300 [("n", "1.0")],
    mainToken v "38kmu" 10 10 l_02588 c_1906 [],
    mainToken v "38Rpd" 11 11 l_02161 c_1862 [("n", "1")],
    mainToken v "382xG" 12 12 l_11011 c_1535 [("n", "0.1.0")],
    mainToken v "38ex2" 13 13 l_17717 c_2269 [("n", "0.1")],
    mainToken v "383VA" 14 14 l_17535 c_1998 [("n", "0.0")],
    mainToken v "38XVR" 15 15 l_03104 c_1862 [("n", "0")]
  ], 16, by rfl⟩

def v_9_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_16
  ⟨#[
    mainToken v "38Lx1" 0 0 l_10554 c_1182 [("n", "1.0.0.0")],
    mainToken v "387zA" 1 1 l_02059 c_1885 [],
    mainToken v "38bE4" 2 2 l_03195 c_1860 [("n", "1.0.0")],
    mainToken v "38qcU" 3 3 l_08025 c_2269 [],
    mainToken v "388e9" 4 4 l_15484 c_2354 [("n", "1.0")],
    mainToken v "38iuc" 5 5 l_17924 c_1977 [],
    mainToken v "384pW" 6 6 l_04825 c_1877 [("n", "1")],
    mainToken v "38tDy" 7 7 l_02531 c_0576 [("n", "0.1.0")],
    mainToken v "38NLe" 8 8 l_05664 c_1811 [],
    mainToken v "38GtD" 9 9 l_03981 c_1862 [("n", "0.1")],
    mainToken v "38mwz" 10 10 l_04104 c_3405 [("n", "0.0")],
    mainToken v "38v4c" 11 11 l_04776 c_1906 [],
    mainToken v "38SkK" 12 12 l_00313 c_1836 [("n", "0")]
  ], 13, by rfl⟩

def v_9_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_9_17
  ⟨#[
    mainToken v "385xn" 0 0 l_02531 c_0576 [],
    mainToken v "38U8y" 1 1 l_03016 c_2415 [],
    mainToken v "38G3b" 2 2 l_01901 c_1877 [("n", "1.0")],
    mainToken v "38i4K" 3 3 l_10888 c_0989 [],
    mainToken v "38Vhq" 4 4 l_02261 c_1877 [("n", "1")],
    mainToken v "388w5" 5 5 l_00735 c_1862 [("n", "0.1.0")],
    mainToken v "38XKu" 6 6 l_07558 c_1848 [("n", "0.1")],
    mainToken v "38N3Z" 7 7 l_13071 c_0703 [("n", "0.0")],
    mainToken v "3872P" 8 8 l_03942 c_3005 [],
    mainToken v "38u1j" 9 9 l_00367 c_1810 [("n", "0")]
  ], 10, by rfl⟩

def chapter_9 : TokenChapter :=
  ⟨9, #[v_9_1, v_9_2, v_9_3, v_9_4, v_9_5, v_9_6, v_9_7, v_9_8, v_9_9, v_9_10, v_9_11, v_9_12, v_9_13, v_9_14, v_9_15, v_9_16, v_9_17]⟩

def v_10_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_1
  ⟨#[
    mainToken v "38DBw" 0 0 l_06453 c_3378 [],
    mainToken v "38KyH" 1 1 l_20292 c_2054 [],
    mainToken v "38sK9" 2 2 l_03200 c_1862 [("n", "1.1.0")],
    mainToken v "38soG" 3 3 l_08742 c_1977 [],
    mainToken v "38Ggv" 4 4 l_03336 c_1862 [("n", "1.1")],
    mainToken v "38NRv" 5 5 l_02059 c_1885 [("n", "1.0")],
    mainToken v "38fdT" 6 6 l_05055 c_3349 [],
    mainToken v "38qex" 7 7 l_01389 c_1848 [("n", "1")],
    mainToken v "38GE5" 8 8 l_10980 c_0705 [],
    mainToken v "384oz" 9 9 l_00676 c_1862 [("n", "0.1.0")],
    mainToken v "386kG" 10 10 l_04255 c_3242 [],
    mainToken v "38Wuj" 11 11 l_18140 c_2105 [("n", "0.1")],
    mainToken v "386jv" 12 12 l_18807 c_2040 [("n", "0.0")],
    mainToken v "38WSR" 13 13 l_05053 c_1862 [],
    mainToken v "38xRq" 14 14 l_09065 c_2269 [("n", "0")]
  ], 15, by rfl⟩

def v_10_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_2
  ⟨#[
    mainToken v "38xiv" 0 0 l_02531 c_0576 [],
    mainToken v "38Vhb" 1 1 l_17188 c_2330 [],
    mainToken v "38Kra" 2 2 l_00716 c_3125 [],
    mainToken v "38FB9" 3 3 l_01058 c_1862 [("n", "1.2.1")],
    mainToken v "38WPN" 4 4 l_14183 c_0979 [("n", "1.2.0")],
    mainToken v "38zbb" 5 5 l_01378 c_3300 [],
    mainToken v "38W6k" 6 6 l_07079 c_1862 [("n", "1.2")],
    mainToken v "38dcc" 7 7 l_10019 c_0693 [("n", "1.1.0")],
    mainToken v "383fz" 8 8 l_16950 c_2333 [],
    mainToken v "38pV4" 9 9 l_00716 c_3072 [("n", "1.1")],
    mainToken v "38K76" 10 10 l_00904 c_1862 [("n", "1.0")],
    mainToken v "38Xvh" 11 11 l_03997 c_3073 [("n", "1")],
    mainToken v "38F23" 12 12 l_04776 c_1906 [],
    mainToken v "38t9z" 13 13 l_02598 c_2543 [("n", "0.1.0")],
    mainToken v "38whu" 14 14 l_04105 c_3300 [],
    mainToken v "38ose" 15 15 l_02588 c_1906 [],
    mainToken v "38min" 16 16 l_05492 c_1784 [("n", "0.1")],
    mainToken v "38iic" 17 17 l_04888 c_3231 [("n", "0.0")],
    mainToken v "38uQX" 18 18 l_02531 c_0576 [],
    mainToken v "38fqr" 19 19 l_02636 c_2551 [],
    mainToken v "38gRQ" 20 20 l_06339 c_3349 [("n", "0")]
  ], 21, by rfl⟩

def v_10_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_3
  ⟨#[
    mainToken v "38oC6" 0 0 l_04776 c_1906 [],
    mainToken v "38AB9" 1 1 l_16883 c_2400 [("n", "1.1.0")],
    mainToken v "386Bi" 2 2 l_01741 c_3317 [],
    mainToken v "38TKQ" 3 3 l_05247 c_1869 [("n", "1.1")],
    mainToken v "38sX9" 4 4 l_11776 c_0735 [],
    mainToken v "38CNX" 5 5 l_16556 c_2330 [("n", "1.0")],
    mainToken v "385Jx" 6 6 l_05340 c_3198 [("n", "1")],
    mainToken v "38K8B" 7 7 l_02531 c_0576 [],
    mainToken v "38qTM" 8 8 l_05340 c_3317 [],
    mainToken v "38kST" 9 9 l_02059 c_1885 [],
    mainToken v "389ok" 10 10 l_05500 c_1772 [],
    mainToken v "38G8f" 11 11 l_07325 c_2559 [],
    mainToken v "38bjL" 12 12 l_04580 c_1877 [("n", "0.2.0")],
    mainToken v "38ant" 13 13 l_07325 c_2559 [],
    mainToken v "384aq" 14 14 l_00005 c_1865 [],
    mainToken v "38xLT" 15 15 l_02054 c_1885 [("n", "0.2")],
    mainToken v "38fns" 16 16 l_12707 c_1541 [],
    mainToken v "38p9L" 17 17 l_07325 c_2567 [("n", "0.1")],
    mainToken v "38ZUC" 18 18 l_17825 c_2042 [],
    mainToken v "38JCj" 19 19 l_00952 c_1877 [("n", "0.0")],
    mainToken v "38cTb" 20 20 l_08326 c_2263 [("n", "0")]
  ], 21, by rfl⟩

def v_10_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_4
  ⟨#[
    mainToken v "38EZX" 0 0 l_03362 c_2097 [],
    mainToken v "38Y8E" 1 1 l_05291 c_1822 [("n", "1.1.0")],
    mainToken v "38WfP" 2 2 l_03362 c_2097 [],
    mainToken v "38EHX" 3 3 l_02426 c_1822 [("n", "1.1")],
    mainToken v "38htV" 4 4 l_03362 c_2097 [("n", "1.0")],
    mainToken v "38dnq" 5 5 l_06073 c_1825 [],
    mainToken v "38Bfr" 6 6 l_03305 c_1822 [("n", "1")],
    mainToken v "38n3U" 7 7 l_03362 c_2097 [("n", "0.0.0")],
    mainToken v "38UYs" 8 8 l_02272 c_3242 [],
    mainToken v "38T4t" 9 9 l_02549 c_1865 [],
    mainToken v "38CXn" 10 10 l_03898 c_3349 [("n", "0.0")],
    mainToken v "38eoV" 11 11 l_02136 c_1750 [("n", "0")]
  ], 12, by rfl⟩

def v_10_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_5
  ⟨#[
    mainToken v "38z2s" 0 0 l_09759 c_1535 [],
    mainToken v "38eW4" 1 1 l_17452 c_1914 [("n", "1.2.0.0")],
    mainToken v "38Kox" 2 2 l_07539 c_3337 [],
    mainToken v "38RGB" 3 3 l_07991 c_2042 [],
    mainToken v "38Upn" 4 4 l_01354 c_1848 [("n", "1.2.0")],
    mainToken v "38dXz" 5 5 l_08326 c_2263 [("n", "1.2")],
    mainToken v "38Bbn" 6 6 l_10800 c_1057 [("n", "1.1")],
    mainToken v "381Zv" 7 7 l_02531 c_0576 [],
    mainToken v "38TB4" 8 8 l_02059 c_1885 [("n", "1.0")],
    mainToken v "38oG9" 9 9 l_04828 c_2105 [("n", "1")],
    mainToken v "38prm" 10 10 l_10281 c_1175 [("n", "0.0")],
    mainToken v "38rwi" 11 11 l_06266 c_3338 [],
    mainToken v "38EAA" 12 12 l_04319 c_1848 [("n", "0")]
  ], 13, by rfl⟩

def v_10_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_6
  ⟨#[
    mainToken v "38LxY" 0 0 l_09500 c_1360 [("n", "1.2.1.0")],
    mainToken v "38Frb" 1 1 l_07325 c_2559 [],
    mainToken v "38HJn" 2 2 l_00005 c_1865 [],
    mainToken v "38LuD" 3 3 l_02054 c_1885 [("n", "1.2.1")],
    mainToken v "38XnL" 4 4 l_13091 c_1007 [],
    mainToken v "38sUy" 5 5 l_00005 c_1865 [],
    mainToken v "387nT" 6 6 l_02114 c_1885 [("n", "1.2.0")],
    mainToken v "38yyf" 7 7 l_02407 c_2802 [("n", "1.2")],
    mainToken v "384Zw" 8 8 l_12692 c_1167 [("n", "1.1.0")],
    mainToken v "38JqE" 9 9 l_02531 c_0576 [],
    mainToken v "38rnt" 10 10 l_06230 c_3113 [("n", "1.1")],
    mainToken v "38DiF" 11 11 l_09759 c_1535 [("n", "1.0")],
    mainToken v "38eUy" 12 12 l_18079 c_2125 [],
    mainToken v "38Vak" 13 13 l_02747 c_2551 [],
    mainToken v "38oiN" 14 14 l_01189 c_3285 [("n", "1")],
    mainToken v "38vnQ" 15 15 l_02531 c_0576 [("n", "0.0.1")],
    mainToken v "38gEr" 16 16 l_04743 c_1897 [("n", "0.0.0")],
    mainToken v "38WLF" 17 17 l_02059 c_1885 [],
    mainToken v "38wGZ" 18 18 l_03195 c_1860 [("n", "0.0")],
    mainToken v "38HVd" 19 19 l_11832 c_1482 [("n", "0")]
  ], 20, by rfl⟩

def v_10_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_7
  ⟨#[
    mainToken v "38Fze" 0 0 l_09759 c_1535 [],
    mainToken v "38ZHY" 1 1 l_17452 c_1921 [("n", "1.1.0")],
    mainToken v "381sU" 2 2 l_05552 c_1885 [("n", "1.1")],
    mainToken v "38CGv" 3 3 l_12849 c_1541 [],
    mainToken v "38xTA" 4 4 l_02759 c_1876 [("n", "1.0")],
    mainToken v "38isH" 5 5 l_02588 c_1906 [],
    mainToken v "38nJS" 6 6 l_02161 c_1862 [("n", "1")],
    mainToken v "38cUx" 7 7 l_09372 c_0701 [("n", "0.1.0")],
    mainToken v "38a6i" 8 8 l_06077 c_3231 [],
    mainToken v "38Jfc" 9 9 l_12849 c_1535 [("n", "0.1")],
    mainToken v "38hEY" 10 10 l_00554 c_3242 [],
    mainToken v "38ijZ" 11 11 l_02759 c_1876 [("n", "0.0")],
    mainToken v "38u83" 12 12 l_08016 c_2054 [("n", "0")]
  ], 13, by rfl⟩

def v_10_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_8
  ⟨#[
    mainToken v "38NzX" 0 0 l_07129 c_3198 [],
    mainToken v "3817r" 1 1 l_18140 c_2105 [("n", "1.0.0")],
    mainToken v "38ZU1" 2 2 l_12250 c_1335 [("n", "1.0")],
    mainToken v "38otL" 3 3 l_02531 c_0576 [],
    mainToken v "38um7" 4 4 l_05145 c_3285 [("n", "1")],
    mainToken v "38KjJ" 5 5 l_12434 c_1535 [("n", "0.0")],
    mainToken v "38fiM" 6 6 l_02588 c_1906 [],
    mainToken v "38dcf" 7 7 l_06105 c_3300 [("n", "0")]
  ], 8, by rfl⟩

def v_10_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_9
  ⟨#[
    mainToken v "38KEb" 0 0 l_09896 c_1482 [("n", "1.1.0")],
    mainToken v "38hC2" 1 1 l_08668 c_2268 [("n", "1.1")],
    mainToken v "384fq" 2 2 l_13478 c_0921 [("n", "1.0")],
    mainToken v "38sEG" 3 3 l_01146 c_3235 [("n", "1")],
    mainToken v "38HuD" 4 4 l_09994 c_1535 [],
    mainToken v "383KB" 5 5 l_07335 c_1906 [],
    mainToken v "38q7m" 6 6 l_00152 c_1860 [("n", "0.0")],
    mainToken v "38bTg" 7 7 l_12692 c_1535 [("n", "0")]
  ], 8, by rfl⟩

def v_10_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_10
  ⟨#[
    mainToken v "38Aw1" 0 0 l_12692 c_1167 [("n", "1.1.0")],
    mainToken v "38AqN" 1 1 l_20816 c_1977 [],
    mainToken v "3876m" 2 2 l_03574 c_1885 [("n", "1.1")],
    mainToken v "386a2" 3 3 l_15242 c_0829 [("n", "1.0")],
    mainToken v "38g5k" 4 4 l_05773 c_3051 [("n", "1")],
    mainToken v "38wJN" 5 5 l_10902 c_0735 [],
    mainToken v "38bGZ" 6 6 l_06624 c_1787 [],
    mainToken v "38pX4" 7 7 l_00594 c_1885 [],
    mainToken v "38J7k" 8 8 l_10767 c_0718 [("n", "0.1.0")],
    mainToken v "38AuP" 9 9 l_07528 c_2807 [("n", "0.1")],
    mainToken v "38syM" 10 10 l_10748 c_1001 [],
    mainToken v "38ayp" 11 11 l_03535 c_2688 [("n", "0.0")],
    mainToken v "38zG9" 12 12 l_18140 c_2105 [("n", "0")]
  ], 13, by rfl⟩

def v_10_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_11
  ⟨#[
    mainToken v "38DUx" 0 0 l_11639 c_1541 [],
    mainToken v "38G26" 1 1 l_08044 c_2269 [("n", "1.2.1.0")],
    mainToken v "38r7o" 2 2 l_05731 c_1822 [("n", "1.2.1")],
    mainToken v "38kDi" 3 3 l_11404 c_1179 [],
    mainToken v "38VnV" 4 4 l_08044 c_2269 [("n", "1.2.0")],
    mainToken v "38J24" 5 5 l_00559 c_1848 [("n", "1.2")],
    mainToken v "38s9A" 6 6 l_10281 c_1175 [("n", "1.1")],
    mainToken v "38vhV" 7 7 l_02549 c_1865 [("n", "1.0")],
    mainToken v "38kFL" 8 8 l_03551 c_1811 [],
    mainToken v "38xfx" 9 9 l_01974 c_1885 [("n", "1")],
    mainToken v "38aHo" 10 10 l_10499 c_1027 [("n", "0.1.0")],
    mainToken v "38pSV" 11 11 l_00385 c_1865 [],
    mainToken v "38LrK" 12 12 l_06876 c_1885 [("n", "0.1")],
    mainToken v "383sH" 13 13 l_12640 c_0705 [],
    mainToken v "38vzR" 14 14 l_03574 c_1885 [("n", "0.0")],
    mainToken v "38ZCZ" 15 15 l_04329 c_3242 [("n", "0")]
  ], 16, by rfl⟩

def v_10_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_10_12
  ⟨#[
    mainToken v "38SJf" 0 0 l_09500 c_1362 [("n", "1.1.0")],
    mainToken v "38wVm" 1 1 l_08016 c_2054 [("n", "1.1")],
    mainToken v "38Qmg" 2 2 l_13684 c_0827 [("n", "1.0")],
    mainToken v "38n9A" 3 3 l_00994 c_3427 [("n", "1")],
    mainToken v "38dXa" 4 4 l_03835 c_1865 [("n", "0.0")],
    mainToken v "389Nr" 5 5 l_02059 c_1885 [("n", "0")]
  ], 6, by rfl⟩

def chapter_10 : TokenChapter :=
  ⟨10, #[v_10_1, v_10_2, v_10_3, v_10_4, v_10_5, v_10_6, v_10_7, v_10_8, v_10_9, v_10_10, v_10_11, v_10_12]⟩

def v_11_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_1
  ⟨#[
    mainToken v "38FSa" 0 0 l_05465 c_3384 [],
    mainToken v "381UN" 1 1 l_02784 c_1885 [("n", "1.0")],
    mainToken v "38cin" 2 2 l_00835 c_1805 [("n", "1")],
    mainToken v "38bE5" 3 3 l_10838 c_1492 [],
    mainToken v "38qW4" 4 4 l_06694 c_1784 [("n", "0.0")],
    mainToken v "38S49" 5 5 l_08969 c_2035 [("n", "0")]
  ], 6, by rfl⟩

def v_11_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_2
  ⟨#[
    mainToken v "38TSp" 0 0 l_02175 c_2932 [],
    mainToken v "38Vea" 1 1 l_00309 c_1862 [("n", "1.1.0")],
    mainToken v "38Ca6" 2 2 l_02531 c_0576 [],
    mainToken v "38tEM" 3 3 l_04141 c_3317 [],
    mainToken v "38qkk" 4 4 l_06171 c_1862 [("n", "1.1")],
    mainToken v "38CTn" 5 5 l_07150 c_2569 [],
    mainToken v "38EJ6" 6 6 l_00213 c_0528 [("n", "1.0")],
    mainToken v "38bDE" 7 7 l_06573 c_2750 [("n", "1")],
    mainToken v "38Q8d" 8 8 l_02175 c_2926 [("n", "0.1.0")],
    mainToken v "38vNa" 9 9 l_03255 c_1850 [],
    mainToken v "383VZ" 10 10 l_00353 c_1885 [("n", "0.1")],
    mainToken v "38WTF" 11 11 l_02531 c_0576 [],
    mainToken v "38Cbt" 12 12 l_02327 c_3317 [("n", "0.0")],
    mainToken v "38cnB" 13 13 l_02245 c_1865 [],
    mainToken v "38dS2" 14 14 l_15314 c_2408 [("type", "x-ketiv")],
    noteToken v "38ckH" 15 "הַ/בָּצִֽיר" [⟨"note", [("type", "variant")], 16⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_15318 c_2333 [("n", "0")]
  ], 16, by rfl⟩

def v_11_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_3
  ⟨#[
    mainToken v "38rGf" 0 0 l_05831 c_1865 [("n", "1.1.0")],
    mainToken v "38NLP" 1 1 l_02177 c_1825 [],
    mainToken v "38aVA" 2 2 l_16883 c_2400 [("n", "1.1")],
    mainToken v "38FZ7" 3 3 l_02531 c_0576 [],
    mainToken v "38ML5" 4 4 l_06573 c_2751 [("n", "1.0")],
    mainToken v "38vua" 5 5 l_00576 c_1835 [("n", "1")],
    mainToken v "38v3n" 6 6 l_05831 c_1865 [("n", "0.1.0")],
    mainToken v "38zNk" 7 7 l_06445 c_1825 [],
    mainToken v "38W9D" 8 8 l_02660 c_1848 [("n", "0.1")],
    mainToken v "38yYE" 9 9 l_02531 c_0576 [],
    mainToken v "38Aok" 10 10 l_06573 c_2752 [("n", "0.0")],
    mainToken v "38uxn" 11 11 l_00385 c_1865 [],
    mainToken v "387cw" 12 12 l_15822 c_2345 [("n", "0")]
  ], 13, by rfl⟩

def v_11_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_4
  ⟨#[
    mainToken v "38JhN" 0 0 l_02482 c_1750 [],
    mainToken v "382Xh" 1 1 l_04429 c_3317 [("n", "1.0")],
    mainToken v "38oMP" 2 2 l_02059 c_1885 [],
    mainToken v "38fMQ" 3 3 l_03195 c_1853 [("n", "1")],
    mainToken v "38ngx" 4 4 l_06339 c_3384 [("n", "0.0")],
    mainToken v "389eB" 5 5 l_07325 c_2559 [],
    mainToken v "38cbT" 6 6 l_05492 c_1787 [],
    mainToken v "38u2m" 7 7 l_15499 c_2326 [("n", "0")]
  ], 8, by rfl⟩

def v_11_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_5
  ⟨#[
    mainToken v "38mwg" 0 0 l_07150 c_2569 [],
    mainToken v "38YcV" 1 1 l_05935 c_3345 [],
    mainToken v "38Yny" 2 2 l_01039 c_3238 [("n", "1.2.0")],
    mainToken v "38orY" 3 3 l_10748 c_1001 [],
    mainToken v "382jV" 4 4 l_06983 c_3231 [("n", "1.2")],
    mainToken v "38w3o" 5 5 l_11008 c_1595 [],
    mainToken v "38qch" 6 6 l_04429 c_3242 [("n", "1.1")],
    mainToken v "38VmY" 7 7 l_00326 c_3371 [],
    mainToken v "38uLw" 8 8 l_02059 c_1885 [("n", "1.0")],
    mainToken v "38eWY" 9 9 l_11938 c_1129 [("n", "1")],
    mainToken v "38BaQ" 10 10 l_12552 c_1597 [("n", "0.1")],
    mainToken v "3898x" 11 11 l_02747 c_2551 [],
    mainToken v "38jFf" 12 12 l_01552 c_3242 [("n", "0.0")],
    mainToken v "38GR3" 13 13 l_04776 c_2103 [("n", "0")]
  ], 14, by rfl⟩

def v_11_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_6
  ⟨#[
    mainToken v "38qQN" 0 0 l_02531 c_0576 [("n", "1.0.0.0")],
    mainToken v "38aee" 1 1 l_02747 c_2551 [],
    mainToken v "38CqB" 2 2 l_01552 c_3198 [],
    mainToken v "38UWF" 3 3 l_04591 c_1750 [("n", "1.0.0")],
    mainToken v "382Ha" 4 4 l_04776 c_1906 [],
    mainToken v "38EnP" 5 5 l_02374 c_3338 [],
    mainToken v "38nb6" 6 6 l_16957 c_2321 [("n", "1.0")],
    mainToken v "38YMF" 7 7 l_03835 c_1865 [],
    mainToken v "38BAm" 8 8 l_02059 c_1885 [("n", "1")],
    mainToken v "38xLv" 9 9 l_09785 c_0997 [],
    mainToken v "38ENs" 10 10 l_04802 c_1897 [("n", "0.2.1.0")],
    mainToken v "38f29" 11 11 l_03535 c_2914 [],
    mainToken v "38nbb" 12 12 l_07325 c_2559 [],
    mainToken v "383zy" 13 13 l_15312 c_2333 [("n", "0.2.1")],
    mainToken v "38UBC" 14 14 l_02700 c_1862 [],
    mainToken v "382Bp" 15 15 l_08009 c_1977 [],
    mainToken v "38YVx" 16 16 l_06326 c_1877 [("n", "0.2.0")],
    mainToken v "382iX" 17 17 l_13354 c_0770 [],
    mainToken v "38kav" 18 18 l_03310 c_1877 [("n", "0.2")],
    mainToken v "38enN" 19 19 l_10747 c_1386 [("n", "0.1.0")],
    mainToken v "38vBq" 20 20 l_07325 c_2559 [],
    mainToken v "38xhr" 21 21 l_16957 c_2321 [("n", "0.1")],
    mainToken v "3892H" 22 22 l_10748 c_1001 [],
    mainToken v "38xhx" 23 23 l_04172 c_2802 [("n", "0.0")],
    mainToken v "38TLE" 24 24 l_20290 c_1986 [("n", "0")]
  ], 25, by rfl⟩

def v_11_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_7
  ⟨#[
    mainToken v "386mu" 0 0 l_12552 c_1639 [("n", "1.1.0")],
    mainToken v "38zyy" 1 1 l_07325 c_2559 [],
    mainToken v "38KhN" 2 2 l_05492 c_1787 [],
    mainToken v "38zbv" 3 3 l_15499 c_2326 [("n", "1.1")],
    mainToken v "38nXx" 4 4 l_18780 c_1947 [("n", "1.0")],
    mainToken v "38RhB" 5 5 l_04897 c_0529 [],
    mainToken v "38HmR" 6 6 l_16633 c_2321 [("n", "1")],
    mainToken v "38XWV" 7 7 l_10822 c_1639 [],
    mainToken v "38jR8" 8 8 l_18140 c_2098 [("n", "0.1.2.0")],
    mainToken v "387jg" 9 9 l_06973 c_0560 [],
    mainToken v "38m9m" 10 10 l_03588 c_1848 [("n", "0.1.2")],
    mainToken v "38aDj" 11 11 l_18515 c_1940 [("n", "0.1.1.0")],
    mainToken v "38oib" 12 12 l_05989 c_3279 [],
    mainToken v "38sBE" 13 13 l_04116 c_1862 [("n", "0.1.1")],
    mainToken v "384BE" 14 14 l_14570 c_0753 [("n", "0.1.0")],
    mainToken v "38t8g" 15 15 l_05989 c_3279 [],
    mainToken v "38gsX" 16 16 l_01258 c_1848 [("n", "0.1")],
    mainToken v "38yBx" 17 17 l_12552 c_1639 [("n", "0.0")],
    mainToken v "38vE1" 18 18 l_07325 c_2559 [],
    mainToken v "38896" 19 19 l_16633 c_2321 [("n", "0")]
  ], 20, by rfl⟩

def v_11_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_8
  ⟨#[
    mainToken v "38Xy3" 0 0 l_10626 c_1239 [("n", "1.0.0")],
    mainToken v "38TH8" 1 1 l_07325 c_2559 [],
    mainToken v "385Ve" 2 2 l_06810 c_0566 [],
    mainToken v "38t5T" 3 3 l_16883 c_2400 [("n", "1.0")],
    mainToken v "38ssX" 4 4 l_08068 c_2040 [],
    mainToken v "387TK" 5 5 l_01595 c_0565 [("n", "1")],
    mainToken v "38wiu" 6 6 l_12368 c_1658 [],
    mainToken v "38gBQ" 7 7 l_04150 c_1791 [("n", "0.1.0")],
    mainToken v "38gVx" 8 8 l_07583 c_2105 [("n", "0.1")],
    mainToken v "38Q1t" 9 9 l_09575 c_0937 [],
    mainToken v "38pZm" 10 10 l_04150 c_1797 [("n", "0.0")],
    mainToken v "38qGV" 11 11 l_07561 c_3309 [],
    mainToken v "38TBs" 12 12 l_07583 c_2098 [("n", "0")]
  ], 13, by rfl⟩

def v_11_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_9
  ⟨#[
    mainToken v "38sYk" 0 0 l_11586 c_1639 [("n", "1.1")],
    mainToken v "38yZ9" 1 1 l_02747 c_2551 [],
    mainToken v "38Ee6" 2 2 l_06339 c_3198 [("n", "1.0")],
    mainToken v "38LvK" 3 3 l_07325 c_2563 [("n", "1")],
    mainToken v "38NsV" 4 4 l_16019 c_2399 [],
    mainToken v "38spB" 5 5 l_03099 c_3221 [("n", "0.3.1")],
    mainToken v "38QM1" 6 6 l_13916 c_0968 [("n", "0.3.0")],
    mainToken v "38WMi" 7 7 l_02525 c_2685 [("n", "0.3")],
    mainToken v "38p5C" 8 8 l_14222 c_0967 [("n", "0.2")],
    mainToken v "38pLh" 9 9 l_02906 c_3219 [("n", "0.1")],
    mainToken v "385n2" 10 10 l_06859 c_1822 [("n", "0.0")],
    mainToken v "38WG2" 11 11 l_07325 c_2559 [],
    mainToken v "38ddN" 12 12 l_00358 c_1865 [],
    mainToken v "38oga" 13 13 l_06347 c_1834 [("n", "0")]
  ], 14, by rfl⟩

def v_11_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_10
  ⟨#[
    mainToken v "38yLm" 0 0 l_10822 c_1639 [],
    mainToken v "38mAF" 1 1 l_07325 c_2559 [],
    mainToken v "3893w" 2 2 l_03588 c_1869 [("n", "1.1.0")],
    mainToken v "38XGn" 3 3 l_07325 c_2559 [],
    mainToken v "38gnt" 4 4 l_04116 c_1862 [("n", "1.1")],
    mainToken v "38Ycp" 5 5 l_09519 c_1639 [("n", "1.0")],
    mainToken v "38kGw" 6 6 l_07325 c_2568 [("n", "1")],
    mainToken v "388xG" 7 7 l_19470 c_2157 [("n", "0.1.0")],
    mainToken v "38X9f" 8 8 l_07325 c_2559 [],
    mainToken v "38gBY" 9 9 l_00323 c_1828 [("n", "0.1")],
    mainToken v "38JSS" 10 10 l_07150 c_2569 [],
    mainToken v "38hzi" 11 11 l_02710 c_3279 [("n", "0.0")],
    mainToken v "38xKZ" 12 12 l_07335 c_1906 [],
    mainToken v "38GD6" 13 13 l_02549 c_1865 [],
    mainToken v "38e1w" 14 14 l_16469 c_2330 [("n", "0")]
  ], 15, by rfl⟩

def v_11_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_11
  ⟨#[
    mainToken v "38fK1" 0 0 l_12085 c_1035 [("n", "1.0")],
    mainToken v "38UV1" 1 1 l_08025 c_2269 [],
    mainToken v "38pJ8" 2 2 l_15484 c_2354 [("n", "1")],
    mainToken v "38d2D" 3 3 l_10305 c_1664 [],
    mainToken v "38pY9" 4 4 l_02598 c_1750 [("n", "0.1.0.0")],
    mainToken v "38GAq" 5 5 l_04897 c_0529 [],
    mainToken v "38ViK" 6 6 l_16633 c_2321 [("n", "0.1.0")],
    mainToken v "38bs2" 7 7 l_17055 c_2400 [],
    mainToken v "3865v" 8 8 l_07325 c_2561 [("n", "0.1")],
    mainToken v "38ULQ" 9 9 l_02531 c_0576 [],
    mainToken v "38B9j" 10 10 l_00717 c_1865 [],
    mainToken v "38bWi" 11 11 l_02059 c_1885 [("n", "0.0")],
    mainToken v "38xoF" 12 12 l_00947 c_1905 [("n", "0")]
  ], 13, by rfl⟩

def v_11_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_12
  ⟨#[
    mainToken v "38hCv" 0 0 l_11586 c_1639 [],
    mainToken v "38Mci" 1 1 l_03044 c_2105 [("n", "1.1.1")],
    mainToken v "38f9n" 2 2 l_04018 c_0576 [],
    mainToken v "384Rf" 3 3 l_01897 c_0538 [],
    mainToken v "38Qyd" 4 4 l_08645 c_1958 [("n", "1.1.0")],
    mainToken v "38C76" 5 5 l_02044 c_3378 [],
    mainToken v "38CYo" 6 6 l_06782 c_1869 [("n", "1.1")],
    mainToken v "38Bra" 7 7 l_11379 c_0613 [],
    mainToken v "3859X" 8 8 l_02747 c_2551 [("n", "1.0.0")],
    mainToken v "38j6b" 9 9 l_01313 c_3378 [("n", "1")],
    mainToken v "38KgL" 10 10 l_12963 c_1664 [],
    mainToken v "38BFU" 11 11 l_07325 c_2559 [],
    mainToken v "38Js9" 12 12 l_06782 c_1869 [("n", "0.0")],
    mainToken v "388Do" 13 13 l_06812 c_0546 [],
    mainToken v "38m6D" 14 14 l_02648 c_1862 [("n", "0")]
  ], 15, by rfl⟩

def v_11_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_13
  ⟨#[
    mainToken v "38agh" 0 0 l_11586 c_1671 [],
    mainToken v "38xGb" 1 1 l_02059 c_1885 [("n", "1.2.1.0")],
    mainToken v "38Vmg" 2 2 l_03044 c_2098 [("n", "1.2.1")],
    mainToken v "38GWL" 3 3 l_06833 c_2938 [("n", "1.2.0")],
    mainToken v "38adp" 4 4 l_03044 c_1906 [],
    mainToken v "38mEM" 5 5 l_15812 c_2401 [("n", "1.2")],
    mainToken v "38t5b" 6 6 l_00486 c_1865 [],
    mainToken v "38MmC" 7 7 l_15817 c_2333 [("n", "1.1")],
    mainToken v "38VtE" 8 8 l_07150 c_2569 [],
    mainToken v "388yT" 9 9 l_02311 c_3279 [("n", "1.0")],
    mainToken v "38YE4" 10 10 l_20590 c_2092 [("n", "1")],
    mainToken v "38gwY" 11 11 l_10822 c_1641 [("n", "0.1.0")],
    mainToken v "38um2" 12 12 l_06812 c_0546 [],
    mainToken v "38WPk" 13 13 l_15897 c_2333 [("n", "0.1")],
    mainToken v "38J9S" 14 14 l_12815 c_1239 [],
    mainToken v "38Uh6" 15 15 l_07325 c_2568 [("n", "0.0.0")],
    mainToken v "38kWu" 16 16 l_00005 c_1865 [],
    mainToken v "38r5S" 17 17 l_02059 c_1885 [("n", "0.0")],
    mainToken v "38q8B" 18 18 l_03044 c_1906 [],
    mainToken v "38HNg" 19 19 l_15812 c_2401 [("n", "0")]
  ], 20, by rfl⟩

def v_11_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_14
  ⟨#[
    mainToken v "38hZZ" 0 0 l_09519 c_1639 [("n", "1.1.0")],
    mainToken v "38n3Z" 1 1 l_07325 c_2559 [],
    mainToken v "38nVk" 2 2 l_03588 c_1869 [],
    mainToken v "38cwR" 3 3 l_17066 c_2317 [("n", "1.1")],
    mainToken v "38JQf" 4 4 l_07325 c_2559 [("n", "1.0")],
    mainToken v "38aoK" 5 5 l_15547 c_2330 [("n", "1")],
    mainToken v "38HF8" 6 6 l_19470 c_2157 [("n", "0.1.0")],
    mainToken v "38WMt" 7 7 l_07325 c_2559 [],
    mainToken v "38tCm" 8 8 l_15658 c_2326 [("n", "0.1")],
    mainToken v "38ibj" 9 9 l_07579 c_1906 [],
    mainToken v "38KiT" 10 10 l_02054 c_1885 [("n", "0.0")],
    mainToken v "38ovU" 11 11 l_13218 c_0735 [],
    mainToken v "38H8i" 12 12 l_02417 c_1885 [("n", "0")]
  ], 13, by rfl⟩

def v_11_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_15
  ⟨#[
    mainToken v "38kBK" 0 0 l_11586 c_1671 [],
    mainToken v "388p9" 1 1 l_02059 c_1885 [("n", "1.0")],
    mainToken v "38Vib" 2 2 l_03044 c_2098 [("n", "1")],
    mainToken v "38FXw" 3 3 l_04591 c_1750 [],
    mainToken v "38ZWD" 4 4 l_02879 c_3384 [],
    mainToken v "38roj" 5 5 l_18140 c_2102 [("n", "0.1")],
    mainToken v "38dta" 6 6 l_02572 c_1865 [("n", "0.0")],
    mainToken v "38vv9" 7 7 l_06339 c_3349 [],
    mainToken v "38bPu" 8 8 l_00974 c_0538 [("n", "0")]
  ], 9, by rfl⟩

def v_11_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_16
  ⟨#[
    mainToken v "38t52" 0 0 l_02531 c_0576 [],
    mainToken v "382qG" 1 1 l_01025 c_2543 [],
    mainToken v "38naz" 2 2 l_04802 c_1897 [],
    mainToken v "38QW6" 3 3 l_05834 c_2914 [],
    mainToken v "38vQm" 4 4 l_06339 c_3349 [("n", "1.1.1.0")],
    mainToken v "38gSo" 5 5 l_09080 c_2260 [("n", "1.1.1")],
    mainToken v "38ToF" 6 6 l_15875 c_2366 [],
    mainToken v "38R76" 7 7 l_02747 c_2551 [],
    mainToken v "385TM" 8 8 l_05340 c_3242 [("n", "1.1.0")],
    mainToken v "38cH4" 9 9 l_16313 c_2333 [],
    mainToken v "38ygk" 10 10 l_02747 c_2551 [],
    mainToken v "3872b" 11 11 l_00291 c_3081 [("n", "1.1")],
    mainToken v "38Qs2" 12 12 l_14231 c_0968 [("n", "1.0")],
    mainToken v "38X1j" 13 13 l_02747 c_2551 [],
    mainToken v "38pMk" 14 14 l_06374 c_3081 [("n", "1")],
    mainToken v "38E9Z" 15 15 l_16323 c_2363 [("n", "0.2.0")],
    mainToken v "38DJR" 16 16 l_02747 c_2551 [],
    mainToken v "38ov1" 17 17 l_02497 c_2954 [("n", "0.2")],
    mainToken v "38wXN" 18 18 l_09469 c_0705 [],
    mainToken v "38Nnf" 19 19 l_15332 c_2303 [("n", "0.1.0")],
    mainToken v "38eJu" 20 20 l_02906 c_3242 [("n", "0.1")],
    mainToken v "38uoD" 21 21 l_12075 c_0667 [("n", "0.0")],
    mainToken v "38vu4" 22 22 l_05417 c_3081 [("n", "0")]
  ], 23, by rfl⟩

def v_11_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_11_17
  ⟨#[
    mainToken v "38YQo" 0 0 l_00961 c_2537 [],
    mainToken v "38f8m" 1 1 l_06350 c_3350 [],
    mainToken v "38BZr" 2 2 l_16132 c_2333 [("n", "1.1.0")],
    mainToken v "38k2R" 3 3 l_04642 c_3350 [],
    mainToken v "38cC4" 4 4 l_16633 c_2321 [("n", "1.1")],
    mainToken v "38f6y" 5 5 l_01727 c_1822 [],
    mainToken v "38Gy9" 6 6 l_04776 c_1906 [],
    mainToken v "38etw" 7 7 l_01220 c_1798 [("n", "1.0")],
    mainToken v "38GQd" 8 8 l_11776 c_0735 [],
    mainToken v "38tAQ" 9 9 l_04711 c_1787 [],
    mainToken v "38Yrt" 10 10 l_02186 c_1836 [("n", "1")],
    mainToken v "38SbN" 11 11 l_01220 c_1798 [("n", "0.1.0")],
    mainToken v "38B2y" 12 12 l_01997 c_3179 [],
    mainToken v "38PYY" 13 13 l_01997 c_3221 [("n", "0.1")],
    mainToken v "38bZi" 14 14 l_11750 c_0642 [],
    mainToken v "38fXs" 15 15 l_02186 c_1836 [("n", "0.0")],
    mainToken v "38dHg" 16 16 l_02484 c_3179 [],
    mainToken v "38Cdu" 17 17 l_02484 c_3221 [("n", "0")]
  ], 18, by rfl⟩

def chapter_11 : TokenChapter :=
  ⟨11, #[v_11_1, v_11_2, v_11_3, v_11_4, v_11_5, v_11_6, v_11_7, v_11_8, v_11_9, v_11_10, v_11_11, v_11_12, v_11_13, v_11_14, v_11_15, v_11_16, v_11_17]⟩

def v_12_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_1
  ⟨#[
    mainToken v "38s9p" 0 0 l_03693 c_1862 [],
    mainToken v "38Bxx" 1 1 l_00717 c_1865 [],
    mainToken v "38wPL" 2 2 l_02059 c_1885 [("n", "1.0")],
    mainToken v "38YXi" 3 3 l_04776 c_1906 [],
    mainToken v "386gk" 4 4 l_02417 c_1885 [("n", "1")],
    mainToken v "38YsR" 5 5 l_03835 c_1865 [],
    mainToken v "38YJ7" 6 6 l_02059 c_1885 [("n", "0.1.1")],
    mainToken v "38xNg" 7 7 l_04026 c_3349 [],
    mainToken v "38SPi" 8 8 l_06899 c_1848 [("n", "0.1.0")],
    mainToken v "38dr4" 9 9 l_10427 c_1599 [],
    mainToken v "38ynz" 10 10 l_06624 c_1784 [("n", "0.1")],
    mainToken v "38oiU" 11 11 l_10472 c_1599 [],
    mainToken v "38uRP" 12 12 l_06178 c_1787 [],
    mainToken v "38bJx" 13 13 l_00251 c_1862 [("n", "0.0")],
    mainToken v "38etm" 14 14 l_08925 c_2051 [("n", "0")]
  ], 15, by rfl⟩

def v_12_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_2
  ⟨#[
    mainToken v "384jW" 0 0 l_01025 c_2543 [],
    mainToken v "38M3G" 1 1 l_04802 c_1897 [("n", "1.0.0.0")],
    mainToken v "38FQm" 2 2 l_06625 c_3349 [],
    mainToken v "38DYw" 3 3 l_07325 c_2559 [],
    mainToken v "38oAy" 4 4 l_02336 c_1885 [],
    mainToken v "383Rx" 5 5 l_04433 c_1865 [],
    mainToken v "38rH2" 6 6 l_06355 c_1862 [("n", "1.0.0")],
    mainToken v "382rT" 7 7 l_18767 c_2042 [],
    mainToken v "38jsw" 8 8 l_16469 c_2330 [("n", "1.0")],
    mainToken v "38VR2" 9 9 l_04282 c_1784 [("n", "1")],
    mainToken v "38MrQ" 10 10 l_09575 c_0937 [],
    mainToken v "38Fu8" 11 11 l_04776 c_1906 [],
    mainToken v "38QCB" 12 12 l_02054 c_1885 [("n", "0.0.0")],
    mainToken v "38VcL" 13 13 l_00976 c_3242 [],
    mainToken v "38YS7" 14 14 l_08385 c_2269 [("n", "0.0")],
    mainToken v "38ST2" 15 15 l_04776 c_1906 [],
    mainToken v "38FHd" 16 16 l_02336 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_12_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_3
  ⟨#[
    mainToken v "38WGC" 0 0 l_09759 c_1576 [],
    mainToken v "388Jt" 1 1 l_08025 c_2269 [],
    mainToken v "38s3S" 2 2 l_15484 c_2354 [("n", "1.1.0.1")],
    mainToken v "38QE7" 3 3 l_06625 c_3198 [],
    mainToken v "38JPF" 4 4 l_07325 c_2559 [],
    mainToken v "38t2f" 5 5 l_02336 c_1885 [("n", "1.1.0.0")],
    mainToken v "38AAs" 6 6 l_05664 c_1825 [],
    mainToken v "38yit" 7 7 l_03486 c_1822 [("n", "1.1.0")],
    mainToken v "38wBS" 8 8 l_18767 c_2042 [],
    mainToken v "382sV" 9 9 l_16469 c_2330 [("n", "1.1")],
    mainToken v "38FwG" 10 10 l_02549 c_1865 [],
    mainToken v "38dCM" 11 11 l_04863 c_3346 [("n", "1.0")],
    mainToken v "38H1T" 12 12 l_07103 c_3179 [],
    mainToken v "38P6r" 13 13 l_07103 c_2686 [("n", "1")],
    mainToken v "38tD1" 14 14 l_11927 c_1065 [],
    mainToken v "386AA" 15 15 l_04776 c_2104 [("n", "0.1")],
    mainToken v "38RNc" 16 16 l_02549 c_1865 [("n", "0.0")],
    mainToken v "38veg" 17 17 l_00503 c_1850 [],
    mainToken v "387W8" 18 18 l_16957 c_2321 [("n", "0")]
  ], 19, by rfl⟩

def v_12_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_4
  ⟨#[
    mainToken v "38zSa" 0 0 l_08025 c_2269 [],
    mainToken v "38BQz" 1 1 l_15484 c_2354 [("n", "1.1.1.0")],
    mainToken v "38GKS" 2 2 l_03835 c_1865 [],
    mainToken v "38Mwc" 3 3 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "38kPm" 4 4 l_04062 c_2802 [],
    mainToken v "38Gtv" 5 5 l_02549 c_1865 [],
    mainToken v "38wvJ" 6 6 l_04319 c_1862 [("n", "1.1.0")],
    mainToken v "38HWW" 7 7 l_09255 c_2269 [("n", "1.1")],
    mainToken v "38fR1" 8 8 l_12519 c_1607 [("n", "1.0")],
    mainToken v "38Z4q" 9 9 l_09064 c_2269 [("n", "1")],
    mainToken v "38qyW" 10 10 l_11776 c_0735 [],
    mainToken v "381vK" 11 11 l_00005 c_1865 [],
    mainToken v "38vcs" 12 12 l_02054 c_1885 [("n", "0.2.0")],
    mainToken v "38jVW" 13 13 l_05347 c_3198 [],
    mainToken v "38q6h" 14 14 l_07325 c_2559 [],
    mainToken v "38TXT" 15 15 l_04711 c_1764 [("n", "0.2")],
    mainToken v "38i5i" 16 16 l_10636 c_0705 [("n", "0.1.0")],
    mainToken v "38n6o" 17 17 l_04319 c_1865 [],
    mainToken v "38V2Z" 18 18 l_16469 c_2330 [("n", "0.1")],
    mainToken v "38vB3" 19 19 l_04062 c_2802 [("n", "0.0")],
    mainToken v "38h8U" 20 20 l_08623 c_2269 [("n", "0")]
  ], 21, by rfl⟩

def v_12_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_5
  ⟨#[
    mainToken v "38HP6" 0 0 l_11586 c_1567 [("n", "1.0.0")],
    mainToken v "38qeA" 1 1 l_03293 c_1850 [],
    mainToken v "383Hf" 2 2 l_02054 c_1885 [("n", "1.0")],
    mainToken v "387G6" 3 3 l_08175 c_2050 [("n", "1")],
    mainToken v "382aw" 4 4 l_04400 c_1822 [],
    mainToken v "38G9q" 5 5 l_18140 c_2098 [("n", "0.1.0")],
    mainToken v "38TE9" 6 6 l_02374 c_3338 [],
    mainToken v "385ne" 7 7 l_02336 c_1885 [("n", "0.1")],
    mainToken v "38Pq7" 8 8 l_08016 c_2054 [],
    mainToken v "382XE" 9 9 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38k2P" 10 10 l_03195 c_1860 [("n", "0")]
  ], 11, by rfl⟩

def v_12_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_6
  ⟨#[
    mainToken v "38bQB" 0 0 l_08025 c_2269 [],
    mainToken v "38hLv" 1 1 l_15484 c_2354 [("n", "1.1.1.1")],
    mainToken v "38FwW" 2 2 l_06625 c_3198 [],
    mainToken v "38ZCU" 3 3 l_07325 c_2559 [],
    mainToken v "38f6s" 4 4 l_03293 c_1850 [],
    mainToken v "3862L" 5 5 l_02054 c_1885 [("n", "1.1.1.0")],
    mainToken v "38apE" 6 6 l_17648 c_2042 [],
    mainToken v "387uo" 7 7 l_06694 c_1784 [],
    mainToken v "38io8" 8 8 l_08694 c_2028 [("n", "1.1.1")],
    mainToken v "38wub" 9 9 l_14368 c_0819 [],
    mainToken v "387qB" 10 10 l_06694 c_1784 [("n", "1.1.0")],
    mainToken v "38BM6" 11 11 l_08672 c_2040 [("n", "1.1")],
    mainToken v "389ci" 12 12 l_10838 c_1567 [("n", "1.0.0.0")],
    mainToken v "38wpi" 13 13 l_04776 c_1906 [],
    mainToken v "38JEg" 14 14 l_02186 c_1822 [],
    mainToken v "38pMT" 15 15 l_11776 c_0735 [],
    mainToken v "38kMd" 16 16 l_06877 c_1862 [("n", "1.0.0")],
    mainToken v "38Bqk" 17 17 l_07325 c_2559 [],
    mainToken v "38hjj" 18 18 l_02549 c_1865 [],
    mainToken v "38QL7" 19 19 l_16469 c_2330 [("n", "1.0")],
    mainToken v "38cRW" 20 20 l_04282 c_1784 [("n", "1")],
    mainToken v "38iWB" 21 21 l_10525 c_1574 [],
    mainToken v "38u7g" 22 22 l_02336 c_1885 [],
    mainToken v "38F46" 23 23 l_04591 c_1750 [("n", "0.0.0")],
    mainToken v "38AFT" 24 24 l_07280 c_2104 [("n", "0.0")],
    mainToken v "38c3h" 25 25 l_08065 c_2054 [("n", "0")]
  ], 26, by rfl⟩

def v_12_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_7
  ⟨#[
    mainToken v "38L9o" 0 0 l_10554 c_1206 [],
    mainToken v "38JVQ" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "38xdb" 2 2 l_07325 c_2559 [],
    mainToken v "38Moi" 3 3 l_00699 c_1850 [],
    mainToken v "38eqW" 4 4 l_02054 c_1885 [("n", "1.0")],
    mainToken v "38x8B" 5 5 l_08946 c_2247 [("n", "1")],
    mainToken v "38WgT" 6 6 l_03488 c_1906 [],
    mainToken v "38e9Z" 7 7 l_02747 c_2551 [],
    mainToken v "38fc3" 8 8 l_00466 c_3221 [("n", "0.0.1.0")],
    mainToken v "38Ucu" 9 9 l_07394 c_1825 [],
    mainToken v "388Vy" 10 10 l_00005 c_1865 [],
    mainToken v "38rKw" 11 11 l_00752 c_1885 [("n", "0.0.1")],
    mainToken v "38S1Z" 12 12 l_13129 c_0674 [("n", "0.0.0")],
    mainToken v "38mBn" 13 13 l_02374 c_3350 [],
    mainToken v "38Ney" 14 14 l_02336 c_1885 [("n", "0.0")],
    mainToken v "382Bq" 15 15 l_04776 c_1906 [],
    mainToken v "38nKy" 16 16 l_02054 c_1885 [("n", "0")]
  ], 17, by rfl⟩

def v_12_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_8
  ⟨#[
    mainToken v "38aC7" 0 0 l_08025 c_2269 [],
    mainToken v "38Sxm" 1 1 l_15484 c_2354 [("n", "1.1.2")],
    mainToken v "383Cx" 2 2 l_00621 c_3242 [],
    mainToken v "3853W" 3 3 l_02059 c_1885 [("n", "1.1.1")],
    mainToken v "38nTK" 4 4 l_00200 c_1906 [("n", "1.1.0")],
    mainToken v "38sBD" 5 5 l_02374 c_3350 [],
    mainToken v "38ztw" 6 6 l_02336 c_1885 [("n", "1.1")],
    mainToken v "38jaw" 7 7 l_09759 c_1576 [("n", "1.0.0.0")],
    mainToken v "38zfC" 8 8 l_15926 c_2369 [],
    mainToken v "38y6N" 9 9 l_07583 c_2105 [("n", "1.0.0")],
    mainToken v "38cUK" 10 10 l_08025 c_2269 [],
    mainToken v "38F7R" 11 11 l_15484 c_2354 [("n", "1.0")],
    mainToken v "38YQ7" 12 12 l_17490 c_2054 [("n", "1")],
    mainToken v "385UP" 13 13 l_09325 c_0705 [],
    mainToken v "38cDe" 14 14 l_00752 c_1885 [("n", "0.1.0")],
    mainToken v "38BtX" 15 15 l_17724 c_2028 [("n", "0.1")],
    mainToken v "388bP" 16 16 l_17735 c_2042 [],
    mainToken v "38rbM" 17 17 l_02059 c_1885 [("n", "0.0")],
    mainToken v "38gcX" 18 18 l_19439 c_1973 [("n", "0")]
  ], 19, by rfl⟩

def v_12_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_9
  ⟨#[
    mainToken v "38VzD" 0 0 l_09759 c_1576 [("n", "1.0")],
    mainToken v "38Lnv" 1 1 l_08025 c_2269 [],
    mainToken v "38FN2" 2 2 l_15484 c_2354 [("n", "1")],
    mainToken v "38kTA" 3 3 l_00291 c_3044 [("n", "0.1.1")],
    mainToken v "38bQM" 4 4 l_19841 c_2157 [("n", "0.1.0")],
    mainToken v "38rRy" 5 5 l_07325 c_2559 [],
    mainToken v "38HcR" 6 6 l_02549 c_1865 [],
    mainToken v "389vS" 7 7 l_15386 c_2330 [("n", "0.1")],
    mainToken v "38mbL" 8 8 l_17208 c_2400 [("n", "0.0")],
    mainToken v "384U9" 9 9 l_04776 c_1906 [],
    mainToken v "38Vvg" 10 10 l_02336 c_1885 [("n", "0")]
  ], 11, by rfl⟩

def v_12_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_10
  ⟨#[
    mainToken v "38oYz" 0 0 l_12943 c_1551 [],
    mainToken v "38dD2" 1 1 l_04776 c_1906 [],
    mainToken v "382t9" 2 2 l_00005 c_1865 [],
    mainToken v "38fou" 3 3 l_00752 c_1885 [("n", "1.1.1.1")],
    mainToken v "38DL4" 4 4 l_11776 c_0735 [("n", "1.1.1.0")],
    mainToken v "38vkx" 5 5 l_02374 c_3350 [],
    mainToken v "38SdW" 6 6 l_02336 c_1885 [("n", "1.1.1")],
    mainToken v "389jg" 7 7 l_06178 c_1787 [],
    mainToken v "38mAC" 8 8 l_01587 c_1862 [("n", "1.1.0")],
    mainToken v "38LKt" 9 9 l_13061 c_0692 [("n", "1.1")],
    mainToken v "38Q5x" 10 10 l_11289 c_1200 [],
    mainToken v "38TaA" 11 11 l_03044 c_2098 [("n", "1.0")],
    mainToken v "384d7" 12 12 l_07325 c_2559 [],
    mainToken v "38jMY" 13 13 l_07150 c_2569 [],
    mainToken v "38eip" 14 14 l_00872 c_3300 [("n", "1")],
    mainToken v "38jhu" 15 15 l_11592 c_1567 [],
    mainToken v "382fr" 16 16 l_04776 c_2106 [("n", "0.1.1")],
    mainToken v "385Aa" 17 17 l_17831 c_2040 [("n", "0.1.0")],
    mainToken v "38zuz" 18 18 l_04776 c_1906 [],
    mainToken v "38BTS" 19 19 l_15761 c_2305 [("n", "0.1")],
    mainToken v "38Hdk" 20 20 l_11196 c_1115 [],
    mainToken v "38tbG" 21 21 l_04776 c_2106 [("n", "0.0")],
    mainToken v "388hT" 22 22 l_17767 c_2157 [],
    mainToken v "381EK" 23 23 l_04776 c_1906 [],
    mainToken v "38UYd" 24 24 l_15287 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_12_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_11
  ⟨#[
    mainToken v "38w2J" 0 0 l_08025 c_2269 [],
    mainToken v "38UcZ" 1 1 l_15484 c_2354 [("n", "0.1.1")],
    mainToken v "38SZA" 2 2 l_00466 c_3242 [],
    mainToken v "38WeX" 3 3 l_16127 c_2333 [("n", "0.1.0")],
    mainToken v "38FoN" 4 4 l_08065 c_2054 [("n", "0.1")],
    mainToken v "38BK2" 5 5 l_17746 c_2042 [],
    mainToken v "38qoQ" 6 6 l_00924 c_1885 [],
    mainToken v "38DV4" 7 7 l_00923 c_1885 [("n", "0.0")],
    mainToken v "38iex" 8 8 l_07627 c_2011 [],
    mainToken v "38LMe" 9 9 l_02945 c_1885 [("n", "0")]
  ], 10, by rfl⟩

def v_12_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_12
  ⟨#[
    mainToken v "38zuk" 0 0 l_11592 c_1539 [],
    mainToken v "385hm" 1 1 l_16957 c_2321 [("n", "1.1")],
    mainToken v "38a8a" 2 2 l_03781 c_1810 [],
    mainToken v "38Avd" 3 3 l_03781 c_1810 [("n", "1.0")],
    mainToken v "386nG" 4 4 l_19991 c_2040 [("n", "1")],
    mainToken v "38p6C" 5 5 l_03781 c_1825 [],
    mainToken v "38Dn5" 6 6 l_00005 c_1865 [],
    mainToken v "387mc" 7 7 l_00752 c_1885 [],
    mainToken v "38icW" 8 8 l_19991 c_2040 [("n", "0.2.0")],
    mainToken v "38WQu" 9 9 l_12833 c_0669 [],
    mainToken v "38rMa" 10 10 l_19991 c_2040 [("n", "0.2")],
    mainToken v "38H5x" 11 11 l_03781 c_1825 [],
    mainToken v "38Lft" 12 12 l_00005 c_1865 [],
    mainToken v "38bTD" 13 13 l_04257 c_1885 [("n", "0.1.0")],
    mainToken v "38W19" 14 14 l_19991 c_2040 [("n", "0.1")],
    mainToken v "38CUd" 15 15 l_12833 c_0669 [("n", "0.0")],
    mainToken v "38dBb" 16 16 l_19991 c_2040 [("n", "0")]
  ], 17, by rfl⟩

def v_12_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_13
  ⟨#[
    mainToken v "38oQH" 0 0 l_03781 c_1825 [],
    mainToken v "38FgV" 1 1 l_00005 c_1865 [],
    mainToken v "38sAH" 2 2 l_02814 c_1885 [("n", "1.1.0")],
    mainToken v "38fPE" 3 3 l_19991 c_2040 [("n", "1.1")],
    mainToken v "38kFY" 4 4 l_12833 c_0669 [("n", "1.0")],
    mainToken v "38oVM" 5 5 l_19991 c_2040 [("n", "1")],
    mainToken v "38DD6" 6 6 l_03781 c_1825 [],
    mainToken v "38T6s" 7 7 l_17053 c_2343 [("n", "0.1.0")],
    mainToken v "38UTG" 8 8 l_19991 c_2040 [("n", "0.1")],
    mainToken v "38TjC" 9 9 l_12833 c_0669 [("n", "0.0")],
    mainToken v "38B7W" 10 10 l_19991 c_2040 [("n", "0")]
  ], 11, by rfl⟩

def v_12_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_12_14
  ⟨#[
    mainToken v "38ggZ" 0 0 l_02549 c_1865 [("n", "1.1.1")],
    mainToken v "38sDo" 1 1 l_16227 c_2324 [("n", "1.1.0")],
    mainToken v "38hQe" 2 2 l_16914 c_2366 [("n", "1.1")],
    mainToken v "38Fmq" 3 3 l_03781 c_1810 [],
    mainToken v "384ga" 4 4 l_03781 c_1810 [("n", "1.0")],
    mainToken v "38qZF" 5 5 l_19991 c_2040 [("n", "1")],
    mainToken v "38o7p" 6 6 l_12833 c_0669 [("n", "0.0")],
    mainToken v "38BQB" 7 7 l_19991 c_2040 [("n", "0")]
  ], 8, by rfl⟩

def chapter_12 : TokenChapter :=
  ⟨12, #[v_12_1, v_12_2, v_12_3, v_12_4, v_12_5, v_12_6, v_12_7, v_12_8, v_12_9, v_12_10, v_12_11, v_12_12, v_12_13, v_12_14]⟩

def v_13_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_1
  ⟨#[
    mainToken v "38dbJ" 0 0 l_08025 c_2269 [],
    mainToken v "385tL" 1 1 l_15484 c_2354 [("n", "1.1.1")],
    mainToken v "38Pj9" 2 2 l_00976 c_3242 [("n", "1.1.0")],
    mainToken v "38YJJ" 3 3 l_03584 c_1862 [],
    mainToken v "383Kp" 4 4 l_05465 c_2723 [("n", "1.1")],
    mainToken v "38YWx" 5 5 l_18142 c_2042 [],
    mainToken v "38d4u" 6 6 l_00752 c_1885 [("n", "1.0")],
    mainToken v "386vh" 7 7 l_14637 c_0901 [],
    mainToken v "38rLV" 8 8 l_02336 c_1885 [("n", "1")],
    mainToken v "38PfL" 9 9 l_18465 c_2011 [("n", "0.0")],
    mainToken v "38YQQ" 10 10 l_14767 c_0796 [("n", "0")]
  ], 11, by rfl⟩

def v_13_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_2
  ⟨#[
    mainToken v "38Dr2" 0 0 l_09759 c_1576 [],
    mainToken v "38AAN" 1 1 l_08025 c_2269 [],
    mainToken v "38FAQ" 2 2 l_15484 c_2354 [("n", "1.1.1.1")],
    mainToken v "38bz3" 3 3 l_03835 c_1865 [("n", "1.1.1.0")],
    mainToken v "38VeC" 4 4 l_02059 c_1885 [],
    mainToken v "38gEf" 5 5 l_05500 c_1772 [("n", "1.1.1")],
    mainToken v "381Vr" 6 6 l_02710 c_2802 [("n", "1.1.0.0")],
    mainToken v "38gUg" 7 7 l_07325 c_2559 [],
    mainToken v "38xr5" 8 8 l_06871 c_1850 [],
    mainToken v "38G11" 9 9 l_16501 c_2330 [("n", "1.1.0")],
    mainToken v "38D9v" 10 10 l_03362 c_1906 [],
    mainToken v "38ZoM" 11 11 l_16957 c_2321 [("n", "1.1")],
    mainToken v "38bCV" 12 12 l_10748 c_1001 [],
    mainToken v "38fVR" 13 13 l_01146 c_2686 [("n", "1.0")],
    mainToken v "38aDa" 14 14 l_04591 c_1750 [("n", "1")],
    mainToken v "38ZXK" 15 15 l_09575 c_0937 [],
    mainToken v "38frz" 16 16 l_07325 c_2559 [],
    mainToken v "38EPL" 17 17 l_16243 c_2330 [("n", "0.0.0")],
    mainToken v "38zXD" 18 18 l_13091 c_1007 [],
    mainToken v "384tD" 19 19 l_06178 c_1787 [],
    mainToken v "3864m" 20 20 l_15733 c_2326 [("n", "0.0")],
    mainToken v "38juf" 21 21 l_04513 c_2802 [],
    mainToken v "381Wx" 22 22 l_03362 c_1906 [],
    mainToken v "38FjT" 23 23 l_16957 c_2321 [("n", "0")]
  ], 24, by rfl⟩

def v_13_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_3
  ⟨#[
    mainToken v "38fFL" 0 0 l_09759 c_1576 [("n", "1.2.1")],
    mainToken v "38iyy" 1 1 l_02531 c_0576 [],
    mainToken v "38fXN" 2 2 l_03845 c_2688 [],
    mainToken v "38L79" 3 3 l_02700 c_1862 [("n", "1.2.0")],
    mainToken v "382g9" 4 4 l_04591 c_1750 [("n", "1.2")],
    mainToken v "38PUa" 5 5 l_11586 c_1567 [],
    mainToken v "38r3q" 6 6 l_03044 c_2106 [("n", "1.1.0.0")],
    mainToken v "38i7e" 7 7 l_00000 c_1877 [],
    mainToken v "38Mem" 8 8 l_11373 c_0683 [],
    mainToken v "38wNK" 9 9 l_02169 c_3348 [("n", "1.1.0")],
    mainToken v "38bwY" 10 10 l_02747 c_2551 [],
    mainToken v "385e6" 11 11 l_01428 c_3213 [("n", "1.1")],
    mainToken v "38yr6" 12 12 l_02531 c_0576 [("n", "1.0.0")],
    mainToken v "38ckn" 13 13 l_07079 c_1862 [],
    mainToken v "38vA4" 14 14 l_00716 c_3119 [("n", "1.0")],
    mainToken v "38KEn" 15 15 l_09141 c_2042 [],
    mainToken v "38cPC" 16 16 l_02059 c_1885 [("n", "1")],
    mainToken v "38Eoc" 17 17 l_09706 c_1573 [("n", "0.0.0.0")],
    mainToken v "38Pdv" 18 18 l_00000 c_1877 [],
    mainToken v "38S7t" 19 19 l_11373 c_0683 [("n", "0.0.0")],
    mainToken v "388F2" 20 20 l_02169 c_3348 [("n", "0.0")],
    mainToken v "38T2K" 21 21 l_08461 c_2142 [("n", "0")]
  ], 22, by rfl⟩

def v_13_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_4
  ⟨#[
    mainToken v "38ouG" 0 0 l_09759 c_1576 [("n", "1.0.1.0")],
    mainToken v "38xxG" 1 1 l_08025 c_2269 [],
    mainToken v "38vin" 2 2 l_15484 c_2354 [("n", "1.0.1")],
    mainToken v "38KSD" 3 3 l_07545 c_3231 [],
    mainToken v "38Eiv" 4 4 l_16243 c_2330 [("n", "1.0.0")],
    mainToken v "38xpK" 5 5 l_02700 c_1862 [],
    mainToken v "38Nix" 6 6 l_20212 c_2051 [("n", "1.0")],
    mainToken v "38q1J" 7 7 l_08461 c_2142 [("n", "1")],
    mainToken v "38Vg9" 8 8 l_10748 c_1001 [],
    mainToken v "38642" 9 9 l_02786 c_3231 [("n", "0.0.0")],
    mainToken v "38sWs" 10 10 l_00576 c_1825 [],
    mainToken v "38mUy" 11 11 l_07008 c_1862 [("n", "0.0")],
    mainToken v "38v3c" 12 12 l_03488 c_1906 [],
    mainToken v "38m6p" 13 13 l_02527 c_3032 [("n", "0")]
  ], 14, by rfl⟩

def v_13_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_5
  ⟨#[
    mainToken v "38BZu" 0 0 l_11586 c_1576 [("n", "1.1")],
    mainToken v "38bwe" 1 1 l_02747 c_2551 [],
    mainToken v "38AWj" 2 2 l_03862 c_1862 [("n", "1.0")],
    mainToken v "38z96" 3 3 l_04802 c_1897 [("n", "1")],
    mainToken v "38ufK" 4 4 l_02700 c_1862 [],
    mainToken v "383CT" 5 5 l_04485 c_3349 [],
    mainToken v "38Uhd" 6 6 l_00313 c_1822 [("n", "0.1.0")],
    mainToken v "381i2" 7 7 l_04802 c_1897 [("n", "0.1")],
    mainToken v "38Lzv" 8 8 l_02531 c_0576 [],
    mainToken v "38Lun" 9 9 l_00251 c_1862 [("n", "0.0")],
    mainToken v "38PbF" 10 10 l_05935 c_2898 [],
    mainToken v "38suR" 11 11 l_20524 c_1967 [("n", "0")]
  ], 12, by rfl⟩

def v_13_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_6
  ⟨#[
    mainToken v "38LXw" 0 0 l_11586 c_1576 [],
    mainToken v "38una" 1 1 l_03044 c_2106 [("n", "1.1")],
    mainToken v "38em6" 2 2 l_03016 c_2415 [],
    mainToken v "38157" 3 3 l_16059 c_2324 [("n", "1.0.0")],
    mainToken v "38quT" 4 4 l_16044 c_2347 [("n", "1.0")],
    mainToken v "386Vo" 5 5 l_07579 c_1906 [],
    mainToken v "38E91" 6 6 l_02019 c_1767 [("n", "1")],
    mainToken v "383Cf" 7 7 l_11586 c_1576 [("n", "0.1")],
    mainToken v "38bsi" 8 8 l_07150 c_2569 [],
    mainToken v "38MWq" 9 9 l_04062 c_2640 [("n", "0.0")],
    mainToken v "3834f" 10 10 l_00005 c_1865 [],
    mainToken v "38aVY" 11 11 l_00596 c_3151 [("n", "0")]
  ], 12, by rfl⟩

def v_13_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_7
  ⟨#[
    mainToken v "38hNg" 0 0 l_01727 c_1822 [("n", "1.1.1")],
    mainToken v "38G8o" 1 1 l_04624 c_3377 [],
    mainToken v "383Gd" 2 2 l_04776 c_1906 [],
    mainToken v "38iWk" 3 3 l_06350 c_3352 [("n", "1.1.0")],
    mainToken v "38mCg" 4 4 l_11776 c_0735 [],
    mainToken v "38tq2" 5 5 l_00432 c_1865 [],
    mainToken v "38V3N" 6 6 l_04850 c_1869 [("n", "1.1")],
    mainToken v "38hKH" 7 7 l_03835 c_1865 [("n", "1.0")],
    mainToken v "38NHj" 8 8 l_02059 c_1885 [],
    mainToken v "38Pym" 9 9 l_05500 c_1772 [("n", "1")],
    mainToken v "38D5E" 10 10 l_04062 c_2932 [],
    mainToken v "38rsU" 11 11 l_07325 c_2559 [],
    mainToken v "38nrb" 12 12 l_16883 c_2401 [("n", "0.1.0")],
    mainToken v "38hgT" 13 13 l_11975 c_1491 [],
    mainToken v "38ycN" 14 14 l_16633 c_2321 [("n", "0.1")],
    mainToken v "388Zr" 15 15 l_12692 c_1186 [],
    mainToken v "38Lrg" 16 16 l_02019 c_1791 [("n", "0.0")],
    mainToken v "381L6" 17 17 l_04776 c_1906 [],
    mainToken v "38159" 18 18 l_16682 c_2400 [("n", "0")]
  ], 19, by rfl⟩

def v_13_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_8
  ⟨#[
    mainToken v "38yeC" 0 0 l_09759 c_1576 [],
    mainToken v "38Wj8" 1 1 l_08123 c_2042 [],
    mainToken v "38reX" 2 2 l_16957 c_2321 [("n", "1.2.0")],
    mainToken v "38Lng" 3 3 l_03835 c_1865 [],
    mainToken v "38CzS" 4 4 l_02059 c_1885 [("n", "1.2")],
    mainToken v "38RCv" 5 5 l_05162 c_1865 [],
    mainToken v "38x1h" 6 6 l_06973 c_0559 [],
    mainToken v "38YBK" 7 7 l_07583 c_2104 [("n", "1.1")],
    mainToken v "38GL3" 8 8 l_02710 c_2686 [("n", "1.0")],
    mainToken v "38r2t" 9 9 l_00510 c_3231 [("n", "1")],
    mainToken v "38rWe" 10 10 l_14256 c_0953 [("n", "0.0")],
    mainToken v "38zto" 11 11 l_02435 c_2688 [],
    mainToken v "38pCR" 12 12 l_07583 c_2104 [("n", "0")]
  ], 13, by rfl⟩

def v_13_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_13_9
  ⟨#[
    mainToken v "387YV" 0 0 l_13191 c_1186 [],
    mainToken v "38K4a" 1 1 l_07325 c_2559 [],
    mainToken v "38N17" 2 2 l_17021 c_2326 [("n", "1.2.0")],
    mainToken v "383Nb" 3 3 l_09101 c_2260 [("n", "1.2")],
    mainToken v "38AES" 4 4 l_12238 c_1555 [("n", "1.1.0")],
    mainToken v "38hh3" 5 5 l_17953 c_2199 [],
    mainToken v "388xp" 6 6 l_07325 c_2559 [],
    mainToken v "38wfD" 7 7 l_15897 c_2333 [("n", "1.1")],
    mainToken v "38Lka" 8 8 l_13204 c_1555 [("n", "1.0")],
    mainToken v "38irT" 9 9 l_18126 c_2199 [],
    mainToken v "3822j" 10 10 l_07325 c_2559 [],
    mainToken v "382eE" 11 11 l_15514 c_2333 [("n", "1")],
    mainToken v "38sGR" 12 12 l_00947 c_1905 [("n", "0.2.1.0")],
    mainToken v "38FKm" 13 13 l_05989 c_3242 [],
    mainToken v "38eb4" 14 14 l_09141 c_2044 [("n", "0.2.1")],
    mainToken v "38fqb" 15 15 l_11760 c_0726 [("n", "0.2.0")],
    mainToken v "38DUs" 16 16 l_04885 c_3198 [],
    mainToken v "38NwS" 17 17 l_07325 c_2568 [("n", "0.2")],
    mainToken v "38SdY" 18 18 l_04429 c_3279 [("n", "0.1.0")],
    mainToken v "381bU" 19 19 l_04825 c_1869 [],
    mainToken v "38jno" 20 20 l_00947 c_1905 [("n", "0.1")],
    mainToken v "38E7d" 21 21 l_09743 c_0734 [],
    mainToken v "38z2B" 22 22 l_04429 c_3242 [("n", "0.0")],
    mainToken v "38WGp" 23 23 l_02059 c_1885 [],
    mainToken v "38CRu" 24 24 l_03195 c_1853 [("n", "0")]
  ], 25, by rfl⟩

def chapter_13 : TokenChapter :=
  ⟨13, #[v_13_1, v_13_2, v_13_3, v_13_4, v_13_5, v_13_6, v_13_7, v_13_8, v_13_9]⟩

def v_14_1 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_1
  ⟨#[
    mainToken v "38fwL" 0 0 l_01025 c_2543 [],
    mainToken v "38FAr" 1 1 l_02103 c_1862 [],
    mainToken v "38TtK" 2 2 l_07528 c_3349 [("n", "1.0")],
    mainToken v "38Bqs" 3 3 l_18624 c_2054 [("n", "1")],
    mainToken v "38UA1" 4 4 l_10039 c_1097 [],
    mainToken v "38gLR" 5 5 l_06837 c_1875 [("n", "0.0")],
    mainToken v "38T3A" 6 6 l_08925 c_2045 [("n", "0")]
  ], 7, by rfl⟩

def v_14_2 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_2
  ⟨#[
    mainToken v "38tvs" 0 0 l_11927 c_1551 [],
    mainToken v "38gbJ" 1 1 l_07325 c_2559 [],
    mainToken v "38pr6" 2 2 l_02549 c_1865 [],
    mainToken v "38T9M" 3 3 l_15386 c_2330 [],
    mainToken v "38P1q" 4 4 l_03044 c_1906 [],
    mainToken v "38LYS" 5 5 l_02336 c_1885 [("n", "1.2.0")],
    mainToken v "38SKN" 6 6 l_18979 c_2263 [("n", "1.2")],
    mainToken v "38BbD" 7 7 l_10814 c_1066 [],
    mainToken v "38VEJ" 8 8 l_16455 c_2326 [("n", "1.1.1")],
    mainToken v "38yhg" 9 9 l_12906 c_1065 [("n", "1.1.0")],
    mainToken v "38T7C" 10 10 l_15280 c_2330 [("n", "1.1")],
    mainToken v "38smW" 11 11 l_14258 c_0952 [("n", "1.0")],
    mainToken v "38DB1" 12 12 l_06564 c_2684 [("type", "x-ketiv")],
    noteToken v "38Uz3" 13 "תִּשָּׁכַ֑בְנָה" [⟨"note", [("type", "variant")], 17⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_06747 c_2684 [("n", "1")],
    mainToken v "387xd" 14 13 l_10461 c_1576 [("n", "0.2.0.0")],
    mainToken v "38We7" 15 14 l_01675 c_1865 [],
    mainToken v "38ab8" 16 15 l_16455 c_2326 [("n", "0.2.0")],
    mainToken v "38umg" 17 16 l_07678 c_2263 [("n", "0.2")],
    mainToken v "38DQn" 18 17 l_10581 c_0705 [],
    mainToken v "38Pv1" 19 18 l_16469 c_2333 [("n", "0.1")],
    mainToken v "38qti" 20 19 l_02747 c_2551 [],
    mainToken v "38y7b" 21 20 l_02710 c_2688 [("n", "0.0")],
    mainToken v "38mPV" 22 21 l_03362 c_1906 [],
    mainToken v "38X7Q" 23 22 l_16455 c_2326 [("n", "0")]
  ], 24, by rfl⟩

def v_14_3 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_3
  ⟨#[
    mainToken v "38Ls7" 0 0 l_10461 c_1576 [],
    mainToken v "38pbK" 1 1 l_02059 c_1885 [("n", "1.1")],
    mainToken v "38bd9" 2 2 l_10800 c_1067 [("n", "1.0")],
    mainToken v "3866B" 3 3 l_07676 c_2268 [],
    mainToken v "38UxB" 4 4 l_15491 c_2353 [("n", "1")],
    mainToken v "38EQ6" 5 5 l_17615 c_2042 [],
    mainToken v "38Hsg" 6 6 l_02832 c_2673 [("n", "0.0")],
    mainToken v "38CV5" 7 7 l_08025 c_2042 [],
    mainToken v "38KuH" 8 8 l_05995 c_1862 [("n", "0")]
  ], 9, by rfl⟩

def v_14_4 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_4
  ⟨#[
    mainToken v "38174" 0 0 l_11803 c_1567 [],
    mainToken v "38Nyn" 1 1 l_06144 c_1809 [],
    mainToken v "38L6v" 2 2 l_08025 c_2269 [],
    mainToken v "38mn4" 3 3 l_15484 c_2354 [("n", "1.2.0.1")],
    mainToken v "38Sga" 4 4 l_04776 c_1906 [],
    mainToken v "38zPm" 5 5 l_01037 c_1865 [],
    mainToken v "38dP1" 6 6 l_15522 c_2330 [("n", "1.2.0.0")],
    mainToken v "38G4w" 7 7 l_07150 c_2569 [],
    mainToken v "38bsJ" 8 8 l_04776 c_1906 [],
    mainToken v "38WFx" 9 9 l_05294 c_1773 [],
    mainToken v "38fnp" 10 10 l_02336 c_1885 [("n", "1.2.0")],
    mainToken v "3831T" 11 11 l_20703 c_2040 [("n", "1.2")],
    mainToken v "38CPt" 12 12 l_09420 c_1067 [],
    mainToken v "38beX" 13 13 l_01037 c_1865 [],
    mainToken v "38RAc" 14 14 l_15522 c_2330 [],
    mainToken v "381AV" 15 15 l_20248 c_2051 [("n", "1.1.0")],
    mainToken v "384TA" 16 16 l_03119 c_1863 [],
    mainToken v "38Dxr" 17 17 l_10414 c_0704 [("n", "1.1")],
    mainToken v "38Xre" 18 18 l_00547 c_1787 [("n", "1.0")],
    mainToken v "389xv" 19 19 l_00454 c_0523 [],
    mainToken v "38wci" 20 20 l_02894 c_1750 [("n", "1")],
    mainToken v "38MpA" 21 21 l_10926 c_1576 [],
    mainToken v "38Una" 22 22 l_01675 c_1865 [],
    mainToken v "38jgC" 23 23 l_15497 c_2333 [("n", "0.0.0")],
    mainToken v "38EC9" 24 24 l_05694 c_1823 [("n", "0.0")],
    mainToken v "38Ati" 25 25 l_10128 c_0715 [],
    mainToken v "38BDF" 26 26 l_03879 c_1863 [("n", "0")]
  ], 27, by rfl⟩

def v_14_5 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_5
  ⟨#[
    mainToken v "38cw6" 0 0 l_11348 c_1561 [],
    mainToken v "38xcg" 1 1 l_00547 c_1787 [],
    mainToken v "383hZ" 2 2 l_01037 c_1853 [("n", "1.2.1")],
    mainToken v "38Gh2" 3 3 l_02531 c_0576 [],
    mainToken v "38tTX" 4 4 l_03893 c_2842 [],
    mainToken v "38Khz" 5 5 l_00547 c_1787 [],
    mainToken v "38A9P" 6 6 l_01037 c_1848 [("n", "1.2.0")],
    mainToken v "38kHE" 7 7 l_03044 c_1906 [],
    mainToken v "383yK" 8 8 l_05686 c_1885 [("n", "1.2")],
    mainToken v "388ib" 9 9 l_11348 c_1561 [("n", "1.1.1")],
    mainToken v "38cZW" 10 10 l_18079 c_2125 [],
    mainToken v "38qur" 11 11 l_03962 c_3292 [("n", "1.1.0")],
    mainToken v "38kHk" 12 12 l_20646 c_1965 [],
    mainToken v "386Dh" 13 13 l_16886 c_2333 [("n", "1.1")],
    mainToken v "38oAs" 14 14 l_08025 c_2030 [("n", "1.0")],
    mainToken v "389eG" 15 15 l_04658 c_1885 [],
    mainToken v "38PZV" 16 16 l_03310 c_1865 [],
    mainToken v "38GDR" 17 17 l_02054 c_1885 [("n", "1")],
    mainToken v "3883x" 18 18 l_13191 c_1576 [("n", "0.1.0")],
    mainToken v "38JGH" 19 19 l_02059 c_1885 [],
    mainToken v "38XV5" 20 20 l_03195 c_1853 [("n", "0.1")],
    mainToken v "389Xx" 21 21 l_02549 c_1865 [],
    mainToken v "38hrb" 22 22 l_05784 c_0528 [("n", "0.0")],
    mainToken v "381hG" 23 23 l_04828 c_2104 [("n", "0")]
  ], 24, by rfl⟩

def v_14_6 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_6
  ⟨#[
    mainToken v "38qmG" 0 0 l_09759 c_1576 [("n", "1.0")],
    mainToken v "38VX8" 1 1 l_08025 c_2269 [],
    mainToken v "389yf" 2 2 l_15484 c_2354 [("n", "1")],
    mainToken v "384wk" 3 3 l_02747 c_2551 [],
    mainToken v "38wip" 4 4 l_00976 c_3242 [],
    mainToken v "38cyY" 5 5 l_01163 c_1784 [("n", "0.1")],
    mainToken v "38vHx" 6 6 l_02313 c_0519 [("n", "0.0")],
    mainToken v "38FX1" 7 7 l_05954 c_3232 [("type", "x-ketiv")],
    noteToken v "38eb2" 8 "וְ/קִפָּאֽוֹן" [⟨"note", [("type", "variant")], 9⟩, ⟨"rdg", [("type", "x-qere")], 1⟩] l_12356 c_0703 [("n", "0")]
  ], 9, by rfl⟩

def v_14_7 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_7
  ⟨#[
    mainToken v "38c6H" 0 0 l_09759 c_1576 [],
    mainToken v "38aZW" 1 1 l_02103 c_1862 [],
    mainToken v "385aX" 2 2 l_01595 c_0565 [("n", "1.0.1")],
    mainToken v "38U87" 3 3 l_00947 c_1905 [("n", "1.0.0")],
    mainToken v "38NqP" 4 4 l_02037 c_2688 [],
    mainToken v "38mnj" 5 5 l_18624 c_2054 [("n", "1.0")],
    mainToken v "383KS" 6 6 l_02747 c_2551 [],
    mainToken v "38MZD" 7 7 l_02103 c_1862 [],
    mainToken v "388qW" 8 8 l_10748 c_1001 [],
    mainToken v "38FvR" 9 9 l_02846 c_1862 [("n", "1")],
    mainToken v "38G9D" 10 10 l_09759 c_1576 [],
    mainToken v "38VL7" 11 11 l_19409 c_1977 [],
    mainToken v "386Zy" 12 12 l_04999 c_1862 [("n", "0.0")],
    mainToken v "38S9D" 13 13 l_00976 c_3242 [],
    mainToken v "38PJd" 14 14 l_01163 c_1784 [("n", "0")]
  ], 15, by rfl⟩

def v_14_8 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_8
  ⟨#[
    mainToken v "38nWN" 0 0 l_09759 c_1576 [("n", "1.2.1.0")],
    mainToken v "38Jus" 1 1 l_08025 c_2269 [],
    mainToken v "38WyJ" 2 2 l_15484 c_2354 [("n", "1.2.1")],
    mainToken v "38AS9" 3 3 l_02272 c_3231 [],
    mainToken v "38Kp3" 4 4 l_03218 c_1848 [],
    mainToken v "389db" 5 5 l_01417 c_0528 [("n", "1.2.0")],
    mainToken v "38o7X" 6 6 l_20317 c_2054 [("n", "1.2")],
    mainToken v "38WoY" 7 7 l_01675 c_1876 [("n", "1.1.1")],
    mainToken v "381bu" 8 8 l_03044 c_1906 [],
    mainToken v "38cWZ" 9 9 l_15778 c_2333 [("n", "1.1.0")],
    mainToken v "38c5u" 10 10 l_16719 c_2305 [("n", "1.1")],
    mainToken v "38LeR" 11 11 l_10128 c_0714 [("n", "1.0")],
    mainToken v "38vkF" 12 12 l_03044 c_1906 [],
    mainToken v "38skP" 13 13 l_15778 c_2333 [],
    mainToken v "38MnR" 14 14 l_15757 c_2305 [("n", "1")],
    mainToken v "386Ze" 15 15 l_08896 c_2269 [],
    mainToken v "38oeq" 16 16 l_13343 c_0922 [("n", "0.0")],
    mainToken v "38XJ4" 17 17 l_00976 c_3242 [("n", "0")]
  ], 18, by rfl⟩

def v_14_9 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_9
  ⟨#[
    mainToken v "38VLE" 0 0 l_09759 c_1576 [],
    mainToken v "38RRT" 1 1 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "381WQ" 2 2 l_18982 c_2040 [("n", "1.0")],
    mainToken v "38GpM" 3 3 l_04776 c_1906 [],
    mainToken v "38sbU" 4 4 l_02549 c_1865 [],
    mainToken v "38WbS" 5 5 l_16957 c_2321 [("n", "1")],
    mainToken v "38JSM" 6 6 l_08025 c_2269 [],
    mainToken v "38LLT" 7 7 l_15484 c_2354 [("n", "0.0.1")],
    mainToken v "389QD" 8 8 l_00976 c_3242 [],
    mainToken v "38Wuu" 9 9 l_02059 c_1885 [("n", "0.0.0")],
    mainToken v "38Pyy" 10 10 l_01595 c_0565 [("n", "0.0")],
    mainToken v "38pqj" 11 11 l_12839 c_0715 [],
    mainToken v "382yD" 12 12 l_01595 c_0565 [("n", "0")]
  ], 13, by rfl⟩

def v_14_10 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_10
  ⟨#[
    mainToken v "38ydy" 0 0 l_04280 c_3242 [],
    mainToken v "38Au7" 1 1 l_02549 c_1865 [],
    mainToken v "38GwZ" 2 2 l_16957 c_2321 [],
    mainToken v "38dXD" 3 3 l_17882 c_2263 [("n", "1.1.0")],
    mainToken v "383Wn" 4 4 l_20086 c_2054 [],
    mainToken v "386dK" 5 5 l_19685 c_2054 [("n", "1.1")],
    mainToken v "38sKp" 6 6 l_03879 c_1865 [("n", "1.0")],
    mainToken v "38icY" 7 7 l_02336 c_1885 [("n", "1")],
    mainToken v "38bVT" 8 8 l_12418 c_1574 [],
    mainToken v "38Vdb" 9 9 l_10525 c_1574 [],
    mainToken v "38GEn" 10 10 l_07280 c_2104 [("n", "0.2.1.0")],
    mainToken v "38JcF" 11 11 l_20034 c_2082 [],
    mainToken v "38GWd" 12 12 l_00184 c_1885 [("n", "0.2.1")],
    mainToken v "38S7b" 13 13 l_04542 c_1906 [],
    mainToken v "38FMA" 14 14 l_03583 c_1865 [("n", "0.2.0.0")],
    mainToken v "387jb" 15 15 l_07005 c_1865 [],
    mainToken v "38acY" 16 16 l_16818 c_2317 [("n", "0.2.0")],
    mainToken v "38kuq" 17 17 l_04542 c_1906 [],
    mainToken v "3876D" 18 18 l_07005 c_1865 [],
    mainToken v "38sYV" 19 19 l_16584 c_2324 [("n", "0.2")],
    mainToken v "38fgo" 20 20 l_10858 c_0642 [],
    mainToken v "38C3i" 21 21 l_01611 c_1885 [("n", "0.1")],
    mainToken v "38K31" 22 22 l_04542 c_1906 [("n", "0.0")],
    mainToken v "38Mxg" 23 23 l_02292 c_1850 [],
    mainToken v "38UVY" 24 24 l_16088 c_2333 [("n", "0")]
  ], 25, by rfl⟩

def v_14_11 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_11
  ⟨#[
    mainToken v "38ive" 0 0 l_10525 c_1567 [],
    mainToken v "38m9N" 1 1 l_07583 c_2104 [("n", "1.1")],
    mainToken v "38Gyf" 2 2 l_10164 c_0703 [("n", "1.0")],
    mainToken v "38j6U" 3 3 l_02747 c_2551 [],
    mainToken v "38T8G" 4 4 l_00976 c_3242 [],
    mainToken v "38h69" 5 5 l_04591 c_1750 [("n", "1")],
    mainToken v "38Hpm" 6 6 l_10525 c_1574 [],
    mainToken v "38U2e" 7 7 l_02336 c_1885 [("n", "0.0")],
    mainToken v "38UaK" 8 8 l_20012 c_2040 [("n", "0")]
  ], 9, by rfl⟩

def v_14_12 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_12
  ⟨#[
    mainToken v "38FLe" 0 0 l_09808 c_0723 [("n", "1.1.1.0")],
    mainToken v "38TjF" 1 1 l_00976 c_3221 [],
    mainToken v "38tFS" 2 2 l_15992 c_2326 [("n", "1.1.1")],
    mainToken v "38wv4" 3 3 l_07150 c_2569 [],
    mainToken v "381QE" 4 4 l_03895 c_3242 [],
    mainToken v "38HFk" 5 5 l_02059 c_1885 [("n", "1.1.0")],
    mainToken v "38bMt" 6 6 l_07325 c_2559 [],
    mainToken v "38fjp" 7 7 l_02549 c_1865 [],
    mainToken v "38hSe" 8 8 l_16469 c_2330 [("n", "1.1")],
    mainToken v "38JDi" 9 9 l_07150 c_2569 [],
    mainToken v "38pLR" 10 10 l_05497 c_3300 [("n", "1.0")],
    mainToken v "38UUk" 11 11 l_04776 c_1906 [],
    mainToken v "38FGD" 12 12 l_02336 c_1885 [("n", "1")],
    mainToken v "38cjX" 13 13 l_03594 c_2786 [("n", "0.2.1.0")],
    mainToken v "38BD2" 14 14 l_00358 c_1877 [("n", "0.2.1")],
    mainToken v "38fQf" 15 15 l_09743 c_0734 [("n", "0.2.0")],
    mainToken v "38cFY" 16 16 l_04830 c_3349 [],
    mainToken v "38czF" 17 17 l_04776 c_1906 [],
    mainToken v "38BK6" 18 18 l_06144 c_1809 [("n", "0.2")],
    mainToken v "38drG" 19 19 l_11750 c_0628 [("n", "0.1.0")],
    mainToken v "38tUv" 20 20 l_03594 c_2684 [],
    mainToken v "38VQ4" 21 21 l_07851 c_2036 [("n", "0.1")],
    mainToken v "38S5J" 22 22 l_10827 c_0651 [("n", "0.0")],
    mainToken v "38bwb" 23 23 l_03594 c_2685 [],
    mainToken v "38gNm" 24 24 l_08749 c_2050 [("n", "0")]
  ], 25, by rfl⟩

def v_14_13 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_13
  ⟨#[
    mainToken v "38ZtA" 0 0 l_09759 c_1576 [("n", "1.1.0")],
    mainToken v "38u1F" 1 1 l_08025 c_2269 [],
    mainToken v "38agt" 2 2 l_15484 c_2354 [("n", "1.1")],
    mainToken v "38csz" 3 3 l_00976 c_3221 [],
    mainToken v "38wNM" 4 4 l_03019 c_1825 [],
    mainToken v "38rRN" 5 5 l_02059 c_1885 [("n", "1.0.0")],
    mainToken v "38Ade" 6 6 l_06095 c_0523 [("n", "1.0")],
    mainToken v "38KH4" 7 7 l_07583 c_2105 [("n", "1")],
    mainToken v "38kAt" 8 8 l_09972 c_1200 [("n", "0.1.1")],
    mainToken v "38JGi" 9 9 l_02700 c_1862 [("n", "0.1.0")],
    mainToken v "38KWf" 10 10 l_02019 c_1787 [],
    mainToken v "38mD6" 11 11 l_06326 c_1877 [("n", "0.1")],
    mainToken v "38xhB" 12 12 l_11780 c_1574 [],
    mainToken v "3875Z" 13 13 l_02019 c_1798 [("n", "0.0")],
    mainToken v "38vHP" 14 14 l_04776 c_1906 [],
    mainToken v "38CmX" 15 15 l_02019 c_1787 [],
    mainToken v "38rpF" 16 16 l_06326 c_1877 [("n", "0")]
  ], 17, by rfl⟩

def v_14_14 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_14
  ⟨#[
    mainToken v "3817V" 0 0 l_09575 c_0937 [],
    mainToken v "38qbi" 1 1 l_02054 c_1885 [("n", "1.1")],
    mainToken v "38WH5" 2 2 l_02832 c_2685 [("n", "1.0")],
    mainToken v "38Wu9" 3 3 l_08065 c_2054 [("n", "1")],
    mainToken v "38Wfj" 4 4 l_11927 c_1097 [],
    mainToken v "38MRr" 5 5 l_01435 c_1865 [],
    mainToken v "38d46" 6 6 l_02549 c_1865 [],
    mainToken v "38vGY" 7 7 l_15386 c_2330 [("n", "0.0.1.0")],
    mainToken v "38MDm" 8 8 l_04282 c_1784 [("n", "0.0.1")],
    mainToken v "38dCq" 9 9 l_01100 c_1862 [],
    mainToken v "38cAA" 10 10 l_10687 c_0703 [("n", "0.0.0")],
    mainToken v "38UYM" 11 11 l_13182 c_0692 [("n", "0.0")],
    mainToken v "38NZQ" 12 12 l_19629 c_1975 [],
    mainToken v "38afe" 13 13 l_02894 c_1750 [("n", "0")]
  ], 14, by rfl⟩

def v_14_15 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_15
  ⟨#[
    mainToken v "38jFT" 0 0 l_10662 c_0997 [],
    mainToken v "38VEv" 1 1 l_00976 c_3221 [("n", "1.2.1.0")],
    mainToken v "38dWK" 2 2 l_02966 c_1825 [],
    mainToken v "38MeB" 3 3 l_16354 c_2333 [("n", "1.2.1")],
    mainToken v "38kAx" 4 4 l_16608 c_2333 [("n", "1.2.0")],
    mainToken v "38cC6" 5 5 l_15419 c_2333 [],
    mainToken v "38AoQ" 6 6 l_13857 c_0950 [("n", "1.2")],
    mainToken v "38TQ4" 7 7 l_10636 c_0705 [],
    mainToken v "38pM2" 8 8 l_17206 c_2326 [("n", "1.1")],
    mainToken v "38fTE" 9 9 l_07150 c_2569 [],
    mainToken v "38BxX" 10 10 l_00976 c_3242 [("n", "1.0")],
    mainToken v "383b7" 11 11 l_08284 c_2259 [],
    mainToken v "3862B" 12 12 l_15491 c_2353 [("n", "1")],
    mainToken v "38MnE" 13 13 l_17701 c_2263 [("n", "0.0")],
    mainToken v "385dP" 14 14 l_15507 c_2348 [("n", "0")]
  ], 15, by rfl⟩

def v_14_16 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_16
  ⟨#[
    mainToken v "38sJH" 0 0 l_09759 c_1576 [("n", "1.1.1")],
    mainToken v "38Wke" 1 1 l_02549 c_1865 [],
    mainToken v "388Vg" 2 2 l_15849 c_2365 [("n", "1.1.0")],
    mainToken v "38NwX" 3 3 l_20349 c_2042 [],
    mainToken v "38VVb" 4 4 l_15386 c_2330 [("n", "1.1")],
    mainToken v "38BJi" 5 5 l_17208 c_2400 [("n", "1.0")],
    mainToken v "38dp9" 6 6 l_04776 c_1906 [],
    mainToken v "38ERi" 7 7 l_02336 c_1885 [("n", "1")],
    mainToken v "38riL" 8 8 l_11780 c_1567 [("n", "0.1.2.0")],
    mainToken v "38qeW" 9 9 l_20131 c_2042 [],
    mainToken v "382Cm" 10 10 l_06968 c_1822 [],
    mainToken v "38juK" 11 11 l_09170 c_2008 [("n", "0.1.2")],
    mainToken v "38CyD" 12 12 l_19777 c_2240 [("n", "0.1.1")],
    mainToken v "38CuU" 13 13 l_18982 c_2040 [("n", "0.1.0")],
    mainToken v "38fge" 14 14 l_02059 c_1885 [],
    mainToken v "386Q1" 15 15 l_05500 c_1772 [("n", "0.1")],
    mainToken v "38zHR" 16 16 l_14548 c_0888 [("n", "0.0")],
    mainToken v "38tip" 17 17 l_07325 c_2559 [],
    mainToken v "38KkZ" 18 18 l_01285 c_1865 [],
    mainToken v "38hTx" 19 19 l_16361 c_2324 [("n", "0")]
  ], 20, by rfl⟩

def v_14_17 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_17
  ⟨#[
    mainToken v "38ZqW" 0 0 l_09759 c_1576 [("n", "1.2.0.1")],
    mainToken v "38kWc" 1 1 l_07150 c_2569 [],
    mainToken v "38gXQ" 2 2 l_02747 c_2551 [],
    mainToken v "38qr9" 3 3 l_04782 c_3242 [("n", "1.2.0.0")],
    mainToken v "38TFW" 4 4 l_20900 c_2065 [],
    mainToken v "382cg" 5 5 l_03781 c_1811 [],
    mainToken v "38G6q" 6 6 l_16957 c_2321 [("n", "1.2.0")],
    mainToken v "38E2j" 7 7 l_03044 c_1906 [],
    mainToken v "38tXV" 8 8 l_02336 c_1885 [("n", "1.2")],
    mainToken v "387Ee" 9 9 l_19777 c_2240 [("n", "1.1")],
    mainToken v "384LF" 10 10 l_18982 c_2040 [("n", "1.0")],
    mainToken v "388Ur" 11 11 l_02059 c_1885 [],
    mainToken v "38UB3" 12 12 l_05500 c_1772 [("n", "1")],
    mainToken v "385iK" 13 13 l_10748 c_1001 [],
    mainToken v "38Der" 14 14 l_04776 c_2105 [("n", "0.0")],
    mainToken v "38e1m" 15 15 l_00976 c_3242 [],
    mainToken v "38JA6" 16 16 l_15435 c_2333 [("n", "0")]
  ], 17, by rfl⟩

def v_14_18 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_18
  ⟨#[
    mainToken v "38ZJi" 0 0 l_11379 c_0613 [],
    mainToken v "38gKV" 1 1 l_03781 c_1825 [],
    mainToken v "384qd" 2 2 l_03574 c_1885 [],
    mainToken v "38LEv" 3 3 l_02747 c_2551 [],
    mainToken v "38N84" 4 4 l_04782 c_3221 [("n", "1.0.0")],
    mainToken v "38rBZ" 5 5 l_10748 c_1001 [],
    mainToken v "38uki" 6 6 l_07528 c_3329 [("n", "1.0")],
    mainToken v "38uaL" 7 7 l_10748 c_1001 [],
    mainToken v "387ay" 8 8 l_04776 c_2105 [("n", "1")],
    mainToken v "38VmT" 9 9 l_00976 c_3221 [],
    mainToken v "38f8e" 10 10 l_15992 c_2326 [("n", "0.2.1")],
    mainToken v "38rZF" 11 11 l_07150 c_2569 [],
    mainToken v "38HRi" 12 12 l_03895 c_3242 [],
    mainToken v "38cpy" 13 13 l_02059 c_1885 [("n", "0.2.0")],
    mainToken v "38N1Q" 14 14 l_07325 c_2559 [],
    mainToken v "38g1a" 15 15 l_15386 c_2330 [("n", "0.2")],
    mainToken v "38sKY" 16 16 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "38CQw" 17 17 l_02747 c_2551 [],
    mainToken v "38C3C" 18 18 l_04782 c_3231 [("n", "0.1")],
    mainToken v "38bgL" 19 19 l_18441 c_2199 [("n", "0.0")],
    mainToken v "38NPP" 20 20 l_07325 c_2559 [],
    mainToken v "38son" 21 21 l_01285 c_1865 [],
    mainToken v "38g5s" 22 22 l_16361 c_2324 [("n", "0")]
  ], 23, by rfl⟩

def v_14_19 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_19
  ⟨#[
    mainToken v "38xyw" 0 0 l_01073 c_1893 [],
    mainToken v "38UeH" 1 1 l_00976 c_3221 [("n", "1.0")],
    mainToken v "38LdR" 2 2 l_01405 c_1825 [],
    mainToken v "38LmR" 3 3 l_03574 c_1885 [("n", "1")],
    mainToken v "38NJs" 4 4 l_09983 c_0674 [("n", "0.2.0")],
    mainToken v "38AjX" 5 5 l_02549 c_1865 [],
    mainToken v "384wq" 6 6 l_15386 c_2330 [("n", "0.2")],
    mainToken v "38Xv2" 7 7 l_07150 c_2569 [("n", "0.1.0")],
    mainToken v "38sVg" 8 8 l_02747 c_2551 [],
    mainToken v "38qDj" 9 9 l_04782 c_3231 [("n", "0.1")],
    mainToken v "38A47" 10 10 l_18441 c_2199 [("n", "0.0")],
    mainToken v "38zoe" 11 11 l_07325 c_2559 [],
    mainToken v "38hNP" 12 12 l_01285 c_1865 [],
    mainToken v "38vwy" 13 13 l_16361 c_2324 [("n", "0")]
  ], 14, by rfl⟩

def v_14_20 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_20
  ⟨#[
    mainToken v "38grp" 0 0 l_08025 c_2269 [],
    mainToken v "3862m" 1 1 l_15484 c_2354 [("n", "1.1.1")],
    mainToken v "383iU" 2 2 l_00976 c_3242 [("n", "1.1.0")],
    mainToken v "38VM7" 3 3 l_04776 c_1906 [],
    mainToken v "38MLL" 4 4 l_03560 c_1811 [],
    mainToken v "384Gd" 5 5 l_16354 c_2333 [("n", "1.1")],
    mainToken v "38KJT" 6 6 l_05809 c_1862 [("n", "1.0")],
    mainToken v "38usd" 7 7 l_18624 c_2054 [("n", "1")],
    mainToken v "381WV" 8 8 l_09759 c_1576 [],
    mainToken v "38BBr" 9 9 l_16359 c_2320 [("n", "0.1.0")],
    mainToken v "38mUf" 10 10 l_07586 c_2042 [],
    mainToken v "38KL5" 11 11 l_02059 c_1885 [("n", "0.1")],
    mainToken v "38ry1" 12 12 l_17717 c_2268 [("n", "0.0")],
    mainToken v "38C5C" 13 13 l_19439 c_1965 [],
    mainToken v "38hY2" 14 14 l_16021 c_2333 [("n", "0")]
  ], 15, by rfl⟩

def v_14_21 : TokenBatch :=
  let v := BibleLean.Corpus.B_Zech.v_14_21
  ⟨#[
    mainToken v "38dNn" 0 0 l_09759 c_1576 [("n", "1.2.1.1")],
    mainToken v "38T9N" 1 1 l_02549 c_1865 [],
    mainToken v "38Fig" 2 2 l_04353 c_1784 [],
    mainToken v "38h9t" 3 3 l_08065 c_2054 [("n", "1.2.1.0")],
    mainToken v "386vs" 4 4 l_13356 c_0829 [("n", "1.2.1")],
    mainToken v "38Neq" 5 5 l_05809 c_1862 [("n", "1.2.0")],
    mainToken v "38ESF" 6 6 l_18624 c_2054 [],
    mainToken v "384Rb" 7 7 l_05500 c_1772 [("n", "1.2")],
    mainToken v "38f3R" 8 8 l_13191 c_1567 [("n", "1.1.0")],
    mainToken v "38eYe" 9 9 l_02549 c_1865 [],
    mainToken v "38tse" 10 10 l_15509 c_2400 [("n", "1.1")],
    mainToken v "38T7X" 11 11 l_10822 c_1567 [],
    mainToken v "38Ao9" 12 12 l_20036 c_2105 [("n", "1.0")],
    mainToken v "38dNk" 13 13 l_09463 c_1386 [],
    mainToken v "386Vu" 14 14 l_07583 c_2105 [("n", "1")],
    mainToken v "38UqP" 15 15 l_10748 c_1001 [],
    mainToken v "38y9h" 16 16 l_00976 c_3242 [],
    mainToken v "381wY" 17 17 l_02616 c_1883 [],
    mainToken v "38eab" 18 18 l_04591 c_1750 [("n", "0.0.0")],
    mainToken v "38woG" 19 19 l_07586 c_2042 [],
    mainToken v "389sB" 20 20 l_02059 c_1885 [],
    mainToken v "38Sgi" 21 21 l_05500 c_1772 [("n", "0.0")],
    mainToken v "38CEB" 22 22 l_08025 c_2269 [],
    mainToken v "382MH" 23 23 l_15484 c_2354 [("n", "0")]
  ], 24, by rfl⟩

def chapter_14 : TokenChapter :=
  ⟨14, #[v_14_1, v_14_2, v_14_3, v_14_4, v_14_5, v_14_6, v_14_7, v_14_8, v_14_9, v_14_10, v_14_11, v_14_12, v_14_13, v_14_14, v_14_15, v_14_16, v_14_17, v_14_18, v_14_19, v_14_20, v_14_21]⟩

def book : TokenBook :=
  ⟨"Zech", #[chapter_1, chapter_2, chapter_3, chapter_4, chapter_5, chapter_6, chapter_7, chapter_8, chapter_9, chapter_10, chapter_11, chapter_12, chapter_13, chapter_14]⟩

end BibleLean.Linguistics.HebrewTokens.B_Zech
