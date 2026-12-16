-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block011

open CheckedCoverage

private def unit00 : CheckedCoverage 45056 64 :=
  packed 45056 0x63d2bec7697d8e5afb1b9bf5e32bebc297d77dafaee6bf9ce733382be64a17c926af8a549f5e333ebc2a7d77dcfaee6ff5964beb28d7d64a2fac7cbf9ce732c20be57817c908af89e89f6b5ad6b5ad9ce7320c2be40897c7f32f89169f33837e64a2fc926df8a54ff2c217e5782fc908df89e8ff20c37e408afc7f35f8916ff0eecbe1c2d7c31caf84fc9f (by decide +kernel)
private def unit01 : CheckedCoverage 45120 64 :=
  packed 45120 0x129c31c8bf4a70bbe2fd29c4d29c124c9f4a70bbe3fd29c2c91bf4a7134a7048427d29c3529c3529c4d29c0fe59f4a704933fd29c1210ff4a703f97fd29c0636bf (by decide +kernel)
private def unit02 : CheckedCoverage 45184 64 :=
  packed 45184 0x1e512fbc90bfc31d7bf75c4beeb4a7f0bc1efe73c4d8822fae8a9fc19279f75c57eeb4bff0bc1ffdcae2fb94c9fc2ca0bf9cf1361aebeb8c27f0577e7dadc35adc3673c4d8642fae219fc10219f62097eba2bff0649ffd86bdfae30ffc15dfff61917eb887ff04087fd844afadb89fc0708bf (by decide +kernel)
private def unit03 : CheckedCoverage 45248 64 :=
  packed 45248 0x1efe4fbc9fbfc31e6bf7bdb3eeb867f0bc5afe73c4dee64fb1039fc19c09f7bdbfeeb87ff0bc5bfdeef4fb95b9fc2cafbf9cf137b7b3ec35a7f0583e7dadc35adc3673c4ded74fb0c79fc10609f7b99fec40fff06703fdedeffb0d6ffc160fff7b5dfec31fff04183fdecccfb0889fc07759f (by decide +kernel)
private def unit04 : CheckedCoverage 45312 64 :=
  packed 45312 0x631f89f0018bd497cc664cd06af99fe5f33debe4c717c0062ef89f0018b23a7cc664cb2e2f964d5f2c76be48397c0063400634c664c8372f90325f1fecbe3de97c0060a64bf001827e2fcc660926bf0f0b7e1c6a7c3244f850cbf (by decide +kernel)
private def unit05 : CheckedCoverage 45376 64 :=
  packed 45376 0x6358b9f0018d2e57cc664d29c25675f0018d21bfc0063369ff319934a7095527c0063400634c664d29c25099f0018496ffc006121fff3198478ffd29c0e2eff (by decide +kernel)
private def unit06 : CheckedCoverage 45440 64 :=
  packed 45440 0x63cabff0018ed0ffcc664daa5afb4585fc29815f0018d257fc0063378ff319936a78bed0ad7f09ec17c0063400634c664da96afb41c5fc2526bf00186553fc00618beff31986247fd84c5fadc8bfc0f3cff (by decide +kernel)
private def unit07 : CheckedCoverage 45504 64 :=
  packed 45504 0x63e6dff0018f97bfcc664df28afbe3f5fc2ae95f0018d293fc0063387ff319937c66bef8857f0a2097c0063400634c664df0aafbe035fc253a5f00187117fc0061c36ff31987093fded4dfb0c4ffc105dff (by decide +kernel)
private def unit08 : CheckedCoverage 45568 64 :=
  packed 45568 0x1912cfb2169f632079f5f04bebdcd7d8bd857cc664cd42af9a585f3492be68557d79bcfaf259f62f079f59a13eb2fa7d8b2767cc664cb4c2f96685f2c94be57757dad635ad634c664c83eaf90415f200abe3e257cce85f9937bf60a73bf2c3f7e57befd8281efcc660935bf0f297e1ca67c32bcf851bbf (by decide +kernel)
