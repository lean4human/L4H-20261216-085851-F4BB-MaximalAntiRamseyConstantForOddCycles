-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block204

open CheckedCoverage

private def unit00 : CheckedCoverage 835584 64 :=
  packed 835584 0x39f9be67907c96e0f88a41f35a53e58cc7c7ef8f855c1f9ce7315e2be1eab7c21aef812fdf39dbbe67547c9668f88951f35873e58907c7e80f854d1f9ce7315c4be1e6f7c2136f8120df6b5ad6b5ad9ce7315a6be1e337c20bef80f3df39bdbe67187c95f0f88745f35693e58547c7e08f852c5f26c33e41987c65a8f82c55f1582be1dd07c1ff8f8096df (by decide +kernel)
private def unit01 : CheckedCoverage 835648 64 :=
  packed 835648 0xad6b5ad6b59ce73ad6b5ad6b5ad6b59ce73ad6b56b5ad6b5ad9ce73def7b3a583e712c7cdcb8f90b73f3a3a3e70f07cdc40f8d603f3a1bbe70b37cdbc6f8b70ff26c2be41977c65a6f82c4bf (by decide +kernel)
private def unit02 : CheckedCoverage 835712 64 :=
  packed 835712 0x3b0c3e72947cdf88f975c1f3ab1be71df7cde1ef9413df9ce7335a4be58cb7c7ef6f855bdf3aee3e72587cdf10f974d1f3a93be71a37cdda6f9404df9ce733586be588f7c7e7ef854cdf6b5ad6b5ad9ce73def7b3ad03e721c7cde98f97383f3a75be71677cdd2ef93efff3a39be70ef7cdc3ef8d5fff3568be58537c7e06f852bbf (by decide +kernel)
private def unit03 : CheckedCoverage 835776 64 :=
  packed 835776 0x3b65be73477ce0eef9b66df3b0bbe72937cdf86f975bdf9ce7339f93e678f7c96def88a3df3b47be730b7ce076f9b57df3aedbe72577cdf0ef974cdf9ce7339db3e67537c9666f8894df6b5ad6b5ad9ce73def7b3b29be72cf7cdffef9b42ff3acfbe721b7cde96f9737ff3a57be712b7cdcb6f90b6ff39bd3e67177c95eef8873bf (by decide +kernel)
private def unit04 : CheckedCoverage 835840 64 :=
  packed 835840 0x612d65f00183f657cc664c9c5cf908e9f1a0f3e10b57c00612a65f00183ea57cc664c9be4f907f9f19f13e0fc57c0063400634c664c9b6cf90709f19b53e0ddb7c00609af5f001825197cc6608da5f26bd3e41717c655af82c25f (by decide +kernel)
private def unit05 : CheckedCoverage 835904 64 :=
  packed 835904 0x65400654c664eb5ad40065400654c664eb5ad40063400634c664f7bdec006117a3f001844f8fcc6611113f4af2be94dffd2767f90c2ff (by decide +kernel)
private def unit06 : CheckedCoverage 835968 64 :=
  packed 835968 0x629475f0018a0a97cc664d4e7afa8a85f4e80be98a57c00629355f0018a0617cc664d4e02fa8995f4e62be97b57c0063400634c664f7bdec00618373f00185f38fcc6617833f5362bea2297d3912f91b63f (by decide +kernel)
private def unit07 : CheckedCoverage 836032 64 :=
  packed 836032 0x62b275f0018aabd7cc664d5aaafab0f5f54f2bea81d7c0062b153f0018aa74fcc664d5a32fab005f54d4bea420fc0063400634c664f7bdec0061bf73f00186f28fcc661b8e3f566ebeabc57d52c1f92b53f (by decide +kernel)
private def unit08 : CheckedCoverage 836096 64 :=
  packed 836096 0x19286faf41df619de5f5fb73eb36b7d858b57cc664cd8d4f96c19f21173e1e897d920efaf32df619455f5f993eb32f7d857f57cc664cd76cf96949f209f3e1cdb7dad635ad634c664cd6f4f96589f20273e19937d9196faf14df60a815f5f753eb2ab7d828557cc6609435f35633e582d7c7dbaf85295f (by decide +kernel)
