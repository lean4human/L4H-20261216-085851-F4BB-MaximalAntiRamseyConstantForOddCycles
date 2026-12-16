-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block168

open CheckedCoverage

private def unit00 : CheckedCoverage 688128 64 :=
  packed 688128 0x59c03eb0ec7d45b8f96f01f59a23eb0b07d3b68f93d51f9ce735965beb0377d2f36f853adf59a2beb0b17d3b6af93d55f59843eb0747d3a78f93a51f9ce735947beaffb7d2e46f84d1df6b5ad6b5ad9ce735929beafbf7d2d56f8468df59667eb038fd2f39f853b3f59487eaffcfd2e49f84d23f592a7eafc0fd2d59f84693f58f7feaf5bfd2c17f8438bf (by decide +kernel)
private def unit01 : CheckedCoverage 688192 64 :=
  packed 688192 0x7bdef7bdef9ce73ad6b57bdef7bdef9ce73ad6b56b5ad6b5ad9ce73def7b7bdef7bdefce73959297eafbefd2d55f8468bf (by decide +kernel)
private def unit02 : CheckedCoverage 688256 64 :=
  packed 688256 0x5a1a3eb1a07d5e18fab871f59fbbeb1637d5d9efab74df9ce7359a1beb0af7d3b66f93d4df59fc7eb164fd5da1fab753f59dd7eb126fd5d25fab5fbf9ce7359837eb072fd3a75f93a4bf6b5ad6b5ad9ce73def7b59a27eb0b0fd3b69f93d53f5983feb073fd3a77f93a4ffce73959477eaffafd2e45f84d1bf (by decide +kernel)
private def unit03 : CheckedCoverage 688320 64 :=
  packed 688320 0x5a377eb1dafd5e8dfab95bf5a197eb19efd5e15fab86bf9ce7359bf7eb0eafd45b5f96efbf5a19feb19ffd5e17fab86ff59fb7eb162fd5d9dfab74bf9ce7359a17eb0aefd3b65f93d4bf6b5ad6b5ad9ce73def7b59bffeb0ebfd45b7f96efff59a1feb0affd3b67f93d4ffce73959657eb036fd2f35f853abf (by decide +kernel)
private def unit04 : CheckedCoverage 688384 64 :=
  packed 688384 0x617e05f00185ecd7cc664d9c72fb3345f4d30be3e757c00614895f001851657cc664d9bfafb3255f4cd6be39f57c0063400634c664d9b32fb30c5f4c6d3e35ec7c00606763f00181834fcc6605a13f5916feaf99fd2d0bf84663f (by decide +kernel)
private def unit05 : CheckedCoverage 688448 64 :=
  packed 688448 0x18f0018f31993ad6b50018f0018f31993ad6b50018d0018d31993def7b0018f0018f3199966cc7ecc30fd31b3f8d7aff (by decide +kernel)
private def unit06 : CheckedCoverage 688512 64 :=
  packed 688512 0x18b5cd7c0062d615f319936758becd497d97c2fa7fd5f0018aec4fc0062b9c3f31993673a7ecd0cfd9731fa7463f0018d0018d31993def7b00185224fc00614593f3199966fe7ecc94fd3359f8e7d3f (by decide +kernel)
private def unit07 : CheckedCoverage 688576 64 :=
  packed 688576 0x18c10cfc00630343f3199367767ecd84fd9839faa853f0018b5ccfc0062d613f3199367587ecd48fd97c1fa7fd3f0018d0018d31993def7b00185f80fc00617b33f31999671c7eccd0fd34c1f8f9d3f (by decide +kernel)
private def unit08 : CheckedCoverage 688640 64 :=
  packed 688640 0x1cd80fb7c35f6190c5f73423edec87d8637d7cc664dcc90fb6e01f4f88be57c57dcc18fb6b55f615975f72e83eda907d8559d7cc664dcb0efb682df4f1f3e53747dad635ad634c664d9baafb31b5f4cc73e39e87dcaaffb5f23f607483f7287fed76efd81b70fcc66060a3f5934feafd5fd2dfbf84cf3f (by decide +kernel)
