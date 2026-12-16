-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block093

open CheckedCoverage

private def unit00 : CheckedCoverage 380928 64 :=
  packed 380928 0xbdef7bdef79ce73bdef7bdef7bdef79ce73bdef76b5ad6b5ad9ce73bdef7bdef7bdef7bdef7bdef7 (by decide +kernel)
private def unit01 : CheckedCoverage 380992 64 :=
  packed 380992 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a717 (by decide +kernel)
private def unit02 : CheckedCoverage 381056 64 :=
  packed 381056 0x18f0418f0418f1318f0518f0418f0418f1318f0518f0d18f0d18f1318f1b18f0418f0418f1918f17 (by decide +kernel)
private def unit03 : CheckedCoverage 381120 64 :=
  packed 381120 0x18f0418f0418f1318f0518f0418f0418f1318f0518f0d18f0d18f1318f1b18f0418f0418f1918f17 (by decide +kernel)
private def unit04 : CheckedCoverage 381184 64 :=
  packed 381184 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 381248 64 :=
  packed 381248 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 381312 64 :=
  packed 381312 0x184001843199318f0500184001843199318f050018d0018d3199318f1b00184001843199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 381376 64 :=
  packed 381376 0x184001843199318f0500184001843199318f050018d0018d3199318f1b00184001843199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 381440 64 :=
  packed 381440 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 381504 64 :=
  packed 381504 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 381568 64 :=
  packed 381568 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 381632 64 :=
  packed 381632 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 381696 64 :=
  packed 381696 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 381760 64 :=
  packed 381760 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 381824 64 :=
  packed 381824 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 381888 64 :=
  packed 381888 0x18d8418d843199318f0518d8418d843199318f0518d8d18d8d3199318f1b18d8418d843199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 381952 64 :=
  packed 381952 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 382016 64 :=
  packed 382016 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 382080 64 :=
  packed 382080 0x86440864408653086450864408644086530864539e4d39e4d39e5339e5b18f0418f0418f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 382144 64 :=
  packed 382144 0x86440864408653086450864408644086530864539e4d39e4d39e5339e5b18f0418f0418f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 382208 64 :=
  packed 382208 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 382272 64 :=
  packed 382272 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 382336 64 :=
  packed 382336 0x184001843199308645001840018431993086450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 382400 64 :=
  packed 382400 0x184001843199308645001840018431993086450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 382464 64 :=
  packed 382464 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 382528 64 :=
  packed 382528 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 382592 64 :=
  packed 382592 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 382656 64 :=
  packed 382656 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 382720 64 :=
  packed 382720 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 382784 64 :=
  packed 382784 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 382848 64 :=
  packed 382848 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 382912 64 :=
  packed 382912 0x85840858431993086450858408584319930864539d8d39d8d3199339e5b18d8418d843199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 382976 64 :=
  packed 382976 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 383040 64 :=
  packed 383040 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 383104 64 :=
  packed 383104 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 383168 64 :=
  packed 383168 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 383232 64 :=
  packed 383232 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 383296 64 :=
  packed 383296 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 383360 64 :=
  packed 383360 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 383424 64 :=
  packed 383424 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 383488 64 :=
  packed 383488 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 383552 64 :=
  packed 383552 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 383616 64 :=
  packed 383616 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 383680 64 :=
  packed 383680 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 383744 64 :=
  packed 383744 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 383808 64 :=
  packed 383808 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 383872 64 :=
  packed 383872 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 383936 64 :=
  packed 383936 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 384000 64 :=
  packed 384000 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 384064 64 :=
  packed 384064 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 384128 64 :=
  packed 384128 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 384192 64 :=
  packed 384192 0x18e4418e4418e5318e4518e4418e4418e5318e4539e4d39e4d39e5339e5b18f0418f0418f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 384256 64 :=
  packed 384256 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 384320 64 :=
  packed 384320 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 384384 64 :=
  packed 384384 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 384448 64 :=
  packed 384448 0x184001843199318e4500184001843199318e450018d0018d3199339e5b00184001843199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 384512 64 :=
  packed 384512 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 384576 64 :=
  packed 384576 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 384640 64 :=
  packed 384640 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 384704 64 :=
  packed 384704 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 384768 64 :=
  packed 384768 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 384832 64 :=
  packed 384832 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 384896 64 :=
  packed 384896 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 384960 64 :=
  packed 384960 0x18d8418d843199318e4518d8418d843199318e4539d8d39d8d3199339e5b18d8418d843199918f10 (by decide +kernel)

def block : CheckedCoverage 380928 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block093
