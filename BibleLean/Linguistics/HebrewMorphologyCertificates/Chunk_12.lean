import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1536 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1536 : parse "HC/Vqp3cp/Sp1cs" = some value_1536 := by rfl

def value_1537 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1537 : parse "HC/Vqp3cp/Sp3mp" = some value_1537 := by rfl

def value_1538 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1538 : parse "HC/Vqp3cp/Sp3ms" = some value_1538 := by rfl

def value_1539 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1539 : parse "HC/Vqp3fs" = some value_1539 := by rfl

def value_1540 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1540 : parse "HC/Vqp3fs/Sp3mp" = some value_1540 := by rfl

def value_1541 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1541 : parse "HC/Vqp3ms" = some value_1541 := by rfl

def value_1542 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1542 : parse "HC/Vqp3ms/Sp1cs" = some value_1542 := by rfl

def value_1543 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1543 : parse "HC/Vqp3ms/Sp2ms" = some value_1543 := by rfl

def value_1544 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1544 : parse "HC/Vqp3ms/Sp3fs" = some value_1544 := by rfl

def value_1545 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1545 : parse "HC/Vqp3ms/Sp3mp" = some value_1545 := by rfl

def value_1546 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1546 : parse "HC/Vqp3ms/Sp3ms" = some value_1546 := by rfl

def value_1547 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1547 : parse "HC/Vqq1cp" = some value_1547 := by rfl

def value_1548 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1548 : parse "HC/Vqq1cp/Sp3fs" = some value_1548 := by rfl

def value_1549 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1549 : parse "HC/Vqq1cp/Sp3mp" = some value_1549 := by rfl

def value_1550 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1550 : parse "HC/Vqq1cp/Sp3ms" = some value_1550 := by rfl

def value_1551 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1551 : parse "HC/Vqq1cs" = some value_1551 := by rfl

def value_1552 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1552 : parse "HC/Vqq1cs/Sp2fs" = some value_1552 := by rfl

def value_1553 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1553 : parse "HC/Vqq1cs/Sp2ms" = some value_1553 := by rfl

def value_1554 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1554 : parse "HC/Vqq1cs/Sp3fs" = some value_1554 := by rfl

def value_1555 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1555 : parse "HC/Vqq1cs/Sp3mp" = some value_1555 := by rfl

def value_1556 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1556 : parse "HC/Vqq1cs/Sp3ms" = some value_1556 := by rfl

def value_1557 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1557 : parse "HC/Vqq2cp" = some value_1557 := by rfl

def value_1558 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1558 : parse "HC/Vqq2fp" = some value_1558 := by rfl

def value_1559 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1559 : parse "HC/Vqq2fs" = some value_1559 := by rfl

def value_1560 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1560 : parse "HC/Vqq2fs/Sp3ms" = some value_1560 := by rfl

def value_1561 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1561 : parse "HC/Vqq2mp" = some value_1561 := by rfl

def value_1562 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1562 : parse "HC/Vqq2ms" = some value_1562 := by rfl

def value_1563 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1563 : parse "HC/Vqq2ms/Sp1cs" = some value_1563 := by rfl

def value_1564 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1564 : parse "HC/Vqq2ms/Sp3fs" = some value_1564 := by rfl

def value_1565 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1565 : parse "HC/Vqq2ms/Sp3mp" = some value_1565 := by rfl

def value_1566 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1566 : parse "HC/Vqq2ms/Sp3ms" = some value_1566 := by rfl

def value_1567 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1567 : parse "HC/Vqq3cp" = some value_1567 := by rfl

def value_1568 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1568 : parse "HC/Vqq3cp/Sp1cs" = some value_1568 := by rfl

def value_1569 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1569 : parse "HC/Vqq3cp/Sp2fs" = some value_1569 := by rfl

def value_1570 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1570 : parse "HC/Vqq3cp/Sp2ms" = some value_1570 := by rfl

def value_1571 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1571 : parse "HC/Vqq3cp/Sp3fs" = some value_1571 := by rfl

def value_1572 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1572 : parse "HC/Vqq3cp/Sp3mp" = some value_1572 := by rfl

def value_1573 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1573 : parse "HC/Vqq3cp/Sp3ms" = some value_1573 := by rfl

def value_1574 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1574 : parse "HC/Vqq3fs" = some value_1574 := by rfl

def value_1575 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1575 : parse "HC/Vqq3fs/Sp3mp" = some value_1575 := by rfl

def value_1576 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1576 : parse "HC/Vqq3ms" = some value_1576 := by rfl

def value_1577 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1577 : parse "HC/Vqq3ms/Sp1cp" = some value_1577 := by rfl

