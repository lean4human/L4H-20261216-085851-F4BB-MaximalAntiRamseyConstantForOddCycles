-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block163

open CheckedCoverage

private def unit00 : CheckedCoverage 667648 64 :=
  packed 667648 0x47987e8e7cfd1195f9d37bf46e47e8d05fd0ce5f9a58bf440e7e8585fcff53f9341bf390a7e65a5fc9383f8a757f46e4fe8d06fd0ce7f9a58ff462a7e8a38fd0655f966bbf42887e8240fcf84bf9044bf32027e5630fc7b23f872d7f440efe8586fcff55f9341ff4288fe8241fcf84df9044ff3f9a7e7bb0fcf149f8cedbf24887e3ce0fc63b9f83df9f390afe65a6fc9385f8a75bf3202fe5631fc7b25f872dbf2488fe3ce1fc63bbf83dfff14387e1b50fc1d9ff81103f (by decide +kernel)
private def unit01 : CheckedCoverage 667712 64 :=
  packed 667712 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c01a63f (by decide +kernel)
private def unit02 : CheckedCoverage 667776 64 :=
  packed 667776 0x11ed9fa3ae3fc1d46bf47027e8d41ff0699eff39c64e4a1f99787fc0a937f4702fe8d42ff0699ffd1921fa29d3fc167abfce71932207e566cff01d2dff7bc6f7bc6f39c677bc6ce4a3f9978bfc0a93bf3220fe566dff01d2eff39c6451d1f86f23fc01e23f (by decide +kernel)
private def unit03 : CheckedCoverage 667840 64 :=
  packed 667840 0x11f51fa3bd3fc1d55bf47207e8d7dff069daff39c64e519f99877fc0aa57f4720fe8d7eff069dbfd1999fa2ac3fc1689bfce719323e7e56a8ff01d75ff7bc6f7bc6f39c677bc6ce51bf9987bfc0aa5bf323efe56a9ff01d76ff39c645249f87013fc01f73f (by decide +kernel)
private def unit04 : CheckedCoverage 667904 64 :=
  packed 667904 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 667968 64 :=
  packed 667968 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 668032 64 :=
  packed 668032 0x19a0019a31999d6b1a0019a0019a31999d6b1a0019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 668096 64 :=
  packed 668096 0x19a0019a31999d6b1a0019a0019a31999d6b1a0019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 668160 64 :=
  packed 668160 0x7876fef039fd8ef85fddda3fbb877f63b5a7f3198ecf87dd8c1fbae8ff6922bebbfe7dd533fba75bf6380ebf7492fee3c1fd8dc02fcc6636341f6dde7eda4bfd9fdafadd39f6ad8fed1b2fd8a656fda27bfb3507f62869bf31989be17d3ea3fa79f1f4ce63e97327d8b0bfae9cbf61939bf5ca4feb091fd85436fcc660ea7ff2c02fe53b8fc7459f84df7f (by decide +kernel)
private def unit09 : CheckedCoverage 668224 64 :=
  packed 668224 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c061a7f (by decide +kernel)
private def unit10 : CheckedCoverage 668288 64 :=
  packed 668288 0x1e253fbc1d7f63bf07f7786feee59fd8eda5fcc6665d939fbafa3fc3aca3f756afeea12fd8e076fdd2c3fb8ff7f6370fbf319996f827edaccff0d7b4ff7b66f7b66cc66677bc6d8b83faebabf61975bf5ce0feb145fd85652fcc6664c77bf95777fc06ec7f (by decide +kernel)
private def unit11 : CheckedCoverage 668352 64 :=
  packed 668352 0x1e2cbfbc2c7f63bff7f77a4feee95fd8ede1fcc6665d9b1fbb093fc3adc3f7588feea4efd8e0b2fdd33bfb90e7f6371ebf319996fa07edb08ff0d7fcff7b66f7b66cc66677bc6d8bfbfaeccbf619a2bf5cfefeb18dfd85706fcc6664c8e3f95a77fc07587f (by decide +kernel)
