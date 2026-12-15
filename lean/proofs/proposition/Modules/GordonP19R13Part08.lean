import GordonP19R13Part07

namespace GordonPrime

theorem s19_13_701 : (State.ofMasks 19 431265 12350).wins 12 = true :=
  replay_sound (digits := 0x4a4ef3aa4e3a4f04c6074ad317aa077ba2b3ba2f5a96b83928) (remaining := 0) (by decide +kernel)

theorem s19_13_702 : (State.ofMasks 19 107817 12398).wins 12 = true :=
  replay_sound (digits := 0x129711497262a5a92a8c904425d04c9ca5c1d04c50a5a2084416a5a5c7) (remaining := 0) (by decide +kernel)

theorem s19_13_703 : (State.ofMasks 19 53909 12462).wins 12 = true :=
  replay_sound (digits := 0x7196879086824c932de45b9f0799284ba11) (remaining := 0) (by decide +kernel)

theorem s19_13_704 : (State.ofMasks 19 26955 12590).wins 12 = true :=
  replay_sound (digits := 0xa239e7725675452a9188e790f25b94993a30) (remaining := 0) (by decide +kernel)

theorem s19_13_705 : (State.ofMasks 19 268883 13358).wins 12 = true :=
  replay_sound (digits := 0xc732c8972d2f239693b8c8445093124b73d27438844c5ce8bd70) (remaining := 0) (by decide +kernel)

theorem s19_13_706 : (State.ofMasks 19 303315 45102).wins 12 = true :=
  replay_sound (digits := 0x28ee219293ba49424c4219c77124b) (remaining := 0) (by decide +kernel)

theorem s19_13_707 : (State.ofMasks 19 337973 143406).wins 12 = true :=
  replay_sound (digits := 0x2608211104adc4221e872e4622dcf93a07) (remaining := 0) (by decide +kernel)

theorem s19_13_708 : (State.ofMasks 19 168987 274478).wins 12 = true :=
  replay_sound (digits := 0xa22d29718e6538cb7121171d31246047a5c98c148) (remaining := 0) (by decide +kernel)

theorem s19_13_709 : (State.ofMasks 19 84493 12334).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 10, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_701, s19_13_702, s19_13_703, s19_13_704, s19_13_705, s19_13_706, s19_13_707, s19_13_708, trivial⟩

theorem s19_13_710 : (State.ofMasks 19 82309 12302).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_709

theorem s19_13_711 : (State.ofMasks 19 41155 12310).wins 14 = true :=
  replay_sound (digits := 0x78cce349495394f8a56948d495bd2919ca572d4e8ba033c252814e53c2255394e72a0531d433160538ccf33e465a94f38c671c07230c671c07259de3349267386f38cc74c06773930799311b8e97c5d05c5322ba26319d138cea3aa43938eb31a473424a70e0a82e0334a0f8422391ca55c0e5949475964e72e302bce63a9c79263171a0e8a6094a94f329f172d2e51ca8) (remaining := 0) (by decide +kernel)

theorem s19_13_712 : (State.ofMasks 19 272433 12358).wins 14 = true :=
  replay_sound (digits := 0x114a510832c12719cf08bc64510ab24625824701c1eb5a46a729244bcf223d24525cf22d2b7148a4a52a72c871bd248448950c6488e244c8a77c0875112b3c0713be2580d4389de5938f09454b815658c8ab1c9ca80d51849633917148c721c5ee211d29388e5a8914a60a81070729cf591d229d6e2c0653bd6a72dca1ac6a1a8b19416a8c9ce7c8aa83a528496391d28) (remaining := 0) (by decide +kernel)

theorem s19_13_713 : (State.ofMasks 19 91403 12494).wins 12 = true :=
  replay_sound (digits := 0x84a057420e292122ca2a420a853e50920b07148e4bdcf83cb27250b) (remaining := 0) (by decide +kernel)

theorem s19_13_714 : (State.ofMasks 19 284995 12518).wins 12 = true :=
  replay_sound (digits := 0x25e44a90a52a5024a102490a5496f52d03) (remaining := 0) (by decide +kernel)