private def unit09 : CheckedCoverage 688704 64 :=
  packed 688704 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199966ea7ecc6cfd331bf8e79ff (by decide +kernel)
private def unit10 : CheckedCoverage 688768 64 :=
  packed 688768 0x741ebee4417d8b9c97dd002fb9015f62e605f3199373e2bee3c97da1fafae425f73c47ee380fd8b158fdce99fb8d13f62c413f3199373887ee308fd9a01fac143f6b58d6b58d31993def7b7305fedad4fd8565cfdcb9ffb6a3ff615673f3199972c37eda0afd3c7bf94dcff (by decide +kernel)
private def unit11 : CheckedCoverage 688832 64 :=
  packed 688832 0x74787ee4f4fd8c544fdd169fb92e3f631423f31993743c7ee47cfdaae1fb1333f741e7ee440fd8b9c8fdd001fb9013f62e603f3199373e27ee3c8fda1f9fae423f6b58d6b58d31993def7b735ffedf0cfd86430fdcd07fb7b1ff618df3f319997323fedb7ffd3e21f95f13f (by decide +kernel)
private def unit12 : CheckedCoverage 688896 64 :=
  packed 688896 0x1fd50fb8481f61a925f7f363ee06c7d869957cc664dfc46fb7eadf51b33e688f7df648fb73a1f616a55f7d743edc347d859d57cc664dcc76fb6dcdf4f793e57af7dad635ad634c664d9c22fb32a5f4d213e3e5f7deeaffb60aff607ae3f72a5fed7aafd81d14fcc6606733f5952feb011fd2eebf85383f (by decide +kernel)
private def unit13 : CheckedCoverage 688960 64 :=
  packed 688960 0x7bd8f7bd8f31993ad6b57bd8f7bd8f31993ad6b56b58d6b58d31993def7b7bd8f7bd8f3199967087ecca8fd3483f8f97bf (by decide +kernel)
private def unit14 : CheckedCoverage 689024 64 :=
  packed 689024 0x817abeee857d8be797e0572fbb925f62f8c5f31993813ebeee0d7da6aafaf6e5f811a7ee77cfd8b3ecfe03f1fb9d03f62ce63f3199380de7ee704fd9cd1facb93f6b58d6b58d31993def7b7d91fedce7fd85a94fdf5cffb70cff616753f31999731d7edb72fd3de3f95ebbf (by decide +kernel)
private def unit15 : CheckedCoverage 689088 64 :=
  packed 689088 0x81d47ef4d8fd8c9f4fe06d9fbd273f6326e3f3199381987ef460fdadb1fb25f3f817a7eee84fd8be78fe0571fbb923f62f8c3f31993813e7eee0cfda6a9faf6e3f6b58d6b58d31993def7b7f53fee11ffd86a48fdfcd7fb81aff61a653f319997f117edfaafd46cbf9a23bf (by decide +kernel)
private def unit16 : CheckedCoverage 689152 64 :=
  packed 689152 0x21917e01f086452247c2194c2190675df08645ecc7c21914591f08653086418337ce7934e7934e794ce7905a0df671c3eccd07d34c0f8f9d1f66fe3ecc947d3358f8e7d1f66cd3ecc327d31b6f8d7b5f59163eaf987d2d08f8465df (by decide +kernel)
private def unit17 : CheckedCoverage 689216 64 :=
  packed 689216 0x864f0864f08653086550864f0864f086530865539e4d39e4d39e5339e5b7bdef7bdefce73966cbfecc2ffd31b1f8d7abf (by decide +kernel)
private def unit18 : CheckedCoverage 689280 64 :=
  packed 689280 0x864b5cc7c2192bb0df08653086452237c2192d611f0864ae6f7c2194c2191458df39e4d39e4d39e5339e5b67583ecd487d97c0fa7fd1f6739becd0b7d972efa745dfce73966fdbecc937d3356f8e7cdf (by decide +kernel)
