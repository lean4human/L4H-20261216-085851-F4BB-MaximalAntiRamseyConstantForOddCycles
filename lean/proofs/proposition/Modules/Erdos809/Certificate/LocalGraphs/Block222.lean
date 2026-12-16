-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block222

open CheckedCoverage

private def unit00 : CheckedCoverage 909312 64 :=
  packed 909312 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 909376 64 :=
  packed 909376 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit02 : CheckedCoverage 909440 64 :=
  packed 909440 0x21304213049cf13bdf1721304213049cf13bdf176b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit03 : CheckedCoverage 909504 64 :=
  packed 909504 0x21304213049cf13bdf1721304213049cf13bdf176b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit04 : CheckedCoverage 909568 64 :=
  packed 909568 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 909632 64 :=
  packed 909632 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 909696 64 :=
  packed 909696 0x1840018431993d6b1a001840018431993d6b1a0018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 909760 64 :=
  packed 909760 0x1840018431993d6b1a001840018431993d6b1a0018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 909824 64 :=
  packed 909824 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit09 : CheckedCoverage 909888 64 :=
  packed 909888 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit10 : CheckedCoverage 909952 64 :=
  packed 909952 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit11 : CheckedCoverage 910016 64 :=
  packed 910016 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit12 : CheckedCoverage 910080 64 :=
  packed 910080 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit13 : CheckedCoverage 910144 64 :=
  packed 910144 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit14 : CheckedCoverage 910208 64 :=
  packed 910208 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit15 : CheckedCoverage 910272 64 :=
  packed 910272 0x21184211843199352b0a21184211843199352b0a6b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit16 : CheckedCoverage 910336 64 :=
  packed 910336 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 910400 64 :=
  packed 910400 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 910464 64 :=
  packed 910464 0x864408644086530865c0864408644086530865c39e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 910528 64 :=
  packed 910528 0x864408644086530865c0864408644086530865c39e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 910592 64 :=
  packed 910592 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 910656 64 :=
  packed 910656 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 910720 64 :=
  packed 910720 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 910784 64 :=
  packed 910784 0x184001843199308654001840018431993086540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 910848 64 :=
  packed 910848 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 910912 64 :=
  packed 910912 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 910976 64 :=
  packed 910976 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 911040 64 :=
  packed 911040 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 911104 64 :=
  packed 911104 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 911168 64 :=
  packed 911168 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 911232 64 :=
  packed 911232 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 911296 64 :=
  packed 911296 0x858408584319930864e0858408584319930864e39d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 911360 64 :=
  packed 911360 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit33 : CheckedCoverage 911424 64 :=
  packed 911424 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit34 : CheckedCoverage 911488 64 :=
  packed 911488 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit35 : CheckedCoverage 911552 64 :=
  packed 911552 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit36 : CheckedCoverage 911616 64 :=
  packed 911616 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 911680 64 :=
  packed 911680 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 911744 64 :=
  packed 911744 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 911808 64 :=
  packed 911808 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 911872 64 :=
  packed 911872 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit41 : CheckedCoverage 911936 64 :=
  packed 911936 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit42 : CheckedCoverage 912000 64 :=
  packed 912000 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit43 : CheckedCoverage 912064 64 :=
  packed 912064 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit44 : CheckedCoverage 912128 64 :=
  packed 912128 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit45 : CheckedCoverage 912192 64 :=
  packed 912192 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit46 : CheckedCoverage 912256 64 :=
  packed 912256 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit47 : CheckedCoverage 912320 64 :=
  packed 912320 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit48 : CheckedCoverage 912384 64 :=
  packed 912384 0xbde57bde579ce53bde57bde57bde579ce53bde5739e4d39e4d39e5339e57bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit49 : CheckedCoverage 912448 64 :=
  packed 912448 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit50 : CheckedCoverage 912512 64 :=
  packed 912512 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit51 : CheckedCoverage 912576 64 :=
  packed 912576 0x21244212449ce53bde5721244212449ce53bde5739e4d39e4d39e5339e5b2130421304ce719bdf17 (by decide +kernel)
private def unit52 : CheckedCoverage 912640 64 :=
  packed 912640 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 912704 64 :=
  packed 912704 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 912768 64 :=
  packed 912768 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 912832 64 :=
  packed 912832 0x1840018431993a5254001840018431993a52540018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 912896 64 :=
  packed 912896 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit57 : CheckedCoverage 912960 64 :=
  packed 912960 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit58 : CheckedCoverage 913024 64 :=
  packed 913024 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit59 : CheckedCoverage 913088 64 :=
  packed 913088 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit60 : CheckedCoverage 913152 64 :=
  packed 913152 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit61 : CheckedCoverage 913216 64 :=
  packed 913216 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit62 : CheckedCoverage 913280 64 :=
  packed 913280 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit63 : CheckedCoverage 913344 64 :=
  packed 913344 0x21184211843199352a4a21184211843199352a4a39d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)

def block : CheckedCoverage 909312 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block222