theorem s19_13_715 : (State.ofMasks 19 166697 12742).wins 12 = true :=
  replay_sound (digits := 0xa2946e52d2e294a3596234acb15ae23294a47296f7a9c9524835b9311acb0) (remaining := 0) (by decide +kernel)

theorem s19_13_716 : (State.ofMasks 19 83349 12998).wins 12 = true :=
  replay_sound (digits := 0x16f2bc9242c925c890444a594551594b242e112c1f053dc3) (remaining := 0) (by decide +kernel)

theorem s19_13_717 : (State.ofMasks 19 41675 13510).wins 12 = true :=
  replay_sound (digits := 0x80d051c1701ba24) (remaining := 0) (by decide +kernel)

theorem s19_13_718 : (State.ofMasks 19 330285 28870).wins 12 = true :=
  replay_sound (digits := 0x14880d685ae094c8ab92a3040c71816482c8642c52b1c472294858a644811484416f) (remaining := 0) (by decide +kernel)

theorem s19_13_719 : (State.ofMasks 19 165143 45254).wins 12 = true :=
  replay_sound (digits := 0x24ae938a953a452ad082216e89170829698ca4e8c8b1829c85a4a3) (remaining := 0) (by decide +kernel)

theorem s19_13_720 : (State.ofMasks 19 413859 274630).wins 12 = true :=
  replay_sound (digits := 0x5912b7a8ae5c1cf2116f541e453d03) (remaining := 0) (by decide +kernel)

theorem s19_13_721 : (State.ofMasks 19 206929 12486).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 9, 10, 14, 15, 18]
    (by decide +kernel) ⟨s19_13_713, s19_13_714, s19_13_715, s19_13_716, s19_13_717, s19_13_718, s19_13_719, s19_13_720, trivial⟩

theorem s19_13_722 : (State.ofMasks 19 136217 12422).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_721

theorem s19_13_723 : (State.ofMasks 19 68109 12550).wins 14 = true :=
  replay_sound (digits := 0x21c8a319c481ce4340e723dce245cb79d474a8ee5a4f1745e720ccb49d47938eb91e4932a231a5ce2288e31e275c86b88c845260f5c8c730c833392349127911e63bd23319e44bc8323a2471c893ca07839ca740718422719a4653cd0748917c0638406683a4383a438adc971151345307a9cb918d0540c453dc479884725f0524cf3408691889841d034464728ee490ea712093196b2116e7c5cb7ba0482a45) (remaining := 0) (by decide +kernel)

theorem s19_13_724 : (State.ofMasks 19 61707 12830).wins 12 = true :=
  replay_sound (digits := 0x294739d4a72cf13490b8c8ce421507c9e75a20e41d7283945) (remaining := 0) (by decide +kernel)

theorem s19_13_725 : (State.ofMasks 19 277571 12878).wins 12 = true :=
  replay_sound (digits := 0x2a2b439478964e8b8a4890a78acaa2a1d072a4f) (remaining := 0) (by decide +kernel)

theorem s19_13_726 : (State.ofMasks 19 331537 13070).wins 12 = true :=
  replay_sound (digits := 0x344af8a9e654227212475aa4f5be453c232244cf3ca2f51e279116e) (remaining := 0) (by decide +kernel)

theorem s19_13_727 : (State.ofMasks 19 82885 13838).wins 12 = true :=
  replay_sound (digits := 0xc421cc489a278b96b340e7312477496b8c1e48ad6f23e45) (remaining := 0) (by decide +kernel)

theorem s19_13_728 : (State.ofMasks 19 41443 14862).wins 12 = true :=
  replay_sound (digits := 0x209141a2f42206445c881dc63c4a48c9112964f33cae23df22c5e473ccf2bcce448ee7ca2a) (remaining := 0) (by decide +kernel)

