-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block105

open CheckedCoverage

private def unit00 : CheckedCoverage 430080 64 :=
  packed 430080 0x8c6318c6319ce738c6318c6318c6319ce738c6316b5ad6b5ad9ce738c6318c6318c6318c6318c631 (by decide +kernel)
private def unit01 : CheckedCoverage 430144 64 :=
  packed 430144 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a711 (by decide +kernel)
private def unit02 : CheckedCoverage 430208 64 :=
  packed 430208 0x18f0518f0518f1318f0518f0518f0518f1318f0518f0d18f0d18f1318f1b18f1118f1118f1918f11 (by decide +kernel)
private def unit03 : CheckedCoverage 430272 64 :=
  packed 430272 0x18f0518f0518f1318f0518f0518f0518f1318f0518f0d18f0d18f1318f1b18f1118f1118f1918f11 (by decide +kernel)
private def unit04 : CheckedCoverage 430336 64 :=
  packed 430336 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 430400 64 :=
  packed 430400 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 430464 64 :=
  packed 430464 0x185001853199318f0500185001853199318f050018d0018d3199318f1b0019a0019a3199918f1a (by decide +kernel)
private def unit07 : CheckedCoverage 430528 64 :=
  packed 430528 0x185001853199318f0500185001853199318f050018d0018d3199318f1b0019a0019a3199918f1a (by decide +kernel)
private def unit08 : CheckedCoverage 430592 64 :=
  packed 430592 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit09 : CheckedCoverage 430656 64 :=
  packed 430656 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit10 : CheckedCoverage 430720 64 :=
  packed 430720 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit11 : CheckedCoverage 430784 64 :=
  packed 430784 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit12 : CheckedCoverage 430848 64 :=
  packed 430848 0x84190841903199384210841908419031993842106b58d6b58d319938421084190841903199084210 (by decide +kernel)
private def unit13 : CheckedCoverage 430912 64 :=
  packed 430912 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a710 (by decide +kernel)
private def unit14 : CheckedCoverage 430976 64 :=
  packed 430976 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit15 : CheckedCoverage 431040 64 :=
  packed 431040 0x18d8518d853199318f0518d8518d853199318f0518d8d18d8d3199318f1b18d9018d903199918f10 (by decide +kernel)
private def unit16 : CheckedCoverage 431104 64 :=
  packed 431104 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 431168 64 :=
  packed 431168 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 431232 64 :=
  packed 431232 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit19 : CheckedCoverage 431296 64 :=
  packed 431296 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b18f1c18f1c18f1918f1c (by decide +kernel)
private def unit20 : CheckedCoverage 431360 64 :=
  packed 431360 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 431424 64 :=
  packed 431424 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 431488 64 :=
  packed 431488 0x185001853199308645001850018531993086450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit23 : CheckedCoverage 431552 64 :=
  packed 431552 0x185001853199308645001850018531993086450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit24 : CheckedCoverage 431616 64 :=
  packed 431616 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 431680 64 :=
  packed 431680 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 431744 64 :=
  packed 431744 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit27 : CheckedCoverage 431808 64 :=
  packed 431808 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit28 : CheckedCoverage 431872 64 :=
  packed 431872 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 431936 64 :=
  packed 431936 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 432000 64 :=
  packed 432000 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit31 : CheckedCoverage 432064 64 :=
  packed 432064 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b18d8e18d8e3199918f0e (by decide +kernel)
private def unit32 : CheckedCoverage 432128 64 :=
  packed 432128 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 432192 64 :=
  packed 432192 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit34 : CheckedCoverage 432256 64 :=
  packed 432256 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit35 : CheckedCoverage 432320 64 :=
  packed 432320 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit36 : CheckedCoverage 432384 64 :=
  packed 432384 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 432448 64 :=
  packed 432448 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 432512 64 :=
  packed 432512 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit39 : CheckedCoverage 432576 64 :=
  packed 432576 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit40 : CheckedCoverage 432640 64 :=
  packed 432640 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit41 : CheckedCoverage 432704 64 :=
  packed 432704 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit42 : CheckedCoverage 432768 64 :=
  packed 432768 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit43 : CheckedCoverage 432832 64 :=
  packed 432832 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit44 : CheckedCoverage 432896 64 :=
  packed 432896 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit45 : CheckedCoverage 432960 64 :=
  packed 432960 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit46 : CheckedCoverage 433024 64 :=
  packed 433024 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit47 : CheckedCoverage 433088 64 :=
  packed 433088 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit48 : CheckedCoverage 433152 64 :=
  packed 433152 0xb5a56b5a569ce53b5a56b5a56b5a569ce53b5a5639e4d39e4d39e5339e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 433216 64 :=
  packed 433216 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a716 (by decide +kernel)
private def unit50 : CheckedCoverage 433280 64 :=
  packed 433280 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit51 : CheckedCoverage 433344 64 :=
  packed 433344 0x18e4518e4518e5318e4518e4518e4518e5318e4539e4d39e4d39e5339e5b18f1618f1618f1918f16 (by decide +kernel)
private def unit52 : CheckedCoverage 433408 64 :=
  packed 433408 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 433472 64 :=
  packed 433472 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 433536 64 :=
  packed 433536 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit55 : CheckedCoverage 433600 64 :=
  packed 433600 0x185001853199318e4500185001853199318e450018d0018d3199339e5b00194001943199918f14 (by decide +kernel)
private def unit56 : CheckedCoverage 433664 64 :=
  packed 433664 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit57 : CheckedCoverage 433728 64 :=
  packed 433728 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit58 : CheckedCoverage 433792 64 :=
  packed 433792 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit59 : CheckedCoverage 433856 64 :=
  packed 433856 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit60 : CheckedCoverage 433920 64 :=
  packed 433920 0x841908419031993842508419084190319938425039d8d39d8d3199339e5084190841903199084210 (by decide +kernel)
private def unit61 : CheckedCoverage 433984 64 :=
  packed 433984 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a710 (by decide +kernel)
private def unit62 : CheckedCoverage 434048 64 :=
  packed 434048 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)
private def unit63 : CheckedCoverage 434112 64 :=
  packed 434112 0x18d8518d853199318e4518d8518d853199318e4539d8d39d8d3199339e5b18d9018d903199918f10 (by decide +kernel)

def block : CheckedCoverage 430080 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block105