private def unit12 : CheckedCoverage 668416 64 :=
  packed 668416 0x8f8cff1e65fd91db1fe39fbfc7127f646d8df31990f337dfa6ffbcb65f6b20bec7f57e345bfc65abf63f07bf8c5cff13cdfd8fa557cc663e1ddf6ef2fedc987da9b2fb0d15f889cff0ea2fd8abf6fe1cd3fc3137f62ac75f3198a8c57d4533fa8711f50883e9fa57df453fb10fbf619ccbf61e4feb811fd861c3fcc6611c2ff2c56fe546cfc8d31f88277f (by decide +kernel)
private def unit13 : CheckedCoverage 668480 64 :=
  packed 668480 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c09627f (by decide +kernel)
private def unit14 : CheckedCoverage 668544 64 :=
  packed 668544 0x23eabfc7a87f6477b7f8e9cff1c85fd91bd1fcc66662caffc577ffc4556ff8d34ff19a6fd8fe76fe31ebfc5027f63ebcbf319997366fee619ff0e53dff7b66f7b66cc66677bc6e0ffbfb169bf61c8dbf6298feb9b5fd86426fcc6664e383f98ec7fc0a347f (by decide +kernel)
private def unit15 : CheckedCoverage 668608 64 :=
  packed 668608 0x23f23fc7b77f6478a7f8ebaff1cc1fd91c0dfcc66663687fc6c1ffc46b2ff8d52ff19e2fd8ff2afe3263fc5117f63edabf319997672feec31ff0eb7dff7b66f7b66cc66677bc6e108bfb196bf61cbabf62f8febb1dfd8667efcc6664e503f99827fc0aa07f (by decide +kernel)
private def unit16 : CheckedCoverage 668672 64 :=
  packed 668672 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 668736 64 :=
  packed 668736 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 668800 64 :=
  packed 668800 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 668864 64 :=
  packed 668864 0x865c0865c086590865c0865c0865c086590865c39e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 668928 64 :=
  packed 668928 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 668992 64 :=
  packed 668992 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 669056 64 :=
  packed 669056 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit23 : CheckedCoverage 669120 64 :=
  packed 669120 0x19a0019a319990865a0019a0019a319990865a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit24 : CheckedCoverage 669184 64 :=
  packed 669184 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 669248 64 :=
  packed 669248 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit26 : CheckedCoverage 669312 64 :=
  packed 669312 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit27 : CheckedCoverage 669376 64 :=
  packed 669376 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit28 : CheckedCoverage 669440 64 :=
  packed 669440 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 669504 64 :=
  packed 669504 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit30 : CheckedCoverage 669568 64 :=
  packed 669568 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit31 : CheckedCoverage 669632 64 :=
  packed 669632 0x859c0859c319990865c0859c0859c319990865c39d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit32 : CheckedCoverage 669696 64 :=
  packed 669696 0x78767ef038fe4ef84fdd531fba757f9380e7f6ad87ed1b1fe4a655fd8b09fae9c7f919397f77687eee1cfe4ed68fdd249fb8f03f937007f689e7ecd40fe4a1a5fd7291fac243f9150d7f39e4ecf97ce7936345f39e49be07ce790ea79f7630feeba4fda48dfaeffff6ddefeda4cfd9fddfadd3ff4fa87e9e7dfd339bfa5ccff2c027e53b7fc7457f84df3f (by decide +kernel)
private def unit33 : CheckedCoverage 669760 64 :=
  packed 669760 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c061a3f (by decide +kernel)
private def unit34 : CheckedCoverage 669824 64 :=
  packed 669824 0x1e251fbc1d3f93bf03f756a7eea11fe4e075ff399658b81faeba7f919757f77867eee58fe4eda4fdd2c1fb8ff3f9370f7fce6595ce07eb144fe45651fce796ce796ce7964e796dd93bfbafa7fc3aca7f6f82fedacdff0d7b5ff39c64c779f95773fc06ec3f (by decide +kernel)
private def unit35 : CheckedCoverage 669888 64 :=
  packed 669888 0x1e2c9fbc2c3f93bff3f75887eea4dfe4e0b1ff399658bf9faecc7f919a27f77a47eee94fe4ede0fdd339fb90e3f9371e7fce6595cfe7eb18cfe45705fce796ce796ce7964e796dd9b3fbb097fc3adc7f6fa0fedb09ff0d7fdff39c64c8e1f95a73fc07583f (by decide +kernel)