private def unit09 : CheckedCoverage 836160 64 :=
  packed 836160 0x2b5656b5654c664eb5ad6b5656b5654c664eb5ad5ad635ad634c664f7bdedad3efb4a8df612793f69e93ece2f7d848f4fcc6612013f53693ea1fffd38bff91b2ff (by decide +kernel)
private def unit10 : CheckedCoverage 836224 64 :=
  packed 836224 0x1e84efbb3b5f631215f77f93ee6d57d8c3d17cc664dc43cfb77b5f6cd4bec2d57de7d6fbb2c5f62ea85f77db3ee6997d8b9397cc664dc3c4fb76c5f6cb6beb7957dad635ad634c664f7bdede75efbb1d5f619903f77bd3ee65d7d863e8fcc6618af3f70ccbedd4bfd55cbf9860ff (by decide +kernel)
private def unit11 : CheckedCoverage 836288 64 :=
  packed 836288 0x2031afbfdc5f63f7c5f806cbefebd7d8fa317cc664e0022fbf195f7ca6bef7197e02a2fbfcd5f631873f804ebefe817d8c568fcc664dffaafbf0a5f7c887ec400fdad635ad634c664f7bdee022afbfbb3f61cab3f8030befe38fd871f8fcc661c423f7fccbefbe0fd5771f99bd3f (by decide +kernel)
private def unit12 : CheckedCoverage 836352 64 :=
  packed 836352 0x21446fb24ddf61cf95f65693ebf537d86b2f7cc664cec6cf9b179f27113e2b9f7e13cefb220df61acb5f650f3ebdeb7d868d57cc664ceb04f9a819f26993e29fb7dad635ad634c664ce924f9a099f26213e26b37e12c6fb1e1df60ae75f645b3ebc477d829f97cc6609ac5f39aebe66f17c95a2f88715f (by decide +kernel)
private def unit13 : CheckedCoverage 836416 64 :=
  packed 836416 0x2b5656b5654c664eb5ad6b5656b5654c664eb5ad5ad635ad634c664f7bdee244efbe71df613873f88073ef98b7d84d2cfcc66130f3f5663feab9bfd5283f92b1ff (by decide +kernel)
private def unit14 : CheckedCoverage 836480 64 :=
  packed 836480 0x2442efc6d25f6324d5f8f0f3f165f7d8c8817cc664e021cfbf539f7ce2bec7857e43b6fc5975f62fd45f8ef13f16217d8bde97cc664e00b4fbf269f7cc4bebc457dad635ad634c664f7bdee433efbf523f61b163f8ed33efc94fd86a00fcc661a083f7fc1fefbc1fd5733f99b9ff (by decide +kernel)
private def unit15 : CheckedCoverage 836544 64 :=
  packed 836544 0x24d2afc8855f642885f932dbf21d97d909e57cc664e4bb4fc8675f8912bf09617e4cb2fc7863f632b33f930ebf1ddcfd8ca18fcc664e4b3cfc7683f88047ec8b0fdad635ad634c664f7bdee4ba9fc0423f61d8c3f92cc7f0054fd8757cfcc661d233f929efeff81fd598bf9cd4ff (by decide +kernel)
private def unit16 : CheckedCoverage 836608 64 :=
  packed 836608 0x21909df1f08641a5c7c2194c21901c5df086427407c21906881f08653086406db7ce7934e7934e794ce790186df3a53be683b7c98aef89b21f35c33e59777c80c6f866a1f26e13e41ce7c66fef837c1f15a0be1e0c7c2070f80f0df (by decide +kernel)
private def unit17 : CheckedCoverage 836672 64 :=
  packed 836672 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4449be86087cfcf8f91801f43793e82fc7cf5f0f8e651f4012be7ca77cf04ef8bfddf26e0be41cd7c66fcf837bdf (by decide +kernel)
private def unit18 : CheckedCoverage 836736 64 :=
  packed 836736 0x864616c7c21914c7df0865308641a5b7c219184c1f086452e37c2194c2190687df39e4d39e4d39e5339e5b448a3e88247d08b0f983d1f446bbe87e77d0296f94a9df4378be82fb7cf5eef8e64df35c2be59767c80c4f8669df (by decide +kernel)
