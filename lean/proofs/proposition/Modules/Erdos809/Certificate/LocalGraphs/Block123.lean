-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block123

open CheckedCoverage

private def unit00 : CheckedCoverage 503808 64 :=
  packed 503808 0x8c6318c6319ce738c6318c6318c6319ce738c6316b5ad6b5ad9ce738c6318c6318c6318c6318c631 (by decide +kernel)
private def unit01 : CheckedCoverage 503872 64 :=
  packed 503872 0x4a70f4a70f4a7134a7154a70f4a70f4a7134a7154a70d4a70d4a7134a71b4a70f4a70f4a7194a711 (by decide +kernel)
private def unit02 : CheckedCoverage 503936 64 :=
  packed 503936 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b8c7118c711ce7198c711 (by decide +kernel)
private def unit03 : CheckedCoverage 504000 64 :=
  packed 504000 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b8c7118c711ce7198c711 (by decide +kernel)
private def unit04 : CheckedCoverage 504064 64 :=
  packed 504064 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 504128 64 :=
  packed 504128 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 504192 64 :=
  packed 504192 0x185001853199329705001850018531993297050018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 504256 64 :=
  packed 504256 0x185001853199329705001850018531993297050018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 504320 64 :=
  packed 504320 0x8c5918c591319938c6318c5918c591319938c6316b58d6b58d319938c6318c5918c591319918c631 (by decide +kernel)
private def unit09 : CheckedCoverage 504384 64 :=
  packed 504384 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a711 (by decide +kernel)
private def unit10 : CheckedCoverage 504448 64 :=
  packed 504448 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8c5918c591319998c711 (by decide +kernel)
private def unit11 : CheckedCoverage 504512 64 :=
  packed 504512 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8c5918c591319998c711 (by decide +kernel)
private def unit12 : CheckedCoverage 504576 64 :=
  packed 504576 0x8c5918c591319938c6318c5918c591319938c6316b58d6b58d319938c6318c5918c591319918c631 (by decide +kernel)
private def unit13 : CheckedCoverage 504640 64 :=
  packed 504640 0x4a58f4a58f319934a7154a58f4a58f319934a7154a58d4a58d319934a71b4a58f4a58f319994a711 (by decide +kernel)
private def unit14 : CheckedCoverage 504704 64 :=
  packed 504704 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8c5918c591319998c711 (by decide +kernel)
private def unit15 : CheckedCoverage 504768 64 :=
  packed 504768 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8c5918c591319998c711 (by decide +kernel)
private def unit16 : CheckedCoverage 504832 64 :=
  packed 504832 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 504896 64 :=
  packed 504896 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 504960 64 :=
  packed 504960 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 505024 64 :=
  packed 505024 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 505088 64 :=
  packed 505088 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 505152 64 :=
  packed 505152 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 505216 64 :=
  packed 505216 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 505280 64 :=
  packed 505280 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 505344 64 :=
  packed 505344 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 505408 64 :=
  packed 505408 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 505472 64 :=
  packed 505472 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 505536 64 :=
  packed 505536 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 505600 64 :=
  packed 505600 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 505664 64 :=
  packed 505664 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 505728 64 :=
  packed 505728 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 505792 64 :=
  packed 505792 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 505856 64 :=
  packed 505856 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 505920 64 :=
  packed 505920 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit34 : CheckedCoverage 505984 64 :=
  packed 505984 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit35 : CheckedCoverage 506048 64 :=
  packed 506048 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit36 : CheckedCoverage 506112 64 :=
  packed 506112 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 506176 64 :=
  packed 506176 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 506240 64 :=
  packed 506240 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 506304 64 :=
  packed 506304 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 506368 64 :=
  packed 506368 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 506432 64 :=
  packed 506432 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit42 : CheckedCoverage 506496 64 :=
  packed 506496 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit43 : CheckedCoverage 506560 64 :=
  packed 506560 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit44 : CheckedCoverage 506624 64 :=
  packed 506624 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 506688 64 :=
  packed 506688 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit46 : CheckedCoverage 506752 64 :=
  packed 506752 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit47 : CheckedCoverage 506816 64 :=
  packed 506816 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit48 : CheckedCoverage 506880 64 :=
  packed 506880 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 506944 64 :=
  packed 506944 0x4a64f4a64f4a6534a6554a64f4a64f4a6534a65539e4d39e4d39e5339e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit50 : CheckedCoverage 507008 64 :=
  packed 507008 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit51 : CheckedCoverage 507072 64 :=
  packed 507072 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit52 : CheckedCoverage 507136 64 :=
  packed 507136 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 507200 64 :=
  packed 507200 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 507264 64 :=
  packed 507264 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 507328 64 :=
  packed 507328 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 507392 64 :=
  packed 507392 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 507456 64 :=
  packed 507456 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit58 : CheckedCoverage 507520 64 :=
  packed 507520 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit59 : CheckedCoverage 507584 64 :=
  packed 507584 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit60 : CheckedCoverage 507648 64 :=
  packed 507648 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 507712 64 :=
  packed 507712 0x4a58f4a58f319934a6554a58f4a58f319934a65539d8d39d8d3199339e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit62 : CheckedCoverage 507776 64 :=
  packed 507776 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit63 : CheckedCoverage 507840 64 :=
  packed 507840 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b319995af0b (by decide +kernel)

def block : CheckedCoverage 503808 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block123