private def unit09 : CheckedCoverage 45632 64 :=
  packed 45632 0x1296359a9f4a58d3217cc664d29c28c99f4a58d26e7d296337e9f319934a709eb27d2963529634c664d29c26809f4a5849abfd296122eff319847cbfd29c1186bf (by decide +kernel)
private def unit10 : CheckedCoverage 45696 64 :=
  packed 45696 0x1e6f4fbccf9f63cc09f76ecbeed9d7d8ed617cc664dc1d0fb80d1fc37dc5f761f7eec02fd8ebb7fdcc4dfb97abf63967ff319936e583edbfc7f0db2a7dad635ad634c664db26dfb63ebfc2850bf62277eba6afd8658ffd8735fae40bf618cdff31986283fd853dfadd7bfc14fbbf (by decide +kernel)
private def unit11 : CheckedCoverage 45760 64 :=
  packed 45760 0x1fba5fbf65bf63f56bf7e8f7efce2fd8fca6fcc664df8a8fbf061fc3ef35f7ddb7efb7afd8ec6bfdf67dfbec0bf63994ff319937d583efa747f0dd557dad635ad634c664df1b5fbe26ffc2887ff7d217ec577fd87207fdf3f5fb12dff61c51ff319870cffdedc5fb0d3ffc160cff (by decide +kernel)
private def unit12 : CheckedCoverage 45824 64 :=
  packed 45824 0x19294fb2439f632349f5fb8bebf357d8beed7cc664cd8daf9aee5f35bebe6ac97d7a1cfaf349f62f169f59b93eb3367d8b2b27cc664cb612f96955f2cb2be582a7dad635ad634c664c8462f90505f2028be3eda7ccefdf9946bf60a82bf2c5d7e57fafd8285afcc660944bf0f477e1ce27c3334f852abf (by decide +kernel)
private def unit13 : CheckedCoverage 45888 64 :=
  packed 45888 0x129635a99f4a58d3d57cc664d29c29b55f4a58d2aa7d296338d9f319934a70a1fa7d2963529634c664d29c27169f4a5849e7fd296123dff31984807fd29c11b3bf (by decide +kernel)
private def unit14 : CheckedCoverage 45952 64 :=
  packed 45952 0x1e85cfbcfc9f63ced9f77fabeefb97d8ef7d7cc664dc442fb8795fc38671f76797eecb6fd8ec7afdcdb5fb9a7bf63998bf319936ef97eddb6ff0dd467dad635ad634c664db35dfb65cbfc2ab7bf62457ebaa6fd86643fd87adfae4fbf618faff319862bffd85b5fade6bfc1861bf (by decide +kernel)
private def unit15 : CheckedCoverage 46016 64 :=
  packed 46016 0x20325fc055bf64046bf806f7f00a2fd90066fcc664e0028fbff61fc3fe71f7fbb7eff3afd8feeffdfd85fbfa1bf63f8eff319937e357efc2eff0fbe3fdad635ad634c664df2a5fbe44ffc2aeeff7efb7ec61ffd872affdf46dfb15aff61c7eff3198710bfdee3dfb100ffc19bdff (by decide +kernel)
private def unit16 : CheckedCoverage 46080 64 :=
  packed 46080 0x21931f85f0864bbe17c2194c2190a645f0864bd4a7c2192c8e5f08653086427e17ce7934e7934e794ce7909265f341b3e67fa7ccf7cf931cbf2cb93e59367cb1dcf920ebf20dd3e40ca7c7fb4f8f7abf0f0abe1c697c3242f850c5f (by decide +kernel)
private def unit17 : CheckedCoverage 46144 64 :=
  packed 46144 0x219358b5f0864d21afc2194c219125b9f0864d2e67c2193369bf086530864487e7ce7934e7934e794ce7911e39f4a70959efd29c2554ff4a709427fd29c0e2ebf (by decide +kernel)
private def unit18 : CheckedCoverage 46208 64 :=
  packed 46208 0x2193cabbf0864d256fc2194c21919549f0864ed0efc2193378bf08653086462fa7ce7934e7934e794ce7918919f6a977ed162ff0a606fda9e5fb42bbfc27b0bf6a5b7ed072ff0949bfd84c2fadc85fc0f3cbf (by decide +kernel)
