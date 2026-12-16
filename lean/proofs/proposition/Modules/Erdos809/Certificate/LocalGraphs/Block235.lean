-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block235

open CheckedCoverage

private def unit00 : CheckedCoverage 962560 64 :=
  packed 962560 0x82a57ef512fdae25fb28bbf81eb7eeebefda71dfaf7cbf9ce737f6b3edfe67d4742f9a329f8245fef027fda80ffafc7ff81377ee7b6fd9d45facc7bf9ce7376293edbae7d3e5af95fa9f6b5ad6b5ad9ce7369423ed02c7d34faf8fa69f80257ee1d2fd4e0ff9abeff7e457edd86fd4475f96183f7cb6fed951fd3935f8fc43f5e1ffeb78ffd2f5ff8546bf (by decide +kernel)
private def unit01 : CheckedCoverage 962624 64 :=
  packed 962624 0x129c3d29c3d29c4d29c5529c3d29c3d29c4d29c5529c3529c3529c4d29c6d29c3d29c3d29c6529c0681bf (by decide +kernel)
private def unit02 : CheckedCoverage 962688 64 :=
  packed 962688 0x20b0dfbd53bfc329abf82097eeefaff0be6afe73c4dfe3bfb8297fc1a73bf8263fef063ff0bf97fe0555fb9fcbfc2cf4bf9cf137daefedc6dff05a0efdadc35adc3673c4f7bc6e010dfb892bfc1afaff7e637ede12ff05a87ff39c65d6c3fb5f93fc0753bf (by decide +kernel)
private def unit03 : CheckedCoverage 962752 64 :=
  packed 962752 0x20b85fbd62bfc32a9bf82277eef36ff0bea6fe73c4dfeb3fb8567fc1aa0bf8281fef09fff0bfdffe05cdfba0bbfc2d06bf9cf137dccfedd21ff05acefdadc35adc3673c4f7bc6e0185fb8a3ffc1b27ff7e817ede57ff05b3bff39c65ef23fb6197fc07bcbf (by decide +kernel)
private def unit04 : CheckedCoverage 962816 64 :=
  packed 962816 0x19a0019a31993d6b5a0019a0019a31993d6b5a0018d0018d31993d6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 962880 64 :=
  packed 962880 0x18f0018f319934a7150018f0018f319934a7150018d0018d319934a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 962944 64 :=
  packed 962944 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 963008 64 :=
  packed 963008 0x19a0019a31993d6b1a0019a0019a31993d6b1a0018d0018d31993def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 963072 64 :=
  packed 963072 0x27a27fce8dff64773ff9e1b3f36d27d915fc7cc664e0772fbba85f69b8bebdde7e7475fcc5fff63be8ff9b6abf2eda7d8e6697cc664ddd48fba405f688cbeb92e7dad635ad634c664da6e8fb4471f677ebea0567e3ba5fbbe9bf61d3e3f8b02fee66efd87174fcc661ba93f5ef1feb933fd40b7f93fbff (by decide +kernel)
private def unit09 : CheckedCoverage 963136 64 :=
  packed 963136 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c14afff (by decide +kernel)
private def unit10 : CheckedCoverage 963200 64 :=
  packed 963200 0x27a9ffce9cff647a0ff9e47ff372bfd9176ffcc664e708afcc219fc3b6b9f9d3b7f31f7fd8f057fe6e5dfcbd8ff639f6ff319939845ff2c05ff0dc52fdad635ad634c664f7bc6e3d0dfbc16bf623a6ff8bb97ee7defd88afffcc6665db67fb7167fc15bdff (by decide +kernel)
private def unit11 : CheckedCoverage 963264 64 :=
  packed 963264 0x27b17fceabff647cdff9e65ff3767fd91823fcc664e7713fccc67fc3f3cff9d597f323ffd8f10bfe6ed5fcbeaff63a23ff31993998e7f2c89ff0de32fdad635ad634c664f7bc6e3e75fbc43bf623d3ff8c137ee892fd88bb3fcc6665f9edfb78e7fc16cbff (by decide +kernel)
