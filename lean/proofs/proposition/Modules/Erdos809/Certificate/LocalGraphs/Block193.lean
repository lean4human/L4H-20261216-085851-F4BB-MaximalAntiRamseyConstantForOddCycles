-- Modified for Lean4Human from Asad Shahab and contributors, Apache-2.0.
import Erdos809.Certificate.PackedCoverage

noncomputable section

namespace Erdos809.Certificate.LocalGraph.Coverage.Block193

open CheckedCoverage

private def unit00 : CheckedCoverage 790528 64 :=
  packed 790528 0x2720fe4d51fc98c3f92babf2504fe4919fc9053f91bbbf2306fe451dfc88d3f90cbbf2176be35a5fc5bbbf82c87f2702fe4d15fc984bf928dff24e6fe48ddfc8fdbf918ebf22e8fe44e1fc885bf8da1bf2158be3569fc5b43f828c7f26e4fe4cd9fc97d3f9152ff24c8fe48a1fc8f63f8e37ff22cafe44a5fc87e3f8ba3bf21363e35107c5a2af824d9f26c6fe4c9dfc9745f8984ff24aafe4865fc7f73f863cff22acfe3e15fc64bbf834eff10affe143ffc1547f806a7f (by decide +kernel)
private def unit01 : CheckedCoverage 790592 64 :=
  packed 790592 0x4a7154a7154a7154a7154a7154a7154a7154a7154a71b4a71b4a71b4a71b4a70265bfd29c064eff4a700d83fd29c00c77f (by decide +kernel)
private def unit02 : CheckedCoverage 790656 64 :=
  packed 790656 0x18f04b26fc63c11cabf18f0436afc63c07ff7f18f04a73fc63c119dbf18f036c2fc63c047b7f18f1b18f1b18f1b18f1b18f02697fc63c065dff18f00dbffc63c00e87f (by decide +kernel)
private def unit03 : CheckedCoverage 790720 64 :=
  packed 790720 0x18f04b62fc63c11d9bf18f043a6fc63c080e7f18f04aaffc63c11acbf18f036fefc63c048a7f18f1b18f1b18f1b18f1b18f026d3fc63c066cff18f00dfbfc63c00f77f (by decide +kernel)
private def unit04 : CheckedCoverage 790784 64 :=
  packed 790784 0x18a948fc00627193f319893b8fcdc98f9b841f36e43e32b87c00629533f00189a0cfcc6624df3f2ffa3e5e507cbb38f8c271f00189520fc006250c3f319892f97c8af0f91221f21ea3e2e717c00612df3f00183f88fcc660c8b3f1325fe24a7fc45eff82a5ff (by decide +kernel)
private def unit05 : CheckedCoverage 790848 64 :=
  packed 790848 0x19500195319954a7150019500195319954a7150019b0019b3199b4a71b00184bd2fc0060ff7bf319832eefd29c03597f (by decide +kernel)
private def unit06 : CheckedCoverage 790912 64 :=
  packed 790912 0x18a98ffc0062a36ff3198a863fc63c26c11f0018a593fc0062838ff31989b43fc63c25b2ff0019b0019b3199b18f1b00184c0efc0061006bf31983336fc63c03d4ff (by decide +kernel)
private def unit07 : CheckedCoverage 790976 64 :=
  packed 790976 0x18a9cbfc0062a45ff3198a89ffc63c29eaff0018a5cffc0062847ff31989b7ffc63c260cff0019b0019b3199b18f1b00184c4afc0061015bf31983372fc63c0410ff (by decide +kernel)
private def unit08 : CheckedCoverage 791040 64 :=
  packed 791040 0x7cdf3ef9827d8aba0fda534fb3899f628813f319894e4fce238f9c381f384c3e417c7de56cfbb459f629803f692f3ecdea7d89ebcfcc662527df32ac3e63007cc498f8f3e9f6b14fed2defd89598fda444fb36b9f625545f319894257c92e8f92211f23ca3e38c27d8fbbfaf50bf6131b3f5deefeb235fd84834fcc660f793f14c9fe27e3fc4937f850cff (by decide +kernel)
private def unit09 : CheckedCoverage 791104 64 :=
  packed 791104 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a5867b6fd2961639bf31983fd2fd29c06477f (by decide +kernel)
private def unit10 : CheckedCoverage 791168 64 :=
  packed 791168 0x18d8f8f8fc6363e203f3198f808fc63c30c61f18d8d15cfc636342a3f3198d06cfc63c2dc8ff18d9b18d9b3199b18f1b18d867f2fc636164bbf319840c2fc63c07197f (by decide +kernel)
private def unit11 : CheckedCoverage 791232 64 :=
  packed 791232 0x18d8f940fc6363e323f3198f850fc63c3da9ff18d8d528fc636353b3f3198d4b0fc63c3098ff18d9b18d9b3199b18f1b18d8682efc636165abf319841b2fc63c0785ff (by decide +kernel)
