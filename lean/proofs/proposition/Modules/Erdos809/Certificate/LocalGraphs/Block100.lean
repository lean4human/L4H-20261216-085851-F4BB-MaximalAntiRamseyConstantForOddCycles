-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block100

open CheckedCoverage

private def unit00 : CheckedCoverage 409600 64 :=
  packed 409600 0x10842108429ce73ef7bd10842108429ce73ef7bd6b5ad6b5ad9ce73ef7bdef7bdef7bdef7bdef7bd (by decide +kernel)
private def unit01 : CheckedCoverage 409664 64 :=
  packed 409664 0x10842108429ce73ad6b510842108429ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit02 : CheckedCoverage 409728 64 :=
  packed 409728 0x10842108429ce73294a510842108429ce73294a56b5ad6b5ad9ce73def7bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit03 : CheckedCoverage 409792 64 :=
  packed 409792 0x10842108429ce73294a510842108429ce73294a56b5ad6b5ad9ce73def7bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit04 : CheckedCoverage 409856 64 :=
  packed 409856 0x1820018231993ef7bd001820018231993ef7bd0018d0018d31993ef7bd0019d0019d3199def7bd (by decide +kernel)
private def unit05 : CheckedCoverage 409920 64 :=
  packed 409920 0x1820018231993ad6b5001820018231993ad6b50018d0018d31993def7b0018f0018f31999ef7bd (by decide +kernel)
private def unit06 : CheckedCoverage 409984 64 :=
  packed 409984 0x1820018231993294a5001820018231993294a50018d0018d31993def7b0019d0019d31999ef7bd (by decide +kernel)
private def unit07 : CheckedCoverage 410048 64 :=
  packed 410048 0x1820018231993294a5001820018231993294a50018d0018d31993def7b0019d0019d31999ef7bd (by decide +kernel)
private def unit08 : CheckedCoverage 410112 64 :=
  packed 410112 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993ef7bdef59def59d3199def7bd (by decide +kernel)
private def unit09 : CheckedCoverage 410176 64 :=
  packed 410176 0x109821098231993ad6b5109821098231993ad6b56b58d6b58d31993def7b7bd8f7bd8f31999ef7bd (by decide +kernel)
private def unit10 : CheckedCoverage 410240 64 :=
  packed 410240 0x109821098231993294a5109821098231993294a56b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit11 : CheckedCoverage 410304 64 :=
  packed 410304 0x109821098231993294a5109821098231993294a56b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit12 : CheckedCoverage 410368 64 :=
  packed 410368 0x109821098231993ef7bd109821098231993ef7bd6b58d6b58d31993ef7bdef59def59d3199def7bd (by decide +kernel)
private def unit13 : CheckedCoverage 410432 64 :=
  packed 410432 0x109821098231993ad6b5109821098231993ad6b56b58d6b58d31993def7b7bd8f7bd8f31999ef7bd (by decide +kernel)
private def unit14 : CheckedCoverage 410496 64 :=
  packed 410496 0x109821098231993294a5109821098231993294a56b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit15 : CheckedCoverage 410560 64 :=
  packed 410560 0x109821098231993294a5109821098231993294a56b58d6b58d31993def7bef59def59d31999ef7bd (by decide +kernel)