private def unit12 : CheckedCoverage 963328 64 :=
  packed 963328 0x28cb2fd119df6497b5f9e76bf3a1a7d91dbb7cc664e0a48fbd3d5f6b7abeca117e84c5fce6dbf6401b5f9bc4bf347d7d8fe517cc664de180fba9b1f6ac6bec5617dad635ad634c664da850fb4741f67bc3eaa6d7e4385fbcf4bf61d6bff8b20feec86fd8722bfcc661bd6ff5fa5feba9bfd499ff9744bf (by decide +kernel)
private def unit13 : CheckedCoverage 963392 64 :=
  packed 963392 0x12963d2963cc664d29c552963d2963cc664d29c552963529634c664d29c6d2963d2963cc666529c1843bf (by decide +kernel)
private def unit14 : CheckedCoverage 963456 64 :=
  packed 963456 0x28d65fd13cff64a6e3fa2f97f43c7fd9279bfcc664e75b8fce3b5fc46f69fa16d7f3a6afd904b0fe808dfcdc8bf640a4ff3199398d5ff307fff0fb42fdad635ad634c664f7bc6e4655fbd4ebf62428ff8e897eeee6fd88dd2fcc6665df9ffb8247fc199cbf (by decide +kernel)
private def unit15 : CheckedCoverage 963520 64 :=
  packed 963520 0x28dddfd14fbf64a9dffa3177f4412fd9284ffcc664e852ffd05affc492fbfa1917f3b1efd9056ffe811dfcdf5bf640d1ff319939cf5ff3388ff0fd5efdad635ad634c664f7bc6e47bdfbd7bbf62458bf8f977ef102fd88f3afcc6666016dfb89c7fc1b22bf (by decide +kernel)
private def unit16 : CheckedCoverage 963584 64 :=
  packed 963584 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 963648 64 :=
  packed 963648 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 963712 64 :=
  packed 963712 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 963776 64 :=
  packed 963776 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 963840 64 :=
  packed 963840 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 963904 64 :=
  packed 963904 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit22 : CheckedCoverage 963968 64 :=
  packed 963968 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 964032 64 :=
  packed 964032 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 964096 64 :=
  packed 964096 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 964160 64 :=
  packed 964160 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit26 : CheckedCoverage 964224 64 :=
  packed 964224 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit27 : CheckedCoverage 964288 64 :=
  packed 964288 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit28 : CheckedCoverage 964352 64 :=
  packed 964352 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 964416 64 :=
  packed 964416 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b4a58f4a58f319994a70e (by decide +kernel)
private def unit30 : CheckedCoverage 964480 64 :=
  packed 964480 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit31 : CheckedCoverage 964544 64 :=
  packed 964544 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3199973b0e (by decide +kernel)
private def unit32 : CheckedCoverage 964608 64 :=
  packed 964608 0x275f3fce42bf946fbbf9c2cff3091fe4edc2fe7394dfe24fb8269f91a6e9f9d22ff35fefe515cafe6933fcb7f7f9397c1f9ce5376473edef67e463a27ce7934e7934e794ce7917bc9f93aeff1c1afe1ee5fb20b3f8b98ff13adfe1c15fb0df3f8670ff0c2dfe16f3fa8063f5e5bfeb807fd3b8ff93de7f (by decide +kernel)
private def unit33 : CheckedCoverage 964672 64 :=
  packed 964672 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c14927f (by decide +kernel)
private def unit34 : CheckedCoverage 964736 64 :=
  packed 964736 0x2766bfce51bf94728bf9c4aff3109fe4ee76fe7394e3394fba8d9f923599f9d40ff363afe516f6fe69abfcb9d7f939d8bf9ce538a14fee41dfe48a89fce7934e7934e794ce796e739bfccd5bfc3cc43f997aff2c45ff0dccbff39c65d82bfb6bc3fc15a07f (by decide +kernel)
private def unit35 : CheckedCoverage 964800 64 :=
  packed 964800 0x276e3fce60bf94755bf9c68ff3145fe4ef2afe7394e3513fbabd7f923897f9d5eff3676fe517b6fe6a23fcbac7f93a08bf9ce538a6efee4d1fe48b49fce7934e7934e794ce796e7413fcce9bfc3f5abf9998ff2c95ff0de3eff39c65f71bfb7457fc16ae7f (by decide +kernel)