private def unit19 : CheckedCoverage 46272 64 :=
  packed 46272 0x2193e6dbf0864d292fc2194c2191c459f0864f97afc2193387bf08653086470da7ce7934e7934e794ce791c249f7ca37ef8feff0aba6fdf19dfbe21bfc2882bf7c2b7ef80eff094eafded4afb0c49fc105d9f (by decide +kernel)
private def unit20 : CheckedCoverage 46336 64 :=
  packed 46336 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 46400 64 :=
  packed 46400 0x194001943199308654001940019431993086540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 46464 64 :=
  packed 46464 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 46528 64 :=
  packed 46528 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 46592 64 :=
  packed 46592 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 46656 64 :=
  packed 46656 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 46720 64 :=
  packed 46720 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 46784 64 :=
  packed 46784 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 46848 64 :=
  packed 46848 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 46912 64 :=
  packed 46912 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 46976 64 :=
  packed 46976 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 47040 64 :=
  packed 47040 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 47104 64 :=
  packed 47104 0x1912afb2165f932075f5e6ebebc957e4bc1d7e7394cce82f99375f90a735f5f053ebdce7e4bd867d6682facbe5f92c9d5f9ce532c3ebe57bd7e4281d7ce7934e7934e794ce7909355f350b3e69627cd24cf9a15bf2d313e59a27cb254f95ddbf20fb3e41067c802cf8f89bf0f28be1ca57c32baf851b5f (by decide +kernel)
private def unit33 : CheckedCoverage 47168 64 :=
  packed 47168 0x1299359a5f4a64d26d7d2994d299126a9f4a64d3227d299337e5f4a6534a6448ba7ce7934e7934e794ce7911f29f4a70a327fd29c27acff4a709a03fd29c11867f (by decide +kernel)
private def unit34 : CheckedCoverage 47232 64 :=
  packed 47232 0x1e6f2fbccf5f93cc05f761ebeec017e4ebb67e7394d889afae9a5f919639f76ed3eed9e7e4ed627dcc4afb97a5f939679f9ce5361ccbeb9017e463367ce7934e7934e794ce7918a09f7074fee035ff0df72fdb963fb6ff7fc36caff6c9abed8f97f0a143fd853afadd75fc14fb7f (by decide +kernel)
private def unit35 : CheckedCoverage 47296 64 :=
  packed 47296 0x1fba2fbf655f93f565f7ddabefb797e4ec6a7e7394df482fb15d9f91c819f7e8ebefce17e4fca57df67afbec05f939949f9ce537cfcbec4b67e471467ce7934e7934e794ce791c339f7e2afefc19ff0fbcefdf563fbe9d7fc3755bf7c6cbef89a7f0a21e7dedc2fb0d39fc160c9f (by decide +kernel)
private def unit36 : CheckedCoverage 47360 64 :=
  packed 47360 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 47424 64 :=
  packed 47424 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 47488 64 :=
  packed 47488 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 47552 64 :=
  packed 47552 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 47616 64 :=
  packed 47616 0x64febec9c17d8c9857d7d02faf8e5f62f705f319933528be699d7e468917d7d04faf8e9f62f709f59fabeb3a17d8b2ed7cc664cb53af96775f915ec5f39d8d39d8d3199339e43e617cd4a4f9a679f61a24bf2d4f3e59de7d857b2fcc660f98bf0f60be1d1d7c33aaf853a5f (by decide +kernel)
private def unit41 : CheckedCoverage 47680 64 :=
  packed 47680 0x129635b85f4a58d35d7cc664d29928d89f4a58d35e7d296339c5f319934a649eee7ce7634e7634c664ce79268f9f4a58a363fd29627bbff31989a3ffd29c25dc3f (by decide +kernel)
