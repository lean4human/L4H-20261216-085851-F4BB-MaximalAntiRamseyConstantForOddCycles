-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block108

open CheckedCoverage

private def unit00 : CheckedCoverage 442368 64 :=
  packed 442368 0x8c6318c6319ce738c6318c6318c6319ce738c6316b5ad6b5ad9ce738c6318c6318c6318c6318c631 (by decide +kernel)
private def unit01 : CheckedCoverage 442432 64 :=
  packed 442432 0x7bdef7bdef9ce73ad6b57bdef7bdef9ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce7398c631 (by decide +kernel)
private def unit02 : CheckedCoverage 442496 64 :=
  packed 442496 0x294a5294a59ce73294a5294a5294a59ce73294a56b5ad6b5ad9ce73def7b8c6318c631ce7398c631 (by decide +kernel)
private def unit03 : CheckedCoverage 442560 64 :=
  packed 442560 0x294a5294a59ce73294a5294a5294a59ce73294a56b5ad6b5ad9ce73def7b8c6318c631ce7398c631 (by decide +kernel)
private def unit04 : CheckedCoverage 442624 64 :=
  packed 442624 0x19100191319938c6310019100191319938c6310018d0018d319938c6310019100191319918c631 (by decide +kernel)
private def unit05 : CheckedCoverage 442688 64 :=
  packed 442688 0x18f0018f31993ad6b50018f0018f31993ad6b50018d0018d31993def7b0018f0018f319998c631 (by decide +kernel)
private def unit06 : CheckedCoverage 442752 64 :=
  packed 442752 0x1850018531993294a5001850018531993294a50018d0018d31993def7b0019100191319998c631 (by decide +kernel)
private def unit07 : CheckedCoverage 442816 64 :=
  packed 442816 0x1850018531993294a5001850018531993294a50018d0018d31993def7b0019100191319998c631 (by decide +kernel)
private def unit08 : CheckedCoverage 442880 64 :=
  packed 442880 0x8c5918c591319938c6318c5918c591319938c6316b58d6b58d319938c6318c5918c591319918c631 (by decide +kernel)
private def unit09 : CheckedCoverage 442944 64 :=
  packed 442944 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f319998c631 (by decide +kernel)
private def unit10 : CheckedCoverage 443008 64 :=
  packed 443008 0x295852958531993294a5295852958531993294a56b58d6b58d31993def7b8c5918c591319998c631 (by decide +kernel)
private def unit11 : CheckedCoverage 443072 64 :=
  packed 443072 0x295852958531993294a5295852958531993294a56b58d6b58d31993def7b8c5918c591319998c631 (by decide +kernel)
private def unit12 : CheckedCoverage 443136 64 :=
  packed 443136 0x8c5918c591319938c6318c5918c591319938c6316b58d6b58d319938c6318c5918c591319918c631 (by decide +kernel)
private def unit13 : CheckedCoverage 443200 64 :=
  packed 443200 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f319998c631 (by decide +kernel)
private def unit14 : CheckedCoverage 443264 64 :=
  packed 443264 0x295852958531993294a5295852958531993294a56b58d6b58d31993def7b8c5918c591319998c631 (by decide +kernel)
private def unit15 : CheckedCoverage 443328 64 :=
  packed 443328 0x295852958531993294a5295852958531993294a56b58d6b58d31993def7b8c5918c591319998c631 (by decide +kernel)
private def unit16 : CheckedCoverage 443392 64 :=
  packed 443392 0x86510865108653086510865108651086530865139e4d39e4d39e5339e518c6318c6318c6318c631 (by decide +kernel)
private def unit17 : CheckedCoverage 443456 64 :=
  packed 443456 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b7bdef7bdefce7398c631 (by decide +kernel)
private def unit18 : CheckedCoverage 443520 64 :=
  packed 443520 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b8c6318c631ce7398c631 (by decide +kernel)
private def unit19 : CheckedCoverage 443584 64 :=
  packed 443584 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5b8c6318c631ce7398c631 (by decide +kernel)
