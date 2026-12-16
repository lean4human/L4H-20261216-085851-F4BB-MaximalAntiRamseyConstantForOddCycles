-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block043

open CheckedCoverage

private def unit00 : CheckedCoverage 176128 64 :=
  packed 176128 0x7eabfef2f7fdacbffb204ff7e51feed56fda62dfaf5ebf9ce737de53edf6e7d4652f9a149f76377eebbafda4c7faf04ff732b7ee5a2fd9bdffac9aff9ce736ea93edb2d7d3d6af95dc9f6b5ad6b5ad9ce7351117ea14d7d340af8f889f39057e6592fc935df8a72ff38a57e633afc917df8a06ff38697e6286fc8f9df8934ff2c1b7e53f5fc8c43f851aff (by decide +kernel)
private def unit01 : CheckedCoverage 176192 64 :=
  packed 176192 0x4a70f4a70f4a7134a70691afd29c3d29c3d29c4d29c1647bf4a70d4a70d4a7134a70400afd29c3d29c3d29c6529c0654ff (by decide +kernel)
private def unit02 : CheckedCoverage 176256 64 :=
  packed 176256 0x7ec9fef333ff0c84ffdf9bffbb64bfc2f70bf9cf137e08fee02dff06956fdf6effbaffffc2f22ff7d7ffee5e7ff0b2effe73c4df4dbfb6fd7fc1665bf6b70d6b70d9cf137c4f7ed8f7ff040fafd8af5fae99ffc1936ff625d7eb8ffff057bbff39c6586a5fadd6ffc0726ff (by decide +kernel)
private def unit03 : CheckedCoverage 176320 64 :=
  packed 176320 0x7ee7fef36fff0c88bfdfa37fbb73bfc2f7fbf9cf137e26fee0e1ff06a0afdf767fbb0effc2f34ff7d9dfee623ff0b337fe73c4df553fb72a7fc1695bf6b70d6b70d9cf137c6bfed933ff041eafdf47ffb112ffc19cfff7cfbfec397ff0587bff39c65edbffb0a6ffc0793ff (by decide +kernel)
private def unit04 : CheckedCoverage 176384 64 :=
  packed 176384 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 176448 64 :=
  packed 176448 0x18f0018f319934a71a0018f0018f319934a71a0018d0018d319934a71a0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 176512 64 :=
  packed 176512 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 176576 64 :=
  packed 176576 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993d6b1a0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 176640 64 :=
  packed 176640 0x22cddfc57dbf6455eff8b0f3f15a67d9150c7cc664df90cfbb4e5f697cbebd667dd955fbafdbf63acfff73497ee5defd8e5017cc664dbb55fb6f95f6850beb8b67dad635ad634c664d44bdfa8625f506abe9f667ce48df9973bf60a90ff38c37e6376fd82893fcc660952ff2c397e5431fc8cbbf8817ff (by decide +kernel)
private def unit09 : CheckedCoverage 176704 64 :=
  packed 176704 0x4a58f4a58f319934a70d2f67d2963d2963cc664d29c34279f4a58d4a58d319934a70a0cafd2963d2963cc666529c1195bf (by decide +kernel)
private def unit10 : CheckedCoverage 176768 64 :=
  packed 176768 0x8beb7f171ffd915f3fe2f35fc5b8ff64566ff319938baf7f16a7ff0ed367e28a5fc4e3ff63afcff8a0b7f1353fd8e5dbfcc664e27b5fc4c5ffc36f6bf6b58d6b58d3199387177f0c0fff0a17efd8b6dfaeb7ff61972ff627b7eb977fd86373fcc6665871dfadf4ffc150abf (by decide +kernel)
private def unit11 : CheckedCoverage 176832 64 :=
  packed 176832 0x8c43ff17d3fd9166bfe3097fc5e5ff64584ff319938c07ff175bff0fc7bfe2a07fc513ff63b29ff8a63ff1413fd8e68ffcc664e2917fc4f5ffc3769ff6b58d6b58d31993887dff0e2bff0a25bfe1027fb16cff61c90ff83dffec4f3fd87183fcc6665f3d7fb0e2ffc161bff (by decide +kernel)
private def unit12 : CheckedCoverage 176896 64 :=
  packed 176896 0x2368cfc6c29f646b39f8b2d3f15e27d9155e7cc664dfa74fbcb69f6b213ec7f67dd9cdfbb0cbf63adfbf73677ee61afd8e5407cc664dbbcdfb7265f6a6d3ec3467dad635ad634c664d4535fa8715f5088be9fa67ce505f9982bf60aa0bf38e17e63b2fd828d2fcc660962bf2c577e546dfc8d33f8827bf (by decide +kernel)