private def unit19 : CheckedCoverage 689344 64 :=
  packed 689344 0x864c10b7c2192d72df0865308645f7f7c2193033df0864b5837c2194c21917b2df39e4d39e4d39e5339e5b6775becd837d9836faa84df6757becd477d97befa7fcdfce739671bbecccf7d34bef8f9cdf (by decide +kernel)
private def unit20 : CheckedCoverage 689408 64 :=
  packed 689408 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 689472 64 :=
  packed 689472 0x18f0018f31993086550018f0018f31993086550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 689536 64 :=
  packed 689536 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 689600 64 :=
  packed 689600 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 689664 64 :=
  packed 689664 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 689728 64 :=
  packed 689728 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit26 : CheckedCoverage 689792 64 :=
  packed 689792 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit27 : CheckedCoverage 689856 64 :=
  packed 689856 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit28 : CheckedCoverage 689920 64 :=
  packed 689920 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 689984 64 :=
  packed 689984 0x858f0858f31993086550858f0858f319930865539d8d39d8d3199339e5b7bd8f7bd8f31999739ce (by decide +kernel)
private def unit30 : CheckedCoverage 690048 64 :=
  packed 690048 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit31 : CheckedCoverage 690112 64 :=
  packed 690112 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e31999739ce (by decide +kernel)
private def unit32 : CheckedCoverage 690176 64 :=
  packed 690176 0x1cd7efb7c31f9190c1f7305bedad47e4565c7e7394dcaacfb5f1df90747df7341bedec77e4637c7dcb9efb6a3df915671f9ce5372873ed76d7e41b6f7ce7934e7934e794ce790609df7323bedb7f7d3e20f95f11f72c43eda0c7d3c7ef94dd5f66eb3ecc6e7d331ef8e7a5f59343eafd47d2df8f84cedf (by decide +kernel)
private def unit33 : CheckedCoverage 690240 64 :=
  packed 690240 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce73966e9fecc6bfd3319f8e79bf (by decide +kernel)
private def unit34 : CheckedCoverage 690304 64 :=
  packed 690304 0x741e3ee4407e4b9c87dcf0efb8dfdf92c55df9ce5373053edad37e4565b7dd000fb9011f92e601f73a5bee3437e4b1037e7394dcb9cfb6a39f91566df39e4d39e4d39e5339e5b73e23ee3c87da1f8fae421f7387bee3077d99fefac13dfce73972c2feda09fd3c79f94dcbf (by decide +kernel)
private def unit35 : CheckedCoverage 690368 64 :=
  packed 690368 0x7477bee4f37e4c5437dd076fb90fdf92e71df9ce53735f3edf0b7e4642f7dd166fb92ddf93141df73ffbee4037e4b97f7e7394dcd04fb7b19f918dedf39e4d39e4d39e5339e5b743bbee47b7daadefb132df73e1bee3c77da1f6fae41dfce73973233edb7e7d3e1ef95f0df (by decide +kernel)
private def unit36 : CheckedCoverage 690432 64 :=
  packed 690432 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 690496 64 :=
  packed 690496 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 690560 64 :=
  packed 690560 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 690624 64 :=
  packed 690624 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 690688 64 :=
  packed 690688 0x8c73bee9537d88c807e27f6fb8fbdf622991f319937d6dbedc277e459c87e27f8fb8fc1f622995f899dbee32f7d889987cc664dcb86fb69e9f915641f39d8d39d8d3199339e451587df5b8fb70a1f616725f72e23eda7b7d855917cc6614565f5970beb04d7d3a2af93a21f (by decide +kernel)
private def unit41 : CheckedCoverage 690752 64 :=
  packed 690752 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319996725fecce3fd96f1fa742bf (by decide +kernel)