private def unit19 : CheckedCoverage 836800 64 :=
  packed 836800 0x864706b7c219185adf086530864277b7c2191c0bdf0864612f7c2194c21909cfdf39e4d39e4d39e5339e5b44a7be885f7d0f3ef9bfcdf4489be88237d08aef983cdf44493e86077cfcf6f917fdf3a533e683a7c98acf89b1df (by decide +kernel)
private def unit20 : CheckedCoverage 836864 64 :=
  packed 836864 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 836928 64 :=
  packed 836928 0x195001953199308655001950019531993086550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit22 : CheckedCoverage 836992 64 :=
  packed 836992 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit23 : CheckedCoverage 837056 64 :=
  packed 837056 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit24 : CheckedCoverage 837120 64 :=
  packed 837120 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 837184 64 :=
  packed 837184 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit26 : CheckedCoverage 837248 64 :=
  packed 837248 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit27 : CheckedCoverage 837312 64 :=
  packed 837312 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit28 : CheckedCoverage 837376 64 :=
  packed 837376 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 837440 64 :=
  packed 837440 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit30 : CheckedCoverage 837504 64 :=
  packed 837504 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit31 : CheckedCoverage 837568 64 :=
  packed 837568 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e739ce (by decide +kernel)
private def unit32 : CheckedCoverage 837632 64 :=
  packed 837632 0xec1ef9aa4df90ab11f361d3e5adf7e41da47e7394c587af87c75f90201df3ae9be6a577e42a887cd7fcf96a8df9075a1f9ce5315fabe1ed57e407bf7ce7934e7934e794ce7901b3df3acbbe6a1b7c9a8ef8a841f35e13e5a677c82a6f873c1f26ff3e420a7c67eef83ee5f15bebe1e487c20e8f811ddf (by decide +kernel)
private def unit33 : CheckedCoverage 837696 64 :=
  packed 837696 0xad655ad6559ce53ad655ad655ad6559ce53ad65539e4d39e4d39e5339e5b4485be86b37cffc8f927f1f43973e836b7cf8c0f8f731f4030be7cdd7cf1b6f8c84df26febe42097c67ecf83edbf (by decide +kernel)
private def unit34 : CheckedCoverage 837760 64 :=
  packed 837760 0x4881be8e307e466d07d1dd2fa2d7df915d5df9ce53361cbe5ade7e41da37d218efa37d1f919a51f4756be8b237e4571b7e7394cd7faf96a89f90759df39e4d39e4d39e5339e5b4845be8db87d0b80f99961f4738be8ae77d04eef95b7df4396be836a7cf8bef8f72df35e0be5a667c82a4f873bdf (by decide +kernel)
private def unit35 : CheckedCoverage 837824 64 :=
  packed 837824 0x48dfbe904b7e4733b7d2204fa38bdf919b3df9ce533b073e6a927e42ac37d2306fa403df91cbfdf48633e8df37e466937e7394ceba4f9a959f90aa1df39e4d39e4d39e5339e5b48a3be8fd37d10a6f9cb0df48453e8db77d0b7ef9995df44853e86b27cffc6f927edf3acb3e6a1a7c9a8cf8a83df (by decide +kernel)
private def unit36 : CheckedCoverage 837888 64 :=
  packed 837888 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 837952 64 :=
  packed 837952 0x1950019531993ad655001950019531993ad6550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit38 : CheckedCoverage 838016 64 :=
  packed 838016 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit39 : CheckedCoverage 838080 64 :=
  packed 838080 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit40 : CheckedCoverage 838144 64 :=
  packed 838144 0x6555bebeab7d86a877d7fccfad07df616b4df3199336533e5b427e41ef77d94defaf9bdf61a74df5fcf3eb3d77d85a137cc664cd7e4f96a39f90754df39d8d39d8d3199339e41a0b7d9466faf7ddf61a325f5f933eb3237d857e97cc660fa65f35813e58697c7e32f8547df (by decide +kernel)