private def unit12 : CheckedCoverage 791296 64 :=
  packed 791296 0x890f3f0ff67d8acccfdad2cfb4ee9f629ae9f319895cb7ce940f9d191f3a0e3e4d627e23c4fc3d09f629ad3f6b2d3ed3067d8a330fcc662563df35b83e69187ccf60f924a9f88d33f0f067d895c97dac3cfb4b29f625635f319895157c9b58f932f1f25e63e452e7e11dbfb1f0bf613573f6388febbd1fd84924fcc66114a3f1595fe2987fc4c7ff88547f (by decide +kernel)
private def unit13 : CheckedCoverage 791360 64 :=
  packed 791360 0x4a5954a595319954a7154a5954a595319954a7154a59b4a59b3199b4a71b4a587416fd29619eabf31984bc6fd29c098f7f (by decide +kernel)
private def unit14 : CheckedCoverage 791424 64 :=
  packed 791424 0x18d90ff0fc63643cf3f31990f00fc63c31f21f18d8d3b4fc63634c03f3198d2c4fc63c2ef4ff18d9b18d9b3199b18f1b18d8745efc6361a44bf31984cb6fc63c0a617f (by decide +kernel)
private def unit15 : CheckedCoverage 791488 64 :=
  packed 791488 0x18d91218fc63644773f319911a0fc63c423bff18d8d690fc63635953f3198d618fc63c31c4ff18d9b18d9b3199b18f1b18d8749afc6361adabf31984da6fc63c0aca7f (by decide +kernel)
private def unit16 : CheckedCoverage 791552 64 :=
  packed 791552 0x865c0865c0865c0865c0865c0865c0865c0865c39e5c39e5c39e5c39e5ce739ce739ce739ce739c (by decide +kernel)
private def unit17 : CheckedCoverage 791616 64 :=
  packed 791616 0x86550865508655086550865508655086550865539e5b39e5b39e5b39e5b4a71c4a71c4a71c4a71c (by decide +kernel)
private def unit18 : CheckedCoverage 791680 64 :=
  packed 791680 0x865c0865c0865c0865c0865c0865c0865c0865c39e5b39e5b39e5b39e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit19 : CheckedCoverage 791744 64 :=
  packed 791744 0x865c0865c0865c0865c0865c0865c0865c0865c39e5b39e5b39e5b39e5b18f1c18f1c18f1c18f1c (by decide +kernel)
private def unit20 : CheckedCoverage 791808 64 :=
  packed 791808 0x19c0019c3199c0865c0019c0019c3199c0865c0019c0019c3199c39e5c0019c0019c3199ce739c (by decide +kernel)
private def unit21 : CheckedCoverage 791872 64 :=
  packed 791872 0x195001953199508655001950019531995086550019b0019b3199b39e5b0019c0019c3199c4a71c (by decide +kernel)
private def unit22 : CheckedCoverage 791936 64 :=
  packed 791936 0x19c0019c3199c0865c0019c0019c3199c0865c0019b0019b3199b39e5b0019c0019c3199c18f1c (by decide +kernel)
private def unit23 : CheckedCoverage 792000 64 :=
  packed 792000 0x19c0019c3199c0865c0019c0019c3199c0865c0019b0019b3199b39e5b0019c0019c3199c18f1c (by decide +kernel)
private def unit24 : CheckedCoverage 792064 64 :=
  packed 792064 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit25 : CheckedCoverage 792128 64 :=
  packed 792128 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit26 : CheckedCoverage 792192 64 :=
  packed 792192 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit27 : CheckedCoverage 792256 64 :=
  packed 792256 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit28 : CheckedCoverage 792320 64 :=
  packed 792320 0x859c0859c3199c0865c0859c0859c3199c0865c39d9c39d9c3199c39e5ce719ce719c3199ce739c (by decide +kernel)
private def unit29 : CheckedCoverage 792384 64 :=
  packed 792384 0x85950859531995086550859508595319950865539d9b39d9b3199b39e5b4a59c4a59c3199c4a71c (by decide +kernel)
private def unit30 : CheckedCoverage 792448 64 :=
  packed 792448 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit31 : CheckedCoverage 792512 64 :=
  packed 792512 0x859c0859c3199c0865c0859c0859c3199c0865c39d9b39d9b3199b39e5b18d9c18d9c3199c18f1c (by decide +kernel)
private def unit32 : CheckedCoverage 792576 64 :=
  packed 792576 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit33 : CheckedCoverage 792640 64 :=
  packed 792640 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit34 : CheckedCoverage 792704 64 :=
  packed 792704 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit35 : CheckedCoverage 792768 64 :=
  packed 792768 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit36 : CheckedCoverage 792832 64 :=
  packed 792832 0x1960019631996b5a56001960019631996b5a5600196001963199639e56001960019631996b5ad6 (by decide +kernel)
