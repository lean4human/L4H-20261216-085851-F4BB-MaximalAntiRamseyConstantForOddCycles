-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block202

open CheckedCoverage

private def unit00 : CheckedCoverage 827392 64 :=
  packed 827392 0x71133ee0f6fdaa65fb105bf7000bedbd27da08dfade7bf9ce733328be56cd7c7b72f87399f70f53ee042fda2e7fae8cff6fe2bedb967d9985fac04bf9ce7332cebe56197c7992f86cd9f6b5ad6b5ad9ce7332b0be55297c77b2f85fb9f70d57edf83fd4c2ff9929ff6fc4bedb56fd42cff94fdff530ebea16d7d3755f8e983f3256be53fd7c74d0f84bfbf (by decide +kernel)
private def unit01 : CheckedCoverage 827456 64 :=
  packed 827456 0x4a7154a7154a7134a7154a7154a7154a7134a7154a70d4a70d4a7134a71b4a70655bfd29c1548ff4a703bd3fd29c05fabf (by decide +kernel)
private def unit02 : CheckedCoverage 827520 64 :=
  packed 827520 0x714f3ee132ff0c452fdc17cfb7c69fc2e05bf9cf135d5ebeb0d67f0547e7dc4bdfb81fbfc2e9eff70413ededaff0b096fe73c4d7502fac269fc14f1bf6b70d6b70d9cf13def1b70f37edfbfff06597fdc08cfb6e4bfc1584ff68bcbeccc67f03cc3fd7472fac059fc06ccbf (by decide +kernel)
private def unit03 : CheckedCoverage 827584 64 :=
  packed 827584 0x716b7ee16eff0c48efdc2e4fb7d4bfc2e14bf9cf1362493eb8567f06212fdc535fb82ebfc2eadff709b3edf16ff0b0d2fe73c4d88acfae069fc151ebf6b70d6b70d9cf13def1b71117edffbff0664bfdc1f4fb6f3bfc15b1ff6a9b3ed04a7f03db3fd8834fade89fc0738bf (by decide +kernel)
private def unit04 : CheckedCoverage 827648 64 :=
  packed 827648 0x63e40ff0018d953fcc664d0b72fa0995f3e26be41317c0063459ff0018ccabfcc664d0afafa08a5f3dc6be3cbd7c0063400634c664d0a82fa06c5f3d12be38857c00619f63f00186274fcc6617713f33f03e627c7cbb98f8d2fff (by decide +kernel)
private def unit05 : CheckedCoverage 827712 64 :=
  packed 827712 0x19500195319934a7150019500195319934a7150018d0018d319934a71b0018853bfc006206aff31987a1ffd29c0e1fff (by decide +kernel)
private def unit06 : CheckedCoverage 827776 64 :=
  packed 827776 0x190e93fc006430bff3199368f2becd657f0a1cd7c0063468ff0018cd23fcc664da352fb34a5fc279fff0018d0018d31993def1b00188577fc0062088ff31987b87fda2dafb32c5fc0f2dff (by decide +kernel)
private def unit07 : CheckedCoverage 827840 64 :=
  packed 827840 0x190ecffc006431aff31993876abf0c717f0ab63fc0063477ff0018cd5ffcc664e1d32fc30d5fc2871ff0018d0018d31993def1b001885b3fc0062097ff31987c47fdf212fb6565fc104aff (by decide +kernel)
private def unit08 : CheckedCoverage 827904 64 :=
  packed 827904 0x239ccfc5d19f63f013f775d3ee7b27d8dd8cfcc664d1b62fa2b55f41a4be5a457e3864fc5a19f638083f77033ee6f27d8db657cc664d19e8fa2855f410ebe560d7dad635ad634c664d0cb0fa12d1f4078be51d57e36f5fbb53bf61a503f76a93ee57efd86328fcc66179e3f34a43e63307cbd00f93bfff (by decide +kernel)
