-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block098

open CheckedCoverage

private def unit00 : CheckedCoverage 401408 64 :=
  packed 401408 0x41d97e8376fd05dff9c38ff41bcfe833afd0565f98c3bf417a7e82b5fcfd6df9224bf38747e6311fc912bf89fcbf41437e824afd03a5f98a5ff4126fe820efd030ff953fff40eafe818cfcf665f8f18bf314e7e5504fc78cbf86b4bf40ad7e811efcfb1df91f7ff4090fe80d6fcf415f8eebff3ec8fe7a0dfcef65f8c48ff23f27e3bb4fc6251f8393df37477e5e9efc89adf893abf2f50fe5142fc70d5f85f2bf226cfe386dfc5f05f8331bf1276fe17cdfc1993f80d3bf (by decide +kernel)
private def unit01 : CheckedCoverage 401472 64 :=
  packed 401472 0x129c3d29c3d29c6529c5529c3d29c3d29c6529c5529c3d29c3d29c6529c6d29c3d29c3d29c6529c0169bf (by decide +kernel)
private def unit02 : CheckedCoverage 401536 64 :=
  packed 401536 0xa5c14a5c1739c64a5c14a5c14a5c1739c64a5c177bc6f7bc6f39c677bc6cdd95f97b6bfc0958bf2f6efe517eff01842ff39c644acbf86117fc0199bf (by decide +kernel)
private def unit03 : CheckedCoverage 401600 64 :=
  packed 401600 0xa5c14a5c1739c64a5c14a5c14a5c1739c64a5c177bc6f7bc6f39c677bc6cde0df97c5bfc096abf2f8cfe51baff0188aff39c644b5bf86237fc01aebf (by decide +kernel)
private def unit04 : CheckedCoverage 401664 64 :=
  packed 401664 0x19a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit05 : CheckedCoverage 401728 64 :=
  packed 401728 0x18f0018f319994a7150018f0018f319994a7150018f0018f319994a71b0018f0018f319994a71a (by decide +kernel)
private def unit06 : CheckedCoverage 401792 64 :=
  packed 401792 0x185001853199929705001850018531999297050019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit07 : CheckedCoverage 401856 64 :=
  packed 401856 0x185001853199929705001850018531999297050019b0019b31999def1b0019a0019a31999d6b1a (by decide +kernel)
private def unit08 : CheckedCoverage 401920 64 :=
  packed 401920 0x67777eceb2fd8ce3afd9d6bfb39dbf6337fbf3198cd907d9c7bfb3807f66cabeb2237d9b0dfb352bf63334bf66a6fecd0efd8cc96fcc66330a1f666afecc99fd985afabe3df660f7ecbe2fd89a62fd97cbfb2e6bf6266bbf319898d57d34cbfa66c7f4c6e3e967b7d542dfa7fdbf60f9dbf4ffcfe9d1afd839f6fcc660d7bff1f3cfe39f9fc6be9f8466bf (by decide +kernel)
private def unit09 : CheckedCoverage 401984 64 :=
  packed 401984 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c05a1bf (by decide +kernel)
private def unit10 : CheckedCoverage 402048 64 :=
  packed 402048 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6d81a5fad61bf617b3bf5ac4feae72fd85166fcc6664bda3f945a7fc060dbf (by decide +kernel)
private def unit11 : CheckedCoverage 402112 64 :=
  packed 402112 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6d821dfad73bf617e0bf5ae8feaec6fd85226fcc6664bf0bf948a7fc0676bf (by decide +kernel)
private def unit12 : CheckedCoverage 402176 64 :=
  packed 402176 0x86a37f0d0afd8f996fe1a1bfc333bf63b4abf3198d2bb7df333fbb4b7f695f3ebd2b7e1925fc315bf6365ebf862cff0c1afd8d902fcc663418df6cbefed905fda0ccfae1edf85ef7f0ba2fd89cbafe174bfc2d6bf62701bf31989b2d7d397bfa7027f4d9a3e9ab77d5475fa809bf60fc7bf5014fe9d56fd83aaafcc660da8ff1f90fe3aadfc6d51f87eabf (by decide +kernel)
private def unit13 : CheckedCoverage 402240 64 :=
  packed 402240 0x12963d2963cc666529c552963d2963cc666529c552963d2963cc666529c6d2963d2963cc666529c08e9bf (by decide +kernel)
private def unit14 : CheckedCoverage 402304 64 :=
  packed 402304 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6e0d9dfb02ebf61bacbf605efeb57afd85ec2fcc6664dd6bf97b17fc0955bf (by decide +kernel)
private def unit15 : CheckedCoverage 402368 64 :=
  packed 402368 0xa5614a5614c6664a5c14a5614a5614c6664a5c177b66f7b66cc66677bc6e0e45fb04fbf61bdcbf60a0feb62efd86066fcc6664deebf981a7fc09bebf (by decide +kernel)
private def unit16 : CheckedCoverage 402432 64 :=
  packed 402432 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 402496 64 :=
  packed 402496 0x864f0864f08659086550864f0864f086590865539e4f39e4f39e5939e5b4a70f4a70f4a7194a71c (by decide +kernel)
