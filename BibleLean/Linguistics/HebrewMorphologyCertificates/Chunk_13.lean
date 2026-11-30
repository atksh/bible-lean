import BibleLean.Linguistics.HebrewMorphology

namespace BibleLean.Linguistics.HebrewMorphologyCertificates

open HebrewMorphology

set_option maxRecDepth 4000
set_option maxHeartbeats 0

def value_1664 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1664 : parse "HC/Vqw3mp" = some value_1664 := by rfl

def value_1665 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .paragogicNun) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1665 : parse "HC/Vqw3mp/Sn" = some value_1665 := by rfl

def value_1666 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1666 : parse "HC/Vqw3mp/Sp1cs" = some value_1666 := by rfl

def value_1667 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1667 : parse "HC/Vqw3mp/Sp2ms" = some value_1667 := by rfl

def value_1668 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1668 : parse "HC/Vqw3mp/Sp3fs" = some value_1668 := by rfl

def value_1669 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1669 : parse "HC/Vqw3mp/Sp3mp" = some value_1669 := by rfl

def value_1670 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1670 : parse "HC/Vqw3mp/Sp3ms" = some value_1670 := by rfl

def value_1671 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1671 : parse "HC/Vqw3ms" = some value_1671 := by rfl

def value_1672 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1672 : parse "HC/Vqw3ms/Sp1cp" = some value_1672 := by rfl

def value_1673 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1673 : parse "HC/Vqw3ms/Sp1cs" = some value_1673 := by rfl

def value_1674 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1674 : parse "HC/Vqw3ms/Sp2ms" = some value_1674 := by rfl

def value_1675 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1675 : parse "HC/Vqw3ms/Sp3fs" = some value_1675 := by rfl

def value_1676 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1676 : parse "HC/Vqw3ms/Sp3mp" = some value_1676 := by rfl

def value_1677 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .qal)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1677 : parse "HC/Vqw3ms/Sp3ms" = some value_1677 := by rfl

def value_1678 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1678 : parse "HC/Vri1cs" = some value_1678 := by rfl

def value_1679 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1679 : parse "HC/Vri3mp" = some value_1679 := by rfl

def value_1680 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1680 : parse "HC/Vri3ms" = some value_1680 := by rfl

def value_1681 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .jussive ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1681 : parse "HC/Vrj3fs" = some value_1681 := by rfl

def value_1682 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1682 : parse "HC/Vrj3mp" = some value_1682 := by rfl

def value_1683 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .perfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1683 : parse "HC/Vrp2ms" = some value_1683 := by rfl

def value_1684 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1684 : parse "HC/Vrq1cs" = some value_1684 := by rfl

def value_1685 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1685 : parse "HC/Vrq3cp" = some value_1685 := by rfl

def value_1686 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1686 : parse "HC/Vrq3fs" = some value_1686 := by rfl

def value_1687 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .construct)⟩), .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1687 : parse "HC/Vrrmsc/Sp1cs" = some value_1687 := by rfl

def value_1688 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1688 : parse "HC/Vrv2fp" = some value_1688 := by rfl

def value_1689 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1689 : parse "HC/Vrv2mp" = some value_1689 := by rfl

def value_1690 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1690 : parse "HC/Vrv2ms" = some value_1690 := by rfl

def value_1691 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1691 : parse "HC/Vrw1cp" = some value_1691 := by rfl

def value_1692 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1692 : parse "HC/Vrw1cs" = some value_1692 := by rfl

def value_1693 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1693 : parse "HC/Vrw1cs/Sh" = some value_1693 := by rfl

def value_1694 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialImperfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1694 : parse "HC/Vrw2ms" = some value_1694 := by rfl

def value_1695 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1695 : parse "HC/Vrw3mp" = some value_1695 := by rfl

def value_1696 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpolel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1696 : parse "HC/Vrw3ms" = some value_1696 := by rfl

def value_1697 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.infinitive .construct), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1697 : parse "HC/Vtc/Sp3mp" = some value_1697 := by rfl

def value_1698 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1698 : parse "HC/Vth1cp" = some value_1698 := by rfl

def value_1699 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .cohortative ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1699 : parse "HC/Vth1cs" = some value_1699 := by rfl

def value_1700 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1700 : parse "HC/Vti1cs" = some value_1700 := by rfl

def value_1701 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1701 : parse "HC/Vti2fs" = some value_1701 := by rfl

def value_1702 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1702 : parse "HC/Vti3fs" = some value_1702 := by rfl

def value_1703 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1703 : parse "HC/Vti3mp" = some value_1703 := by rfl

def value_1704 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1704 : parse "HC/Vti3ms" = some value_1704 := by rfl

def value_1705 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1705 : parse "HC/Vtj3ms" = some value_1705 := by rfl

def value_1706 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1706 : parse "HC/Vtp1cs" = some value_1706 := by rfl

def value_1707 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1707 : parse "HC/Vtp2fs" = some value_1707 := by rfl

def value_1708 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1708 : parse "HC/Vtp3cp" = some value_1708 := by rfl

def value_1709 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .perfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1709 : parse "HC/Vtp3ms" = some value_1709 := by rfl