private def unit09 : CheckedCoverage 827968 64 :=
  packed 827968 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588650fd296212b3f319880ebfd29c1473ff (by decide +kernel)
private def unit10 : CheckedCoverage 828032 64 :=
  packed 828032 0x99dcbf32fffd91950fe6142fcb835f644ebff319937540bee45d7f0dca17e66effcc17ff63a6f3f9832bf2dcbfd8e3a3fcc664dd388fb8ea5fc368dbf6b58d6b58d31993def1b8e177eee02fd88cecfe2d05fb9bbbf62283ff31988217fdc050fb6daffc1581ff (by decide +kernel)
private def unit11 : CheckedCoverage 828096 64 :=
  packed 828096 0x99f7ff333bfd91a0ffe6682fccb0ff64518ff319938d0abf14697f0fa9bfe6767fcc26ff63a9eff9982bf2e07fd8e457fcc664e32b0fc4ed5fc3726ff6b58d6b58d31993def1b8e717eeeb6fd88dabfe2e85fb9ebbf622b3ff31988343fdf818fb7651fc168fff (by decide +kernel)
private def unit12 : CheckedCoverage 828160 64 :=
  packed 828160 0x245fcfc7909f63ff13f7a873ef0167d8e1bb7cc664d2104fa3939f43853e6b9e7e447cfc7099f6386e5f7a273eedfa7d8df9d7cc664d1ca0fa3399f42b33e65867dad635ad634c664d0e18fa15a1f41ff3e60227e41a5fbcb8bf61ae63f79733eeb96fd86580fcc6618073f35d03e65887cc048f97083f (by decide +kernel)
private def unit13 : CheckedCoverage 828224 64 :=
  packed 828224 0x4a5954a595319934a7154a5954a595319934a7154a58d4a58d319934a71b4a588704fd29621583f319883f8fd29c1807bf (by decide +kernel)
private def unit14 : CheckedCoverage 828288 64 :=
  packed 828288 0xa0c13f3f24fd91e3cfe720cfcd7e9f647083f319937a883ef4507f0f2e87e8285fcd7d3f63c043f9afe3f3540fd8edf4fcc664de030fbb7f1fc3ae3bf6b58d6b58d31993def1b911d7ef44afd88e48fe3845fbb7dbf623383f31988562fdc37ffb7e87fc1960bf (by decide +kernel)
private def unit15 : CheckedCoverage 828352 64 :=
  packed 828352 0xa1d27f417cfd922f8fe8308fd0503f6488e3f3199391803f22407f120d0fe82fdfce403f63d423f9f937f35f6fd8f448fcc664e3c88fc70a1fc3cb83f6b58d6b58d31993def1b917d7ef50afd8907cfe3c7dfbc04bf62392bf31988706fdff8dfb86f7fc1ae6bf (by decide +kernel)
private def unit16 : CheckedCoverage 828416 64 :=
  packed 828416 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 828480 64 :=
  packed 828480 0x86550865508653086550865508655086530865539e4d39e4d39e5339e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 828544 64 :=
  packed 828544 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit19 : CheckedCoverage 828608 64 :=
  packed 828608 0x865c0865c086530865c0865c0865c086530865c39e4d39e4d39e5339e5be731ce731ce731ce731c (by decide +kernel)
private def unit20 : CheckedCoverage 828672 64 :=
  packed 828672 0x194001943199308654001940019431993086540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit21 : CheckedCoverage 828736 64 :=
  packed 828736 0x195001953199308655001950019531993086550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit22 : CheckedCoverage 828800 64 :=
  packed 828800 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit23 : CheckedCoverage 828864 64 :=
  packed 828864 0x194001943199308654001940019431993086540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit24 : CheckedCoverage 828928 64 :=
  packed 828928 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit25 : CheckedCoverage 828992 64 :=
  packed 828992 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit26 : CheckedCoverage 829056 64 :=
  packed 829056 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit27 : CheckedCoverage 829120 64 :=
  packed 829120 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit28 : CheckedCoverage 829184 64 :=
  packed 829184 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e4e7398e7398e3198e739ce (by decide +kernel)