private def unit42 : CheckedCoverage 690816 64 :=
  packed 690816 0x9765bf2d9c7d8e9507e5d1efcb551f638fb1f31993970bbf2bec7e4dc247e5d20fcb555f638fb5f9729bf2d0c7d8e32c7cc664e5b78fcae39f9369cdf39d8d39d8d3199339e5b970c3f2bed7d8dc257e5b7bfcae3ff6369d3f319997373fee2e8fd99c1fac10bf (by decide +kernel)
private def unit43 : CheckedCoverage 690880 64 :=
  packed 690880 0x97fa3f2ec87d918e47e5f70fcba31f644fe1f31993978f3f2e147e4fad87e5f72fcba35f644fe5f97be3f2e507d913387cc664e5dc9fcb6d7f939701f39d8d39d8d3199339e5b978fff2e157d8fad97e5dcbfcb6dbf639705f3199980ce7ee6e4fd9c91facb5bf (by decide +kernel)
private def unit44 : CheckedCoverage 690944 64 :=
  packed 690944 0x8d283eeabc7d88dec7e331efba7edf6234adf319937f2fbee05f7e4697f7e2948fb9261f622c41f89f83ee3e47d88a507cc664dcceefb7ac9f918d9df39d8d39d8d3199339e45eb77df630fb7371f616a01f73003edab77d856487cc6614841f598f3eb08a7d3b1cf93d01f (by decide +kernel)
private def unit45 : CheckedCoverage 691008 64 :=
  packed 691008 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f3199967447ecd20fd9771fa7f7bf (by decide +kernel)
private def unit46 : CheckedCoverage 691072 64 :=
  packed 691072 0x9a903f31187d8eef17e69c8fcc341f63b8f5f319939a543f30587e4ed897e68c0fcba11f639fa5f9a123f2e3c7d8e7297cc664e5df8fcb6c1f9396cdf39d8d39d8d3199339e5b99537f2c52fd8ddf8fe5bf3fcaf3bf637063f3199973ce7ee3a0fda1bbfae3cbf (by decide +kernel)
private def unit47 : CheckedCoverage 691136 64 :=
  packed 691136 0x9c163f36887d91d1d7e6fe0fcd931f6471a5f319939bda3f36107e51bb57e6ef0fcd715f645df5f9b9e3f35897d916bd7cc664e6dbffcd4b3f94560bf39d8d39d8d3199339e5b9b517f32dffd8fcb97e6911fcc12bf63b5cbf31999812a7eededfda66bfaf68bf (by decide +kernel)
private def unit48 : CheckedCoverage 691200 64 :=
  packed 691200 0x1fd4efb847df91a921f7d91bedce77e45a947e7394deeacfb60a9f907addf7f35bee06b7e469947df5cefb70cdf916751f9ce5372a53ed7a97e41d137ce7934e7934e794ce790672df7f123edfac7d46cef9a241f731e3edb747d3de6f95ec1f67093eccaa7d3486f8f981f59523eb0107d2ee8f8537df (by decide +kernel)
private def unit49 : CheckedCoverage 691264 64 :=
  packed 691264 0x7be4f7be4f9ce53ad6557be4f7be4f9ce53ad65539e4d39e4d39e5339e5b7bdef7bdefce7396707fecca7fd3481f8f977f (by decide +kernel)
private def unit50 : CheckedCoverage 691328 64 :=
  packed 691328 0x817a3eee847e4be787e0466fb9dedf92cfadf9ce537d913edce67e45a937e0570fbb921f92f8c1f80fbbee73f7e4b3977e7394df5ccfb70c9f91674df39e4d39e4d39e5339e5b813e3eee0c7da6a8faf6e1f80ddbee7037d9ccefacb8dfce739731cfedb71fd3de1f95eb7f (by decide +kernel)