def value_1710 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1710 : parse "HC/Vtq1cs" = some value_1710 := by rfl

def value_1711 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1711 : parse "HC/Vtq2mp" = some value_1711 := by rfl

def value_1712 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1712 : parse "HC/Vtq2ms" = some value_1712 := by rfl

def value_1713 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1713 : parse "HC/Vtq3cp" = some value_1713 := by rfl

def value_1714 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩), .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1714 : parse "HC/Vtq3cp/Sp3mp" = some value_1714 := by rfl

def value_1715 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1715 : parse "HC/Vtq3ms" = some value_1715 := by rfl

def value_1716 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1716 : parse "HC/Vtrmpa" = some value_1716 := by rfl

def value_1717 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1717 : parse "HC/Vtrmsa" = some value_1717 := by rfl

def value_1718 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1718 : parse "HC/Vtv2fs" = some value_1718 := by rfl

def value_1719 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1719 : parse "HC/Vtv2mp" = some value_1719 := by rfl

def value_1720 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1720 : parse "HC/Vtv2ms" = some value_1720 := by rfl

def value_1721 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1721 : parse "HC/Vtw1cp" = some value_1721 := by rfl

def value_1722 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1722 : parse "HC/Vtw1cs" = some value_1722 := by rfl

def value_1723 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩), .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1723 : parse "HC/Vtw1cs/Sh" = some value_1723 := by rfl

def value_1724 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1724 : parse "HC/Vtw3fp" = some value_1724 := by rfl

def value_1725 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1725 : parse "HC/Vtw3fs" = some value_1725 := by rfl

def value_1726 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1726 : parse "HC/Vtw3mp" = some value_1726 := by rfl

def value_1727 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpael)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1727 : parse "HC/Vtw3ms" = some value_1727 := by rfl

def value_1728 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1728 : parse "HC/Vvi1cp" = some value_1728 := by rfl

def value_1729 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1729 : parse "HC/Vvi1cs" = some value_1729 := by rfl

def value_1730 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1730 : parse "HC/Vvi3mp" = some value_1730 := by rfl

def value_1731 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .imperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1731 : parse "HC/Vvi3ms" = some value_1731 := by rfl

def value_1732 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1732 : parse "HC/Vvj3mp" = some value_1732 := by rfl

def value_1733 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .jussive ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1733 : parse "HC/Vvj3ms" = some value_1733 := by rfl

def value_1734 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .perfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1734 : parse "HC/Vvp1cs" = some value_1734 := by rfl

def value_1735 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialPerfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1735 : parse "HC/Vvq1cs" = some value_1735 := by rfl

def value_1736 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1736 : parse "HC/Vvq2mp" = some value_1736 := by rfl

def value_1737 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialPerfect ⟨(.known .second), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1737 : parse "HC/Vvq2ms" = some value_1737 := by rfl

def value_1738 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .common), (.known .plural)⟩)]⟩

theorem decode_1738 : parse "HC/Vvq3cp" = some value_1738 := by rfl

def value_1739 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialPerfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1739 : parse "HC/Vvq3ms" = some value_1739 := by rfl

def value_1740 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1740 : parse "HC/Vvrmpa" = some value_1740 := by rfl

def value_1741 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.participle .active ⟨(.known .masculine), (.known .singular), (.known .absolute)⟩)]⟩

theorem decode_1741 : parse "HC/Vvrmsa" = some value_1741 := by rfl

def value_1742 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .imperative ⟨(.known .second), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1742 : parse "HC/Vvv2fs" = some value_1742 := by rfl

def value_1743 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .imperative ⟨(.known .second), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1743 : parse "HC/Vvv2mp" = some value_1743 := by rfl

def value_1744 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialImperfect ⟨(.known .first), (.known .common), (.known .singular)⟩)]⟩

theorem decode_1744 : parse "HC/Vvw1cs" = some value_1744 := by rfl

def value_1745 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .plural)⟩)]⟩

theorem decode_1745 : parse "HC/Vvw3fp" = some value_1745 := by rfl

def value_1746 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .feminine), (.known .singular)⟩)]⟩

theorem decode_1746 : parse "HC/Vvw3fs" = some value_1746 := by rfl

def value_1747 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .plural)⟩)]⟩

theorem decode_1747 : parse "HC/Vvw3mp" = some value_1747 := by rfl

def value_1748 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hishtaphel)) (.finite .sequentialImperfect ⟨(.known .third), (.known .masculine), (.known .singular)⟩)]⟩

theorem decode_1748 : parse "HC/Vvw3ms" = some value_1748 := by rfl

def value_1749 : Morphology := ⟨.hebrew, [.conjunction, .verb (.known (.hebrew .hithpoel)) (.participle .active ⟨(.known .masculine), (.known .plural), (.known .absolute)⟩)]⟩

theorem decode_1749 : parse "HC/Vzrmpa" = some value_1749 := by rfl

def value_1750 : Morphology := ⟨.hebrew, [.adverb]⟩

theorem decode_1750 : parse "HD" = some value_1750 := by rfl