private def unit42 : CheckedCoverage 47744 64 :=
  packed 47744 0x1e9c2fbd295f63d1a5f7746beee517d8ee157cc664dc248fb81c1f937eb5f77473eee527d8ee167dcf0afb9d25f639c35f319936e763edc387e4db757ce7634e7634c664ce7933287f7092fee071fd8dfaefdb9dbfb70e7f636ddbf3198cca2fdb060fb5eaffc2c033f (by decide +kernel)
private def unit43 : CheckedCoverage 47808 64 :=
  packed 47808 0x20762fc0dd5f640ce5f817ebf02c17d902857cc664dfd58fbf9c1f93f895f817f3f02c27d902867e047afc0805f640715f319937d943efaec7e4e63d7ce7634e7634c664ce7933827f7f56fefe71fd8fe26fdf653fbebb7f6398fbf3198ce0afdeeb8fb9541fc2ca83f (by decide +kernel)
private def unit44 : CheckedCoverage 47872 64 :=
  packed 47872 0x65593eca767d8ca3a7d7fd2fafe85f62fca5f319933654be6bf57e46b057d7d64faf9d9f62f7f9f5a133eb3de7d8b32a7cc664cb68af96a45f916199f39d8d39d8d3199339e43f167cd51cf9a769f61a33bf2d6d3e5a1a7d857eefcc660fa7bf0f7f3e1d5a7c3424f85499f (by decide +kernel)
private def unit45 : CheckedCoverage 47936 64 :=
  packed 47936 0x129635c79f4a58d4117cc664d29929c45f4a58d39a7d29633ab9f319934a64a2367ce7634e7634c664ce7927259f4a58a39ffd29627caff31989a7bfd29c25eb7f (by decide +kernel)
private def unit46 : CheckedCoverage 48000 64 :=
  packed 48000 0x1eb2cfbd569f63d479f7854bef06d7d8f0317cc664dc532fb8941f938761f77a13eef067d8eeca7dd074fb9ff9f639f09f319936f30bede187e4dd827ce7634e7634c664ce7936527f70b0fee0adfd8dfeafdba53fb71d7f636ecbf3198d026fdb0dbfb5fa3fc2de37f (by decide +kernel)
private def unit47 : CheckedCoverage 48064 64 :=
  packed 48064 0x20b9cfc1649f641559f8286bf04d17d904957cc664e0190fc0231f940141f822d3f041e7d903e27e05e4fc0ad9f6409e9f319937e843efccc7e4fc907ce7634e7634c664ce793e597f7fb0feff25fd8fedafdf743fbed97f63b15bf3198d27efdef33fbada7fc2f0f7f (by decide +kernel)
private def unit48 : CheckedCoverage 48128 64 :=
  packed 48128 0x19292fb2435f932345f5e86bebcd17e4bc597e7394ccefaf99465f90a825f5fb93ebf367e4beee7d66e2faccd5f92cac5f9ce532c5cbe57f97e428597ce7934e7934e794ce7909445f36373e6bba7cd6fcf9ab29f2d853e5a567cb2ccf960adf21193e41427c80a4f8fb6df0f46be1ce17c3332f852a5f (by decide +kernel)
private def unit49 : CheckedCoverage 48192 64 :=
  packed 48192 0x129935a95f4a64d2a97d2994d29912799f4a64d3d67d299338d5f4a6534a6448f67ce7934e7934e794ce7912019f4a70a6d67d29c287eff4a709c5bfd29c11b37f (by decide +kernel)
private def unit50 : CheckedCoverage 48256 64 :=
  packed 48256 0x1e85afbcfc5f93ced5f7678beecb57e4ec797e7394d8912faea95f919909f77fb3eefba7e4ef7e7dcdb2fb9a75f939985f9ce5361eabeb93d7e463ea7ce7934e7934e794ce7918af9f71113ee1e67f0e19dfdbbe2fb76d5fc3751ff6cd6bed9717f0aadffd85b2fade65fc18617f (by decide +kernel)
