-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block064

open CheckedCoverage

private def unit00 : CheckedCoverage 262144 64 :=
  packed 262144 0x867be0fdf7c1c0ef82cb1f07f13e0eef7c1a2ef828f1f07053e0d1a7c184ef82531f0598be0a417c12a2f8072df0849be0fa37c1b96f82bc1f07d33e0eb37c19b6f82801f06e73e0cde7c17d6f82441f057abe0a057c122af8063df082bbe0f677c1b1ef82ad1f07b53e0e777c193ef82711f06c93e0ca27c175ef82351f055cbe09c97c11b2f8051df080d7e0f2afc1aa5f829aff0796fe0e3afc18c5f825eff06aafe0c65fc16e5f82203f05387e0980fc110ff801ebf (by decide +kernel)
private def unit01 : CheckedCoverage 262208 64 :=
  packed 262208 0xad6b5ad6b5ad6b5ad6b5ad6b5ad6b5ad6b5ad6b5def7bdef7bdef7bdef7b082b7e0f66fc1b1df82acff07b4fe0e76fc193df8270ff06c8fe0ca1fc175df8234ff055c7e09c8fc11b1f8051bf (by decide +kernel)
private def unit02 : CheckedCoverage 262272 64 :=
  packed 262272 0x294a5294a5294a5294a5294a5294a5294a5294a5def7bdef7bdef7bdef7b08497e0fa2fc1b95f82bbff07d2fe0eb2fc19b5f827fff06e6fe0cddfc17d5f8243ff057a7e0a04fc1229f8063bf (by decide +kernel)
private def unit03 : CheckedCoverage 262336 64 :=
  packed 262336 0x294a5294a5294a5294a5294a5294a5294a5294a5def7bdef7bdef7bdef7b08677e0fdefc1c0df82caff07f0fe0eeefc1a2df828eff0704fe0d19fc184df8252ff05987e0a40fc12a1f8072bf (by decide +kernel)
private def unit04 : CheckedCoverage 262400 64 :=
  packed 262400 0x1843257c0060d9fdf31982e877c8654f8da09f17453e0d337c0060d9f5f001835c97cc660b92df1b423e35ce7c5c9cf8310df00182e857c0060b925f31982e0d7c5d18f8b941f17093e0b477c006034c3f00180c40fcc6602d13f069bfe0c47fc1697f821d3f (by decide +kernel)
private def unit05 : CheckedCoverage 262464 64 :=
  packed 262464 0x65400654c6656b5ad40065400654c6656b5ad40066c0066cc666f7bdec0060ba13f00182e48fcc660b833f1745fe2e4ffc5c23f82d1bf (by decide +kernel)
private def unit06 : CheckedCoverage 262528 64 :=
  packed 262528 0x61400614c6614a52940061400614c6614a52940066c0066cc666f7bdec0060d9f3f001835c8fcc660b92bf1b41fe35cdfc5c9bf8310bf (by decide +kernel)
private def unit07 : CheckedCoverage 262592 64 :=
  packed 262592 0x61400614c6614a52940061400614c6614a52940066c0066cc666f7bdec00610c93f0018367efcc660ba1bf2194fe3681fc5d13f834cbf (by decide +kernel)
private def unit08 : CheckedCoverage 262656 64 :=
  packed 262656 0x4c5fbe97cf7d846e77d2fa4fa5e4df6118cdf319838cb7c8dd4f918d9f1c673e18eb7d3106fa5d5df60e9edf4bad3e971b7d839c77cc660df6df1d3f3e39ca7c6fbcf85d1df4c23be96df7d830a37d2dc4fa5a8df60c19df3198301f7c614cf8c1a9f18113e15977d3015fa596bf603c7bf4b2efe9612fd80e22fcc66030d3f0790fe0e25fc1877f8259bf (by decide +kernel)
private def unit09 : CheckedCoverage 262720 64 :=
  packed 262720 0x2b5656b5654c6656b5ad6b5656b5654c6656b5ad77b66f7b66cc666f7bded308dfa5b7bf60c28bf4b70fe96a2fd83066fcc660c07bf1852fe3069fc6043f8565bf (by decide +kernel)
private def unit10 : CheckedCoverage 262784 64 :=
  packed 262784 0xa5614a5614c6614a5294a5614a5614c6614a52977b66f7b66cc666f7bded3105fa5d5bf60e9ebf4bacfe971afd839c6fcc660df6bf1d3efe39c9fc6fbbf85d1bf (by decide +kernel)
