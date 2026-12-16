-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block178

open CheckedCoverage

private def unit00 : CheckedCoverage 729088 64 :=
  packed 729088 0x4795fe8dc3fd102ff9c83ff473bfe8d02fd0b05f9968bf4466fe8675fcff4df926fbf3a70fe6965fc9a13f8a74bf46e37e8c4ffd0a17f98ffff4684fe8a33fd0477f958aff433c7e832dfcf845f8f63bf34b47e59b1fc822bf872cbf440d7e850efcfe5ff9242ff42c4fe823efcf757f8f36ff3fd6fe7c29fcf13ff8c75ff26867e4118fc6773f83dedf39097e6402fc921df8a1aff32d4fe562efc79bdf86d2ff24e2fe3d95fc63b5f83b23f14ecfe1cb9fc1f09f810eff (by decide +kernel)
private def unit01 : CheckedCoverage 729152 64 :=
  packed 729152 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c01a4ff (by decide +kernel)
private def unit02 : CheckedCoverage 729216 64 :=
  packed 729216 0x11ecffa37fffc1c92ff4759fe8d3eff065deff39c64ea3bf9a687fc0a92bf47017e8c8bff0643bfd1a8bfa29bffc1599ffce71934d27e59edff01d2aff7bc6f7bc6f39c677bc6ce49df990fbfc0a38ff32f2fe566aff01bc3ff39c6454a3f874c7fc01e0ff (by decide +kernel)
private def unit03 : CheckedCoverage 729280 64 :=
  packed 729280 0x11f47fa38effc1ca1ff4777fe8d7aff0661aff39c64eab3f9a777fc0aa4bf471f7e8cc7ff06477fd1b03fa2aaffc15a8ffce71934f07e5a29ff01d72ff7bc6f7bc6f39c677bc6ce515f991ebfc0a47ff3310fe56a6ff01bffff39c645533f875e7fc01f5ff (by decide +kernel)
private def unit04 : CheckedCoverage 729344 64 :=
  packed 729344 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 729408 64 :=
  packed 729408 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 729472 64 :=
  packed 729472 0x19a0019a31999d6b1a0019a0019a31999d6b1a0019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 729536 64 :=
  packed 729536 0x19a0019a31999d6b1a0019a0019a31999d6b1a0019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 729600 64 :=
  packed 729600 0x78757eeecefd8ec5bfde06dfbb86bf63ae73f3198d2407ddf05fbb59bf767ebebbfb7dd52dfba48bf636edff74ecfee3befd8da44fcc6633fa1f701efedc05fdb1aafadd2df6ad77ed13afd89f4efda36bfb34fbf6279d5f319899c57d4cb3fa86a7f4df43e972f7d8b05fae51bf61600bf5d3afeb08efd853b3fcc660e89ff3274fe5439fc7549f84debf (by decide +kernel)
private def unit09 : CheckedCoverage 729664 64 :=
  packed 729664 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c0619bf (by decide +kernel)
private def unit10 : CheckedCoverage 729728 64 :=
  packed 729728 0x1e24dfbbc2bf63b25ff78397eee56fd8ebe3fcc6665df7dfbb68bfc3ac8ff75697ee95efd8defffdd42bfb8febf636b1ff31999703cfedc41ff0d7afff7b66f7b66cc66677bc6d8b7dfae6fbf618eebf5d76feb142fd855dafcc6664cbb3f95957fc06ebbf (by decide +kernel)
private def unit11 : CheckedCoverage 729792 64 :=
  packed 729792 0x1e2c5fbbd1bf63b34ff78577eee92fd8ec1ffcc6665dff5fbb77bfc3adaff75877ee99afd8df3bfdd4a3fb90dbf636c0ff31999705afedc7dff0d7f7ff7b66f7b66cc66677bc6d8bf5fae7ebf6191bbf5d9afeb18afd8569afcc6664cd1bf95c27fc0757bf (by decide +kernel)
