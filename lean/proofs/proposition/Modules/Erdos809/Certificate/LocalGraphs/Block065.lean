-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block065

open CheckedCoverage

private def unit00 : CheckedCoverage 266240 64 :=
  packed 266240 0x1a1efe3401fc6713f8cb1bf1910fe31e5fc62dbf8c2abf1802fe2fc9fc5ea3f8ba77f16eabe2d997c5a42f82aa7f1a027e33c5fc669bf8ca2ff18f47e31a9fc6263f8c1bbf17e67e2f8dfc5e2bf8b987f16ce3e2d5d7c59caf826e7f19c67e3350fc6623f8c93ff18b87e3134fc61ebf8c0cff17aa7e2f18fc5db3f8b85bf16923e2ce87c593af822f9f1966fe328efc64a5f88b2ff1858fe3075fc606df856aff17507e2e64fc5c3bf82d6ff05567e09bcfc1187f804c7f (by decide +kernel)
private def unit01 : CheckedCoverage 266304 64 :=
  packed 266304 0x4a7154a7154a7154a7154a7154a7154a7154a7154a71b4a71b4a71b4a71b4a702313fd29c057cff4a700ba3fd29c00a97f (by decide +kernel)
private def unit02 : CheckedCoverage 266368 64 :=
  packed 266368 0x18f0518f0518f0518f0518f0518f0518f0518f0518f1b18f1b18f1b18f1b18f0234ffc63c058bff18f00bdffc63c00be7f (by decide +kernel)
private def unit03 : CheckedCoverage 266432 64 :=
  packed 266432 0x18f0518f0518f0518f0518f0518f0518f0518f0518f1b18f1b18f1b18f1b18f0238bfc63c059aff18f00c1bfc63c00cd7f (by decide +kernel)
private def unit04 : CheckedCoverage 266496 64 :=
  packed 266496 0x1893c3fc00624e45f319893197c88b0f91071f21f03e324c7c00624e1ff0018934bfcc6624b75f1bd83e37747c6e70f8c0c1f0018930ffc00624b4ff319892817c5e80f8bc11f175e3e2df97c0060c91bf0018302afcc660b7dff06b9fe0c83fc170ff822d7f (by decide +kernel)
private def unit05 : CheckedCoverage 266560 64 :=
  packed 266560 0x19500195319954a7150019500195319954a7150019b0019b3199b4a71b001843dafc0060dccbf31982eb6fd29c02e17f (by decide +kernel)
private def unit06 : CheckedCoverage 266624 64 :=
  packed 266624 0x185001853198518f0500185001853198518f050019b0019b3199b18f1b00184416fc0060ddbbf31982efefc63c03207f (by decide +kernel)
private def unit07 : CheckedCoverage 266688 64 :=
  packed 266688 0x185001853198518f0500185001853198518f050019b0019b3199b18f1b00184452fc0060deabf31982f3afc63c035c7f (by decide +kernel)
private def unit08 : CheckedCoverage 266752 64 :=
  packed 266752 0x4e78be9cb57d89c797d3532fa6975f626885f319894457c9030f91f71f23d03e3fa87d387afa7005f626ed9f4cf2be99a97d8995e7cc6624fe9f1df43e3bac7c76e0f8ec69f4dcefe9b61fd89396fd3262fa63d5f624d19f319892bf7c62b8f8c481f186c3e30167d3633fa6b3bf60ca0bf4b6afe968dfd8305afcc660b8cff07aefe0e61fc18eff82697f (by decide +kernel)
private def unit09 : CheckedCoverage 266816 64 :=
  packed 266816 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a585da2fd296141dbf31983726fd29c05757f (by decide +kernel)
private def unit10 : CheckedCoverage 266880 64 :=
  packed 266880 0x18d8518d853198518f0518d8518d853198518f0518d9b18d9b3199b18f1b18d85ddefc636142fbf31983816fc63c05e17f (by decide +kernel)
private def unit11 : CheckedCoverage 266944 64 :=
  packed 266944 0x18d8518d853198518f0518d8518d853198518f0518d9b18d9b3199b18f1b18d85e1afc636143ebf31983906fc63c064a7f (by decide +kernel)
private def unit12 : CheckedCoverage 267008 64 :=
  packed 267008 0x54eabea9997d8a94e7d4bb2fa9675f629549f319895267c98a0f93051f25ec3e4b827d5242faa395f6271a9f5094bea0ed7d89a127cc66250d9f202e3e40207c7fc8f8fe39f5454bea86d7d893be7d3712fa6d35f624e09f319892fb7c66f0f8ccf1f197a3e32327d4f53fa6bfbf60cacbf4c18fe96c9fd83096fcc660b9bff0820fe0f51fc1acff82a57f (by decide +kernel)
private def unit13 : CheckedCoverage 267072 64 :=
  packed 267072 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a586dc2fd2961765bf319843cefd29c08bd7f (by decide +kernel)