private def unit51 : CheckedCoverage 48320 64 :=
  packed 48320 0x20322fc0555f940465f7fbabeff397e4feee7e7394dfbeafb1879f91cab9f806ebf00a17e500657dfd82fbfa15f93f8e9f9ce537d1abec56a7e471fa7ce7934e7934e794ce791c429f800afeffd9ff0ff9dfdf8d2fbf0b5fc3ef89f7ca8bef9127f0abba7dee3afb1009fc19bd9f (by decide +kernel)
private def unit52 : CheckedCoverage 48384 64 :=
  packed 48384 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 48448 64 :=
  packed 48448 0x19400194319934a6540019400194319934a6540018d0018d3199339e540019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 48512 64 :=
  packed 48512 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 48576 64 :=
  packed 48576 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 48640 64 :=
  packed 48640 0x6558beca757d8ca397d7d62faf9d5f62f7f5f319933546be69d97e468cd7d7fd4fafe89f62fca9f5a12beb3dd7d8b3297cc664cb5b2f96865f915fb5f39d8d39d8d3199339e43e9d7cd954f9afd9f61ac19f2da33e5a927d858677cc660fc5df0f7ebe1d597c3422f85495f (by decide +kernel)
private def unit57 : CheckedCoverage 48704 64 :=
  packed 48704 0x129635c75f4a58d3997cc664d29928e79f4a58d4127d29633ab5f319934a649f2a7ce7634e7634c664ce79269e9f4a58a7127d296288dff31989c97fd29c25eb3f (by decide +kernel)
private def unit58 : CheckedCoverage 48768 64 :=
  packed 48768 0x1eb2afbd565f63d475f77a0beef057d8eec97cc664dc2c0fb82b1f937fa5f78553ef06e7d8f0327dd072fb9ff5f639f05f319936e943edc747e4dbb17ce7634e7634c664ce7934097f714d3ee251fd8e1d9fdbcc4fb7867f63760ff3198d94afdb0d8fb5f9ffc2de33f (by decide +kernel)
private def unit59 : CheckedCoverage 48832 64 :=
  packed 48832 0x20b9afc1645f641555f822cbf041d7d903e17cc664dfec0fbfc91f93fb65f82873f04d27d904967e05e2fc0ad5f6409e5f319937dd03efb647e4ec557ce7634e7634c664ce79349f7f8064ff008dfd90051fdfa13fbf337f63f247f3198f966fdef30fbada1fc2f0f3f (by decide +kernel)
private def unit60 : CheckedCoverage 48896 64 :=
  packed 48896 0x65b2becb297d8caed7d8032faff75f62fd95f319933672be6c317e46b417d8034faff79f62fd99f5a2abeb4197d8b3657cc664cb702f96b35f916289f39d8d39d8d3199339e43f527cd9ccf9b0c9f61ad09f2dc13e5ace7d858a37cc660fd4df0f9cbe1d957c349af85585f (by decide +kernel)
private def unit61 : CheckedCoverage 48960 64 :=
  packed 48960 0x129635d65f4a58d44d7cc664d29929d35f4a58d44e7d29633ba5f319934a64a2727ce7634e7634c664ce7927349f4a58a74e7d296289cff31989cd3fd29c26273f (by decide +kernel)
private def unit62 : CheckedCoverage 49024 64 :=
  packed 49024 0x1ec92fbd835f63d745f78aebef1217d8f0e57cc664dc590fb8a31f938851f78af3ef1227d8f0e67dd1dafba2c5f63a1d5f319936f483ede547e4ddbe7ce7634e7634c664ce7936617f7164fee28dfd8e215fdbd23fb7957f6376fff3198d986fdb137fb617ffc30b33f (by decide +kernel)
private def unit63 : CheckedCoverage 49088 64 :=
  packed 49088 0x20ceafc18e5f6417f5f82e0bf05857d905497cc664e02f8fc0501f940411f82e13f05867d9054a7e074afc0da5f640cb5f319937ede3efd807e4fd447ce7634e7634c664ce793e687f80beff0141fd90105fdfb7bfbf607f63f517f3198f9a2fdefa8fbc983fc31df3f (by decide +kernel)

def block : CheckedCoverage 45056 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block011