theorem s19_13_729 : (State.ofMasks 19 136253 29198).wins 12 = true :=
  replay_sound (digits := 0x4899712951022a2a8a905240af240b07ad5022a51294aa848b02ca27) (remaining := 0) (by decide +kernel)

theorem s19_13_730 : (State.ofMasks 19 68127 45582).wins 12 = true :=
  replay_sound (digits := 0x218928924b5488b59886545cb8214832d4b82e25) (remaining := 0) (by decide +kernel)

theorem s19_13_731 : (State.ofMasks 19 463009 12814).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 10, 11, 14, 15]
    (by decide +kernel) ⟨s19_13_724, s19_13_725, s19_13_726, s19_13_727, s19_13_728, s19_13_729, s19_13_730, trivial⟩

theorem s19_13_732 : (State.ofMasks 19 34055 12806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_731

theorem s19_13_733 : (State.ofMasks 19 377365 159758).wins 12 = true :=
  replay_sound (digits := 0x2cc74256429524314a98157294a464196f448aa) (remaining := 0) (by decide +kernel)

theorem s19_13_734 : (State.ofMasks 19 188683 159766).wins 12 = true :=
  replay_sound (digits := 0x55bc6642cb028caa92ce331872349e8598a5429e592169) (remaining := 0) (by decide +kernel)

theorem s19_13_735 : (State.ofMasks 19 309315 159814).wins 12 = true :=
  replay_sound (digits := 0x10e95be455a8723908a2c16538e0739488) (remaining := 0) (by decide +kernel)

theorem s19_13_736 : (State.ofMasks 19 339473 160006).wins 12 = true :=
  replay_sound (digits := 0x29e552c663112332c851a4834994652d325bcc319a067906b23cb058e4379a0434947) (remaining := 0) (by decide +kernel)

theorem s19_13_737 : (State.ofMasks 19 169737 160262).wins 12 = true :=
  replay_sound (digits := 0xab78c6541468429665c86b7c86838cc8820cb7c8d2796053a2457c164) (remaining := 0) (by decide +kernel)

theorem s19_13_738 : (State.ofMasks 19 84869 160774).wins 12 = true :=
  replay_sound (digits := 0x6922ce8492475bc6f8412459865) (remaining := 0) (by decide +kernel)

theorem s19_13_739 : (State.ofMasks 19 42435 161798).wins 12 = true :=
  replay_sound (digits := 0x10c63a52f3a12a81250228a42c884314c78114479c872a4ea34924924e3) (remaining := 0) (by decide +kernel)

theorem s19_13_740 : (State.ofMasks 19 68189 192518).wins 12 = true :=
  replay_sound (digits := 0x48ce619d10819041c8669188b18d2682906928685c925) (remaining := 0) (by decide +kernel)

theorem s19_13_741 : (State.ofMasks 19 34095 225286).wins 12 = true :=
  replay_sound (digits := 0x1232c86428d12348e51a086948c4294d279503411ea224ea1c9e59114a3112b) (remaining := 0) (by decide +kernel)

theorem s19_13_742 : (State.ofMasks 19 397477 159750).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 10, 11, 15, 16]
    (by decide +kernel) ⟨s19_13_733, s19_13_734, s19_13_735, s19_13_736, s19_13_737, s19_13_738, s19_13_739, s19_13_740, s19_13_741, trivial⟩

theorem s19_13_743 : (State.ofMasks 19 99369 28678).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_742

theorem s19_13_744 : (State.ofMasks 19 366659 307222).wins 12 = true :=
  replay_sound (digits := 0x2c0aa3286b3a8f0418ae80cc32acf15a22552cc3599d031e2e50cca82dc6744e9) (remaining := 0) (by decide +kernel)

theorem s19_13_745 : (State.ofMasks 19 353809 307270).wins 12 = true :=
  replay_sound (digits := 0x1505254452cb0520ea2120a538a53920e5a88a829245114b8a4e94b9ca39e305a903) (remaining := 0) (by decide +kernel)

theorem s19_13_746 : (State.ofMasks 19 176905 307334).wins 12 = true :=
  replay_sound (digits := 0x638a1064987022224310c84b9081a903741d152e1074465) (remaining := 0) (by decide +kernel)