private def unit36 : CheckedCoverage 964864 64 :=
  packed 964864 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 964928 64 :=
  packed 964928 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit38 : CheckedCoverage 964992 64 :=
  packed 964992 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 965056 64 :=
  packed 965056 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 965120 64 :=
  packed 965120 0xa2ef3f43b37d927907e78e4fcdc39f645d91f3199381fabeeedd7e4be567e8774fcfd01f647145f9b88bf34027d913e07cc664dddc0fba4f5f92e699f39d8d39d8d3199339e4b5aa7e4f33fc715bf632653f8bb6ff13e9fd8c4e4fcc66302b3f5f2dfeb9abfd6b5ffab7b7f (by decide +kernel)
private def unit41 : CheckedCoverage 965184 64 :=
  packed 965184 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2bb77f (by decide +kernel)
private def unit42 : CheckedCoverage 965248 64 :=
  packed 965248 0x29993fd310bf64fe0bfa5dcbf4a8a7d9359f7cc664e7102fcc3f9f93b989fa624ff4b0bfd93623fe951ffd2547f64b96bf319939881ff2d6dfe4e411fce7634e7634c664ce796e7f13fcd89bf63d1e3f9ad47f2e61fd8e487fcc6665dccffb9053fc2c5c7f (by decide +kernel)
private def unit43 : CheckedCoverage 965312 64 :=
  packed 965312 0x29a0bfd31fbf6501cbfa604ff4ad1fd9374efcc664e7da3fcd3e7f940b17fa642ff4b53fd937c7fe95a9fd2667f64be1bf319939a7e7f2ea5fe4e80dfce7634e7634c664ce796e80f3fcdf2bf640ceff9baaff2f8dfd8e883fcc66660591fba043fc2d017f (by decide +kernel)
private def unit44 : CheckedCoverage 965376 64 :=
  packed 965376 0xa34abf44df7d929ad7e7a52fce959f6479bdf3199382b03ef5317e4ca4d7e87ecfcfdfdf6479b5f9be2bf34b97d919817cc664de1f8fbaaa1f931675f39d8d39d8d3199339e4c1297e4fabfc724bf63292ff8bd4ff1425fd8c59bfcc663049ff5fe1febb13fd6cc7fad3e7f (by decide +kernel)
private def unit45 : CheckedCoverage 965440 64 :=
  packed 965440 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d987f (by decide +kernel)
private def unit46 : CheckedCoverage 965504 64 :=
  packed 965504 0x29eb0fd3bc5f651375fa6563f4c257d93f777cc664e7630fce4a5f947239fa708ff4c23fd93a50fe966ffd2a07f64d2bff319939911ff30f7fe5141dfce7634e7634c664ce796e83c3fce49ff63d4bff9b2e7f30f5fd8eaa2fcc6665e107fba8b7fc2ec47f (by decide +kernel)
private def unit47 : CheckedCoverage 965568 64 :=
  packed 965568 0x29f3bfd3d4bf651a2ffa72dff4e13fd943eafcc664e861ffd078ff949f37fa72cff4ca6fd93d1ffe98f3fd2cd7f64deeff319939d4fff3658fe517a1fce7634e7634c664ce796e861bfcec4bf64156bf9d4eff3221fd8f0f6fcc666609cbfbc207fc2ff07f (by decide +kernel)
private def unit48 : CheckedCoverage 965632 64 :=
  packed 965632 0x2856cfd0629f94932df9dcb3f33267e4fce87e7394dfe9cfb8539f91a9b9fa13d3f41207e521017e6d54fcca69f93ec21f9ce5376653edf297e464567ce7934e7934e794ce7917e99f9408ff2232fe2485fc2643f8bf2ff1461fe21b5fbe773f868eff0c69fe176bfaa8b3f5e79feb843fd45dff96f97f (by decide +kernel)
private def unit49 : CheckedCoverage 965696 64 :=
  packed 965696 0x12993d2993d2994d299552993d2993d2994d29954e7934e7934e794ce796d29c3d29c3d29c6529c17e97f (by decide +kernel)
