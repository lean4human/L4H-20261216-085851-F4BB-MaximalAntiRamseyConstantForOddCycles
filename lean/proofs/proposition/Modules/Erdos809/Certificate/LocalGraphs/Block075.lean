-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block075

open CheckedCoverage

private def unit00 : CheckedCoverage 307200 64 :=
  packed 307200 0x7ce0bef2b97dac45fb1f5bf694ebed2617da44afaef5bf9ce73388cbe65557c92e2f8a639f7cc2beed197da5b7faf4fff6714becded7d9b62fac8bbf9ce73386ebe62fd7c9102f89f79f6b5ad6b5ad9ce73384abe62497c8f22f89259f55d1fea603fd2b37f931bff5103fe9ebffd2aadf920dff4a73fe94a67d2855f8f79ff20bcbe3cfd7c718af850b9f (by decide +kernel)
private def unit01 : CheckedCoverage 307264 64 :=
  packed 307264 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a7067b3fd29c1638ff4a703fcffd29c0645bf (by decide +kernel)
private def unit02 : CheckedCoverage 307328 64 :=
  packed 307328 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b7c7dfed15fff067effdf107fb42affc164aff7c05fed06fff040bffd862afadc79fc0717bf (by decide +kernel)
private def unit03 : CheckedCoverage 307392 64 :=
  packed 307392 0x29705297059cf132970529705297059cf13297056b70d6b70d9cf13def1b7ca1fed52bff0682bfdf197fb53bffc1659ff7c29fed4b3ff041affded44fb0979fc07849f (by decide +kernel)
private def unit04 : CheckedCoverage 307456 64 :=
  packed 307456 0x643c2ff0018d2d97cc664d0beafa14d5f3facbe4cad7c00634b3ff0018cd9bfcc664d05d2fa0a85f3f4cbe48757c0063400634c664cf912f9ef35f3d30be44797c006132aff00184873fcc66111dff20d6be3d397c7202f8d3fff (by decide +kernel)
private def unit05 : CheckedCoverage 307520 64 :=
  packed 307520 0x19500195319934a7150019500195319934a7150018d0018d319934a71b00187f57fc0061fa5ff31987a5ffd29c0e3dff (by decide +kernel)
private def unit06 : CheckedCoverage 307584 64 :=
  packed 307584 0x185001853199329705001850018531993297050018d0018d31993def1b00188533fc00620a7ff31987bc3fda952fb3eeffc0f4bff (by decide +kernel)
private def unit07 : CheckedCoverage 307648 64 :=
  packed 307648 0x185001853199329705001850018531993297050018d0018d31993def1b001885f3fc00620b9ff31987c87fdf08ffb529ffc1068ff (by decide +kernel)
private def unit08 : CheckedCoverage 307712 64 :=
  packed 307712 0x21f92fc3e35f643d45f69c6bed3517d8d3157cc664d0d5afa19c5f430cbe69097e19f2fc32c5f63b435f6750bece597d8cde17cc664d06cafa0c75f414abe62f17dad635ad634c664cf97af9f025f3d50be5e417d57bffa98fff61339ff5121fe9efbfd848affcc66112cff20f4be3d757c727af8d4eff (by decide +kernel)
private def unit09 : CheckedCoverage 307776 64 :=
  packed 307776 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587f93fd2961fb4ff31987d6bfd29c1438bf (by decide +kernel)
private def unit10 : CheckedCoverage 307840 64 :=
  packed 307840 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8745fed19bfd8856ffe1c27fb439ff6212eff319881a2fdb237fb3fdffc1546bf (by decide +kernel)
private def unit11 : CheckedCoverage 307904 64 :=
  packed 307904 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8895fed5a3fd8880ffe21c7fb556ff621f1ff319882dbfdf17ffb538ffc1654bf (by decide +kernel)
private def unit12 : CheckedCoverage 307968 64 :=
  packed 307968 0x220fafc4105f644015f6a20bed4057d8d3c97cc664d0ec2fa1c95f4374be744a7e1a52fc33b5f63e5e5f6768bece957d8ce1d7cc664d072afa0d65f41693e70c67dad635ad634c664cf9f2f9f115f3d6ebe6df67d5837fa99eff61348ff513ffe9f37fd848ebfcc66113bff2112be3db17c72f2f8d5dff (by decide +kernel)
