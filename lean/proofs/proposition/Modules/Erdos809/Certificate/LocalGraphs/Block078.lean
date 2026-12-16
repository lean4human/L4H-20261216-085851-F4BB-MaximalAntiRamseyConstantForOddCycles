-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block078

open CheckedCoverage

private def unit00 : CheckedCoverage 319488 64 :=
  packed 319488 0x7ca4bef8d17df0b2fbda7bf6a98bed4f57da972fb096bf9ce733418be596d7c836af8783bf7c80bef8897df022fb0c3ff68b2bed0b17da0eafadc6bf9ce7333fabe59317c818af87189f6b5ad6b5ad9ce7333dcbe58e97c7faaf86469f55d4bea20d7d29daf905cff5304be9ec57d2945f8f3dff4ad0be955a7d285cf8e2fff263abe483d7c7bdaf850abf (by decide +kernel)
private def unit01 : CheckedCoverage 319552 64 :=
  packed 319552 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a70708ffd29c1890ff4a70478bfd29c0924bf (by decide +kernel)
private def unit02 : CheckedCoverage 319616 64 :=
  packed 319616 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b7cbffece23ff070d7fdda27fb379ffc18bdff6970becdabff0487bfd7a8afac8c9fc09f6bf (by decide +kernel)
private def unit03 : CheckedCoverage 319680 64 :=
  packed 319680 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b7cddfed297ff07113fde567fb496ffc1953ff6b133ed21fff0496bfd8fb4faef69fc0a62bf (by decide +kernel)
private def unit04 : CheckedCoverage 319744 64 :=
  packed 319744 0x63e10ff0018d4ad7cc664d0bf2fa0bb5f3e46be41a97c0063528ff0018cfb7fcc664d0a72fa0a95f3de4be3d357c0063400634c664cfebaf9fa75f3d32be38fd7c0061069ff00183d33fcc660e3eff2658be48797c88faf8d3eff (by decide +kernel)
private def unit05 : CheckedCoverage 319808 64 :=
  packed 319808 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187c83fc0061ef1ff31987a5bfd29c111cff (by decide +kernel)
private def unit06 : CheckedCoverage 319872 64 :=
  packed 319872 0x185001853199329705001850018531993297050018d0018d31993def1b001882e3fc00620a6ff31987e93fda5aafb367ffc121bff (by decide +kernel)
private def unit07 : CheckedCoverage 319936 64 :=
  packed 319936 0x185001853199329705001850018531993297050018d0018d31993def1b001885effc006214bff31987f53fe1e1ffb4b4ffc1329ff (by decide +kernel)
private def unit08 : CheckedCoverage 320000 64 :=
  packed 320000 0x22262fc43a5f63e315f6ad4bed5617d8d4e97cc664d102afa1f35f4170be59567e1d22fc3865f636485f68d0bed0ed7d8cffd7cc664d0aeafa1305f40d33e551e7dad635ad634c664cff32f9fb65f3eb8be50e67d57cafa8925f61078ff5322be9f017d83d6ffcc660e4dff2676be48b57c8972f8d505f (by decide +kernel)
private def unit09 : CheckedCoverage 320064 64 :=
  packed 320064 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587cb7fd2961f00ff31987a9bfd29c178eff (by decide +kernel)
private def unit10 : CheckedCoverage 320128 64 :=
  packed 320128 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8679fece9bfd8835ffe1957fb394ff620c5ff3198828ffdda0ffb376ffc18baff (by decide +kernel)
private def unit11 : CheckedCoverage 320192 64 :=
  packed 320192 0x29585295853199329705295852958531993297056b58d6b58d31993def1b87e1fed387fd886a7fe1f0ffb4d2ff6219aff31988613fe1e97fb4c3ffc1a40ff (by decide +kernel)
private def unit12 : CheckedCoverage 320256 64 :=
  packed 320256 0x222c2fc4495f63e4f5f6aecbed59d7d8d5257cc664d108afa2025f42f6be681a7e1d9afc3955f636665f68eebed1297d8d0397cc664d0b62fa13f5f423b3e62b67dad635ad634c664cffaaf9fc55f3ed6be5e067d5842fa8a15f61087ff5340be9f3d7d83dabfcc660e5cff2694be48f17c89eaf8d5f5f (by decide +kernel)
private def unit13 : CheckedCoverage 320320 64 :=
  packed 320320 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587cf3fd2961f0fff31987ad7fd29c1b7cbf (by decide +kernel)
private def unit14 : CheckedCoverage 320384 64 :=
  packed 320384 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8691fececbfd8838ffe19cffb3a3ff620d4ff319882cefdf2e7fb385ffc1c30bf (by decide +kernel)
private def unit15 : CheckedCoverage 320448 64 :=
  packed 320448 0x29585295853199329705295852958531993297056b58d6b58d31993def1b883bfed43bfd8875bfe2077fb4ffff621c7ff319886e3fe1ffffb4f0ffc1d11bf (by decide +kernel)
private def unit16 : CheckedCoverage 320512 64 :=
  packed 320512 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 320576 64 :=
  packed 320576 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 320640 64 :=
  packed 320640 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 320704 64 :=
  packed 320704 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 320768 64 :=
  packed 320768 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 320832 64 :=
  packed 320832 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 320896 64 :=
  packed 320896 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 320960 64 :=
  packed 320960 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 321024 64 :=
  packed 321024 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 321088 64 :=
  packed 321088 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 321152 64 :=
  packed 321152 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 321216 64 :=
  packed 321216 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 321280 64 :=
  packed 321280 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 321344 64 :=
  packed 321344 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 321408 64 :=
  packed 321408 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 321472 64 :=
  packed 321472 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 321536 64 :=
  packed 321536 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 321600 64 :=
  packed 321600 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit34 : CheckedCoverage 321664 64 :=
  packed 321664 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit35 : CheckedCoverage 321728 64 :=
  packed 321728 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit36 : CheckedCoverage 321792 64 :=
  packed 321792 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 321856 64 :=
  packed 321856 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 321920 64 :=
  packed 321920 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 321984 64 :=
  packed 321984 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 322048 64 :=
  packed 322048 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 322112 64 :=
  packed 322112 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit42 : CheckedCoverage 322176 64 :=
  packed 322176 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit43 : CheckedCoverage 322240 64 :=
  packed 322240 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit44 : CheckedCoverage 322304 64 :=
  packed 322304 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 322368 64 :=
  packed 322368 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit46 : CheckedCoverage 322432 64 :=
  packed 322432 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit47 : CheckedCoverage 322496 64 :=
  packed 322496 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit48 : CheckedCoverage 322560 64 :=
  packed 322560 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 322624 64 :=
  packed 322624 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit50 : CheckedCoverage 322688 64 :=
  packed 322688 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit51 : CheckedCoverage 322752 64 :=
  packed 322752 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit52 : CheckedCoverage 322816 64 :=
  packed 322816 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 322880 64 :=
  packed 322880 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 322944 64 :=
  packed 322944 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 323008 64 :=
  packed 323008 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 323072 64 :=
  packed 323072 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 323136 64 :=
  packed 323136 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit58 : CheckedCoverage 323200 64 :=
  packed 323200 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit59 : CheckedCoverage 323264 64 :=
  packed 323264 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit60 : CheckedCoverage 323328 64 :=
  packed 323328 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 323392 64 :=
  packed 323392 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit62 : CheckedCoverage 323456 64 :=
  packed 323456 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit63 : CheckedCoverage 323520 64 :=
  packed 323520 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)

def block : CheckedCoverage 319488 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block078