private def unit29 : CheckedCoverage 829248 64 :=
  packed 829248 0x85950859531993086550859508595319930865539d8d39d8d3199339e5b4a58e4a58e3198e4a70e (by decide +kernel)
private def unit30 : CheckedCoverage 829312 64 :=
  packed 829312 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit31 : CheckedCoverage 829376 64 :=
  packed 829376 0x858e0858e319930864e0858e0858e319930864e39d8d39d8d3199339e5b7398e7398e3198e73b0e (by decide +kernel)
private def unit32 : CheckedCoverage 829440 64 :=
  packed 829440 0x1dff4fbb779f93adadf705abedc7d7e4d7f77e7394ccd1af95c25f907579f77df3eeda27e4eb237dc0f2fb7105f935ebdf9ce5332ecbe56557e41bae7ce7934e7934e794ce7906199f77c13eed667dd9fefaeff5f701ebedc057db1aefadd35f532cbea1a97d37d4fa5cc5f3274be54397c7548f84de9f (by decide +kernel)
private def unit33 : CheckedCoverage 829504 64 :=
  packed 829504 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70d240fd29c33fa3f4a7099c3fd29c0e897f (by decide +kernel)
private def unit34 : CheckedCoverage 829568 64 :=
  packed 829568 0x78573eee927e4ec1f7dd4a2fb90d9f936c0df9ce535d9abeb18a7e4569a7de0e4fbb959f93af8df750abee3fa7e4dac77e7394d75dafac509f915769f39e4d39e4d39e5339e5b781b3eee1a7f0eb9afdd3b2fb8ef9fc3690bf68dabecd3e7f09e73fd74eafac239fc14ec7f (by decide +kernel)
private def unit35 : CheckedCoverage 829632 64 :=
  packed 829632 0x78b13eef467e4ecd37dd61cfba669f937cedf9ce5362fd3eb9fa7e4646e7de24cfbbc29f93b25df75693ee95e7e4deff7e7394d8b7cfae6f9f918ee9f39e4d39e4d39e5339e5b78753eeece7f0ec5b7dd52cfba489fc36eddf6ad73ed13a7f09f4e7d8b04fae519fc16009f (by decide +kernel)
private def unit36 : CheckedCoverage 829696 64 :=
  packed 829696 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit37 : CheckedCoverage 829760 64 :=
  packed 829760 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit38 : CheckedCoverage 829824 64 :=
  packed 829824 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit39 : CheckedCoverage 829888 64 :=
  packed 829888 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit40 : CheckedCoverage 829952 64 :=
  packed 829952 0x8e913f17827d8fcbe7dddecfb9fb9f6377edf3199346f6be8b117e45a817e38dcfc5b09f63b5c5f77213ee72e7d8dc1b7cc664d1a60fa2945f915925f39d8d39d8d3199339e452117e3774fc562df62f685f76c73ee5be7d8b8f17cc6627f75f34c23e636c7cbd78f93d05f (by decide +kernel)
private def unit41 : CheckedCoverage 830016 64 :=
  packed 830016 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d330fd29634363f3198cbaffd29c27617f (by decide +kernel)
private def unit42 : CheckedCoverage 830080 64 :=
  packed 830080 0x9b44bf35ca7d932dc7e6232fcba15f64b12df31993755ebee4997e4dcdd7e6c9afcd639f64c125f9868bf2e3d7d92bc77cc664dd400fb8f95f936ac9f39d8d39d8d3199339e5b9b08bf352bfd8ede8fe60b2fcb6b7f638e5ff3198cd17fdc0c8fb7acffc2c207f (by decide +kernel)
