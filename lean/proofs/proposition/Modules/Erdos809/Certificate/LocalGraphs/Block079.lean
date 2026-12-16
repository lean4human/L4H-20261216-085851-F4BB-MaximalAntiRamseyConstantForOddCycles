-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block079

open CheckedCoverage

private def unit00 : CheckedCoverage 323584 64 :=
  packed 323584 0x8910bf11e57e2352fc239bf6b4cbed65d7dac42fb1c2bf9ce733a4ebe6b6d7c9b52f8ac99f87fcbf0f457e1e12fb1efff69debed3097da59afaef2bf9ce733a30be69157c9972f8a609f6b5ad6b5ad9ce733a0cbe67ad7c9792f898e9f5667fea6b7fd2b9df9357ff535ebea333fd2b25f9249ff4ae93e95967d2a35f914aff26b2be492d7c8a62f8852bf (by decide +kernel)
private def unit01 : CheckedCoverage 323648 64 :=
  packed 323648 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a707413fd29c19e9ff4a704bc3fd29c098dbf (by decide +kernel)
private def unit02 : CheckedCoverage 323712 64 :=
  packed 323712 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b87f9fed3b7ff0745bfe1e7ffb4c0ffc1a43ff8781fed2c7ff04cb3fd8f8afaef39fc0a5fbf (by decide +kernel)
private def unit03 : CheckedCoverage 323776 64 :=
  packed 323776 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b890dfed693ff07497fe23bffb595ffc1ad9ff88d1fed61bff04da3fe11d4fb1c39fc0ac8bf (by decide +kernel)
private def unit04 : CheckedCoverage 323840 64 :=
  packed 323840 0x64464ff0018d6157cc664d1112fa1b65f4000be4d9d7c0063582ff0018d20ffcc664d0dbafa1895f3fa6be49657c0063400634c664d000af9fd45f3ef2be45697c0061366ff00184963fcc661159ff26d0be49697c8adaf9095ff (by decide +kernel)
private def unit05 : CheckedCoverage 323904 64 :=
  packed 323904 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187ffffc0061fd2ff31987ddffd29c1158ff (by decide +kernel)
private def unit06 : CheckedCoverage 323968 64 :=
  packed 323968 0x185001853199329705001850018531993297050018d0018d31993def1b001886d7fc0062187ff31987f47fdac22fb484ffc1257ff (by decide +kernel)
private def unit07 : CheckedCoverage 324032 64 :=
  packed 324032 0x185001853199329705001850018531993297050018d0018d31993def1b00188883fc00621b4ff31987ffbfe232ffb583ffc1365ff (by decide +kernel)
private def unit08 : CheckedCoverage 324096 64 :=
  packed 324096 0x22532fc4945f644765f6b88bed6c97d8d6517cc664d120afa22f5f4366be6b617e206afc3e05f63cab5f69fcbed3457d8d2557cc664d0e32fa1995f4294be65497dad635ad634c664d0082f9fe35f3f12be5fe57d5a17fa9bcff61375ff537cbea36ffd8499ffcc661168ff26eebe49a57c8b52f90a5ff (by decide +kernel)
private def unit09 : CheckedCoverage 324160 64 :=
  packed 324160 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a58803bfd2961fe1ff31987e1ffd29c17f7ff (by decide +kernel)
private def unit10 : CheckedCoverage 324224 64 :=
  packed 324224 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8817fed3f3fd88713fe1ef7fb4cfff62197ff31988523fde54ffb493ffc1950ff (by decide +kernel)
private def unit11 : CheckedCoverage 324288 64 :=
  packed 324288 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8949fed70bfd888fffe2497fb5b0ff6222dff319886c7fe23a7fb592ffc1ad6ff (by decide +kernel)
private def unit12 : CheckedCoverage 324352 64 :=
  packed 324352 0x22592fc4a35f644855f6ba0bed7057d8d68d7cc664d126afa23e5f44393e74867e20e2fc3ef5f63e6d5f6a1abed3817d8d2917cc664d0eaafa1a85f42ef3e71027dad635ad634c664d00faf9ff25f3f30be6e327d5a8ffa9cbff61384ff539abea3abfd849dbfcc661177ff270cbe49e17c8bcaf90b4ff (by decide +kernel)
private def unit13 : CheckedCoverage 324416 64 :=
  packed 324416 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588077fd2961ff0ff31987e5bfd29c1b8bbf (by decide +kernel)
private def unit14 : CheckedCoverage 324480 64 :=
  packed 324480 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8835fed42ffd8874ffe1f6ffb4deff621a6ff319885dafdf35ffb4a2ffc1c3fbf (by decide +kernel)
private def unit15 : CheckedCoverage 324544 64 :=
  packed 324544 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8961fed73bfd8892ffe250ffb5bfff6223cff3198886efe241ffb5a1ffc1d20bf (by decide +kernel)
private def unit16 : CheckedCoverage 324608 64 :=
  packed 324608 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 324672 64 :=
  packed 324672 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 324736 64 :=
  packed 324736 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 324800 64 :=
  packed 324800 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 324864 64 :=
  packed 324864 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 324928 64 :=
  packed 324928 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 324992 64 :=
  packed 324992 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 325056 64 :=
  packed 325056 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 325120 64 :=
  packed 325120 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 325184 64 :=
  packed 325184 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 325248 64 :=
  packed 325248 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 325312 64 :=
  packed 325312 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 325376 64 :=
  packed 325376 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 325440 64 :=
  packed 325440 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 325504 64 :=
  packed 325504 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 325568 64 :=
  packed 325568 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 325632 64 :=
  packed 325632 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 325696 64 :=
  packed 325696 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit34 : CheckedCoverage 325760 64 :=
  packed 325760 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit35 : CheckedCoverage 325824 64 :=
  packed 325824 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit36 : CheckedCoverage 325888 64 :=
  packed 325888 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 325952 64 :=
  packed 325952 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 326016 64 :=
  packed 326016 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 326080 64 :=
  packed 326080 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 326144 64 :=
  packed 326144 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 326208 64 :=
  packed 326208 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit42 : CheckedCoverage 326272 64 :=
  packed 326272 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit43 : CheckedCoverage 326336 64 :=
  packed 326336 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit44 : CheckedCoverage 326400 64 :=
  packed 326400 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 326464 64 :=
  packed 326464 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit46 : CheckedCoverage 326528 64 :=
  packed 326528 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit47 : CheckedCoverage 326592 64 :=
  packed 326592 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit48 : CheckedCoverage 326656 64 :=
  packed 326656 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 326720 64 :=
  packed 326720 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit50 : CheckedCoverage 326784 64 :=
  packed 326784 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit51 : CheckedCoverage 326848 64 :=
  packed 326848 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit52 : CheckedCoverage 326912 64 :=
  packed 326912 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 326976 64 :=
  packed 326976 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 327040 64 :=
  packed 327040 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 327104 64 :=
  packed 327104 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 327168 64 :=
  packed 327168 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 327232 64 :=
  packed 327232 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit58 : CheckedCoverage 327296 64 :=
  packed 327296 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit59 : CheckedCoverage 327360 64 :=
  packed 327360 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit60 : CheckedCoverage 327424 64 :=
  packed 327424 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 327488 64 :=
  packed 327488 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit62 : CheckedCoverage 327552 64 :=
  packed 327552 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit63 : CheckedCoverage 327616 64 :=
  packed 327616 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)

def block : CheckedCoverage 323584 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block079