theorem s19_13_747 : (State.ofMasks 19 88453 307462).wins 12 = true :=
  replay_sound (digits := 0x89838ce590e6824e438c633b94631cf08387133925) (remaining := 0) (by decide +kernel)

theorem s19_13_748 : (State.ofMasks 19 44227 307718).wins 12 = true :=
  replay_sound (digits := 0x4828d1320c43ae05518a5321c8240b081dca34503) (remaining := 0) (by decide +kernel)

theorem s19_13_749 : (State.ofMasks 19 273201 309254).wins 12 = true :=
  replay_sound (digits := 0x3950821ca42b927540a74a0a6519242908524486721d1290b02a1c442945524e3) (remaining := 0) (by decide +kernel)

theorem s19_13_750 : (State.ofMasks 19 34151 323590).wins 12 = true :=
  replay_sound (digits := 0x21492151049d054a505441512a5441a9254c6044112a2912b) (remaining := 0) (by decide +kernel)

theorem s19_13_751 : (State.ofMasks 19 397485 438278).wins 12 = true :=
  replay_sound (digits := 0xb42d032ba045b8e74a56e321678206580d257249029cb022dca) (remaining := 0) (by decide +kernel)

theorem s19_13_752 : (State.ofMasks 19 99371 307206).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 9, 11, 14, 17]
    (by decide +kernel) ⟨s19_13_744, s19_13_745, s19_13_746, s19_13_747, s19_13_748, s19_13_749, s19_13_750, s19_13_751, trivial⟩

theorem s19_13_753 : (State.ofMasks 19 49685 45062).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_13_752

theorem s19_13_754 : (State.ofMasks 19 110787 77854).wins 12 = true :=
  replay_sound (digits := 0x5a14773d4b5192a5a0e87acea344ea8a9c93bce854a4a59d7292a25) (remaining := 0) (by decide +kernel)

theorem s19_13_755 : (State.ofMasks 19 289841 77878).wins 12 = true :=
  replay_sound (digits := 0x127425ca7194873ccf51ce7319ea4bcea43cf13494e49e47524ef91de9725e992a23) (remaining := 0) (by decide +kernel)

theorem s19_13_756 : (State.ofMasks 19 144921 77910).wins 12 = true :=
  replay_sound (digits := 0x5954971d25495ce2b86f725457286e4c94e2a8e8) (remaining := 0) (by decide +kernel)

theorem s19_13_757 : (State.ofMasks 19 72461 77974).wins 12 = true :=
  replay_sound (digits := 0x1e31ad03439d22bc6e5a62b58e512ac714494943d454290a70caa7946552e25795ca1ae46) (remaining := 0) (by decide +kernel)

theorem s19_13_758 : (State.ofMasks 19 36231 78102).wins 12 = true :=
  replay_sound (digits := 0x5c46653d233bd4a3c929749ee78dca3c9311a87173d65) (remaining := 0) (by decide +kernel)

theorem s19_13_759 : (State.ofMasks 19 397745 79894).wins 12 = true :=
  replay_sound (digits := 0x114aa2e73cc7714ee920e531de77a5c791ca679e513a5ea3bd52338b15491144a257462e945e94a1f14c549545ce7c8a3) (remaining := 0) (by decide +kernel)

theorem s19_13_760 : (State.ofMasks 19 49719 94230).wins 12 = true :=
  replay_sound (digits := 0x314ef31de9424b14986548caf1a649195e9325e83a5075a50f91ca83a125325093be2a) (remaining := 0) (by decide +kernel)

theorem s19_13_761 : (State.ofMasks 19 399431 208918).wins 12 = true :=
  replay_sound (digits := 0x3929194e32aca749a48295ce79d0759ccb5c8e831cae3a16a) (remaining := 0) (by decide +kernel)

