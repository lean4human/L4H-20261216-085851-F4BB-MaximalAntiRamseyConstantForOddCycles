-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block115

open CheckedCoverage

private def unit00 : CheckedCoverage 471040 64 :=
  packed 471040 0x44a97e8916fd111ff9d28ff448cfe88dafd0dd5f9adfbf444a7e86edfd003df936ebf3a547e6b81fc9b7bf8acebf44317e8826fd0c15f9a0dff4414fe87eafd05fdf965cff4306fe8301fcf955f9071bf341e7e5978fc8393f8780df43d17e845afcfcfdf9314ff422efe814efcf5f5f9017ff3f40fe7afdfcf055f8cdeff262c7e4064fc6701f840bdf37fb7e60f6fc8c05f89b2bf307cfe52aafc732df866abf2302fe3999fc5ff5f837cbf1366fe19adfc1bebf80f1bf (by decide +kernel)
private def unit01 : CheckedCoverage 471104 64 :=
  packed 471104 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c0187bf (by decide +kernel)
private def unit02 : CheckedCoverage 471168 64 :=
  packed 471168 0xa5c14a5c1739c64a5c14a5c14a5c1739c64a5c177bc6f7bc6f39c677bc6ce065f984cbfc09d0bf309afe52e6ff01a22ff39c644e8bf86897fc01b7bf (by decide +kernel)
private def unit03 : CheckedCoverage 471232 64 :=
  packed 471232 0xa5c14a5c1739c64a5c14a5c14a5c1739c64a5c177bc6f7bc6f39c677bc6ce0ddf985bbfc09dfbf30b8fe5322ff01a5eff39c644f03f86987fc01c6bf (by decide +kernel)
private def unit04 : CheckedCoverage 471296 64 :=
  packed 471296 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 471360 64 :=
  packed 471360 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 471424 64 :=
  packed 471424 0x185001853199929705001850018531999297050019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 471488 64 :=
  packed 471488 0x185001853199929705001850018531999297050019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 471552 64 :=
  packed 471552 0x6baf7ed722fd8d6aafdae4bfb5b9bf6359bbf3198d632fdad5bfb59c7f6b1afec6ff7dabedfb56ebf63550bf6adefed57efd8d506fcc663532bf6aa2fed509fda99bfb093df6a417ecf96fd8a5defd9f33fb304bf6284bbf31989b8efd4bc3fa84c7f4dc8fe981f7d58ddfa938bf612a9bf5272fea2bafd8469efcc660dbabf2554fe46a1fc6ddbf8484bf (by decide +kernel)
private def unit09 : CheckedCoverage 471616 64 :=
  packed 471616 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c05bfbf (by decide +kernel)
private def unit10 : CheckedCoverage 471680 64 :=
  packed 471680 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6d8385fad9dbf6182bbf5b3cfeaeeafd85256fcc6664c163f94967fc062bbf (by decide +kernel)
private def unit11 : CheckedCoverage 471744 64 :=
  packed 471744 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6d83fdfadacbf61858bf5b5afeaf26fd8530afcc6664c2cbf94c37fc0694bf (by decide +kernel)
private def unit12 : CheckedCoverage 471808 64 :=
  packed 471808 0x89737f12aafd91232fe255bfc49bbf6447dbf319911887e246bfc47e7f88c6bf08db7e22fdfc450bf63e56bf88a2ff1106fd8f8e2fcc663e0e1f7caefef8e5fdf07afbda4df885f7f0deefd8a9dafe1be3fc2f4bf62a49bf3198a8897d53bbfaa4a7f54483ea7977d5925fa944bf612d3bf528afea2f6fd84752fcc6610e1ff25a8fe4755fc8719f8808bf (by decide +kernel)
private def unit13 : CheckedCoverage 471872 64 :=
  packed 471872 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c0907bf (by decide +kernel)
private def unit14 : CheckedCoverage 471936 64 :=
  packed 471936 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6e0e8dfb05bbf61be8bf60b8feb5f2fd85fb2fcc6664df4bf97ed7fc0973bf (by decide +kernel)
private def unit15 : CheckedCoverage 472000 64 :=
  packed 472000 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6e0f05fb079bf61c15bf60f4feb6a6fd86156fcc6664e0b3f98567fc09dcbf (by decide +kernel)
private def unit16 : CheckedCoverage 472064 64 :=
  packed 472064 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 472128 64 :=
  packed 472128 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 472192 64 :=
  packed 472192 0x86450864508659086450864508645086590864539e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 472256 64 :=
  packed 472256 0x86450864508659086450864508645086590864539e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 472320 64 :=
  packed 472320 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 472384 64 :=
  packed 472384 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 472448 64 :=
  packed 472448 0x185001853199908645001850018531999086450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit23 : CheckedCoverage 472512 64 :=
  packed 472512 0x185001853199908645001850018531999086450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit24 : CheckedCoverage 472576 64 :=
  packed 472576 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 472640 64 :=
  packed 472640 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit26 : CheckedCoverage 472704 64 :=
  packed 472704 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit27 : CheckedCoverage 472768 64 :=
  packed 472768 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit28 : CheckedCoverage 472832 64 :=
  packed 472832 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 472896 64 :=
  packed 472896 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit30 : CheckedCoverage 472960 64 :=
  packed 472960 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit31 : CheckedCoverage 473024 64 :=
  packed 473024 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit32 : CheckedCoverage 473088 64 :=
  packed 473088 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 473152 64 :=
  packed 473152 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit34 : CheckedCoverage 473216 64 :=
  packed 473216 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit35 : CheckedCoverage 473280 64 :=
  packed 473280 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit36 : CheckedCoverage 473344 64 :=
  packed 473344 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 473408 64 :=
  packed 473408 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 473472 64 :=
  packed 473472 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit39 : CheckedCoverage 473536 64 :=
  packed 473536 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit40 : CheckedCoverage 473600 64 :=
  packed 473600 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 473664 64 :=
  packed 473664 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit42 : CheckedCoverage 473728 64 :=
  packed 473728 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit43 : CheckedCoverage 473792 64 :=
  packed 473792 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit44 : CheckedCoverage 473856 64 :=
  packed 473856 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 473920 64 :=
  packed 473920 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit46 : CheckedCoverage 473984 64 :=
  packed 473984 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit47 : CheckedCoverage 474048 64 :=
  packed 474048 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit48 : CheckedCoverage 474112 64 :=
  packed 474112 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 474176 64 :=
  packed 474176 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit50 : CheckedCoverage 474240 64 :=
  packed 474240 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit51 : CheckedCoverage 474304 64 :=
  packed 474304 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit52 : CheckedCoverage 474368 64 :=
  packed 474368 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 474432 64 :=
  packed 474432 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 474496 64 :=
  packed 474496 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit55 : CheckedCoverage 474560 64 :=
  packed 474560 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit56 : CheckedCoverage 474624 64 :=
  packed 474624 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 474688 64 :=
  packed 474688 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit58 : CheckedCoverage 474752 64 :=
  packed 474752 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit59 : CheckedCoverage 474816 64 :=
  packed 474816 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit60 : CheckedCoverage 474880 64 :=
  packed 474880 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 474944 64 :=
  packed 474944 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit62 : CheckedCoverage 475008 64 :=
  packed 475008 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit63 : CheckedCoverage 475072 64 :=
  packed 475072 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)

def block : CheckedCoverage 471040 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block115