private def unit12 : CheckedCoverage 729856 64 :=
  packed 729856 0x8f8b7f1cfafd8fd30fe3cc5fc711bf63cb51f3198d63c7e3b5dfc6d99f879b3ec7f07e3455fc62dbf63778bf8cb6ff13cafd8dc917cc6635351f7e10fefa5c7df0f4fb0d01f889b7f0e66fd8a296fe1d4bfc312bf6286f5f3198a1097d57f3faac91f54663e9fa07df44dfb0f1bf6162abf6220feb80efd85467fcc6611a4ff339afe61c8fc8e21f8826bf (by decide +kernel)
private def unit13 : CheckedCoverage 729920 64 :=
  packed 729920 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c0961bf (by decide +kernel)
private def unit14 : CheckedCoverage 729984 64 :=
  packed 729984 0x23ea5fc74dbf645943f8f4f7f1c82fd915d8fcc66663bd5fc6f3bfc45553f8d337f18f2fd8e6cafe3353fc501bf63985bf319997f3cfefaf5ff0e53aff7b66f7b66cc66677bc6e0ff5fb14bbf61c6fbf62d4feb9b2fd863aefcc6664e473f990a7fc0a33bf (by decide +kernel)
private def unit15 : CheckedCoverage 730048 64 :=
  packed 730048 0x23f1dfc75cbf646cf3f8f6d7f1cbefd91b00fcc66663c4dfc702bfc46b13f8d517f192efd8ece2fe33cbfc510bf63b0bbf319997f96fefb6dff0eb7aff7b66f7b66cc66677bc6e1085fb17bbf61c9fbf632efebb1afd86606fcc6664e5dbf99a07fc0a9fbf (by decide +kernel)
private def unit16 : CheckedCoverage 730112 64 :=
  packed 730112 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 730176 64 :=
  packed 730176 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 730240 64 :=
  packed 730240 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 730304 64 :=
  packed 730304 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 730368 64 :=
  packed 730368 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 730432 64 :=
  packed 730432 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 730496 64 :=
  packed 730496 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit23 : CheckedCoverage 730560 64 :=
  packed 730560 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit24 : CheckedCoverage 730624 64 :=
  packed 730624 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 730688 64 :=
  packed 730688 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit26 : CheckedCoverage 730752 64 :=
  packed 730752 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit27 : CheckedCoverage 730816 64 :=
  packed 730816 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit28 : CheckedCoverage 730880 64 :=
  packed 730880 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 730944 64 :=
  packed 730944 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit30 : CheckedCoverage 731008 64 :=
  packed 731008 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit31 : CheckedCoverage 731072 64 :=
  packed 731072 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit32 : CheckedCoverage 731136 64 :=
  packed 731136 0x8198ff027dfe4fe1f7de8c3fbb837f937e9df6b6cfed355fe4a3607d92fbfaf6e7f91a22df81407f01bdfe4e6377ddc21fb9c17f936dbdf69ac7ece69fe49eec7d7b79facb97f915eadf39e4ce097ce7933285f39e49a3c7ce790f96df7f147ee640fd9c1dfaca73f6fd87edb78fd994dfac023f51b4fe9ef5fd348bfa5db3f344a7e57b4fc7cc9f85387f (by decide +kernel)
private def unit33 : CheckedCoverage 731200 64 :=
  packed 731200 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c06737f (by decide +kernel)
private def unit34 : CheckedCoverage 731264 64 :=
  packed 731264 0x206dbfc0ae7f93f99bf7a4efeee49fe4e066ff399659373faf8c7f91a657f815e7f01f9fe4fae2fddc99fb9d07f9370bbfce6595f1a7eb399fe459d5fce796ce796ce7964e796dfcdbfbeba7fc3951bf7036fedc35ff0d7a3ff39c64d331f96763fc07457f (by decide +kernel)
private def unit35 : CheckedCoverage 731328 64 :=
  packed 731328 0x20753fc0bd7f93fa8bf7a6cfeee85fe4e11aff3996593ebfaf9e7f91a927f817c7f0235fe4fb1efddd11fb9df7f93738bfce6595f3e7eb3edfe45a95fce796ce796ce7964e796dfd53fbec97fc3dd4bf7090fedce9ff0d826ff39c64d499f96a63fc07ae7f (by decide +kernel)
