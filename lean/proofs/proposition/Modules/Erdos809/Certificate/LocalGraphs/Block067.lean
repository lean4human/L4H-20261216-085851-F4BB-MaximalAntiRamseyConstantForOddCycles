-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block067

open CheckedCoverage

private def unit00 : CheckedCoverage 274432 64 :=
  packed 274432 0x27227e4e08fc9b99f93643f25067e49d0fc9329f92563f23087e45d4fc8b31f91573f21783e42b47c84d2f88569f26aa7e4d18fc99b9f93283f248e7e48e0fc9149f921a3f22907e44e4fc8951f8f863f1ad47e356cfc6a1af850e9f26327e4c28fc97d9f92e7ff24167e47f0fc8f69f8fef3f22367e4430fc87e9f8c983f16f07e2da4fc5a30f82a79f2578fe4a3afc8a9df8985bf237afe4641fc71c5f863dbf219afe368dfc5d2bf834fbf05927e0a34fc1277f806b3f (by decide +kernel)
private def unit01 : CheckedCoverage 274496 64 :=
  packed 274496 0x4a7154a7154a7154a7154a7154a7154a7154a7154a71b4a71b4a71b4a71b4a70265efd29c064fbf4a700d86fd29c00c83f (by decide +kernel)
private def unit02 : CheckedCoverage 274560 64 :=
  packed 274560 0x2970529705297052970529705297052970529705def1bdef1bdef1bdef1b2596fe4a76ff0269afc8e63f919f7fc065ebf21b8fe36c9ff00dc2fc4001f847c3fc00e93f (by decide +kernel)
private def unit03 : CheckedCoverage 274624 64 :=
  packed 274624 0x2970529705297052970529705297052970529705def1bdef1bdef1bdef1b25b4fe4ab2ff026d6fc8edbf91ae7fc066dbf21d6fe3705ff00dfefc4079f848b3fc00f83f (by decide +kernel)
private def unit04 : CheckedCoverage 274688 64 :=
  packed 274688 0x1895fdfc0062570ff319895407c8bf8f91701f22c23e45487c00625707f00189585fcc662516ff1cc83e39547c7230f8e371f0018953afc00625167f3198932dfc5fd0f8beb1f179a3e2e807c0061150bf001838d6fcc660b9ebf06f5fe0cfbfc17fff824b7f (by decide +kernel)
private def unit05 : CheckedCoverage 274752 64 :=
  packed 274752 0x19500195319954a7150019500195319954a7150019b0019b3199b4a71b0018457efc0060e44bf31982f2efd29c02ff7f (by decide +kernel)
private def unit06 : CheckedCoverage 274816 64 :=
  packed 274816 0x185001853198529705001850018531985297050019b0019b3199bdef1b001845bafc0060e53bf31982fa6fc6df7f8d917fc033e7f (by decide +kernel)
private def unit07 : CheckedCoverage 274880 64 :=
  packed 274880 0x185001853198529705001850018531985297050019b0019b3199bdef1b001845f6fc0060e62bf31982fe2fc8743f8dbe7fc037a7f (by decide +kernel)
private def unit08 : CheckedCoverage 274944 64 :=
  packed 274944 0x53aafea719fd8a6ddfd477afa8e05f628d15f319895b87c93f0f926f1f24c03e49447d4d43fa9997f6298a7f4faefe9f21fd89ee5fcc6625321f1ee43e3d8c7c7aa0f8f451f52f6fea5b1fd8a566fd355bfa69c7f6268d7f319893a5fc6408f8c721f18a83e308d7d487bfa8fcbf6128bbf4be2fe977dfd84626fcc660d9cbf07eafe0ed9fc19dff82877f (by decide +kernel)
private def unit09 : CheckedCoverage 275008 64 :=
  packed 275008 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a585ffafd296143bbf3198379efd29c05937f (by decide +kernel)
private def unit10 : CheckedCoverage 275072 64 :=
  packed 275072 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b525afea476fd86036fd3bbbfa7687f61477bf3198388efc75ebf8e907fc05ff7f (by decide +kernel)
private def unit11 : CheckedCoverage 275136 64 :=
  packed 275136 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b5296fea4eefd860eafd460bfa8b27f614a4bf3198397efc8ec3f91ab7fc06687f (by decide +kernel)
private def unit12 : CheckedCoverage 275200 64 :=
  packed 275200 0x56acbead1d7d8ace17d4e82fa9c15f629b25f319895e97c9c60f937d1f26dc3e4d7c7d5883fab017f62af27f5152fea269fd8a22dfcc662536df211e3e42007c8388f905b5f54f4fea9adfd8a962fd3a0bfa7327f627237f319893af7c6840f8cf91f19b63e32a97d5043fa908bf612b5bf4c54fe97b9fd846dafcc6610c3ff085cfe0fc9fc1bbff82c37f (by decide +kernel)
private def unit13 : CheckedCoverage 275264 64 :=
  packed 275264 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a586e3afd2961783bf31984446fd29c08db7f (by decide +kernel)
private def unit14 : CheckedCoverage 275328 64 :=
  packed 275328 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b5560feaa76fd86f2afd415bfa8197f617cebf319844fafc7ed3f8faa7fc09477f (by decide +kernel)