private def unit14 : CheckedCoverage 267136 64 :=
  packed 267136 0x18d8518d853198518f0518d8518d853198518f0518d9b18d9b3199b18f1b18d86e0afc6361792bf31984482fc63c09297f (by decide +kernel)
private def unit15 : CheckedCoverage 267200 64 :=
  packed 267200 0x18d8518d853198518f0518d8518d853198518f0518d9b18d9b3199b18f1b18d86e46fc63617fbbf31984572fc63c09927f (by decide +kernel)
private def unit16 : CheckedCoverage 267264 64 :=
  packed 267264 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 267328 64 :=
  packed 267328 0x86550865508655086550865508655086550865539e5b39e5b39e5b39e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 267392 64 :=
  packed 267392 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 267456 64 :=
  packed 267456 0x86450864508645086450864508645086450864539e5b39e5b39e5b39e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 267520 64 :=
  packed 267520 0x19c0019c3199c0865c0019c0019c3199c0865c0019c0019c3199c39e5c0019c0019c3199ce739c (by decide +kernel)
private def unit21 : CheckedCoverage 267584 64 :=
  packed 267584 0x195001953199508655001950019531995086550019b0019b3199b39e5b0019c0019c3199c4a71c (by decide +kernel)
private def unit22 : CheckedCoverage 267648 64 :=
  packed 267648 0x185001853198508645001850018531985086450019b0019b3199b39e5b0019c0019c3199c18f1c (by decide +kernel)
private def unit23 : CheckedCoverage 267712 64 :=
  packed 267712 0x185001853198508645001850018531985086450019b0019b3199b39e5b0019c0019c3199c18f1c (by decide +kernel)
private def unit24 : CheckedCoverage 267776 64 :=
  packed 267776 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 267840 64 :=
  packed 267840 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit26 : CheckedCoverage 267904 64 :=
  packed 267904 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit27 : CheckedCoverage 267968 64 :=
  packed 267968 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit28 : CheckedCoverage 268032 64 :=
  packed 268032 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 268096 64 :=
  packed 268096 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit30 : CheckedCoverage 268160 64 :=
  packed 268160 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit31 : CheckedCoverage 268224 64 :=
  packed 268224 0x85850858531985086450858508585319850864539d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit32 : CheckedCoverage 268288 64 :=
  packed 268288 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 268352 64 :=
  packed 268352 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 268416 64 :=
  packed 268416 0x18e4518e4518e4518e4518e4518e4518e4518e4539e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 268480 64 :=
  packed 268480 0x18e4518e4518e4518e4518e4518e4518e4518e4539e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 268544 64 :=
  packed 268544 0x1960019631996b5a56001960019631996b5a5600196001963199639e56001960019631996b5ad6 (by decide +kernel)
private def unit37 : CheckedCoverage 268608 64 :=
  packed 268608 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0019600196319964a716 (by decide +kernel)
private def unit38 : CheckedCoverage 268672 64 :=
  packed 268672 0x185001853198518e4500185001853198518e450019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit39 : CheckedCoverage 268736 64 :=
  packed 268736 0x185001853198518e4500185001853198518e450019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit40 : CheckedCoverage 268800 64 :=
  packed 268800 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 268864 64 :=
  packed 268864 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 268928 64 :=
  packed 268928 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 268992 64 :=
  packed 268992 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 269056 64 :=
  packed 269056 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 269120 64 :=
  packed 269120 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 269184 64 :=
  packed 269184 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 269248 64 :=
  packed 269248 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 269312 64 :=
  packed 269312 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 269376 64 :=
  packed 269376 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 269440 64 :=
  packed 269440 0x18e4518e4518e4518e4518e4518e4518e4518e4539e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 269504 64 :=
  packed 269504 0x18e4518e4518e4518e4518e4518e4518e4518e4539e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 269568 64 :=
  packed 269568 0x1960019631996b5a56001960019631996b5a5600196001963199639e56001960019631996b5ad6 (by decide +kernel)
private def unit53 : CheckedCoverage 269632 64 :=
  packed 269632 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0019600196319964a716 (by decide +kernel)
private def unit54 : CheckedCoverage 269696 64 :=
  packed 269696 0x185001853198518e4500185001853198518e450019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit55 : CheckedCoverage 269760 64 :=
  packed 269760 0x185001853198518e4500185001853198518e450019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit56 : CheckedCoverage 269824 64 :=
  packed 269824 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 269888 64 :=
  packed 269888 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 269952 64 :=
  packed 269952 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 270016 64 :=
  packed 270016 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 270080 64 :=
  packed 270080 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 270144 64 :=
  packed 270144 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 270208 64 :=
  packed 270208 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 270272 64 :=
  packed 270272 0x18d8518d853198518e4518d8518d853198518e4539d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 266240 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block065