private def unit11 : CheckedCoverage 262848 64 :=
  packed 262848 0xa5614a5614c6614a5294a5614a5614c6614a52977b66f7b66cc666f7bded317dfa5f3bf611b9bf4be8fe9792fd84632fcc660e32bf2374fe4635fc719bf863abf (by decide +kernel)
private def unit12 : CheckedCoverage 262912 64 :=
  packed 262912 0x541bbea42f7d84ae37d4864fa8f9df61288df319845377c95ccf92899f229d3e260b7d4ff6fa7eedf60fbbdf4fdf3e9f737d83e2f7cc660f7cdf1f793e3e327c7becf8919df53dfbe9b0b7d832bf7d361cfa6b0df60c9ddf3198323b7c6584f8c9e9f191f3e22b77d4ed5fa5fcbf60400bf4bfafe964efd80f12fcc6603493f0802fe0f15fc1a57f8295bf (by decide +kernel)
private def unit13 : CheckedCoverage 262976 64 :=
  packed 262976 0x2b5656b5654c6656b5ad6b5656b5654c6656b5ad77b66f7b66cc666f7bded4f7dfa6c2bf60cafbf4d86fe9ac2fd83276fcc660c8ebf1960fe3279fc647bf88adbf (by decide +kernel)
private def unit14 : CheckedCoverage 263040 64 :=
  packed 263040 0xa5614a5614c6614a5294a5614a5614c6614a52977b66f7b66cc666f7bded4ff5fa7eebf60fbbbf4fdefe9f72fd83e2efcc660f7cbf1f78fe3e31fc7bebf8919bf (by decide +kernel)
private def unit15 : CheckedCoverage 263104 64 :=
  packed 263104 0xa5614a5614c6614a5294a5614a5614c6614a52977b66f7b66cc666f7bded506dfa90bbf612b8bf5218fea3e6fd84a22fcc66114dbf2572fe4a25fc8a73f8982bf (by decide +kernel)
private def unit16 : CheckedCoverage 263168 64 :=
  packed 263168 0x864238c7c219059b1f08640c1c7c21900cd9f086423507c219058c1f08640be07c21900be9f39e423147ce79057d1f39e40ba47ce7900a99f19673e328f7c64a6f88b31f18593e30767c606ef856b1f1750be2e657c5c3cf82d71f0556be09bd7c1188f804c9f (by decide +kernel)
private def unit17 : CheckedCoverage 263232 64 :=
  packed 263232 0x86550865508655086550865508655086550865539e5b39e5b39e5b39e5b19c6be33517c6624f8c941f18b8be31357c61ecf8c0d1f17aabe2f197c5db4f8b85df1691fe2ce7fc5939f822f7f (by decide +kernel)
private def unit18 : CheckedCoverage 263296 64 :=
  packed 263296 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5b1a02be33c67c669cf8ca31f18f4be31aa7c6264f8c1bdf17e6be2f8e7c5e2cf8b989f16cdfe2d5cfc59c9f826e9f (by decide +kernel)
private def unit19 : CheckedCoverage 263360 64 :=
  packed 263360 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5b1a1f3e34027c6714f8cb1df19113e31e67c62dcf8c2adf18033e2fca7c5ea4f8ba79f16ea7e2d98fc5a41f82aa9f (by decide +kernel)
private def unit20 : CheckedCoverage 263424 64 :=
  packed 263424 0x61114df001837ab7cc660bcedf08640d727c0061105df0018376f7cc660bbfdf08640c827c00610f6df001837337cc660baddf39e40b867c0060c91df0018302b7cc660b7e1f06ba3e0c847c1710f822d9f (by decide +kernel)
private def unit21 : CheckedCoverage 263488 64 :=
  packed 263488 0x65400654c6654219540065400654c6654219540066c0066cc666ce796c00624c41f001892d47cc6624a03f179ffe2f03fc5d77f8b7e3f (by decide +kernel)
private def unit22 : CheckedCoverage 263552 64 :=
  packed 263552 0x61400614c6614219140061400614c6614219140066c0066cc666ce796c00624e21f0018934c7cc6624b73f1bd7fe3773fc6e6ff8c0bff (by decide +kernel)
private def unit23 : CheckedCoverage 263616 64 :=
  packed 263616 0x61400614c6614219140061400614c6614219140066c0066cc666ce796c00624f11f00189390fcc6624c63f222bfe441bfc87bff8c92ff (by decide +kernel)