private def unit51 : CheckedCoverage 691392 64 :=
  packed 691392 0x81d3bef4d77e4c9f37e05e6fbba0df92f9ddf9ce537f533ee11e7e46a477e06d6fbd26df9326ddf815bbeee477e4be2f7e7394dfcd4fb81a9f91a64df39e4d39e4d39e5339e5b8197bef45f7dadaefb25edf813dbeee0b7da6a6faf6ddfce7397f10fedfa9fd46c9f9a237f (by decide +kernel)
private def unit52 : CheckedCoverage 691456 64 :=
  packed 691456 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 691520 64 :=
  packed 691520 0x18f0018f31993ad6550018f0018f31993ad6550018d0018d3199339e5b0018f0018f31999a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 691584 64 :=
  packed 691584 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 691648 64 :=
  packed 691648 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431999a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 691712 64 :=
  packed 691712 0x8d27beeabb7d88deb7e2946fb925df622c3df319937d8bbedcdb7e45a7f7e3320fba7f1f6234b1f89f7bee3e37d88a4f7cc664dcbfefb6ad9f91591df39d8d39d8d3199339e4520f7dfcc0fb8181f61a601f733c3edeb37d863687cc6617ae1f598ebeb0897d3b1af93cfdf (by decide +kernel)
private def unit57 : CheckedCoverage 691776 64 :=
  packed 691776 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319996743fecd1ffd976ffa7f77f (by decide +kernel)
private def unit58 : CheckedCoverage 691840 64 :=
  packed 691840 0x9a8fbf31177d8eef07e68befcba0df639fa1f319939952bf2c517e4ddf77e69c6fcc33df63b8f1f9a11bf2e3b7d8e7287cc664e5bf0fcaf35f93705df39d8d39d8d3199339e5b9a53bf30577d8ed887e5df6fcb6c7f6396d3f3199973cdfee39ffda1b9fae3c7f (by decide +kernel)
private def unit59 : CheckedCoverage 691904 64 :=
  packed 691904 0x9c15bf36877d91d1c7e6eeefcd711f645df1f319939b50bf32de7e4fcb87e6fdefcd92df6471a1f9b9dbf35887d916bc7cc664e690ffcc127f93b5c7f39d8d39d8d3199339e5b9bd9bf360f7d91bb47e6dc1fcd4b7f64560ff319998129feedecfda669faf687f (by decide +kernel)
private def unit60 : CheckedCoverage 691968 64 :=
  packed 691968 0x8ff1bef1b77d88ffb7e3486fbaabdf62377df319937f4dbee1137e46a337e3488fbaac1f623781f8c6dbee9477d88c6b7cc664dcd66fb7bb9f91906df39d8d39d8d3199339e45f6b7dfd38fb8451f61a8d1f735a3edeef7d8641c7cc6617db1f59acbeb0c57d456af96eadf (by decide +kernel)
private def unit61 : CheckedCoverage 692032 64 :=
  packed 692032 0x7bd8f7bd8f31993ad6557bd8f7bd8f31993ad65539d8d39d8d3199339e5b7bd8f7bd8f319996761fecd5bfd97e7faa7d3f (by decide +kernel)
private def unit62 : CheckedCoverage 692096 64 :=
  packed 692096 0x9f7bbf388b7d904087e7d5efcd32df640a81f319939b5bbf32eb7e4fcab7e7d60fcd331f640a85f9f33bf34177d901e07cc664e5e56fcb7b1f93eb2df39d8d39d8d3199339e5b9b5c3f32ec7d8fcacfe5e58fcb7b7f63eb33f319997427fee453fdaaa1fb12b3f (by decide +kernel)
private def unit63 : CheckedCoverage 692160 64 :=
  packed 692160 0xa06bbf3fe77d929107e8136fcfeadf649ea1f31993a0023f3f147e524837e8138fcfeb1f649ea5fa02fbf3f6f7d926e87cc664e6f27fcd7bff946e77f39d8d39d8d3199339e5ba002ff3f15fd92484fe6f29fcd7c3f646e7bf319998183fef440fdad71fb2573f (by decide +kernel)

def block : CheckedCoverage 688128 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block168
