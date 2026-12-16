-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block180

open CheckedCoverage

private def unit00 : CheckedCoverage 737280 64 :=
  packed 737280 0x10842108429ce73ef7bd10842108429ce73ef7bd6b5ad6b5ad9ce73ef7bdef7bdef7bdef7bdef7bd (by decide +kernel)
private def unit01 : CheckedCoverage 737344 64 :=
  packed 737344 0x10842108429ce73ad6b510842108429ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit02 : CheckedCoverage 737408 64 :=
  packed 737408 0x10842108429ce73ef7bd10842108429ce73ef7bd6b5ad6b5ad9ce73def7bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit03 : CheckedCoverage 737472 64 :=
  packed 737472 0x10842108429ce73ef7bd10842108429ce73ef7bd6b5ad6b5ad9ce73def7bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit04 : CheckedCoverage 737536 64 :=
  packed 737536 0x1820018231993ef7bd001820018231993ef7bd0018d0018d31993ef7bd0019d0019d3199def7bd (by decide +kernel)
private def unit05 : CheckedCoverage 737600 64 :=
  packed 737600 0x1820018231993ad6b5001820018231993ad6b50018d0018d31993def7b0018f0018f31999ef7bd (by decide +kernel)
private def unit06 : CheckedCoverage 737664 64 :=
  packed 737664 0x1820018231993ef7bd001820018231993ef7bd0018d0018d31993def7b0019d0019d31999ef7bd (by decide +kernel)
private def unit07 : CheckedCoverage 737728 64 :=
  packed 737728 0x1820018231993ef7bd001820018231993ef7bd0018d0018d31993def7b0019d0019d31999ef7bd (by decide +kernel)
private def unit08 : CheckedCoverage 737792 64 :=
  packed 737792 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993ef7bdef59def59d3199def7bd (by decide +kernel)
private def unit09 : CheckedCoverage 737856 64 :=
  packed 737856 0x109821098231993ad6b5109821098231993ad6b56b58d6b58d31993def7b7bd8f7bd8f31999ef7bd (by decide +kernel)
private def unit10 : CheckedCoverage 737920 64 :=
  packed 737920 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit11 : CheckedCoverage 737984 64 :=
  packed 737984 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit12 : CheckedCoverage 738048 64 :=
  packed 738048 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993ef7bdef59def59d3199def7bd (by decide +kernel)
private def unit13 : CheckedCoverage 738112 64 :=
  packed 738112 0x109821098231993ad6b5109821098231993ad6b56b58d6b58d31993def7b7bd8f7bd8f31999ef7bd (by decide +kernel)
private def unit14 : CheckedCoverage 738176 64 :=
  packed 738176 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit15 : CheckedCoverage 738240 64 :=
  packed 738240 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit16 : CheckedCoverage 738304 64 :=
  packed 738304 0x864208642086530865d0864208642086530865d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit17 : CheckedCoverage 738368 64 :=
  packed 738368 0x86420864208653086550864208642086530865539e4d39e4d39e5339e5b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit18 : CheckedCoverage 738432 64 :=
  packed 738432 0x864208642086530865d0864208642086530865d39e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit19 : CheckedCoverage 738496 64 :=
  packed 738496 0x864208642086530865d0864208642086530865d39e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit20 : CheckedCoverage 738560 64 :=
  packed 738560 0x182001823199308654001820018231993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 738624 64 :=
  packed 738624 0x182001823199308655001820018231993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 738688 64 :=
  packed 738688 0x182001823199308654001820018231993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 738752 64 :=
  packed 738752 0x182001823199308654001820018231993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 738816 64 :=
  packed 738816 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 738880 64 :=
  packed 738880 0x85820858231993086550858208582319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 738944 64 :=
  packed 738944 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 739008 64 :=
  packed 739008 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 739072 64 :=
  packed 739072 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 739136 64 :=
  packed 739136 0x85820858231993086550858208582319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 739200 64 :=
  packed 739200 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 739264 64 :=
  packed 739264 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 739328 64 :=
  packed 739328 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit33 : CheckedCoverage 739392 64 :=
  packed 739392 0x10a4210a429ce53ad65510a4210a429ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit34 : CheckedCoverage 739456 64 :=
  packed 739456 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit35 : CheckedCoverage 739520 64 :=
  packed 739520 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit36 : CheckedCoverage 739584 64 :=
  packed 739584 0x1820018231993a5254001820018231993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 739648 64 :=
  packed 739648 0x1820018231993ad655001820018231993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 739712 64 :=
  packed 739712 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 739776 64 :=
  packed 739776 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 739840 64 :=
  packed 739840 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit41 : CheckedCoverage 739904 64 :=
  packed 739904 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit42 : CheckedCoverage 739968 64 :=
  packed 739968 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit43 : CheckedCoverage 740032 64 :=
  packed 740032 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit44 : CheckedCoverage 740096 64 :=
  packed 740096 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit45 : CheckedCoverage 740160 64 :=
  packed 740160 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit46 : CheckedCoverage 740224 64 :=
  packed 740224 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit47 : CheckedCoverage 740288 64 :=
  packed 740288 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit48 : CheckedCoverage 740352 64 :=
  packed 740352 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit49 : CheckedCoverage 740416 64 :=
  packed 740416 0x10a4210a429ce53ad65510a4210a429ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit50 : CheckedCoverage 740480 64 :=
  packed 740480 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit51 : CheckedCoverage 740544 64 :=
  packed 740544 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit52 : CheckedCoverage 740608 64 :=
  packed 740608 0x1820018231993a5254001820018231993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 740672 64 :=
  packed 740672 0x1820018231993ad655001820018231993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 740736 64 :=
  packed 740736 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 740800 64 :=
  packed 740800 0x1820018231993a5254001820018231993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 740864 64 :=
  packed 740864 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit57 : CheckedCoverage 740928 64 :=
  packed 740928 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit58 : CheckedCoverage 740992 64 :=
  packed 740992 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit59 : CheckedCoverage 741056 64 :=
  packed 741056 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit60 : CheckedCoverage 741120 64 :=
  packed 741120 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit61 : CheckedCoverage 741184 64 :=
  packed 741184 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit62 : CheckedCoverage 741248 64 :=
  packed 741248 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit63 : CheckedCoverage 741312 64 :=
  packed 741312 0x109821098231993422481098210982319934224839d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)

def block : CheckedCoverage 737280 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block180