private def unit13 : CheckedCoverage 176960 64 :=
  packed 176960 0x4a58f4a58f319934a710f327d2963d2963cc664d29c3e1d9f4a58d4a58d319934a70a8c2fd2963d2963cc666529c11c2bf (by decide +kernel)
private def unit14 : CheckedCoverage 177024 64 :=
  packed 177024 0x8ebb7f1cc2fd91c0efe3a75fc721bf646f4bf319938e7f7f1c4aff11b627e3265fc511bf63edaff8c7b7f140afd8faf3fcc664e3175fc4f3bfc3e94bf6b58d6b58d3199387357f0c4eff0ab1afd8be5faec7bf6199fff62997eb9b6fd86427fcc66658795fae04bfc1870bf (by decide +kernel)
private def unit15 : CheckedCoverage 177088 64 :=
  packed 177088 0x8fc97f1edefd91e2afe3eadfc7a8bf6477bbf319938f8d7f1e66ff11db2fe354dfc678ff63fcaff8d357f19a7fd8fe77fcc664e345dfc65affc3f07ff6b58d6b58d31993889d7f0ea3ff0abf7fe108dfb196ff61cbaff83ff7ec5a7fd87237fcc6665f455fb10fffc19ccff (by decide +kernel)
private def unit16 : CheckedCoverage 177152 64 :=
  packed 177152 0x21943d1bf0864d30afc2194c2191a419f0864ed02fc2193375bf08653086462ee7ce7934e7934e794ce79178f9f44097e8572fcff2df933abf43e57e84befcfdadf922cbf416f7e81a9fcfaddf912dbf2cacfe5521fca1d3f8d4fbf (by decide +kernel)
private def unit17 : CheckedCoverage 177216 64 :=
  packed 177216 0x864f0864f08653086486167c2193c2193c2194c21920a49f39e4d39e4d39e5339e47a96fd29c3d29c3d29c6529c0e4cbf (by decide +kernel)
private def unit18 : CheckedCoverage 177280 64 :=
  packed 177280 0x8650f82fc21934d1bf0865308648666fc2194329bf0864ce4efc2194c21920c4bf39e4d39e4d39e5339e47bfefdab4dfb467bfc2990bf6aaf7ed0eaff09efeff39c65a9cdfb3febfc0f5abf (by decide +kernel)
private def unit19 : CheckedCoverage 177344 64 :=
  packed 177344 0x8650fbefc21934e0bf08653086486a2fc219433bbf0864ce96fc2194c21920d6bf39e4d39e4d39e5339e47cb2fe225dfc3a3bfc2af8bf88737f0e16ff0a246ff39c65f185fb647bfc1077bf (by decide +kernel)
private def unit20 : CheckedCoverage 177408 64 :=
  packed 177408 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 177472 64 :=
  packed 177472 0x18f0018f31993086540018f0018f31993086540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 177536 64 :=
  packed 177536 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 177600 64 :=
  packed 177600 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 177664 64 :=
  packed 177664 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 177728 64 :=
  packed 177728 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 177792 64 :=
  packed 177792 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 177856 64 :=
  packed 177856 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 177920 64 :=
  packed 177920 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 177984 64 :=
  packed 177984 0x858f0858f319930864e0858f0858f319930864e39d8d39d8d3199339e4e4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 178048 64 :=
  packed 178048 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 178112 64 :=
  packed 178112 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 178176 64 :=
  packed 178176 0x239d4fc70d9f946ddbf8ba53f168a7e4ed4afe7394df80cfb8089f91a509f775f3eee0a7e4ed567dcf6cfb9bd9f9395e1f9ce536ec73edb697e4632a7ce7934e7934e794ce79179e9f46dafe8cf2fd0cadf9a51bf456cfe8a19fd0965f98cbbf41a6fe8221fd01ebf979fbf2d24fe5611fca3b3f93c07f (by decide +kernel)
private def unit33 : CheckedCoverage 178240 64 :=
  packed 178240 0x4a64f4a64f4a6534a6486527d2993d2993d2994d299212b9f39e4d39e4d39e5339e480edfd29c3d29c3d29c6529c14747f (by decide +kernel)
private def unit34 : CheckedCoverage 178304 64 :=
  packed 178304 0x99deff3379fe51c2afe6603fcc187f93b7fbf9ce538ca93ee9be7e48cee7e614bfcc1a7f9459fbf9708ff2dcdfe4e6eafe7394e2763fb8e97f922847f39e4d39e4d39e5339e48219fdd50bfba70bfc3809bf7230fee3adff0db67ff39c65b94bfb68f3fc15827f (by decide +kernel)