private def unit36 : CheckedCoverage 669952 64 :=
  packed 669952 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 670016 64 :=
  packed 670016 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 670080 64 :=
  packed 670080 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit39 : CheckedCoverage 670144 64 :=
  packed 670144 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit40 : CheckedCoverage 670208 64 :=
  packed 670208 0x263b7fcc67ff649a81f9857ff3073fd916747cc6643271f7dabfeebdffe4bc767e6161fcc1d3f6459d5f9611ff2be7fd912f07cc6642fa1f6e33fedac3fe4b7c67ce7643275f39d90be97cc6642cd1f39e49d4a7df6b1fbaf83f62f1dff6e347edac4fd8b7c7fcc662752ff2d05fe55d3fca337f93b23f (by decide +kernel)
private def unit41 : CheckedCoverage 670272 64 :=
  packed 670272 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c14663f (by decide +kernel)
private def unit42 : CheckedCoverage 670336 64 :=
  packed 670336 0x264a7fcc853f64c673f9893ff30e8fd93070fcc66662877fc4de3f93af73f98947f30e9fd93071fe5b17fcb533f64af93f319997217fee36cfe4dac0fce766ce766cc6664e796e2879fc4de7f63af77f72187ee36dfd8dac1fcc6665154ffa2763fc15743f (by decide +kernel)
private def unit43 : CheckedCoverage 670400 64 :=
  packed 670400 0x26519fcc943f64c763f98b07f3124fd930acfcc66663249fc50e3f93ed53f98b0ff3125fd930adfe6039fcb623f64b083f3199974c87ee42cfe4dc64fce766ce766cc6664e796e324bfc50e7f63ed57f74c8fee42dfd8dc65fcc66651981fa2a93fc16823f (by decide +kernel)
private def unit44 : CheckedCoverage 670464 64 :=
  packed 670464 0x27421fce753f649d61f99d7ff335d7d91c177cc6643dbdf7eb9fef3157e4c8317e6671fccbf3f645cb1f964e7f2c4a7d913a87cc664381df6f23fedcd47e4c3817ce7643371f39d90c287cc6642dd1f39e4a01d7df729fbb073f62f2dbf6e8e7edaf5fd8b806fcc662771bf2d607e5688fca4a1f93e03f (by decide +kernel)
private def unit45 : CheckedCoverage 670528 64 :=
  packed 670528 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c17bd7f (by decide +kernel)
private def unit46 : CheckedCoverage 670592 64 :=
  packed 670592 0x27589fcea23f64e933f9b3fff3643fd93607fcc66662f7ffc5bfff94574ff9a8c7f34dcfd934a0fe5d71fcb9f3f64b813f319997415fee76bfe4e5f1fce766ce766cc6664e796e29c9fc50c3f63b247f726c7ee424fd8def9fcc666516a1fa2a43fc18e97f (by decide +kernel)
private def unit47 : CheckedCoverage 670656 64 :=
  packed 670656 0x276f1fcecf3f64ec03f9cc5ff394ffd93913fcc66663abffc72aff946fdff9c6c7f389cfd93860fe6299fcc443f64c263f319997799feee7ffe4edcbfce766ce766cc6664e796e3521fc6737f63fc57f757e7eea39fd8e09dfcc66651c59fa35a7fc1a6f7f (by decide +kernel)
private def unit48 : CheckedCoverage 670720 64 :=
  packed 670720 0x8f8c7f1e64fe51db0fe3459fc65a7f93f077f889c7f0ea1fe4abf5fdf451fb10f7f919cc7f8e7e7f1c48fe51b647e3171fc4f33f93e951f87347f0c4cfe4ab1c7d8791fae043f918709f39e50f347ce793e1e1f39e4a8c47ce7911c29f7e9c7ef2dafdac85fb1fdbf6ef27edc99fda9b5fb0d1bf514c7ea1c5fd4223fa7e9bf2c567e546bfc8d2ff88273f (by decide +kernel)
private def unit49 : CheckedCoverage 670784 64 :=
  packed 670784 0x12993d2993d29965299552993d2993d2996529954e793ce793ce7964e796d29c3d29c3d29c6529c09623f (by decide +kernel)
private def unit50 : CheckedCoverage 670848 64 :=
  packed 670848 0x23ea9fc7a83f9477b3f8d347f19a5fe4fe75ff399660ff9fb1697f91c8d7f8e9c7f1c84fe51bd0fe31e9fc5023f93ebc7fce65962987eb9b4fe46425fce796ce796ce7964e796e2cb1fc5783fc45573f73667ee618ff0e53eff39c64e381f98ec3fc0a343f (by decide +kernel)