theorem s19_13_762 : (State.ofMasks 19 362001 77846).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 6, 7, 8, 11, 14, 17]
    (by decide +kernel) ⟨s19_13_754, s19_13_755, s19_13_756, s19_13_757, s19_13_758, s19_13_759, s19_13_760, s19_13_761, trivial⟩

theorem s19_13_763 : (State.ofMasks 19 24843 77830).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_13_762

theorem s19_13_764 : (State.ofMasks 19 309297 274462).wins 12 = true :=
  replay_sound (digits := 0xae29d675acce73967538d139d062bd48295f1794e6519113c0ab3b8ab79df1715ea2adf0328ef54509) (remaining := 0) (by decide +kernel)

theorem s19_13_765 : (State.ofMasks 19 154649 274478).wins 12 = true :=
  replay_sound (digits := 0x170821694aa07438863a90e3c611426248acc7592308a1248916f) (remaining := 0) (by decide +kernel)

theorem s19_13_766 : (State.ofMasks 19 77325 274510).wins 12 = true :=
  replay_sound (digits := 0x74910782d288448b3a90a4120b491ef4c0844a905) (remaining := 0) (by decide +kernel)

theorem s19_13_767 : (State.ofMasks 19 38663 274574).wins 12 = true :=
  replay_sound (digits := 0x1eb5988952a245c509518a6219267c62f7b95142dce5a88b2454a799458ad10) (remaining := 0) (by decide +kernel)

theorem s19_13_768 : (State.ofMasks 19 398049 275470).wins 12 = true :=
  replay_sound (digits := 0x8922cc65c20b8c0cb21531815c972cee81966590e8) (remaining := 0) (by decide +kernel)

theorem s19_13_769 : (State.ofMasks 19 199025 276494).wins 12 = true :=
  replay_sound (digits := 0x394885390a810a752148240c831ce68b8a9) (remaining := 0) (by decide +kernel)

theorem s19_13_770 : (State.ofMasks 19 24879 290830).wins 12 = true :=
  replay_sound (digits := 0x18c951126220f12a8c92a0e85c4a98ad2b2ad07226242a4cf) (remaining := 0) (by decide +kernel)

theorem s19_13_771 : (State.ofMasks 19 230153 274446).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 10, 11, 14]
    (by decide +kernel) ⟨s19_13_764, s19_13_765, s19_13_766, s19_13_767, s19_13_768, s19_13_769, s19_13_770, trivial⟩

theorem s19_13_772 : (State.ofMasks 19 268355 274438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_771

theorem s19_13_773 : (State.ofMasks 19 134177 12294).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 6, 7, 8, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_710, s19_13_711, s19_13_712, s19_13_722, s19_13_723, s19_13_732, s19_13_743, s19_13_753, s19_13_763, s19_13_772, trivial⟩

theorem s19_13_774 : (State.ofMasks 19 12417 12290).wins 16 = true :=
  State.winAt (fuel := 15) (step := 2)
    (by decide +kernel) s19_13_773

theorem s19_13_775 : (State.ofMasks 19 234785 24638).wins 12 = true :=
  replay_sound (digits := 0xb4256c42d51621ea8c92c4c12a5b0d23413093d0c825ef4bd3262147) (remaining := 0) (by decide +kernel)

theorem s19_13_776 : (State.ofMasks 19 14675 24698).wins 12 = true :=
  replay_sound (digits := 0x12d829490b81d6888967589928c8ef5462f920523ac523c45063d087c23143e107b249) (remaining := 0) (by decide +kernel)

theorem s19_13_777 : (State.ofMasks 19 265813 24890).wins 12 = true :=
  replay_sound (digits := 0x1424bd423ad2a60a2959d49618cb50a51928c63a9923c9514b12c10989608ec8c9ea8b130) (remaining := 0) (by decide +kernel)

theorem s19_13_778 : (State.ofMasks 19 132907 25146).wins 12 = true :=
  replay_sound (digits := 0x309711322b63d0f12d5152a488c8425204850a4c7c9828a04c8c9507ae221462a53250849685c227) (remaining := 0) (by decide +kernel)

end GordonPrime