private def unit16 : CheckedCoverage 410624 64 :=
  packed 410624 0x864208642086530865d0864208642086530865d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit17 : CheckedCoverage 410688 64 :=
  packed 410688 0x86420864208653086550864208642086530865539e4d39e4d39e5339e5b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit18 : CheckedCoverage 410752 64 :=
  packed 410752 0x86420864208653086450864208642086530864539e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit19 : CheckedCoverage 410816 64 :=
  packed 410816 0x86420864208653086450864208642086530864539e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit20 : CheckedCoverage 410880 64 :=
  packed 410880 0x182001823199308654001820018231993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 410944 64 :=
  packed 410944 0x182001823199308655001820018231993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 411008 64 :=
  packed 411008 0x182001823199308645001820018231993086450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 411072 64 :=
  packed 411072 0x182001823199308645001820018231993086450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 411136 64 :=
  packed 411136 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 411200 64 :=
  packed 411200 0x85820858231993086550858208582319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 411264 64 :=
  packed 411264 0x85820858231993086450858208582319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 411328 64 :=
  packed 411328 0x85820858231993086450858208582319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 411392 64 :=
  packed 411392 0x858208582319930864e0858208582319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 411456 64 :=
  packed 411456 0x85820858231993086550858208582319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 411520 64 :=
  packed 411520 0x85820858231993086450858208582319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 411584 64 :=
  packed 411584 0x85820858231993086450858208582319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 411648 64 :=
  packed 411648 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit33 : CheckedCoverage 411712 64 :=
  packed 411712 0x10a4210a429ce53ad65510a4210a429ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit34 : CheckedCoverage 411776 64 :=
  packed 411776 0x10a4210a429ce532964510a4210a429ce532964539e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit35 : CheckedCoverage 411840 64 :=
  packed 411840 0x10a4210a429ce532964510a4210a429ce532964539e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit36 : CheckedCoverage 411904 64 :=
  packed 411904 0x1820018231993a5254001820018231993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 411968 64 :=
  packed 411968 0x1820018231993ad655001820018231993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 412032 64 :=
  packed 412032 0x182001823199329645001820018231993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 412096 64 :=
  packed 412096 0x182001823199329645001820018231993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 412160 64 :=
  packed 412160 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit41 : CheckedCoverage 412224 64 :=
  packed 412224 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit42 : CheckedCoverage 412288 64 :=
  packed 412288 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit43 : CheckedCoverage 412352 64 :=
  packed 412352 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit44 : CheckedCoverage 412416 64 :=
  packed 412416 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit45 : CheckedCoverage 412480 64 :=
  packed 412480 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit46 : CheckedCoverage 412544 64 :=
  packed 412544 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit47 : CheckedCoverage 412608 64 :=
  packed 412608 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit48 : CheckedCoverage 412672 64 :=
  packed 412672 0x10a4210a429ce53ef65d10a4210a429ce53ef65d39e4d39e4d39e5339e5def7bdef7bdef7bdef7bd (by decide +kernel)
private def unit49 : CheckedCoverage 412736 64 :=
  packed 412736 0x10a4210a429ce53ad65510a4210a429ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce739ef7bd (by decide +kernel)
private def unit50 : CheckedCoverage 412800 64 :=
  packed 412800 0x10a4210a429ce532964510a4210a429ce532964539e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit51 : CheckedCoverage 412864 64 :=
  packed 412864 0x10a4210a429ce532964510a4210a429ce532964539e4d39e4d39e5339e5bef7bdef7bdce739ef7bd (by decide +kernel)
private def unit52 : CheckedCoverage 412928 64 :=
  packed 412928 0x1820018231993a5254001820018231993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 412992 64 :=
  packed 412992 0x1820018231993ad655001820018231993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 413056 64 :=
  packed 413056 0x182001823199329645001820018231993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 413120 64 :=
  packed 413120 0x182001823199329645001820018231993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 413184 64 :=
  packed 413184 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit57 : CheckedCoverage 413248 64 :=
  packed 413248 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit58 : CheckedCoverage 413312 64 :=
  packed 413312 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit59 : CheckedCoverage 413376 64 :=
  packed 413376 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit60 : CheckedCoverage 413440 64 :=
  packed 413440 0x109821098231993422481098210982319934224839d8d39d8d3199339e4842188421883198842108 (by decide +kernel)
private def unit61 : CheckedCoverage 413504 64 :=
  packed 413504 0x109821098231993ad655109821098231993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199942108 (by decide +kernel)
private def unit62 : CheckedCoverage 413568 64 :=
  packed 413568 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)
private def unit63 : CheckedCoverage 413632 64 :=
  packed 413632 0x109821098231993296451098210982319932964539d8d39d8d3199339e5b42188421883199942108 (by decide +kernel)

def block : CheckedCoverage 409600 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block100