private def unit35 : CheckedCoverage 178368 64 :=
  packed 178368 0x99f8ff33b5fe51cdefe667bfcc277f93bacbf9ce538d08feea7dfe48dadfe668bfccc27f945cfbf9962ff2e09fe4e7aafe7394e28cbfb9167f922b47f39e4d39e4d39e5339e48345fe3433fc655bfc3f02bf8a36ff13b9ff0dd92ff39c65f53bfb7277fc16907f (by decide +kernel)
private def unit36 : CheckedCoverage 178432 64 :=
  packed 178432 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 178496 64 :=
  packed 178496 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 178560 64 :=
  packed 178560 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 178624 64 :=
  packed 178624 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 178688 64 :=
  packed 178688 0x8e933f1c727d91bbe7e2f0cfc5b19f64561df319937e613eed757e4bda57dddf4fbb919f63b649f73f93ee7327d8e5b87cc664dbc02fb7085f92e3d5f39d8d39d8d3199339e49fe17d1be3fa34bbf61a60bf458afe8a55fd8636afcc6617aebf2d42fe564dfca42bf93d17f (by decide +kernel)
private def unit41 : CheckedCoverage 178752 64 :=
  packed 178752 0x4a58f4a58f319934a64d3327d2963d2963cc664d29934369f39d8d39d8d3199339e4cbb1fd2963d2963cc666529c27627f (by decide +kernel)
private def unit42 : CheckedCoverage 178816 64 :=
  packed 178816 0x9b46ff3651fd93615fe6b9cfcd649f64d49df3199399723f304d7e4edea7e623bfcc357f64c177f9744ff2e41fd92da7fcc664e58a7fcaf3ff938e67f39d8d39d8d3199339e4cd19fdd583fba7fbf63818bf724efee3e9fd8deaffcc6665b9c3fb6ae3fc2c217f (by decide +kernel)
private def unit43 : CheckedCoverage 178880 64 :=
  packed 178880 0x9c18ff37f5fd937b9fe6efbfcdd07f64db5bf319939b51ff3481fe5024dfe6a4bfcd3a7f64d2b7f9a32ff3429fd92f01fcc664e654ffcb7d3f939e57f39d8d39d8d3199339e4ce81fe34abfc664bf63f98bf8a54ff13f5fd8e67afcc6665f63bfb9817fc2cc67f (by decide +kernel)
private def unit44 : CheckedCoverage 178944 64 :=
  packed 178944 0x8eb13f1cae7d91bfa7e2f84fc5c09f645759f319937ebb3ef3167e4c8327dde6cfbba09f63b739f74173ee76e7d8e5f47cc664dbc94fb7355f930e09f39d8d39d8d3199339e4a01e7d1c5bfa35abf61a6fbf45a8fe8a91fd863a6fcc6617bdbf2d60fe5689fca4a3f93e07f (by decide +kernel)
private def unit45 : CheckedCoverage 179008 64 :=
  packed 179008 0x4a58f4a58f319934a650f6e7d2963d2963cc664d29943819f39d8d39d8d3199339e50b71fd2963d2963cc666529c27717f (by decide +kernel)
private def unit46 : CheckedCoverage 179072 64 :=
  packed 179072 0x9cc73f39527d939167e6d04fcd919f64d829f3199399d93f335c7e51c167e629bfcc447f64c267f975cff2e7dfd92e05fcc664e593bfcb11ff944e97f39d8d39d8d3199339e50c25fdd5fbfba8ebf63827bf726cfee425fd8defafcc6665ba3bfb6bd3fc2e017f (by decide +kernel)
private def unit47 : CheckedCoverage 179136 64 :=
  packed 179136 0x9dbcff3b3dfd93b01fe758bfcea27f64e937f319939d08ff39d5fe52755fe71b3fce277f64e187f9a8cff34ddfd934a1fcc664e6673fccbf7f945ca7f39d8d39d8d3199339e50cd9fe3523fc673bf63fc5bf8a72ff1431fd8ec92fcc6665f72bfbb077fc2f2d7f (by decide +kernel)
private def unit48 : CheckedCoverage 179200 64 :=
  packed 179200 0x23e0cfc7949f947679f8bf93f173e7e4fc707e7394df884fb8359f91a7d9f786d3ef0267e4ef727dd0bcfb9ea9f9398c1f9ce536ee53edba57e463de7ce7934e7934e794ce7917cb9f478efe8e69fd115df9d30bf45c0fe8acdfd0f7df9c4fbf41c4fe825dfd0263f9b9bbf2d7efe56c5fca51bf93ed7f (by decide +kernel)
private def unit49 : CheckedCoverage 179264 64 :=
  packed 179264 0x4a64f4a64f4a6534a64868e7d2993d2993d2994d299213a9f39e4d39e4d39e5339e483bdfd29c3d29c3d29c6529c17cb7f (by decide +kernel)