def value_1578 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1578 : parse "HC/Vqq3ms/Sp1cs" = some value_1578 := by rfl

def value_1579 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1579 : parse "HC/Vqq3ms/Sp2ms" = some value_1579 := by rfl

def value_1580 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1580 : parse "HC/Vqq3ms/Sp3fs" = some value_1580 := by rfl

def value_1581 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1581 : parse "HC/Vqq3ms/Sp3mp" = some value_1581 := by rfl

def value_1582 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1582 : parse "HC/Vqq3ms/Sp3ms" = some value_1582 := by rfl

def value_1583 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1583 : parse "HC/Vqrfpa" = some value_1583 := by rfl

def value_1584 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1584 : parse "HC/Vqrfpc" = some value_1584 := by rfl

def value_1585 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1585 : parse "HC/Vqrfpc/Sp2fs" = some value_1585 := by rfl

def value_1586 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1586 : parse "HC/Vqrfsa" = some value_1586 := by rfl

def value_1587 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1587 : parse "HC/Vqrfsc" = some value_1587 := by rfl

def value_1588 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1588 : parse "HC/Vqrmpa" = some value_1588 := by rfl

def value_1589 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1589 : parse "HC/Vqrmpc" = some value_1589 := by rfl

def value_1590 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1590 : parse "HC/Vqrmpc/Sp1cp" = some value_1590 := by rfl

def value_1591 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1591 : parse "HC/Vqrmpc/Sp1cs" = some value_1591 := by rfl

def value_1592 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1592 : parse "HC/Vqrmpc/Sp2fs" = some value_1592 := by rfl

def value_1593 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1593 : parse "HC/Vqrmpc/Sp2mp" = some value_1593 := by rfl

def value_1594 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1594 : parse "HC/Vqrmpc/Sp2ms" = some value_1594 := by rfl

def value_1595 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1595 : parse "HC/Vqrmpc/Sp3fp" = some value_1595 := by rfl

def value_1596 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1596 : parse "HC/Vqrmpc/Sp3fs" = some value_1596 := by rfl

def value_1597 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1597 : parse "HC/Vqrmpc/Sp3mp" = some value_1597 := by rfl

def value_1598 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1598 : parse "HC/Vqrmpc/Sp3ms" = some value_1598 := by rfl

def value_1599 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1599 : parse "HC/Vqrmsa" = some value_1599 := by rfl

def value_1600 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1600 : parse "HC/Vqrmsc" = some value_1600 := by rfl

def value_1601 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1601 : parse "HC/Vqrmsc/Sd" = some value_1601 := by rfl

def value_1602 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1602 : parse "HC/Vqrmsc/Sp1cs" = some value_1602 := by rfl

def value_1603 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1603 : parse "HC/Vqrmsc/Sp2fs" = some value_1603 := by rfl

def value_1604 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1604 : parse "HC/Vqrmsc/Sp2ms" = some value_1604 := by rfl

def value_1605 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1605 : parse "HC/Vqrmsc/Sp3fs" = some value_1605 := by rfl

def value_1606 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1606 : parse "HC/Vqrmsc/Sp3mp" = some value_1606 := by rfl

def value_1607 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1607 : parse "HC/Vqrmsc/Sp3ms" = some value_1607 := by rfl

def value_1608 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1608 : parse "HC/Vqsfpa" = some value_1608 := by rfl

def value_1609 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1609 : parse "HC/Vqsfpc" = some value_1609 := by rfl

def value_1610 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1610 : parse "HC/Vqsfsa" = some value_1610 := by rfl

def value_1611 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .feminine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1611 : parse "HC/Vqsfsc" = some value_1611 := by rfl

def value_1612 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1612 : parse "HC/Vqsmpa" = some value_1612 := by rfl

def value_1613 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩)]⟩

theorem decode_1613 : parse "HC/Vqsmpc" = some value_1613 := by rfl

def value_1614 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1614 : parse "HC/Vqsmpc/Sp3mp" = some value_1614 := by rfl

def value_1615 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .plural), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1615 : parse "HC/Vqsmpc/Sp3ms" = some value_1615 := by rfl

def value_1616 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1616 : parse "HC/Vqsmsa" = some value_1616 := by rfl

def value_1617 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩)]⟩

theorem decode_1617 : parse "HC/Vqsmsc" = some value_1617 := by rfl

def value_1618 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1618 : parse "HC/Vqsmsc/Sp2ms" = some value_1618 := by rfl

def value_1619 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.participle .passive ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1619 : parse "HC/Vqsmsc/Sp3ms" = some value_1619 := by rfl

def value_1620 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1620 : parse "HC/Vqv2fp" = some value_1620 := by rfl

