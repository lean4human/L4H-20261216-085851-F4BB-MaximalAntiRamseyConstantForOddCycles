-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block090

open CheckedCoverage

private def unit00 : CheckedCoverage 368640 64 :=
  packed 368640 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 368704 64 :=
  packed 368704 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit02 : CheckedCoverage 368768 64 :=
  packed 368768 0x21304213049cf132970521304213049cf13297056b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit03 : CheckedCoverage 368832 64 :=
  packed 368832 0x21304213049cf132970521304213049cf13297056b70d6b70d9cf13def1b2130421304ce719bdf17 (by decide +kernel)
private def unit04 : CheckedCoverage 368896 64 :=
  packed 368896 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 368960 64 :=
  packed 368960 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 369024 64 :=
  packed 369024 0x184001843199329705001840018431993297050018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 369088 64 :=
  packed 369088 0x184001843199329705001840018431993297050018d0018d31993def1b001840018431999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 369152 64 :=
  packed 369152 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit09 : CheckedCoverage 369216 64 :=
  packed 369216 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit10 : CheckedCoverage 369280 64 :=
  packed 369280 0x21184211843199329705211842118431993297056b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit11 : CheckedCoverage 369344 64 :=
  packed 369344 0x21184211843199329705211842118431993297056b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit12 : CheckedCoverage 369408 64 :=
  packed 369408 0x5298a5298a319935294a5298a5298a319935294a6b58d6b58d319935294a5298a5298a3198a5294a (by decide +kernel)
private def unit13 : CheckedCoverage 369472 64 :=
  packed 369472 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a70a (by decide +kernel)
private def unit14 : CheckedCoverage 369536 64 :=
  packed 369536 0x21184211843199329705211842118431993297056b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit15 : CheckedCoverage 369600 64 :=
  packed 369600 0x21184211843199329705211842118431993297056b58d6b58d31993def1b21184211843199952b0a (by decide +kernel)
private def unit16 : CheckedCoverage 369664 64 :=
  packed 369664 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 369728 64 :=
  packed 369728 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 369792 64 :=
  packed 369792 0x86440864408653086450864408644086530864539e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 369856 64 :=
  packed 369856 0x86440864408653086450864408644086530864539e4d39e4d39e5339e5b2130421304ce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 369920 64 :=
  packed 369920 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 369984 64 :=
  packed 369984 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 370048 64 :=
  packed 370048 0x184001843199308645001840018431993086450018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 370112 64 :=
  packed 370112 0x184001843199308645001840018431993086450018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 370176 64 :=
  packed 370176 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 370240 64 :=
  packed 370240 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 370304 64 :=
  packed 370304 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 370368 64 :=
  packed 370368 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 370432 64 :=
  packed 370432 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 370496 64 :=
  packed 370496 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 370560 64 :=
  packed 370560 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 370624 64 :=
  packed 370624 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b21184211843199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 370688 64 :=
  packed 370688 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 370752 64 :=
  packed 370752 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit34 : CheckedCoverage 370816 64 :=
  packed 370816 0x21244212449ce532964521244212449ce532964539e4d39e4d39e5339e5b2130421304ce7195af0b (by decide +kernel)
private def unit35 : CheckedCoverage 370880 64 :=
  packed 370880 0x21244212449ce532964521244212449ce532964539e4d39e4d39e5339e5b2130421304ce7195af0b (by decide +kernel)
private def unit36 : CheckedCoverage 370944 64 :=
  packed 370944 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 371008 64 :=
  packed 371008 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 371072 64 :=
  packed 371072 0x184001843199329645001840018431993296450018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 371136 64 :=
  packed 371136 0x184001843199329645001840018431993296450018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 371200 64 :=
  packed 371200 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit41 : CheckedCoverage 371264 64 :=
  packed 371264 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit42 : CheckedCoverage 371328 64 :=
  packed 371328 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit43 : CheckedCoverage 371392 64 :=
  packed 371392 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit44 : CheckedCoverage 371456 64 :=
  packed 371456 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit45 : CheckedCoverage 371520 64 :=
  packed 371520 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit46 : CheckedCoverage 371584 64 :=
  packed 371584 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit47 : CheckedCoverage 371648 64 :=
  packed 371648 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit48 : CheckedCoverage 371712 64 :=
  packed 371712 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 371776 64 :=
  packed 371776 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit50 : CheckedCoverage 371840 64 :=
  packed 371840 0x21244212449ce532964521244212449ce532964539e4d39e4d39e5339e5b2130421304ce7195af0b (by decide +kernel)
private def unit51 : CheckedCoverage 371904 64 :=
  packed 371904 0x21244212449ce532964521244212449ce532964539e4d39e4d39e5339e5b2130421304ce7195af0b (by decide +kernel)
private def unit52 : CheckedCoverage 371968 64 :=
  packed 371968 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 372032 64 :=
  packed 372032 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 372096 64 :=
  packed 372096 0x184001843199329645001840018431993296450018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 372160 64 :=
  packed 372160 0x184001843199329645001840018431993296450018d0018d3199339e5b001840018431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 372224 64 :=
  packed 372224 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit57 : CheckedCoverage 372288 64 :=
  packed 372288 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit58 : CheckedCoverage 372352 64 :=
  packed 372352 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit59 : CheckedCoverage 372416 64 :=
  packed 372416 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit60 : CheckedCoverage 372480 64 :=
  packed 372480 0x5298a5298a3199352a4a5298a5298a3199352a4a39d8d39d8d3199339e4a5298a5298a3198a5294a (by decide +kernel)
private def unit61 : CheckedCoverage 372544 64 :=
  packed 372544 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70a (by decide +kernel)
private def unit62 : CheckedCoverage 372608 64 :=
  packed 372608 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)
private def unit63 : CheckedCoverage 372672 64 :=
  packed 372672 0x211842118431993296452118421184319932964539d8d39d8d3199339e5b21184211843199952b0a (by decide +kernel)

def block : CheckedCoverage 368640 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block090