private def unit15 : CheckedCoverage 275392 64 :=
  packed 275392 0x2958529585319852970529585295853198529705ded9bded9b3199bdef1b5650feac56fd86fdefd4a43fa9367f61837bf319845eafc96bbf92a77fc09b07f (by decide +kernel)
private def unit16 : CheckedCoverage 275456 64 :=
  packed 275456 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 275520 64 :=
  packed 275520 0x86550865508655086550865508655086550865539e5b39e5b39e5b39e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 275584 64 :=
  packed 275584 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 275648 64 :=
  packed 275648 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 275712 64 :=
  packed 275712 0x19c0019c3199c0865c0019c0019c3199c0865c0019c0019c3199c39e5c0019c0019c3199ce739c (by decide +kernel)
private def unit21 : CheckedCoverage 275776 64 :=
  packed 275776 0x195001953199508655001950019531995086550019b0019b3199b39e5b0019c0019c3199c4a71c (by decide +kernel)
private def unit22 : CheckedCoverage 275840 64 :=
  packed 275840 0x185001853198508645001850018531985086450019b0019b3199b39e5b0019c0019c3199ce731c (by decide +kernel)
private def unit23 : CheckedCoverage 275904 64 :=
  packed 275904 0x185001853198508645001850018531985086450019b0019b3199b39e5b0019c0019c3199ce731c (by decide +kernel)
private def unit24 : CheckedCoverage 275968 64 :=
  packed 275968 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 276032 64 :=
  packed 276032 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit26 : CheckedCoverage 276096 64 :=
  packed 276096 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit27 : CheckedCoverage 276160 64 :=
  packed 276160 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit28 : CheckedCoverage 276224 64 :=
  packed 276224 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 276288 64 :=
  packed 276288 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit30 : CheckedCoverage 276352 64 :=
  packed 276352 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit31 : CheckedCoverage 276416 64 :=
  packed 276416 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5be719ce719c3199ce731c (by decide +kernel)
private def unit32 : CheckedCoverage 276480 64 :=
  packed 276480 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 276544 64 :=
  packed 276544 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit34 : CheckedCoverage 276608 64 :=
  packed 276608 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit35 : CheckedCoverage 276672 64 :=
  packed 276672 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit36 : CheckedCoverage 276736 64 :=
  packed 276736 0x18b0018b3198b5ae4b0018b0018b3198b5ae4b0018b0018b3198b39e4b0018b0018b3198b5ad6b (by decide +kernel)
private def unit37 : CheckedCoverage 276800 64 :=
  packed 276800 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0018b0018b3198b4a70b (by decide +kernel)
private def unit38 : CheckedCoverage 276864 64 :=
  packed 276864 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit39 : CheckedCoverage 276928 64 :=
  packed 276928 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit40 : CheckedCoverage 276992 64 :=
  packed 276992 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 277056 64 :=
  packed 277056 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit42 : CheckedCoverage 277120 64 :=
  packed 277120 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit43 : CheckedCoverage 277184 64 :=
  packed 277184 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit44 : CheckedCoverage 277248 64 :=
  packed 277248 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 277312 64 :=
  packed 277312 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit46 : CheckedCoverage 277376 64 :=
  packed 277376 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit47 : CheckedCoverage 277440 64 :=
  packed 277440 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit48 : CheckedCoverage 277504 64 :=
  packed 277504 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 277568 64 :=
  packed 277568 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a70b4a70b4a70b4a70b (by decide +kernel)
private def unit50 : CheckedCoverage 277632 64 :=
  packed 277632 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit51 : CheckedCoverage 277696 64 :=
  packed 277696 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b5af0b5af0b5af0b5af0b (by decide +kernel)
private def unit52 : CheckedCoverage 277760 64 :=
  packed 277760 0x18b0018b3198b5ae4b0018b0018b3198b5ae4b0018b0018b3198b39e4b0018b0018b3198b5ad6b (by decide +kernel)
private def unit53 : CheckedCoverage 277824 64 :=
  packed 277824 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0018b0018b3198b4a70b (by decide +kernel)
private def unit54 : CheckedCoverage 277888 64 :=
  packed 277888 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit55 : CheckedCoverage 277952 64 :=
  packed 277952 0x185001853198529645001850018531985296450019b0019b3199b39e5b0018b0018b3198b5af0b (by decide +kernel)
private def unit56 : CheckedCoverage 278016 64 :=
  packed 278016 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 278080 64 :=
  packed 278080 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit58 : CheckedCoverage 278144 64 :=
  packed 278144 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit59 : CheckedCoverage 278208 64 :=
  packed 278208 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit60 : CheckedCoverage 278272 64 :=
  packed 278272 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 278336 64 :=
  packed 278336 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a58b4a58b3198b4a70b (by decide +kernel)
private def unit62 : CheckedCoverage 278400 64 :=
  packed 278400 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)
private def unit63 : CheckedCoverage 278464 64 :=
  packed 278464 0x295852958531985296452958529585319852964539d9b39d9b3199b39e5b5ad8b5ad8b3198b5af0b (by decide +kernel)

def block : CheckedCoverage 274432 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block067