private def unit20 : CheckedCoverage 443648 64 :=
  packed 443648 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 443712 64 :=
  packed 443712 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 443776 64 :=
  packed 443776 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 443840 64 :=
  packed 443840 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 443904 64 :=
  packed 443904 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 443968 64 :=
  packed 443968 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 444032 64 :=
  packed 444032 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 444096 64 :=
  packed 444096 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 444160 64 :=
  packed 444160 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 444224 64 :=
  packed 444224 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 444288 64 :=
  packed 444288 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 444352 64 :=
  packed 444352 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 444416 64 :=
  packed 444416 0x8c6518c6519ce538c6518c6518c6519ce538c65139e4d39e4d39e5339e518c6318c6318c6318c631 (by decide +kernel)
private def unit33 : CheckedCoverage 444480 64 :=
  packed 444480 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce7398c631 (by decide +kernel)
private def unit34 : CheckedCoverage 444544 64 :=
  packed 444544 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b8c6318c631ce7398c631 (by decide +kernel)
private def unit35 : CheckedCoverage 444608 64 :=
  packed 444608 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b8c6318c631ce7398c631 (by decide +kernel)
private def unit36 : CheckedCoverage 444672 64 :=
  packed 444672 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 444736 64 :=
  packed 444736 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 444800 64 :=
  packed 444800 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 444864 64 :=
  packed 444864 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 444928 64 :=
  packed 444928 0x8c5918c591319938c6518c5918c591319938c65139d8d39d8d3199339e518c5918c591319918c631 (by decide +kernel)
private def unit41 : CheckedCoverage 444992 64 :=
  packed 444992 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319998c631 (by decide +kernel)
private def unit42 : CheckedCoverage 445056 64 :=
  packed 445056 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit43 : CheckedCoverage 445120 64 :=
  packed 445120 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit44 : CheckedCoverage 445184 64 :=
  packed 445184 0x8c5918c591319938c6518c5918c591319938c65139d8d39d8d3199339e518c5918c591319918c631 (by decide +kernel)
private def unit45 : CheckedCoverage 445248 64 :=
  packed 445248 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319998c631 (by decide +kernel)
private def unit46 : CheckedCoverage 445312 64 :=
  packed 445312 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit47 : CheckedCoverage 445376 64 :=
  packed 445376 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit48 : CheckedCoverage 445440 64 :=
  packed 445440 0x8c6518c6519ce538c6518c6518c6519ce538c65139e4d39e4d39e5339e518c6318c6318c6318c631 (by decide +kernel)
private def unit49 : CheckedCoverage 445504 64 :=
  packed 445504 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce7398c631 (by decide +kernel)
private def unit50 : CheckedCoverage 445568 64 :=
  packed 445568 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b8c6318c631ce7398c631 (by decide +kernel)
private def unit51 : CheckedCoverage 445632 64 :=
  packed 445632 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b8c6318c631ce7398c631 (by decide +kernel)
private def unit52 : CheckedCoverage 445696 64 :=
  packed 445696 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 445760 64 :=
  packed 445760 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 445824 64 :=
  packed 445824 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 445888 64 :=
  packed 445888 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 445952 64 :=
  packed 445952 0x8c5918c591319938c6518c5918c591319938c65139d8d39d8d3199339e518c5918c591319918c631 (by decide +kernel)
private def unit57 : CheckedCoverage 446016 64 :=
  packed 446016 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319998c631 (by decide +kernel)
private def unit58 : CheckedCoverage 446080 64 :=
  packed 446080 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit59 : CheckedCoverage 446144 64 :=
  packed 446144 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit60 : CheckedCoverage 446208 64 :=
  packed 446208 0x8c5918c591319938c6518c5918c591319938c65139d8d39d8d3199339e518c5918c591319918c631 (by decide +kernel)
private def unit61 : CheckedCoverage 446272 64 :=
  packed 446272 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319998c631 (by decide +kernel)
private def unit62 : CheckedCoverage 446336 64 :=
  packed 446336 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)
private def unit63 : CheckedCoverage 446400 64 :=
  packed 446400 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b8c5918c591319998c631 (by decide +kernel)

def block : CheckedCoverage 442368 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block108