private def unit18 : CheckedCoverage 402560 64 :=
  packed 402560 0x86450864508659086450864508645086590864539e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit19 : CheckedCoverage 402624 64 :=
  packed 402624 0x86450864508659086450864508645086590864539e5b39e5b39e5939e5be731ce731cce719e731c (by decide +kernel)
private def unit20 : CheckedCoverage 402688 64 :=
  packed 402688 0x19a0019a3199a0865a0019a0019a3199a0865a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit21 : CheckedCoverage 402752 64 :=
  packed 402752 0x18f0018f31999086550018f0018f31999086550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit22 : CheckedCoverage 402816 64 :=
  packed 402816 0x185001853199908645001850018531999086450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit23 : CheckedCoverage 402880 64 :=
  packed 402880 0x185001853199908645001850018531999086450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit24 : CheckedCoverage 402944 64 :=
  packed 402944 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 403008 64 :=
  packed 403008 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit26 : CheckedCoverage 403072 64 :=
  packed 403072 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit27 : CheckedCoverage 403136 64 :=
  packed 403136 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit28 : CheckedCoverage 403200 64 :=
  packed 403200 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 403264 64 :=
  packed 403264 0x858f0858f31999086550858f0858f319990865539d8f39d8f3199939e5b4a58f4a58f319994a71c (by decide +kernel)
private def unit30 : CheckedCoverage 403328 64 :=
  packed 403328 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit31 : CheckedCoverage 403392 64 :=
  packed 403392 0x85850858531999086450858508585319990864539d9b39d9b3199939e5be719ce719c31999e731c (by decide +kernel)
private def unit32 : CheckedCoverage 403456 64 :=
  packed 403456 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit33 : CheckedCoverage 403520 64 :=
  packed 403520 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit34 : CheckedCoverage 403584 64 :=
  packed 403584 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit35 : CheckedCoverage 403648 64 :=
  packed 403648 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit36 : CheckedCoverage 403712 64 :=
  packed 403712 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit37 : CheckedCoverage 403776 64 :=
  packed 403776 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit38 : CheckedCoverage 403840 64 :=
  packed 403840 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit39 : CheckedCoverage 403904 64 :=
  packed 403904 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit40 : CheckedCoverage 403968 64 :=
  packed 403968 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit41 : CheckedCoverage 404032 64 :=
  packed 404032 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit42 : CheckedCoverage 404096 64 :=
  packed 404096 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit43 : CheckedCoverage 404160 64 :=
  packed 404160 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit44 : CheckedCoverage 404224 64 :=
  packed 404224 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit45 : CheckedCoverage 404288 64 :=
  packed 404288 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit46 : CheckedCoverage 404352 64 :=
  packed 404352 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit47 : CheckedCoverage 404416 64 :=
  packed 404416 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit48 : CheckedCoverage 404480 64 :=
  packed 404480 0x5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b5ae4b39e4b39e4b39e4b39e4b5ad6b5ad6b5ad6b5ad6b (by decide +kernel)
private def unit49 : CheckedCoverage 404544 64 :=
  packed 404544 0x4a64f4a64f4a6594a6554a64f4a64f4a6594a65539e4f39e4f39e5939e5b4a70f4a70f4a7194a70b (by decide +kernel)
private def unit50 : CheckedCoverage 404608 64 :=
  packed 404608 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit51 : CheckedCoverage 404672 64 :=
  packed 404672 0x2964529645ce659296452964529645ce6592964539e5b39e5b39e5939e5b5af0b5af0bce7195af0b (by decide +kernel)
private def unit52 : CheckedCoverage 404736 64 :=
  packed 404736 0x19a0019a3199ad6a5a0019a0019a3199ad6a5a0019a0019a3199a39e5a0019a0019a3199ad6b5a (by decide +kernel)
private def unit53 : CheckedCoverage 404800 64 :=
  packed 404800 0x18f0018f319994a6550018f0018f319994a6550018f0018f3199939e5b0018f0018f319994a71a (by decide +kernel)
private def unit54 : CheckedCoverage 404864 64 :=
  packed 404864 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit55 : CheckedCoverage 404928 64 :=
  packed 404928 0x185001853199929645001850018531999296450019b0019b3199939e5b0019a0019a31999d6b1a (by decide +kernel)
private def unit56 : CheckedCoverage 404992 64 :=
  packed 404992 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit57 : CheckedCoverage 405056 64 :=
  packed 405056 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit58 : CheckedCoverage 405120 64 :=
  packed 405120 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit59 : CheckedCoverage 405184 64 :=
  packed 405184 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit60 : CheckedCoverage 405248 64 :=
  packed 405248 0x5ad8b5ad8b3198b5ae4b5ad8b5ad8b3198b5ae4b39d8b39d8b3198b39e4b5ad8b5ad8b3198b5ad6b (by decide +kernel)
private def unit61 : CheckedCoverage 405312 64 :=
  packed 405312 0x4a58f4a58f319994a6554a58f4a58f319994a65539d8f39d8f3199939e5b4a58f4a58f319994a70b (by decide +kernel)
private def unit62 : CheckedCoverage 405376 64 :=
  packed 405376 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)
private def unit63 : CheckedCoverage 405440 64 :=
  packed 405440 0x295852958531999296452958529585319992964539d9b39d9b3199939e5b5ad8b5ad8b319995af0b (by decide +kernel)

def block : CheckedCoverage 401408 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block098
