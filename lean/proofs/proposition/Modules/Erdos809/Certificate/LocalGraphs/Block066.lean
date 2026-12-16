-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block066

open CheckedCoverage

private def unit00 : CheckedCoverage 270336 64 :=
  packed 270336 0x21287e4214fc83b1f9062bf1eee7e3da0fc7ac9f8f4a3f1cd27e3968fc7259f8e3c3f1aca3e35587c6a38f85117f20b07e4124fc81d1f9026ff1e767e3cb0fc78e9f8f0e3f1c5a7e3878fc7079f8e003f1a703e34a47c68b2f84a59f20387e4034fc7ff1f8feaff1dfe7e3bc0fc7709f8ecdff1be27e3788fc6e99f8c113f16d87e2d68fc59b8f826b9f1f7efe3e46fc7c15f891cbf1d44fe39d5fc6fe5f85d4bf1b4c7e35d9fc5cb3f8313bf05747e09f8fc11fff805c3f (by decide +kernel)
private def unit01 : CheckedCoverage 270400 64 :=
  packed 270400 0x4a7154a7154a7154a7154a7154a7154a7154a7154a71b4a71b4a71b4a71b4a7024bafd29c05e6bf4a700c96fd29c00b93f (by decide +kernel)
private def unit02 : CheckedCoverage 270464 64 :=
  packed 270464 0x2970529705297052970529705297052970529705def1bdef1bdef1bdef1b1f9cfe3e82ff024f6fc758bf8e847fc05f5bf1b6a7e3615ff00cd2fc3f89f846d3fc00da3f (by decide +kernel)
private def unit03 : CheckedCoverage 270528 64 :=
  packed 270528 0x2970529705297052970529705297052970529705def1bdef1bdef1bdef1b1fbafe3ebeff02532fc7603f8e937fc0604bf1b887e3651ff00d0efc4019f847f3fc00ec3f (by decide +kernel)
private def unit04 : CheckedCoverage 270592 64 :=
  packed 270592 0x1894effc0062534ff319894507c8a18f91341f224a3e3e047c00625347f00189495fcc6625051f1c503e38647c7050f8dfb1f0018944afc0062503bf319892f1fc5f70f8bdc1f177c3e2e447c0060f7fbf001837e6fcc660b8fbf06d7fe0cbffc1787f823c7f (by decide +kernel)
private def unit05 : CheckedCoverage 270656 64 :=
  packed 270656 0x19500195319954a7150019500195319954a7150019b0019b3199b4a71b0018448efc0060e08bf31982ef2fd29c02f07f (by decide +kernel)
private def unit06 : CheckedCoverage 270720 64 :=
  packed 270720 0x185001853198529705001850018531985297050019b0019b3199bdef1b001844cafc0060e17bf31982f6afc6d7ff8d827fc032f7f (by decide +kernel)
private def unit07 : CheckedCoverage 270784 64 :=
  packed 270784 0x185001853198529705001850018531985297050019b0019b3199bdef1b00184506fc0060e26bf31982fb2fc86cbf8daf7fc036b7f (by decide +kernel)
private def unit08 : CheckedCoverage 270848 64 :=
  packed 270848 0x5148bea2557d8a2197d3e92fa7c35f627b45f319895717c9210f92331f24483e48547d43e3fa86d7f6285e7f4f4abe9e597d89e1d7cc6625205f1e6c3e3c9c7c78c0f8f091f509efea101fd89a26fd33f3fa66f7f6265cbf319893377c63a8f8c631f188a3e30517d3f93fa7dfbf60f8ebf4ba6fe9705fd839bafcc660d6cff07ccfe0e9dfc1967f82787f (by decide +kernel)
private def unit09 : CheckedCoverage 270912 64 :=
  packed 270912 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a585e56fd296142cbf31983762fd29c05847f (by decide +kernel)
private def unit10 : CheckedCoverage 270976 64 :=
  packed 270976 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b5020fea002fd85e92fd3acbfa74a7f6144abf31983852fc7573f8e817fc05f07f (by decide +kernel)
private def unit11 : CheckedCoverage 271040 64 :=
  packed 271040 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b505cfea07afd85f46fd3bd3fa76b7f6147abf31983942fc8e4bf919c7fc06597f (by decide +kernel)
private def unit12 : CheckedCoverage 271104 64 :=
  packed 271104 0x5616beabf17d8abb57d4d1afa9945f629855f319895ad7c9a80f93411f26643e4c8c7d56f2faacf5f62ac05f50eebea1a17d8a1657cc66252f5f20a63e41107c81a8f901f9f549afea8f9fd89c7efd38a3fa7057f626f2bf319893737c67e0f8cea1f19983e326e7d4fcbfa7ebbf60fb8bf4c36fe9741fd83a6efcc660d99ff083efe0f8dfc1b47f82b47f (by decide +kernel)