private def unit51 : CheckedCoverage 670912 64 :=
  packed 670912 0x23f21fc7b73f9478a3f8d527f19e1fe4ff29ff399661089fb1967f91cba7f8eba7f1cc0fe51c0cfe3261fc5113f93eda7fce65962f87ebb1cfe4667dfce796ce796ce7964e796e3689fc6c23fc46b33f76727eec30ff0eb7cff39c64e501f99823fc0aa03f (by decide +kernel)
private def unit52 : CheckedCoverage 670976 64 :=
  packed 670976 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 671040 64 :=
  packed 671040 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 671104 64 :=
  packed 671104 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit55 : CheckedCoverage 671168 64 :=
  packed 671168 0x19a0019a31999d6a5a0019a0019a31999d6a5a0019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit56 : CheckedCoverage 671232 64 :=
  packed 671232 0x2741ffce74ff649d5df999bff32fbfd9172b7cc664336df7dc9feec1bfe4bcb57e6761fccd79f647061f964dff2c497d913a77cc664309df6e8dfedaf47e4b8057ce7643dc1f39d90e087cc6642dcdf39e49dc57dfae9fbcc5bf6320cbf6f247edcd5fd8c382fcc662807bf2d5ffe5687fca49ff93dfff (by decide +kernel)
private def unit57 : CheckedCoverage 671296 64 :=
  packed 671296 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c17bd3f (by decide +kernel)
private def unit58 : CheckedCoverage 671360 64 :=
  packed 671360 0x27587fcea1ff64e92ff9a8bff34dbfd9349ffcc666629c7fc50bff93b243f9b407f3644fd93608fe5d6ffcb9eff64b80ff31999726bfee423fe4def8fce766ce766cc6664e796e2f81fc5c03f645753f74167ee76cfd8e5f2fcc6665169ffa2a3ffc18e93f (by decide +kernel)
private def unit59 : CheckedCoverage 671424 64 :=
  packed 671424 0x276effceceff64ebfff9c6bff389bfd9385ffcc6666351ffc6733f93fc53f9cc67f3950fd93914fe6297fcc43ff64c25ff31999757dfeea38fe4e09cfce766ce766cc6664e796e3ac1fc72b3f646fe3f779a7eee80fd8edccfcc66651c57fa35a3fc1a6f3f (by decide +kernel)
private def unit60 : CheckedCoverage 671488 64 :=
  packed 671488 0x27812fcef35f64a2fdf99eabf33997d91ccb7cc6643eadf7ed7fef3517e4c86d7e67acfcce69f647331f9660bf2c857d918937cc664390df6f3c3edd107e4c3bd7ce7643eb1f39d90e447cc664354df39e4a0957dfb61fbcd4bf6321bbf6f3cfedd11fd8c3befcc662825bf2db9fe573bfca607f940cff (by decide +kernel)
private def unit61 : CheckedCoverage 671552 64 :=
  packed 671552 0x12963d2963cc6665299552963d2963cc666529954e763ce763cc6664e796d2963d2963cc666529c1bb93f (by decide +kernel)
private def unit62 : CheckedCoverage 671616 64 :=
  packed 671616 0x27b0ffcf52ff64f43ff9c11ff37e7fd937abfcc666630cffc5ecff94592ff9c127f37e8fd937acfe5fc7fcbe9ff64bc3bf319997469fee81ffe4e6a5fce766ce766cc6664e796e30d1fc5ed3f645933f746a7ee820fd8e6a6fcc666517effa2d0ffc1c6d3f (by decide +kernel)
private def unit63 : CheckedCoverage 671680 64 :=
  packed 671680 0x27c77fcf7fff64f70ff9db5ff3b2ffd93af3fcc66663ef7fc7b1ff94784ff9db67f3b30fd93af4fe64effcc8eff64c70ff3199978a7fef09bfe4efe7fce766ce766cc6664e796e3ef9fc7b23f647853f78a87ef09cfd8efe8fcc66651f27fa3b7ffc1d4e3f (by decide +kernel)

def block : CheckedCoverage 667648 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block163