private def unit50 : CheckedCoverage 965760 64 :=
  packed 965760 0x2865cfd0809f949f8df9f6f3f35067e502db7e7394e34fcfbaba9f923869fa178ff41c5fe52722fe7d43fcd147f94086bf9ce538c8afee981fe48ca5fce7934e7934e794ce796e84f3fd047ffc48403f9b54ff3299ff0fb07ff39c65d993fb7ca3fc19157f (by decide +kernel)
private def unit51 : CheckedCoverage 965824 64 :=
  packed 965824 0x286d3fd08f7f94a52bfa07cff38c5fe50442fe7394e403bfbc7c7f9240d7fa196ff4201fe527e2fe7dbbfcd417f940b6bf9ce538d3efeeae9fe48e19fce7934e7934e794ce796e856bfd0627fc4932bf9dcaff3325ff0fce7ff39c65fe9bfb8537fc1a9b7f (by decide +kernel)
private def unit52 : CheckedCoverage 965888 64 :=
  packed 965888 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 965952 64 :=
  packed 965952 0x18f0018f319934a6550018f0018f319934a6550018d0018d3199339e5b0018f0018f319994a714 (by decide +kernel)
private def unit54 : CheckedCoverage 966016 64 :=
  packed 966016 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 966080 64 :=
  packed 966080 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 966144 64 :=
  packed 966144 0xa30d3f43fe7d928447e795cfcdd29f646061f319938218beef197e4be927e8802fd0661f6489a5f9ba6bf343e7d914947cc664dde38fba5e5f92e789f39d8d39d8d3199339e4b5e67e509bfc89bbf642913f8c10ff149dfd907b0fcc6641b03f5f4bfeb9e7fd6bd7fad1f7f (by decide +kernel)
private def unit57 : CheckedCoverage 966208 64 :=
  packed 966208 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c2d797f (by decide +kernel)
private def unit58 : CheckedCoverage 966272 64 :=
  packed 966272 0x29ce2fd38c9f650fddfa5fabf4ac67d937437cc664e717afcc4e9f93bc59fa71bff4dc4fd94194fe9597fd2817f64d0dbf31993989fff3001fe4e975fce7634e7634c664ce796e8801fd065ff6489a3f9ba67f343dfd91493fcc6665de37fba5e3fc2e787f (by decide +kernel)
private def unit59 : CheckedCoverage 966336 64 :=
  packed 966336 0x29d53fd39b7f65184bfa6caff4bf1fd93ca6fcc664e81dbfce2e7f9410b7fa7387f4e31fd943f6fe97e9fd2b17f64dd0bf319939c5e7f3139fe4ef15fce7634e7634c664ce796e8c33fd0ff7f64a10ff9e56ff3749fd91817fcc66660861fbbc63fc2fa47f (by decide +kernel)
private def unit60 : CheckedCoverage 966400 64 :=
  packed 966400 0xa368bf452a7d92a637e7acafcea49f647c8df3199382ce3ef56d7e4ca897e8864fd075df648c81f9c00bf34f57d91a377cc664de270fbab91f931765f39d8d39d8d3199339e4c1657e5113fc8aabf642a1bf8c2eff14d9fd907f2fcc6641c0bf5ffffebb4ffd6d3ffad4dff (by decide +kernel)
private def unit61 : CheckedCoverage 966464 64 :=
  packed 966464 0x12963d2963cc664d299552963d2963cc664d29954e7634e7634c664ce796d2963d2963cc666529c30593f (by decide +kernel)
private def unit62 : CheckedCoverage 966528 64 :=
  packed 966528 0x29f12fd3cf9f651a01fa6743f4c617d940677cc664e76a8fce595f947509fa75eff4e06fd942c0fe96e7fd2afff64fa1bf31993992fff3133fe51909fce7634e7634c664ce796e8863fd075bf648c7ff9c007f34f4fd91a36fcc6665e26ffbab8ffc31763f (by decide +kernel)
private def unit63 : CheckedCoverage 966592 64 :=
  packed 966592 0x2a017fd3f3ff65208bfa745ff4e4ffd94606fcc664e8697fd087ff94a4d7fa7c47f4f3dfd9467ffe99cffd3183f65019bf319939da9ff3964fe51d41fce7634e7634c664ce796e8da1fd14a7f64a98bf9eb27f3a91fd91f22fcc66660b37fbd5b3fc32a23f (by decide +kernel)

def block : CheckedCoverage 962560 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block235