private def unit43 : CheckedCoverage 830144 64 :=
  packed 830144 0x9c16bf37797d9369b7e6a42fcd185f64ca7df319938d28bf14a57e4fb197e6fe2fcdcf5f64d1fff9a72bf34257d92deefcc664e3328fc4fc5f939805f39d8d39d8d3199339e5b9bdabf36dafd9024bfe6952fcbbf5f639e4ff3198ce7ffdfcc8fb99f1fc2cc57f (by decide +kernel)
private def unit44 : CheckedCoverage 830208 64 :=
  packed 830208 0x919d3f1e7e7d9007e7dea94fbc149f6388cdf31993485f3e8e8a7e46bda7e44f4fc7189f63be35f7a453eee367d8e0537cc664d1d18fa3489f919709f39d8d39d8d3199339e4605e7e4224fc571df62fc25f79913eebd67d8ba597cc6629145f35ee3e65c47cc0c0f97189f (by decide +kernel)
private def unit45 : CheckedCoverage 830272 64 :=
  packed 830272 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a58d3e4fd29634633f3198cf34fd29c29157f (by decide +kernel)
private def unit46 : CheckedCoverage 830336 64 :=
  packed 830336 0xa0fd3f3fa27d939a97e7284fcd8d9f64cd21f319937aa63ef48c7e4f3247e8364fcfd69f64c5a5f9b1c3f35827d9303d7cc664de0a8fbb8e1f93af39f39d8d39d8d3199339e5ba096ff35dffd8f004fe66a1fcc107f63a6c3f3198d18efdc46ffb815ffc2e977f (by decide +kernel)
private def unit47 : CheckedCoverage 830400 64 :=
  packed 830400 0xa22f3f44227d942557e83f8fd06d1f6504a5f31993919e3f227c7e521147e8848fd0f99f64e883f9fd23f3f5c7d935dbfcc664e3d00fc7191f945707f39d8d39d8d3199339e5ba12cff3a22fd90468fe735bfcc5b7f63c01bf3198d3e6fe0100fbbe47fc2fc37f (by decide +kernel)
private def unit48 : CheckedCoverage 830464 64 :=
  packed 830464 0x1e86afbce05f93ca39f70b4bedd317e4d87e7e7394ccd92f95d15f907669f79fcbef3457e4f2217dc25afb73d5f936071f9ce53330abe56917e41bea7ce7934e7934e794ce7906289f79debef3097de53efb1cf5f7078bedcb97db226fb0a35f534abea1e57d384cfa6175f3292be54757c75c0f84ed9f (by decide +kernel)
private def unit49 : CheckedCoverage 830528 64 :=
  packed 830528 0x4a6554a6554a6534a6554a6554a6554a6534a65539e4d39e4d39e5339e5b4a70f298fd29c36433f4a709c1bfd29c0eb67f (by decide +kernel)
private def unit50 : CheckedCoverage 830592 64 :=
  packed 830592 0x7acebef4e67e4f37e7dd60afb93a9f9374b9f9ce535db2beb1ba7e457427deac2fbd2a9f93cd09f7564bee4ae7e4dcf27e7394d7652fac5f9f915a39f39e4d39e4d39e5339e5b7a92bef46e7f0f3067dd51afb91c9fc372d9f68f8becd7a7f0a1e27d7562fac329fc151c9f (by decide +kernel)
private def unit51 : CheckedCoverage 830656 64 :=
  packed 830656 0x7b273ef59a7e4f4327de414fbac09f938599f9ce5363573ebb627e466c67dec24fbd579f93cfd9f78e73eeac67e4e12a7e7394d8ce4faec99f919849f39e4d39e4d39e5339e5b7aeb3ef5227f0f3ba7de324fbaa29fc383b9f6af53ed1ee7f0a6927d8c6cfaeab9fc19489f (by decide +kernel)