private def unit13 : CheckedCoverage 271168 64 :=
  packed 271168 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a586dfefd2961774bf3198440afd29c08cc7f (by decide +kernel)
private def unit14 : CheckedCoverage 271232 64 :=
  packed 271232 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b5524fea9fefd86e76fd406bfa7fb7f617a1bf319844befc7e5bf8f9b7fc09387f (by decide +kernel)
private def unit15 : CheckedCoverage 271296 64 :=
  packed 271296 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b5566feaa82fd86f36fd4953fa9187f6180abf319845aefc9643f92987fc09a17f (by decide +kernel)
private def unit16 : CheckedCoverage 271360 64 :=
  packed 271360 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 271424 64 :=
  packed 271424 0x86550865508655086550865508655086550865539e5b39e5b39e5b39e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 271488 64 :=
  packed 271488 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 271552 64 :=
  packed 271552 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 271616 64 :=
  packed 271616 0x19c0019c3199c0865c0019c0019c3199c0865c0019c0019c3199c39e5c0019c0019c3199ce739c (by decide +kernel)
private def unit21 : CheckedCoverage 271680 64 :=
  packed 271680 0x195001953199508655001950019531995086550019b0019b3199b39e5b0019c0019c3199c4a71c (by decide +kernel)
private def unit22 : CheckedCoverage 271744 64 :=
  packed 271744 0x185001853198508645001850018531985086450019b0019b3199b39e5b0019c0019c3199ce731c (by decide +kernel)
private def unit23 : CheckedCoverage 271808 64 :=
  packed 271808 0x185001853198508645001850018531985086450019b0019b3199b39e5b0019c0019c3199ce731c (by decide +kernel)
private def unit24 : CheckedCoverage 271872 64 :=
  packed 271872 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 271936 64 :=
  packed 271936 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit26 : CheckedCoverage 272000 64 :=
  packed 272000 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit27 : CheckedCoverage 272064 64 :=
  packed 272064 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit28 : CheckedCoverage 272128 64 :=
  packed 272128 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 272192 64 :=
  packed 272192 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit30 : CheckedCoverage 272256 64 :=
  packed 272256 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit31 : CheckedCoverage 272320 64 :=
  packed 272320 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit32 : CheckedCoverage 272384 64 :=
  packed 272384 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 272448 64 :=
  packed 272448 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit34 : CheckedCoverage 272512 64 :=
  packed 272512 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit35 : CheckedCoverage 272576 64 :=
  packed 272576 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit36 : CheckedCoverage 272640 64 :=
  packed 272640 0x18b0018b3198b5ae4b0018b0018b3198b5ae4b0018b0018b3198b39e4b0018b0018b3198b5ad6b (by decide +kernel)
private def unit37 : CheckedCoverage 272704 64 :=
  packed 272704 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0018b0018b3198b4a70b (by decide +kernel)
private def unit38 : CheckedCoverage 272768 64 :=
  packed 272768 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit39 : CheckedCoverage 272832 64 :=
  packed 272832 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit40 : CheckedCoverage 272896 64 :=
  packed 272896 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 272960 64 :=
  packed 272960 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit42 : CheckedCoverage 273024 64 :=
  packed 273024 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit43 : CheckedCoverage 273088 64 :=
  packed 273088 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit44 : CheckedCoverage 273152 64 :=
  packed 273152 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 273216 64 :=
  packed 273216 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit46 : CheckedCoverage 273280 64 :=
  packed 273280 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit47 : CheckedCoverage 273344 64 :=
  packed 273344 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit48 : CheckedCoverage 273408 64 :=
  packed 273408 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 273472 64 :=
  packed 273472 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit50 : CheckedCoverage 273536 64 :=
  packed 273536 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit51 : CheckedCoverage 273600 64 :=
  packed 273600 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit52 : CheckedCoverage 273664 64 :=
  packed 273664 0x18b0018b3198b5ae4b0018b0018b3198b5ae4b0018b0018b3198b39e4b0018b0018b3198b5ad6b (by decide +kernel)
private def unit53 : CheckedCoverage 273728 64 :=
  packed 273728 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0018b0018b3198b4a70b (by decide +kernel)
private def unit54 : CheckedCoverage 273792 64 :=
  packed 273792 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit55 : CheckedCoverage 273856 64 :=
  packed 273856 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit56 : CheckedCoverage 273920 64 :=
  packed 273920 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 273984 64 :=
  packed 273984 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit58 : CheckedCoverage 274048 64 :=
  packed 274048 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit59 : CheckedCoverage 274112 64 :=
  packed 274112 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit60 : CheckedCoverage 274176 64 :=
  packed 274176 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 274240 64 :=
  packed 274240 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit62 : CheckedCoverage 274304 64 :=
  packed 274304 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit63 : CheckedCoverage 274368 64 :=
  packed 274368 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)

def block : CheckedCoverage 270336 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block066