private def unit50 : CheckedCoverage 179328 64 :=
  packed 179328 0x9d033f39ca7e5276b7e6d84fcd239f94098df9ce538d033eea727e48da27e63a3fcc657f949aabf97a0ff2eedfe501a2fe7394e313bfba427f9230b7f39e4d39e4d39e5339e484e9fde1b3fbc097fc3bdc7f742efee7a9ff0e62fff39c65bb93fb6e93fc18f77f (by decide +kernel)
private def unit51 : CheckedCoverage 179392 64 :=
  packed 179392 0x9e12ff3be9fe528d2fe775bfce137f940f2bf9ce538fd2fef179fe48fbdfe740bfce727f949dabf9b60ff348dfe50262fe7394e340bfba9c7f923687f39e4d39e4d39e5339e4868dfe3e0bfc7947fc47677f8bf8ff173dff0fc6fff39c65f883fb8357fc1a7d7f (by decide +kernel)
private def unit52 : CheckedCoverage 179456 64 :=
  packed 179456 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 179520 64 :=
  packed 179520 0x18f0018f319934a6540018f0018f319934a6540018d0018d3199339e540018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 179584 64 :=
  packed 179584 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 179648 64 :=
  packed 179648 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 179712 64 :=
  packed 179712 0x8fa13f1e8e7d91dda7e305cfc5de9f6457fdf319937e7f3eedb17e4bde17de22cfbc189f63beb9f744d3ee7e67d8e66c7cc664dbc7afb7175f92e4c5f39d8d39d8d3199339e4a0597d1eb3fa3a97f61d3fbf45defe8b09fd8717afcc661baabf2d9cfe5701fca593f93fe7f (by decide +kernel)
private def unit57 : CheckedCoverage 179776 64 :=
  packed 179776 0x4a58f4a58f319934a64d36e7d2963d2963cc664d29934459f39d8d39d8d3199339e4cef9fd2963d2963cc666529c28163f (by decide +kernel)
private def unit58 : CheckedCoverage 179840 64 :=
  packed 179840 0x9d5d3f3a7e7d93a427e6ee4fcdcd9f64db2df3199399903f30897e4ee9e7e6493fcc807f64c627f97daff2f6dfd92ed2fcc664e591ffcb02ff93a3f7f39d8d39d8d3199339e4d115fde22bfbc187f63beb7f744cfee7e5fd8e66bfcc6665bc79fb7173fc2e4c3f (by decide +kernel)
private def unit59 : CheckedCoverage 179904 64 :=
  packed 179904 0x9ecaff3d59fd93d1dfe79abfcf267f64f0bbf319939dc7ff3841fe503b5fe7573fce9f7f64e907f9bb8ff3735fd936cafcc664e663ffcc223f93ba77f39d8d39d8d3199339e4d36dfe3e83fc7a37f647767f8c16ff1779fd915fefcc6665f9fbfbb6c3fc2f783f (by decide +kernel)
private def unit60 : CheckedCoverage 179968 64 :=
  packed 179968 0x8fbf3f1eca7d91e167e30d4fc5ed9f645939f319937ed93ef3527e4c86e7de2a4fbc279f63bfa9f746b3ee8227d8e6a87cc664dbcf2fb7445f930ef9f39d8d39d8d3199339e4a0967d1f2bfa3b87f61d4ebf45fcfe8b45fd871b6fcc661bb9bf2dbafe573dfca60bf940d7f (by decide +kernel)
private def unit61 : CheckedCoverage 180032 64 :=
  packed 180032 0x4a58f4a58f319934a650faa7d2963d2963cc664d29943909f39d8d39d8d3199339e50d51fd2963d2963cc666529c28257f (by decide +kernel)
private def unit62 : CheckedCoverage 180096 64 :=
  packed 180096 0x9db73f3b327d93af67e704cfcdfa9f64deb9f3199399ea3f33987e51cca7e64f3fcc8f7f64c717f97f2ff2fa9fd92f10fcc664e597ffcb20ff946247f39d8d39d8d3199339e50e41fde2a3fbc277f63bfa7f746afee821fd8e6a7fcc6665bcf1fb7443fc30ef7f (by decide +kernel)
private def unit63 : CheckedCoverage 180160 64 :=
  packed 180160 0x9f1eff3e01fd93dc5fe7b13fcf537f64f447f319939e03ff3bcbfe528bdfe76dbfcecc7f64ebd7f9c12ff37e9fd937adfcc664e67a7fcce5ff947327f39d8d39d8d3199339e50fa9fe3efbfc7b27f647857f8c34ff17b5fd9164dfcc6665fb63fbcd47fc321b7f (by decide +kernel)

def block : CheckedCoverage 176128 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block043