private def unit24 : CheckedCoverage 263680 64 :=
  packed 263680 0x2161786df085850fb7cc660e41df0864192a7c2161777df085850bf7cc660e05df086417867ce761768df39d850777cc660dc9df39e415d67d3634fa6b3df60ca0df4b6b3e968e7d8305b7cc660b8d1f07af3e0e627c18f0f82699f (by decide +kernel)
private def unit25 : CheckedCoverage 263744 64 :=
  packed 263744 0x2165421654c6654219542165421654c665421954e766ce766cc666ce796d373cfa6d89f624e5df4c987e98f4fd89345fcc6624afbf18adfe311ffc61aff8c057f (by decide +kernel)
private def unit26 : CheckedCoverage 263808 64 :=
  packed 263808 0x2161421614c6614219142161421614c661421914e766ce766cc666ce796d3879fa7003f626ed7f4cf27e99a8fd8995dfcc6624fe7f1df3fe3babfc76dff8ec67f (by decide +kernel)
private def unit27 : CheckedCoverage 263872 64 :=
  packed 263872 0x2161421614c6614219142161421614c661421914e766ce766cc666ce796d39e1fa72d3f6271e3f4d4c7e9a5cfd89a20fcc6625113f240bfe47dbfc8f3ff8fe9ff (by decide +kernel)
private def unit28 : CheckedCoverage 263936 64 :=
  packed 263936 0x2161b91df08585fef7cc66115cdf0864264a7c2161b82df08585e4b7cc661120df086424a67ce761b70df39d85d977cc6610f3df39e422f67d4f54fa6bfdf60cacdf4c193e96ca7d830977cc660b9c1f08213e0f527c1ad0f82a59f (by decide +kernel)
private def unit29 : CheckedCoverage 264000 64 :=
  packed 264000 0x2165421654c6654219542165421654c665421954e766ce766cc666ce796d5151faa1b3f624ef7f4dc47e9b4cfd89381fcc6624bebf19bbfe333bfc65e7f8c8c7f (by decide +kernel)
private def unit30 : CheckedCoverage 264064 64 :=
  packed 264064 0x2161421614c6614219142161421614c661421914e766ce766cc666ce796d5241faa393f6271a7f50947ea0ecfd89a11fcc66250d7f202dfe401ffc7fc7f8fe37f (by decide +kernel)
private def unit31 : CheckedCoverage 264128 64 :=
  packed 264128 0x2161421614c6614219142161421614c661421914e766ce766cc666ce796d53a9faa663f62a537f52ec7ea59cfd8a551fcc6625497f2627fe4c13fc97aff92e07f (by decide +kernel)
private def unit32 : CheckedCoverage 264192 64 :=
  packed 264192 0x1fbb3e3ebf7e425337c7604f8e939f90604df1b88be36527e40d0f7c401af847f5f900ec5f1f9d3e3e837e424f77c758cf8e849f905f5df1b6abe36167e40cd37c3f8af846d5f900da5f39e424bb7ce7905e6df39e40c977ce7900b95f1f7f3e3e477c7c16f891cdf1d453e39d67c6fe6f85d4df1b4cbe35da7c5cb4f8313df0574be09f97c1200f805c5f (by decide +kernel)
private def unit33 : CheckedCoverage 264256 64 :=
  packed 264256 0xad655ad655ad655ad655ad655ad655ad655ad65539e5b39e5b39e5b39e5b2038be40357c7ff2f8feb1f1dfebe3bc17c770af8ece1f1be2be37897c6e9af8c115f16d8be2d697c59b7f826b7f (by decide +kernel)
private def unit34 : CheckedCoverage 264320 64 :=
  packed 264320 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b20b0be41257c81d2f90271f1e76be3cb17c78eaf8f0e5f1c5abe38797c707af8e005f1a6ffe34a3fc68b1f84a57f (by decide +kernel)
private def unit35 : CheckedCoverage 264384 64 :=
  packed 264384 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b2128be42157c83b2f9062df1eeebe3da17c7acaf8f4a5f1cd2be39697c725af8e3c5f1ac9fe3557fc6a37f85119f (by decide +kernel)
private def unit36 : CheckedCoverage 264448 64 :=
  packed 264448 0x61141df0018389b7cc660becdf21b33e36be7e40dae7c0061132df0018385f7cc660bdadf1b603e360a7e40cbe7c0061123df001838237cc660bbcdf39e40bc27c0060f7fdf001837e77cc660b8fdf06d83e0cc07c1788f823c9f (by decide +kernel)