private def unit41 : CheckedCoverage 838208 64 :=
  packed 838208 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796dae2efb4e4df628e73f6a073ecea77d89f28fcc66269e3f53873ea23bfd3937fa5e9bf (by decide +kernel)
private def unit42 : CheckedCoverage 838272 64 :=
  packed 838272 0x1eb1efbbcedf638561f78533ee8337d8dd207cc664dc52cfb7979f936191f7aa9beeeff7d8e0a47de0d4fb9fddf6371b1f319937126bede157e4d7df7ce7634e7634c664ce796dea2efbbb0df637f95f78173ee7bb7d8dbad7cc663408ff70eabedd87fdb299fade1bf (by decide +kernel)
private def unit43 : CheckedCoverage 838336 64 :=
  packed 838336 0x20b8efc114df63fd61f82853f02eb7d8fb987cc664e018afbf415f93de41f82c5bf04177d8ff1c7e099cfc0abdf63ed71f319938044befcc97e4eb607ce7634e7634c664ce796e0a9efc0f6df63fb55f82493f02737d8ec517cc66349eff8026befc8d7df2d1faf0dbf (by decide +kernel)
private def unit44 : CheckedCoverage 838400 64 :=
  packed 838400 0x856bbeca9f7d876037d961cfaff2df61b07df319933b393e6c9a7e42c177e151efb277df61d50df652d3ebe637d869c77cc664ceb7cf9a909f90a9cdf39d8d39d8d3199339e4272b7e13b6fb21ddf61ac85f64793ebcbf7d865097cc6612a35f39ccbe672d7c961af888fdf (by decide +kernel)
private def unit45 : CheckedCoverage 838464 64 :=
  packed 838464 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796e253efc3f3df629c83f88253f0cff7d8a66cfcc66296e3f5681feabd7fd52fffa904ff (by decide +kernel)
private def unit46 : CheckedCoverage 838528 64 :=
  packed 838528 0x246fefc759df63d065f8f693f17c77d8f3657cc664e0294fbf629f93c9a5f91a1bf1d2b7d8efd57e3d2cfc5e2df63b6e5f31993804b3efcd67e4eb537ce7634e7634c664ce796e460efc73bdf638805f8f2d3f174f7d8e0c8fcc663543ff7fdffefbfffdf1e3fb0fcff (by decide +kernel)
private def unit47 : CheckedCoverage 838592 64 :=
  packed 838592 0x2559efca56df648825f95093f27f37d921557cc664e4ca4fc93a9f948255f9549bf291f7d91e017e53acfc9eddf646f95f319939304bf24a17e51aaafce7634e7634c664ce796e54aefca38df6403c5f94cd3f277b7d8f387fcc66359dff92c43f1d81fe1fd3fb228ff (by decide +kernel)
private def unit48 : CheckedCoverage 838656 64 :=
  packed 838656 0xed86f9b3adf90b1a1f36773e5b937e41f487e7394c58daf87d35f9020ddf3b43be6caf7e42c2c7cd964f96d5df907c31f9ce531618be1f117e407fb7ce7934e7934e794ce7901c2df3b25be6c737c9c6ef8aed1f363b3e5b1b7c8486f879f5f271d3e42467c6866f842a5f15dcbe1e847c2160f812cdf (by decide +kernel)
private def unit49 : CheckedCoverage 838720 64 :=
  packed 838720 0xad655ad6559ce53ad655ad655ad6559ce53ad65539e4d39e4d39e5339e5b44a3be87677d0130f938d1f43b53e83a77cfa28f90901f404ebe7d197cf22ef8d0bdf271cbe42457c6864f8429bf (by decide +kernel)
private def unit50 : CheckedCoverage 838784 64 :=
  packed 838784 0x48dbbe8f987e46ce87d1f3afa304df916e3df9ce533676be5b927e41f477d22f6fa3d71f91b2b1f47b0be8bd77e45b537e7394cd962f96d59f907c2df39e4d39e4d39e5339e5b489fbe8f207d0ec8f9b1c1f4792be8b9b7d0746f96c5df43b4be83a67cfa26f908fdf363abe5b1a7c8484f879ebf (by decide +kernel)