private def unit37 : CheckedCoverage 792896 64 :=
  packed 792896 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0019600196319964a716 (by decide +kernel)
private def unit38 : CheckedCoverage 792960 64 :=
  packed 792960 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit39 : CheckedCoverage 793024 64 :=
  packed 793024 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit40 : CheckedCoverage 793088 64 :=
  packed 793088 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit41 : CheckedCoverage 793152 64 :=
  packed 793152 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit42 : CheckedCoverage 793216 64 :=
  packed 793216 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit43 : CheckedCoverage 793280 64 :=
  packed 793280 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit44 : CheckedCoverage 793344 64 :=
  packed 793344 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit45 : CheckedCoverage 793408 64 :=
  packed 793408 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit46 : CheckedCoverage 793472 64 :=
  packed 793472 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit47 : CheckedCoverage 793536 64 :=
  packed 793536 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit48 : CheckedCoverage 793600 64 :=
  packed 793600 0xb5a56b5a56b5a56b5a56b5a56b5a56b5a56b5a5639e5639e5639e5639e56b5ad6b5ad6b5ad6b5ad6 (by decide +kernel)
private def unit49 : CheckedCoverage 793664 64 :=
  packed 793664 0x4a6554a6554a6554a6554a6554a6554a6554a65539e5b39e5b39e5b39e5b4a7164a7164a7164a716 (by decide +kernel)
private def unit50 : CheckedCoverage 793728 64 :=
  packed 793728 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit51 : CheckedCoverage 793792 64 :=
  packed 793792 0x18e5618e5618e5618e5618e5618e5618e5618e5639e5b39e5b39e5b39e5b18f1618f1618f1618f16 (by decide +kernel)
private def unit52 : CheckedCoverage 793856 64 :=
  packed 793856 0x1960019631996b5a56001960019631996b5a5600196001963199639e56001960019631996b5ad6 (by decide +kernel)
private def unit53 : CheckedCoverage 793920 64 :=
  packed 793920 0x19500195319954a6550019500195319954a6550019b0019b3199b39e5b0019600196319964a716 (by decide +kernel)
private def unit54 : CheckedCoverage 793984 64 :=
  packed 793984 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit55 : CheckedCoverage 794048 64 :=
  packed 794048 0x196001963199618e5600196001963199618e560019b0019b3199b39e5b00196001963199618f16 (by decide +kernel)
private def unit56 : CheckedCoverage 794112 64 :=
  packed 794112 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit57 : CheckedCoverage 794176 64 :=
  packed 794176 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit58 : CheckedCoverage 794240 64 :=
  packed 794240 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit59 : CheckedCoverage 794304 64 :=
  packed 794304 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit60 : CheckedCoverage 794368 64 :=
  packed 794368 0xb5996b599631996b5a56b5996b599631996b5a5639d9639d963199639e56b5996b599631996b5ad6 (by decide +kernel)
private def unit61 : CheckedCoverage 794432 64 :=
  packed 794432 0x4a5954a595319954a6554a5954a595319954a65539d9b39d9b3199b39e5b4a5964a596319964a716 (by decide +kernel)
private def unit62 : CheckedCoverage 794496 64 :=
  packed 794496 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)
private def unit63 : CheckedCoverage 794560 64 :=
  packed 794560 0x18d9618d963199618e5618d9618d963199618e5639d9b39d9b3199b39e5b18d9618d963199618f16 (by decide +kernel)

def block : CheckedCoverage 790528 4096 :=
  (join (join (join (join (join (join unit00 unit01) (join unit02 unit03)) (join (join unit04 unit05) (join unit06 unit07))) (join (join (join unit08 unit09) (join unit10 unit11)) (join (join unit12 unit13) (join unit14 unit15)))) (join (join (join (join unit16 unit17) (join unit18 unit19)) (join (join unit20 unit21) (join unit22 unit23))) (join (join (join unit24 unit25) (join unit26 unit27)) (join (join unit28 unit29) (join unit30 unit31))))) (join (join (join (join (join unit32 unit33) (join unit34 unit35)) (join (join unit36 unit37) (join unit38 unit39))) (join (join (join unit40 unit41) (join unit42 unit43)) (join (join unit44 unit45) (join unit46 unit47)))) (join (join (join (join unit48 unit49) (join unit50 unit51)) (join (join unit52 unit53) (join unit54 unit55))) (join (join (join unit56 unit57) (join unit58 unit59)) (join (join unit60 unit61) (join unit62 unit63))))))

end Erdos809.Certificate.LocalGraph.Coverage.Block193