private def unit52 : CheckedCoverage 830720 64 :=
  packed 830720 0x1940019431993a5254001940019431993a52540018d0018d3199339e54001940019431994a5294 (by decide +kernel)
private def unit53 : CheckedCoverage 830784 64 :=
  packed 830784 0x19500195319934a6550019500195319934a6550018d0018d3199339e5b0019400194319944a714 (by decide +kernel)
private def unit54 : CheckedCoverage 830848 64 :=
  packed 830848 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit55 : CheckedCoverage 830912 64 :=
  packed 830912 0x1940019431993a5254001940019431993a52540018d0018d3199339e5b001940019431994a5314 (by decide +kernel)
private def unit56 : CheckedCoverage 830976 64 :=
  packed 830976 0x8eaf3f17be7d8fd727dde64fba0a9f637919f319934714be8b4d7e45abd7e3954fc5bf9f63cc51f773f3ee76a7d8dccf7cc664d1ad8fa2a35f915a15f39d8d39d8d3199339e4524d7e37ecfc5749f6320c1f76e53ee5fa7d8c3807cc6628071f34e03e63a87cbdf0f93df5f (by decide +kernel)
private def unit57 : CheckedCoverage 831040 64 :=
  packed 831040 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a590f6cfd29643813f31990b6ffd29c27707f (by decide +kernel)
private def unit58 : CheckedCoverage 831104 64 :=
  packed 831104 0x9cc53f367e7d933ae7e6292fcbad5f64b265f31993757cbee4d57e4dd197e729cfcd909f64cd51f9886bf2e797d92c3f7cc664dd478fb9085f936bb9f39d8d39d8d3199339e5b9c893f36067d91c14fe612afcb805f644e8ff31990c23fdc140fb7bf1fc2e007f (by decide +kernel)
private def unit59 : CheckedCoverage 831168 64 :=
  packed 831168 0x9dbabf3ac17d93a0d7e71aafcd455f64ccd5f319938d46bf14e17e4fb917e7672fcea15f64e745f9c4cbf34d97d932f97cc664e33a0fc50b5f93b065f39d8d39d8d3199339e5b9d7ebf3a497d92753fe70bafcd275f645c9ff31990cd7fdfe30fbb251fc2f2c7f (by decide +kernel)
private def unit60 : CheckedCoverage 831232 64 :=
  packed 831232 0x91bb3f1eba7d901327deb0cfbc239f6389f9f31993487d3e8ec67e46c167e456cfc7279f63cf21f7a633eee727d8e1077cc664d1d90fa3579f9197f9f39d8d39d8d3199339e4609a7e429cfc6bbdf632391f79af3eec127d8c4347cc6629241f360c3e66007cc138f97279f (by decide +kernel)
private def unit61 : CheckedCoverage 831296 64 :=
  packed 831296 0x4a5954a595319934a6554a5954a595319934a65539d8d39d8d3199339e5b4a591020fd296439f3f31990d8cfd29c29243f (by decide +kernel)
private def unit62 : CheckedCoverage 831360 64 :=
  packed 831360 0xa1153f3fd27d93bd67e72fcfcd9c9f64ce89f319937ac43ef4c87e4f3607e83dcfcfe59f64e675f9b3a3f35be7d932d07cc664de120fbb9d1f93b029f39d8d39d8d3199339e5ba0bb3f3f06fd91e30fe6748fccb63f646513f31990e7efdc500fb842ffc310d3f (by decide +kernel)
private def unit63 : CheckedCoverage 831424 64 :=
  packed 831424 0xa2c53f454e7d944d67e8458fd07c1f6505e1f3199391bc3f22b87e521507e8aa0fd1449f6511c5f9fea3f3f987d93efefcc664e3d78fc7281f946ba7f39d8d39d8d3199339e5ba26c3f4475fd92970fe77b0fce687f6478cbf31991022fe0268fbcf23fc32393f (by decide +kernel)

def block : CheckedCoverage 827392 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block202