private def unit51 : CheckedCoverage 838848 64 :=
  packed 838848 0x4933be91b37e476bf7d236cfa3e5df91b39df9ce533b613e6cea7e42c677d2456fa45ddf91da0df48bd3e8f5b7e46cab7e7394ced0cf9b2b9f90b0adf39e4d39e4d39e5339e5b48f7be913b7d1286f9d91df489f3e8f1f7d0ec6f9b1bdf44a33e87667d012ef938cdf3b253e6c727c9c6cf8aecdf (by decide +kernel)
private def unit52 : CheckedCoverage 838912 64 :=
  packed 838912 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 838976 64 :=
  packed 838976 0x1950019531993ad655001950019531993ad6550018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit54 : CheckedCoverage 839040 64 :=
  packed 839040 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit55 : CheckedCoverage 839104 64 :=
  packed 839104 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5294 (by decide +kernel)
private def unit56 : CheckedCoverage 839168 64 :=
  packed 839168 0x65afbec0137d86cdf7d802cfad13df616dedf3199336713e5b7e7e41f337d9646faff5df61b0adf5fed3eb4137d85ac77cc664cd85cf96b29f90763df39d8d39d8d3199339e41a477d95cefafd7df61acedf5fb13eb35f7d858a07cc660fd41f359f3e58a57c7eaaf8556df (by decide +kernel)
private def unit57 : CheckedCoverage 839232 64 :=
  packed 839232 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796daea6fb511df629d1df6a253ecee37d8a270fcc6627343f53a53ea277fd39affa625bf (by decide +kernel)
private def unit58 : CheckedCoverage 839296 64 :=
  packed 839296 0x1ec86fbc55df638b01f78ad3ee8e77d8de887cc664dc58afb7a35f93624df7b03bef11b7d8e2847de23cfba2adf637931f319937144bede517e4d8577ce7634e7634c664ce796deb96fbc37df638831f78713ee86f7d8ddbcfcc663660ff7108beddc3fdb311fb0b1bf (by decide +kernel)
private def unit59 : CheckedCoverage 839360 64 :=
  packed 839360 0x20cdefc16edf6405d1f82df3f039f7d8fdb47cc664e02f2fbf6e5f93df31f8319bf057f7d901387e0b04fc0d8df63f5e1f31993809ebefd7d7e4f25afce7634e7634c664ce796e0beefc150df6403f1f82a33f03277d8fd3c7cc663e67ff8080befd417df349fb1ddbf (by decide +kernel)
private def unit60 : CheckedCoverage 839424 64 :=
  packed 839424 0x8583becb477d876ab7d9694fb001df61b34df319933b573e6cd67e42c537e1596fb2a4df61d7ddf654b3ebe9f7d86a7b7cc664cebf4f9a9f9f90aabdf39d8d39d8d3199339e427677e142efb24adf61cf41f64973ebcfb7d867647cc6612d11f39eabe67697c9692f889edf (by decide +kernel)
private def unit61 : CheckedCoverage 839488 64 :=
  packed 839488 0x2b5656b5654c664eb5956b5656b5654c664eb5954e7634e7634c664ce796e25b6fc420df62b4e3f88433f0d3b7d8ac0cfcc662a6d3f569ffeac13fd5377faa03bf (by decide +kernel)
private def unit62 : CheckedCoverage 839552 64 :=
  packed 839552 0x24866fc7e0df64060df8fc33f187b7d8fdc37cc664e030cfbf719f93defdf91fbbf1f477d900cf7e3e94fc60fdf63f43df3199380693efd127e4f7837ce7634e7634c664ce796e4776fc7c2df63ffd3f8f873f18037d8fc34fcc663e49ff7ffdfefc3bfdf259fbdc2bf (by decide +kernel)
private def unit63 : CheckedCoverage 839616 64 :=
  packed 839616 0x256eefcab0df6499f1f95633f28a77d925147cc664e4d02fc9465f94911df959dbf2a877d926407e5514fca1adf649361f319939322bf24dd7e52086fce7634e7634c664ce796e55fefca92df6496f5f95273f282f7d92177fcc66447fff92e23f217cfe2409fc254bf (by decide +kernel)

def block : CheckedCoverage 835584 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block204