private def unit37 : CheckedCoverage 264512 64 :=
  packed 264512 0x65400654c6656b59540065400654c6656b59540066c0066cc666ce796c0062512df0018940f7cc6624bc9f17dbfe2f6ffc5deff8b90ff (by decide +kernel)
private def unit38 : CheckedCoverage 264576 64 :=
  packed 264576 0x61400614c6614a59140061400614c6614a59140066c0066cc666ce796c00625349f001894967cc662504ff1c4ffe3863fc704ff8dfaff (by decide +kernel)
private def unit39 : CheckedCoverage 264640 64 :=
  packed 264640 0x61400614c6614a59140061400614c6614a59140066c0066cc666ce796c006253c1f001894d47cc662513ff2285fe44cffc8927f8f80ff (by decide +kernel)
private def unit40 : CheckedCoverage 264704 64 :=
  packed 264704 0x14174fa81edf617d1df4ef53e9dae7d851eb7cc660e50df23933e46727e419667d4084fa800df617a4df4eb33e9d2a7d8512b7cc660e14df1d5d3e3a067e417c27ce761795df39d850b37cc660dd8df39e416127d3f94fa7dfdf60f8edf4ba73e97067d839bb7cc660d6d1f07cd3e0e9e7c1968f82789f (by decide +kernel)
private def unit41 : CheckedCoverage 264768 64 :=
  packed 264768 0x2b5656b5654c6656b5956b5656b5654c6656b5954e766ce766cc666ce796d427cfa8409f62689df4cfd3e99be7d899737cc6624cdbf18e9fe318bfc6227f8c143f (by decide +kernel)
private def unit42 : CheckedCoverage 264832 64 :=
  packed 264832 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d43e4fa86d9f6285e9f4f4a7e9e58fd89e1cfcc6625203f1e6bfe3c9bfc78bff8f08ff (by decide +kernel)
private def unit43 : CheckedCoverage 264896 64 :=
  packed 264896 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d4521fa8953f628863f4fa47e9f0cfd89ed0fcc66255c3f2483fe48cbfc911ff9214ff (by decide +kernel)
private def unit44 : CheckedCoverage 264960 64 :=
  packed 264960 0x1559cfaaa0df61bcddf52553ea4627d8602b7cc66116bdf25913e4a627e426867d5494faa7fdf61b9ddf501b3e9fee7d85e877cc66112fdf1f973e3e6e7e424e27ce761b7fdf39d85dd37cc661102df39e423327d4fccfa7ebdf60fb8df4c373e97427d83a6f7cc660d9a1f083f3e0f8e7c1b48f82b49f (by decide +kernel)
private def unit45 : CheckedCoverage 265024 64 :=
  packed 265024 0x2b5656b5654c6656b5956b5656b5654c6656b5954e766ce766cc666ce796d526cfaa3e9f6271fdf4e293e9c167d89bcb7cc6624dcbf19f7fe33a7fc665ff8c9b7f (by decide +kernel)
private def unit46 : CheckedCoverage 265088 64 :=
  packed 265088 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d56f1faacf3f62ac03f50ee7ea1a0fd8a164fcc66252f3f20a5fe410ffc81a7f901f7f (by decide +kernel)
private def unit47 : CheckedCoverage 265152 64 :=
  packed 265152 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d5859faafc3f62aed3f53467ea650fd8a614fcc66256b3f269ffe4d03fc998ff9322ff (by decide +kernel)
private def unit48 : CheckedCoverage 265216 64 :=
  packed 265216 0x25b53e4ab37e426d77c8edcf91ae9f9066ddf21d73e37067e40dff7c407af848b5f900f85f25973e4a777e4269b7c8e64f919f9f9065edf21b93e36ca7e40dc37c4002f847c5f900e95f39e4265f7ce79064fdf39e40d877ce7900c85f25793e4a3b7c8a9ef8985df237b3e46427c71c6f863ddf219b3e368e7c5d2cf834fdf0592be0a357c1278f806b5f (by decide +kernel)
private def unit49 : CheckedCoverage 265280 64 :=
  packed 265280 0xad655ad655ad655ad655ad655ad655ad655ad65539e5b39e5b39e5b39e5b2632be4c297c97daf92e81f2416be47f17c8f6af8fef5f2236be44317c87eaf8c985f16f0be2da57c5a2ff82a77f (by decide +kernel)