def value_1751 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1751 : parse "HD/Sd" = some value_1751 := by rfl

def value_1752 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1752 : parse "HD/Sh" = some value_1752 := by rfl

def value_1753 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1753 : parse "HD/Sp1cp" = some value_1753 := by rfl

def value_1754 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1754 : parse "HD/Sp1cs" = some value_1754 := by rfl

def value_1755 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1755 : parse "HD/Sp2fs" = some value_1755 := by rfl

def value_1756 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1756 : parse "HD/Sp2ms" = some value_1756 := by rfl

def value_1757 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1757 : parse "HD/Sp3fp" = some value_1757 := by rfl

def value_1758 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1758 : parse "HD/Sp3fs" = some value_1758 := by rfl

def value_1759 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1759 : parse "HD/Sp3mp" = some value_1759 := by rfl

def value_1760 : Morphology := ⟨.hebrew, [.adverb, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1760 : parse "HD/Sp3ms" = some value_1760 := by rfl

def value_1761 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .absolute)⟩]⟩

theorem decode_1761 : parse "HNcbda" = some value_1761 := by rfl

def value_1762 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩]⟩

theorem decode_1762 : parse "HNcbdc" = some value_1762 := by rfl

def value_1763 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1763 : parse "HNcbdc/Sp1cp" = some value_1763 := by rfl

def value_1764 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1764 : parse "HNcbdc/Sp1cs" = some value_1764 := by rfl

def value_1765 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1765 : parse "HNcbdc/Sp2fs" = some value_1765 := by rfl

def value_1766 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1766 : parse "HNcbdc/Sp2mp" = some value_1766 := by rfl

def value_1767 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1767 : parse "HNcbdc/Sp2ms" = some value_1767 := by rfl

def value_1768 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1768 : parse "HNcbdc/Sp3fp" = some value_1768 := by rfl

def value_1769 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1769 : parse "HNcbdc/Sp3fs" = some value_1769 := by rfl

def value_1770 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1770 : parse "HNcbdc/Sp3mp" = some value_1770 := by rfl

def value_1771 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .dual), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1771 : parse "HNcbdc/Sp3ms" = some value_1771 := by rfl

def value_1772 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .absolute)⟩]⟩

theorem decode_1772 : parse "HNcbpa" = some value_1772 := by rfl

def value_1773 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩]⟩

theorem decode_1773 : parse "HNcbpc" = some value_1773 := by rfl

def value_1774 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1774 : parse "HNcbpc/Sp1cp" = some value_1774 := by rfl

def value_1775 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1775 : parse "HNcbpc/Sp1cs" = some value_1775 := by rfl

def value_1776 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .common), (.known .plural)⟩]⟩

theorem decode_1776 : parse "HNcbpc/Sp2cp" = some value_1776 := by rfl

def value_1777 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1777 : parse "HNcbpc/Sp2fs" = some value_1777 := by rfl

def value_1778 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1778 : parse "HNcbpc/Sp2mp" = some value_1778 := by rfl

def value_1779 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .second), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1779 : parse "HNcbpc/Sp2ms" = some value_1779 := by rfl

def value_1780 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .plural)⟩]⟩

theorem decode_1780 : parse "HNcbpc/Sp3fp" = some value_1780 := by rfl

def value_1781 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .feminine), (.known .singular)⟩]⟩

theorem decode_1781 : parse "HNcbpc/Sp3fs" = some value_1781 := by rfl

def value_1782 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .plural)⟩]⟩

theorem decode_1782 : parse "HNcbpc/Sp3mp" = some value_1782 := by rfl

def value_1783 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .plural), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .third), (.known .masculine), (.known .singular)⟩]⟩

theorem decode_1783 : parse "HNcbpc/Sp3ms" = some value_1783 := by rfl

def value_1784 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩]⟩

theorem decode_1784 : parse "HNcbsa" = some value_1784 := by rfl

def value_1785 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1785 : parse "HNcbsa/Sd" = some value_1785 := by rfl

def value_1786 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .absolute)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1786 : parse "HNcbsa/Sh" = some value_1786 := by rfl

def value_1787 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩]⟩

theorem decode_1787 : parse "HNcbsc" = some value_1787 := by rfl

def value_1788 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .directionalHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1788 : parse "HNcbsc/Sd" = some value_1788 := by rfl

def value_1789 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .paragogicHe) ⟨.notEncoded, .notEncoded, .notEncoded⟩]⟩

theorem decode_1789 : parse "HNcbsc/Sh" = some value_1789 := by rfl

def value_1790 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .plural)⟩]⟩

theorem decode_1790 : parse "HNcbsc/Sp1cp" = some value_1790 := by rfl

def value_1791 : Morphology := ⟨.hebrew, [.noun (.known .common) ⟨(.known .both), (.known .singular), (.known .construct)⟩, .suffix (.known .pronominal) ⟨(.known .first), (.known .common), (.known .singular)⟩]⟩

theorem decode_1791 : parse "HNcbsc/Sp1cs" = some value_1791 := by rfl

end BibleLean.Linguistics.HebrewMorphologyCertificates