private def unit36 : CheckedCoverage 731392 64 :=
  packed 731392 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 731456 64 :=
  packed 731456 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 731520 64 :=
  packed 731520 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit39 : CheckedCoverage 731584 64 :=
  packed 731584 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit40 : CheckedCoverage 731648 64 :=
  packed 731648 0x26f6bfcdb71f640935f9b08ff352b7d8ede87cc6634cc1f8ddc7f15897e4bd9f7e6953fcbbf7f639e55f982cff2daf7d8e3997cc6634361f76c67ee5bc7e4b8ef7ce7633a05f39d8cd197cc6632ec5f39e49fdb7dfcc9fb99f3f62cc5ff70327edeb5fd8b083fcc662761ff34c27e636cfcbd79f93d07f (by decide +kernel)
private def unit41 : CheckedCoverage 731712 64 :=
  packed 731712 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c14847f (by decide +kernel)
private def unit42 : CheckedCoverage 731776 64 :=
  packed 731776 0x26fe3fcdcf7f64d205f9b26ff358cfd930477cc666638d9fc5b03f93b5bdf9a72ff3425fd92df0fe61a3fcb8f7f64af1ff3199977207ee72cfe4dc19fce766ce766cc6664e796e3329fc4fc7f639807f75007ee3e5fd8dab2fcc66651a61fa2947fc15927f (by decide +kernel)
private def unit43 : CheckedCoverage 731840 64 :=
  packed 731840 0x2705bfcdde7f64da6ff9b44ff35c8fd932dafcc66663a41fc5e03f93f2f3f9a90ff3461fd9329ffe6233fcba17f64b12ff31999777a7ee7ecfe4ddf9fce766ce766cc6664e796e34a3fc5297f63ec67f755efee499fd8dcddfcc66651bdbfa2c47fc16a07f (by decide +kernel)
private def unit44 : CheckedCoverage 731904 64 :=
  packed 731904 0x28006fcde41f640c05f9f89bf35ec7d8f43c7cc6635ad1f92463f1ba27e4c9587e6d79fcbcc3f63a125f99787f2deb7d8e44d7cc6635531f7e5a3efad47e4c4a87ce7633af5f39d8cd557cc6632fb5f39e4a9f07dfd41fb9ae3f62cd4ff708c7edef1fd8b0bffcc6628abff351c7e6420fcbee1f96eb7f (by decide +kernel)
private def unit45 : CheckedCoverage 731968 64 :=
  packed 731968 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c17db7f (by decide +kernel)
private def unit46 : CheckedCoverage 732032 64 :=
  packed 732032 0x28141fd0187f64de35f9fd87f3f71fd935e97cc66664f5ffc9bb3f946e6df9f5a7f3e69fd92f2dfe69a1fcd067f64b793f319998153ff01e4fe4facdfce766ce766cc6664e796e3491fc6377f639ad7f755a7ee949fd8deeafcc66651bc9fa31b7fc19077f (by decide +kernel)
private def unit47 : CheckedCoverage 732096 64 :=
  packed 732096 0x281b3fd0277f64fff3f9ff4ff3fadfd93f0cfcc66665229fc9eb3f949217f9f7cff3eb1fd936b9fe711bfcd337f64cbb7f3199982067f02a4fe4fcadfce766ce766cc6664e796e3fcbfc6917f63fa77f78dcfeeab1fd8e115fcc66651ffbfa3787fc1a8d7f (by decide +kernel)
private def unit48 : CheckedCoverage 732160 64 :=
  packed 732160 0x941cff2785fe5003b7e44a3fc70e7f93870df8930ff0f91fe4a6e47e133bfb20e7f91ab8df93c47f26c5fe4ef547e3879fc5a67f938051f87ca7f0cc1fe4a6307d9079faf207f91932df39e4d3ac7ce7934551f39e4a57c7ce791293df80227eef577da75efafb41f70e67ee01dfda2aefae881f5376fea639fd4b0bfa8f71f35767e64d4fc94b1f88807f (by decide +kernel)
private def unit49 : CheckedCoverage 732224 64 :=
  packed 732224 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c09bb7f (by decide +kernel)