private def unit50 : CheckedCoverage 265344 64 :=
  packed 265344 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b26aabe4d197c99baf93285f248ebe48e17c914af921a5f2290be44e57c8952f8f865f1ad4be356d7c6a19f850e7f (by decide +kernel)
private def unit51 : CheckedCoverage 265408 64 :=
  packed 265408 0x296452964529645296452964529645296452964539e5b39e5b39e5b39e5b2722be4e097c9b9af93645f2506be49d17c932af92565f2308be45d57c8b32f91575f2177fe42b3fc84d1f88567f (by decide +kernel)
private def unit52 : CheckedCoverage 265472 64 :=
  packed 265472 0x6117ddf0018398b7cc660bf8df21d13e36fa7e40dea7c006116edf0018394f7cc660be9df1b7e3e36467e40cfa7c006115fdf001839137cc660bcbdf39e40bfe7c0061150df001838d77cc660b9edf06f63e0cfc7c1800f824b9f (by decide +kernel)
private def unit53 : CheckedCoverage 265536 64 :=
  packed 265536 0x65400654c6656b59540065400654c6656b59540066c0066cc666ce796c006254edf0018945a7cc6624cb9f17f3fe2fabfc5e67f8b9fff (by decide +kernel)
private def unit54 : CheckedCoverage 265600 64 :=
  packed 265600 0x61400614c6614a59140061400614c6614a59140066c0066cc666ce796c00625709f001895867cc6625171f1cc7fe3953fc722ff8e36ff (by decide +kernel)
private def unit55 : CheckedCoverage 265664 64 :=
  packed 265664 0x61400614c6614a59140061400614c6614a59140066c0066cc666ce796c006257f9f001895c47cc66254fff22fdfe45bffc8b07f9151ff (by decide +kernel)
private def unit56 : CheckedCoverage 265728 64 :=
  packed 265728 0x14a5cfa93bdf6183adf51833ea2ca7d852937cc660e5fdf23b13e46ae7e419a27d496cfa91ddf6180ddf4eef3e9da27d851df7cc660e23df1d7b3e3a427e417fe7ce7617fedf39d850ef7cc660de7df39e4164e7d487cfa8fcdf6128bdf4be33e977e7d846277cc660d9cdf07eb3e0eda7c19e0f82879f (by decide +kernel)
private def unit57 : CheckedCoverage 265792 64 :=
  packed 265792 0x2b5656b5654c6656b5956b5656b5654c6656b5954e766ce766cc666ce796d4bdcfa96c9f62959df4d573e9a727d89a367cc6624e99f1901fe31c7fc629ff8c233f (by decide +kernel)
private def unit58 : CheckedCoverage 265856 64 :=
  packed 265856 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d4d44fa9999f6298a9f4faf3e9f227d89ee67cc662531ff1ee3fe3d8bfc7a9ff8f44ff (by decide +kernel)
private def unit59 : CheckedCoverage 265920 64 :=
  packed 265920 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d4eacfa9c69f629b79f51de7ea380fd8a344fcc66256dff24fbfe49bbfc92fff9250ff (by decide +kernel)
private def unit60 : CheckedCoverage 265984 64 :=
  packed 265984 0x15944fab15df61bf7df52913ea4da7d860df7cc66117adf25af3e4a9e7e426c27d5584faa9ddf61bcadf50573ea0667d85f3b7cc66113edf1fb53e3eaa7e4251e7ce761b8edf39d85e0f7cc661111df39e4236e7d5044fa908df612b5df4c553e97ba7d846db7cc6610c41f085d3e0fca7c1bc0f82c39f (by decide +kernel)
private def unit61 : CheckedCoverage 266048 64 :=
  packed 266048 0x2b5656b5654c6656b5956b5656b5654c6656b5954e766ce766cc666ce796d53d4faa6b9f62a58df4e833e9cca7d89c8e7cc6624ebbf1a0ffe33e3fc66d7f8caa3f (by decide +kernel)
private def unit62 : CheckedCoverage 266112 64 :=
  packed 266112 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d5884fab019f62af29f51533ea26a7d8a22e7cc662536bf211dfe41fffc8387f905b3f (by decide +kernel)
private def unit63 : CheckedCoverage 266176 64 :=
  packed 266176 0xa5614a5614c6614a5914a5614a5614c6614a5914e766ce766cc666ce796d5ab1fab473f62b383f53a07ea704fd8a6c8fcc66257a3f2717fe4df3fc9b6ff935eff (by decide +kernel)

def block : CheckedCoverage 262144 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block064