private def unit13 : CheckedCoverage 308032 64 :=
  packed 308032 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a587fcffd2961fc3ff31987da7fd29c1780bf (by decide +kernel)
private def unit14 : CheckedCoverage 308096 64 :=
  packed 308096 0x29585295853199329705295852958531993297056b58d6b58d31993def1b8763fed1d7fd885abfe1c9ffb448ff6213dff31988472fdb327fb40cffc18acbf (by decide +kernel)
private def unit15 : CheckedCoverage 308160 64 :=
  packed 308160 0x29585295853199329705295852958531993297056b58d6b58d31993def1b88adfed5d3fd8883ffe223ffb565ff62200ff319885e7fdf26ffb547ffc1a05bf (by decide +kernel)
private def unit16 : CheckedCoverage 308224 64 :=
  packed 308224 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 308288 64 :=
  packed 308288 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 308352 64 :=
  packed 308352 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 308416 64 :=
  packed 308416 0x86450864508653086450864508645086530864539e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 308480 64 :=
  packed 308480 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 308544 64 :=
  packed 308544 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 308608 64 :=
  packed 308608 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 308672 64 :=
  packed 308672 0x185001853199308645001850018531993086450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 308736 64 :=
  packed 308736 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 308800 64 :=
  packed 308800 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 308864 64 :=
  packed 308864 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 308928 64 :=
  packed 308928 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 308992 64 :=
  packed 308992 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 309056 64 :=
  packed 309056 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 309120 64 :=
  packed 309120 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 309184 64 :=
  packed 309184 0x85850858531993086450858508585319930864539d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 309248 64 :=
  packed 309248 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 309312 64 :=
  packed 309312 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit34 : CheckedCoverage 309376 64 :=
  packed 309376 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit35 : CheckedCoverage 309440 64 :=
  packed 309440 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit36 : CheckedCoverage 309504 64 :=
  packed 309504 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 309568 64 :=
  packed 309568 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 309632 64 :=
  packed 309632 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 309696 64 :=
  packed 309696 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 309760 64 :=
  packed 309760 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 309824 64 :=
  packed 309824 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit42 : CheckedCoverage 309888 64 :=
  packed 309888 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit43 : CheckedCoverage 309952 64 :=
  packed 309952 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit44 : CheckedCoverage 310016 64 :=
  packed 310016 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 310080 64 :=
  packed 310080 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit46 : CheckedCoverage 310144 64 :=
  packed 310144 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit47 : CheckedCoverage 310208 64 :=
  packed 310208 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit48 : CheckedCoverage 310272 64 :=
  packed 310272 0x5ae4b5ae4b9ce535ae4b5ae4b5ae4b9ce535ae4b39e4d39e4d39e5339e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 310336 64 :=
  packed 310336 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit50 : CheckedCoverage 310400 64 :=
  packed 310400 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit51 : CheckedCoverage 310464 64 :=
  packed 310464 0x29645296459ce532964529645296459ce532964539e4d39e4d39e5339e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit52 : CheckedCoverage 310528 64 :=
  packed 310528 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 310592 64 :=
  packed 310592 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 310656 64 :=
  packed 310656 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 310720 64 :=
  packed 310720 0x185001853199329645001850018531993296450018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 310784 64 :=
  packed 310784 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 310848 64 :=
  packed 310848 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit58 : CheckedCoverage 310912 64 :=
  packed 310912 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit59 : CheckedCoverage 310976 64 :=
  packed 310976 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit60 : CheckedCoverage 311040 64 :=
  packed 311040 0x5ad8b5ad8b319935ae4b5ad8b5ad8b319935ae4b39d8d39d8d3199339e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 311104 64 :=
  packed 311104 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit62 : CheckedCoverage 311168 64 :=
  packed 311168 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit63 : CheckedCoverage 311232 64 :=
  packed 311232 0x295852958531993296452958529585319932964539d8d39d8d3199339e5b5ad8b5ad8b3198b5af0b (by decide +kernel)

def block : CheckedCoverage 307200 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block075