private def unit50 : CheckedCoverage 732288 64 :=
  packed 732288 0x250ebfc9f07f94770df9146ff1c75fe4ef977f3996614a3fb2687f91d417f93e27f2701fe51ba77e38f1fc5b57f93b5edfce65964d27ebe25fe46989fce796ce796ce7964e796e3b99fc6ec3fc45523f77d07eed84ff0eb17ff39c64ea11f9a633fc0a8d7f (by decide +kernel)
private def unit51 : CheckedCoverage 732352 64 :=
  packed 732352 0x25163fc9ff7f94872df9164ff1cb1fe4f3db7f39966154bfb2987f91d717f94007f273dfe521177e3969fc5c47f93cc9dfce65965327ebf8dfe46be1fce796ce796ce7964e796e43a9fc8483fc4815df79f27ef330ff0f22b7f39c64eb91f9af93fc0af67f (by decide +kernel)
private def unit52 : CheckedCoverage 732416 64 :=
  packed 732416 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 732480 64 :=
  packed 732480 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 732544 64 :=
  packed 732544 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit55 : CheckedCoverage 732608 64 :=
  packed 732608 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit56 : CheckedCoverage 732672 64 :=
  packed 732672 0x284b6fce891f6411a1fa097bf35df7d8f0047cc6634f91f90887f15c57e4bf077e735efcc5bdf63c021f99a93f30437d8e9b07cc6634631f79907eebd47e4ba577ce7634fa1f39d8d1907cc6633cd1f39e4a44f7e0101fbbe4df62fc3df711cfee059fd8ba5f7cc662915df35ee7e65c4fcc0c1f97183f (by decide +kernel)
private def unit57 : CheckedCoverage 732736 64 :=
  packed 732736 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c18173f (by decide +kernel)
private def unit58 : CheckedCoverage 732800 64 :=
  packed 732800 0x28849fd0f93f64e881fa0d87f3f58fd931677cc666644f1fc7183f93be2df9fd27f3f5cfd935dd7e6c71fcd603f64c0edf319997a447eee34fe4e051fce766ce766cc6664e796e3d01fc7193f64570ff782a7eee38fd8ebcefcc66651d19fa3483fc19703f (by decide +kernel)
private def unit59 : CheckedCoverage 732864 64 :=
  packed 732864 0x288b9fd1083f65094dfa0fc7f3fa0fd939a77cc66664671fc79f3f9401f3fa0fe7f41b4fd941277e7281fcd8d3f64cd1bf319997aa47ef050fe4e231fce766ce766cc6664e796e4679fc89f3f648453f7aa67ef48cfd8f324fcc66652179fa3a23fc1af63f (by decide +kernel)
private def unit60 : CheckedCoverage 732928 64 :=
  packed 732928 0x2852efceb61f641481fa0b5bf38eb7d8f4f37cc6635bcdf92643f1bde7e4ca0f7e73d6fcc6adf63c2f1f99c73f307f7d8ea687cc663562df7eb43efb4c7e4c55f7ce7635091f39d8d1cc7cc6633dd1f39e4aa6b7e0179fbbf3df62fd2df713afee095fd8ba9b7cc662933df36487e6678fcc229f97463f (by decide +kernel)
private def unit61 : CheckedCoverage 732992 64 :=
  packed 732992 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c1bd77f (by decide +kernel)
private def unit62 : CheckedCoverage 733056 64 :=
  packed 733056 0x28c69fd17e3f64f395fa20c7f43cffd93a147cc666650affc9e8ff9476ddfa04a7f404cfd937817e6fb9fcdca3f64d1d5f3199981a7ff029bfe4fe51fce766ce766cc6664e796e3e69fc7463f6458eff78847eeeecfd8ec82fcc66651e81fa3763fc1c8b7f (by decide +kernel)
private def unit63 : CheckedCoverage 733120 64 :=
  packed 733120 0x28de9fd1ae3f651945fa2a27f44fbfd944637cc666654fffca6f3f9497b7fa1947f42e0fd94268fe7649fce9c3f64e6f3f3199982bbff04b4fe5006dfce766ce766cc6664e796e47c9fc8cc3f648723f7afa7ef540fd8f3d8fcc666522d1fa4297fc1d6c7f (by decide +kernel)

def block : CheckedCoverage 729088 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block178