def value_1621 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1621 : parse "HC/Vqv2fs" = some value_1621 := by rfl

def value_1622 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1622 : parse "HC/Vqv2mp" = some value_1622 := by rfl

def value_1623 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1623 : parse "HC/Vqv2mp/Sp1cs" = some value_1623 := by rfl

def value_1624 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1624 : parse "HC/Vqv2mp/Sp3fs" = some value_1624 := by rfl

def value_1625 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1625 : parse "HC/Vqv2mp/Sp3ms" = some value_1625 := by rfl

def value_1626 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1626 : parse "HC/Vqv2ms" = some value_1626 := by rfl

def value_1627 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1627 : parse "HC/Vqv2ms/Sd" = some value_1627 := by rfl

def value_1628 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1628 : parse "HC/Vqv2ms/Sh" = some value_1628 := by rfl

def value_1629 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1629 : parse "HC/Vqv2ms/Sp1cp" = some value_1629 := by rfl

def value_1630 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1630 : parse "HC/Vqv2ms/Sp1cs" = some value_1630 := by rfl

def value_1631 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1631 : parse "HC/Vqv2ms/Sp3fs" = some value_1631 := by rfl

def value_1632 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1632 : parse "HC/Vqv2ms/Sp3mp" = some value_1632 := by rfl

def value_1633 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1633 : parse "HC/Vqv2ms/Sp3ms" = some value_1633 := by rfl

def value_1634 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1634 : parse "HC/Vqw1cp" = some value_1634 := by rfl

def value_1635 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1635 : parse "HC/Vqw1cp/Sh" = some value_1635 := by rfl

def value_1636 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1636 : parse "HC/Vqw1cp/Sp3fs" = some value_1636 := by rfl

def value_1637 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1637 : parse "HC/Vqw1cp/Sp3mp" = some value_1637 := by rfl

def value_1638 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1638 : parse "HC/Vqw1cp/Sp3ms" = some value_1638 := by rfl

def value_1639 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1639 : parse "HC/Vqw1cs" = some value_1639 := by rfl

def value_1640 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1640 : parse "HC/Vqw1cs/Sd" = some value_1640 := by rfl

def value_1641 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1641 : parse "HC/Vqw1cs/Sh" = some value_1641 := by rfl

def value_1642 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1642 : parse "HC/Vqw1cs/Sp2fs" = some value_1642 := by rfl

def value_1643 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1643 : parse "HC/Vqw1cs/Sp2ms" = some value_1643 := by rfl

def value_1644 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1644 : parse "HC/Vqw1cs/Sp3fs" = some value_1644 := by rfl

def value_1645 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1645 : parse "HC/Vqw1cs/Sp3mp" = some value_1645 := by rfl

def value_1646 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1646 : parse "HC/Vqw1cs/Sp3ms" = some value_1646 := by rfl

def value_1647 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1647 : parse "HC/Vqw2fs" = some value_1647 := by rfl

def value_1648 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1648 : parse "HC/Vqw2fs/Sp3mp" = some value_1648 := by rfl

def value_1649 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1649 : parse "HC/Vqw2mp" = some value_1649 := by rfl

def value_1650 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1650 : parse "HC/Vqw2mp/Sn" = some value_1650 := by rfl

def value_1651 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1651 : parse "HC/Vqw2ms" = some value_1651 := by rfl

def value_1652 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1652 : parse "HC/Vqw2ms/Sp1cp" = some value_1652 := by rfl

def value_1653 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1653 : parse "HC/Vqw2ms/Sp1cs" = some value_1653 := by rfl

def value_1654 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1654 : parse "HC/Vqw2ms/Sp3fs" = some value_1654 := by rfl

def value_1655 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1655 : parse "HC/Vqw2ms/Sp3mp" = some value_1655 := by rfl

def value_1656 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1656 : parse "HC/Vqw2ms/Sp3ms" = some value_1656 := by rfl

def value_1657 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1657 : parse "HC/Vqw3fp" = some value_1657 := by rfl

def value_1658 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1658 : parse "HC/Vqw3fs" = some value_1658 := by rfl

def value_1659 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1659 : parse "HC/Vqw3fs/Sh" = some value_1659 := by rfl

def value_1660 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1660 : parse "HC/Vqw3fs/Sp1cs" = some value_1660 := by rfl

def value_1661 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1661 : parse "HC/Vqw3fs/Sp3fs" = some value_1661 := by rfl

def value_1662 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1662 : parse "HC/Vqw3fs/Sp3mp" = some value_1662 := by rfl

def value_1663 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1663 : parse "HC/Vqw3fs/Sp3ms" = some value_1663 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
