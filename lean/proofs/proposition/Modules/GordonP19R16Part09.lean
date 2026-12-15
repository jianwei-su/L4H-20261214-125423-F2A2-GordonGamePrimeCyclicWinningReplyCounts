import GordonP19R16Part08

namespace GordonPrime

theorem s19_16_748 : (State.ofMasks 19 28731 209218).wins 12 = true :=
  replay_sound (digits := 0x29dcb7288f511ee93c4f78c842288422ca9) (remaining := 0) (by decide +kernel)

theorem s19_16_749 : (State.ofMasks 19 118897 225538).wins 12 = true :=
  replay_sound (digits := 0xc5325223248419447490a72a4cf114ab214723ad7233c8a) (remaining := 0) (by decide +kernel)

theorem s19_16_750 : (State.ofMasks 19 59449 241922).wins 12 = true :=
  replay_sound (digits := 0xe114a74a5ce3092748ca2125c45a4c219c4b5adc22952e3ac6b1988a) (remaining := 0) (by decide +kernel)

theorem s19_16_751 : (State.ofMasks 19 265859 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 6, 14, 15]
    (by decide +kernel) ⟨s19_16_744, s19_16_745, s19_16_746, s19_16_747, s19_16_748, s19_16_749, s19_16_750, trivial⟩

theorem s19_16_752 : (State.ofMasks 19 426625 208898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_751

theorem s19_16_753 : (State.ofMasks 19 461217 221254).wins 12 = true :=
  replay_sound (digits := 0x33c8ab38caa2208a21d04630ea18d0842968431f218d682ad07291643a94a61109) (remaining := 0) (by decide +kernel)

theorem s19_16_754 : (State.ofMasks 19 230609 221258).wins 12 = true :=
  replay_sound (digits := 0x115e591d49111677c96559c4c1114a91d2a10a47129495a96a9144a2884a29d88) (remaining := 0) (by decide +kernel)

theorem s19_16_755 : (State.ofMasks 19 115305 221266).wins 12 = true :=
  replay_sound (digits := 0x68408af2a8457a1292a509108a92a50a18c6a594eb3b12a49c6b29d2f60dec2a0a752592) (remaining := 0) (by decide +kernel)

theorem s19_16_756 : (State.ofMasks 19 57653 221282).wins 12 = true :=
  replay_sound (digits := 0x31110948d4849d0852c482110f78c895a1235912a7bc8c53c891ac6a48d2919d52) (remaining := 0) (by decide +kernel)

theorem s19_16_757 : (State.ofMasks 19 269351 221506).wins 12 = true :=
  replay_sound (digits := 0x1e9489e4391325104f92a4291c4a5148c2292b59df21244b5898b2296252cf2794af789ef588af524e3) (remaining := 0) (by decide +kernel)

theorem s19_16_758 : (State.ofMasks 19 426885 223298).wins 12 = true :=
  replay_sound (digits := 0x7898443c89388ec10cf21112241e4a5218438904630ea788631252278c69229521a085) (remaining := 0) (by decide +kernel)

theorem s19_16_759 : (State.ofMasks 19 213443 225346).wins 12 = true :=
  replay_sound (digits := 0x10a3ad4352c9240ceb12912791672bc8521549) (remaining := 0) (by decide +kernel)

theorem s19_16_760 : (State.ofMasks 19 157753 254018).wins 12 = true :=
  replay_sound (digits := 0x1090342c45115122ad041ae4a908e34ad625ae4951ca22a24a2964942e4b52e52128ac) (remaining := 0) (by decide +kernel)

theorem s19_16_761 : (State.ofMasks 19 272003 221250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 8, 11, 12, 15]
    (by decide +kernel) ⟨s19_16_753, s19_16_754, s19_16_755, s19_16_756, s19_16_757, s19_16_758, s19_16_759, s19_16_760, trivial⟩

theorem s19_16_762 : (State.ofMasks 19 106657 221186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_16_761

theorem s19_16_763 : (State.ofMasks 19 214121 237702).wins 12 = true :=
  replay_sound (digits := 0x1a58e1a4ab20cc52c9c91a9644b8cb639239116a4a8cc1956a748865b8c5615c471528) (remaining := 0) (by decide +kernel)

theorem s19_16_764 : (State.ofMasks 19 107061 237706).wins 12 = true :=
  replay_sound (digits := 0x44c886748a95b89222c456492592505739cb22d0a) (remaining := 0) (by decide +kernel)

theorem s19_16_765 : (State.ofMasks 19 53531 237714).wins 12 = true :=
  replay_sound (digits := 0x123496b74a457296860caa294665b98e58d669210b40d0c930a9) (remaining := 0) (by decide +kernel)

theorem s19_16_766 : (State.ofMasks 19 275527 237762).wins 12 = true :=
  replay_sound (digits := 0x18311049189654b2449288c9114a22dd22a5c512488) (remaining := 0) (by decide +kernel)

theorem s19_16_767 : (State.ofMasks 19 427657 238210).wins 12 = true :=
  replay_sound (digits := 0x6e4396e5090a70dca20882611ca5a08b721727384822c686284470985) (remaining := 0) (by decide +kernel)

theorem s19_16_768 : (State.ofMasks 19 213829 238722).wins 12 = true :=
  replay_sound (digits := 0x24622b0681306c415657396e209cc120632b923139c922ca4591c820d0b40866419291198572192) (remaining := 0) (by decide +kernel)

theorem s19_16_769 : (State.ofMasks 19 106915 239746).wins 12 = true :=
  replay_sound (digits := 0x24491112519865146553085610c9309094b188324a3929484a8c89192652088408ae) (remaining := 0) (by decide +kernel)

theorem s19_16_770 : (State.ofMasks 19 144437 254082).wins 12 = true :=
  replay_sound (digits := 0xc230903411234b16a619465b16c50c65588cb608c54a8a65a8464208b5b10928cd2) (remaining := 0) (by decide +kernel)

theorem s19_16_771 : (State.ofMasks 19 332193 237698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 9, 10, 11, 14]
    (by decide +kernel) ⟨s19_16_763, s19_16_764, s19_16_765, s19_16_766, s19_16_767, s19_16_768, s19_16_769, s19_16_770, trivial⟩

theorem s19_16_772 : (State.ofMasks 19 53329 237570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_16_771

theorem s19_16_773 : (State.ofMasks 19 398855 467206).wins 12 = true :=
  replay_sound (digits := 0x54bdc9638a43a8aa5b1e95252f2b96f611677b066) (remaining := 0) (by decide +kernel)

theorem s19_16_774 : (State.ofMasks 19 443073 467234).wins 12 = true :=
  replay_sound (digits := 0x24864a4cf3258b72d475bc8c5088f209c42256f230c3) (remaining := 0) (by decide +kernel)

theorem s19_16_775 : (State.ofMasks 19 221537 467266).wins 12 = true :=
  replay_sound (digits := 0x2467214a94a5e57154b63d291a5857286e1bd4a38d635a882) (remaining := 0) (by decide +kernel)

theorem s19_16_776 : (State.ofMasks 19 110769 467330).wins 12 = true :=
  replay_sound (digits := 0x22cc25384b2114278ca47908a2294a188c271064609eb20de463949) (remaining := 0) (by decide +kernel)

theorem s19_16_777 : (State.ofMasks 19 27693 467714).wins 12 = true :=
  replay_sound (digits := 0x2b966199423bce628c872a84238ca33946b51963338c3518aa1146a594a2714673ad4752cac) (remaining := 0) (by decide +kernel)

theorem s19_16_778 : (State.ofMasks 19 13847 468226).wins 12 = true :=
  replay_sound (digits := 0xe30c82724c618866291634b0c7) (remaining := 0) (by decide +kernel)

theorem s19_16_779 : (State.ofMasks 19 360881 499970).wins 12 = true :=
  replay_sound (digits := 0xe229d2a4a8624b1441a4e35b064528493296e) (remaining := 0) (by decide +kernel)

theorem s19_16_780 : (State.ofMasks 19 22555 467202).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 7, 9, 10, 15]
    (by decide +kernel) ⟨s19_16_773, s19_16_774, s19_16_775, s19_16_776, s19_16_777, s19_16_778, s19_16_779, trivial⟩

theorem s19_16_781 : (State.ofMasks 19 6667 466946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_16_780

theorem s19_16_782 : (State.ofMasks 19 3333 204802).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 7, 9, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_16_698, s19_16_707, s19_16_715, s19_16_724, s19_16_734, s19_16_743, s19_16_752, s19_16_762, s19_16_772, s19_16_781, trivial⟩

theorem s19_16_783 : (State.ofMasks 19 833 73730).wins 16 = true :=
  State.winAt (fuel := 15) (step := 17)
    (by decide +kernel) s19_16_782

theorem s19_16_784 : (State.ofMasks 19 303111 81942).wins 14 = true :=
  replay_sound (digits := 0x49cec51568628eb4a58b2b46c69cea3a4e349d8b4b467629486a12d51d4d6152848d8d29ced8b192621274a22348c696a509929873b46d894e868cec4a13129e516bd916958f3a62729d2c2c9658c52d1c5a539cec295a73aa45928719156351c6d48d47544a350d51595ed535eb4aa2c8a4f158d275a1518b5083a92c5b06860d0c1ad3251de559d8752d05495124c9af69d0a41ced43226) (remaining := 0) (by decide +kernel)

theorem s19_16_785 : (State.ofMasks 19 73001 82078).wins 12 = true :=
  replay_sound (digits := 0x16a4aa298a18b298aa545287b18832d2a54a462b1329190d) (remaining := 0) (by decide +kernel)

theorem s19_16_786 : (State.ofMasks 19 18251 82102).wins 12 = true :=
  replay_sound (digits := 0x67b12d5a968445683190650d865a50b5252b4a90a419a38ad297ad434bc6a42cc642552) (remaining := 0) (by decide +kernel)

theorem s19_16_787 : (State.ofMasks 19 328821 82582).wins 12 = true :=
  replay_sound (digits := 0x3d6c2ad485c8665964a2a1e56458660c6c6156d) (remaining := 0) (by decide +kernel)

theorem s19_16_788 : (State.ofMasks 19 164411 83094).wins 12 = true :=
  replay_sound (digits := 0xa81b46b8a4a99152d5bd2348de5936311c90b8ade6) (remaining := 0) (by decide +kernel)

theorem s19_16_789 : (State.ofMasks 19 303247 86166).wins 12 = true :=
  replay_sound (digits := 0x687a2262c4c97b5a69292553cc37bd4843d0633ca943c7128d236aa436a92950df26c90691a2b) (remaining := 0) (by decide +kernel)

theorem s19_16_790 : (State.ofMasks 19 238853 213142).wins 12 = true :=
  replay_sound (digits := 0x20c85ad696152f6a0aa419ac29585695456954b529f242ccb5254b298ab635894b58864963) (remaining := 0) (by decide +kernel)

theorem s19_16_791 : (State.ofMasks 19 119427 344214).wins 12 = true :=
  replay_sound (digits := 0x13142ca9430cd331e84ade5330ca5b4c943d2b41a23) (remaining := 0) (by decide +kernel)

theorem s19_16_792 : (State.ofMasks 19 59713 82070).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 9, 10, 12, 17, 18]
    (by decide +kernel) ⟨s19_16_785, s19_16_786, s19_16_787, s19_16_788, s19_16_789, s19_16_790, s19_16_791, trivial⟩

theorem s19_16_793 : (State.ofMasks 19 431105 82054).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_16_792

theorem s19_16_794 : (State.ofMasks 19 215553 82182).wins 14 = true :=
  replay_sound (digits := 0x7315ec5a56f644718ac654aced38da72bda74b5ac299a68b4c3794cc7b5af38d4a60def3b18b61ca34ad4d91d692a46c7ad853a93250d4d69d867c46519d8788d8d495ac79d891b0e78a5a990d2c3bdad4bd45645e733cb1514cd3a8e3898a359d5229d6d549e338e2c530ad534aa1a8a33a5aa2b5656c98c8ad4792e4c1b22a2bd876254761589894b16252a615ef79d256c93262964) (remaining := 0) (by decide +kernel)

theorem s19_16_795 : (State.ofMasks 19 447493 86566).wins 12 = true :=
  replay_sound (digits := 0x599a368d069190832063521468ad1153e44) (remaining := 0) (by decide +kernel)

theorem s19_16_796 : (State.ofMasks 19 223747 86598).wins 12 = true :=
  replay_sound (digits := 0x16444888390f142d445496f5a24859d0f5ae3253d03) (remaining := 0) (by decide +kernel)

theorem s19_16_797 : (State.ofMasks 19 318081 86790).wins 12 = true :=
  replay_sound (digits := 0xf78e311bde57ad47198f250c6b2aa4b7be453bd64) (remaining := 0) (by decide +kernel)

theorem s19_16_798 : (State.ofMasks 19 79521 87558).wins 12 = true :=
  replay_sound (digits := 0x318661c62628c6822063894c53b4cf298b1398e77b48b) (remaining := 0) (by decide +kernel)

theorem s19_16_799 : (State.ofMasks 19 39761 88582).wins 12 = true :=
  replay_sound (digits := 0x34cd391b11c4cd3106d20db229888795e31c46820da8894cd790cd310ef91d0a) (remaining := 0) (by decide +kernel)

theorem s19_16_800 : (State.ofMasks 19 9941 94726).wins 12 = true :=
  replay_sound (digits := 0xd063bc6a78c86790eb33c6f92d0418d0b7ca521bc8f32e44418f1) (remaining := 0) (by decide +kernel)

theorem s19_16_801 : (State.ofMasks 19 327991 348678).wins 12 = true :=
  replay_sound (digits := 0x1cc83a8856a0c740de7421481c4868994a445eb) (remaining := 0) (by decide +kernel)

theorem s19_16_802 : (State.ofMasks 19 163995 86534).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 10, 11, 13, 18]
    (by decide +kernel) ⟨s19_16_795, s19_16_796, s19_16_797, s19_16_798, s19_16_799, s19_16_800, s19_16_801, trivial⟩

theorem s19_16_803 : (State.ofMasks 19 107777 82438).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_16_802

theorem s19_16_804 : (State.ofMasks 19 447497 85030).wins 12 = true :=
  replay_sound (digits := 0x2271c5ac78c8c9106c48d8f6b4873b0e718e4c90d2c63c8f20c6d2452761de6) (remaining := 0) (by decide +kernel)

theorem s19_16_805 : (State.ofMasks 19 223749 85062).wins 12 = true :=
  replay_sound (digits := 0x152c1962c64a25931ef61c654b244) (remaining := 0) (by decide +kernel)

theorem s19_16_806 : (State.ofMasks 19 111875 85126).wins 12 = true :=
  replay_sound (digits := 0xc7998f8986d68e4d6306c344688b1f22c46f1c50c315e4) (remaining := 0) (by decide +kernel)

theorem s19_16_807 : (State.ofMasks 19 290113 85510).wins 12 = true :=
  replay_sound (digits := 0x314cd449e568d848962c33d86419f1298cc30daf6446f3109134904349ad23c67) (remaining := 0) (by decide +kernel)

theorem s19_16_808 : (State.ofMasks 19 36265 89094).wins 12 = true :=
  replay_sound (digits := 0x191ed1b4cf198af219e63bcd16c4a66b4f190c85394d13bd09) (remaining := 0) (by decide +kernel)

theorem s19_16_809 : (State.ofMasks 19 18133 93190).wins 12 = true :=
  replay_sound (digits := 0x378ca324867194684bc671c984331096258633c89448f1) (remaining := 0) (by decide +kernel)

theorem s19_16_810 : (State.ofMasks 19 328247 347142).wins 12 = true :=
  replay_sound (digits := 0xc63a5ec78c91890c3898a92146c28e258bd8d) (remaining := 0) (by decide +kernel)

theorem s19_16_811 : (State.ofMasks 19 164123 84998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_804, s19_16_805, s19_16_806, s19_16_807, s19_16_808, s19_16_809, s19_16_810, trivial⟩

theorem s19_16_812 : (State.ofMasks 19 53889 82950).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_16_811

theorem s19_16_813 : (State.ofMasks 19 447505 85030).wins 12 = true :=
  replay_sound (digits := 0x611ef49de920e4c69ce39306d63da48c5ed8ca314b0e6) (remaining := 0) (by decide +kernel)

theorem s19_16_814 : (State.ofMasks 19 223753 85062).wins 12 = true :=
  replay_sound (digits := 0x10729e45925074358f1964d630ad6246569db163d2d7c504) (remaining := 0) (by decide +kernel)

theorem s19_16_815 : (State.ofMasks 19 111877 85126).wins 12 = true :=
  replay_sound (digits := 0xad334ad235a643d8423103694928c8837b08f349f2645ef7c584934c9) (remaining := 0) (by decide +kernel)

theorem s19_16_816 : (State.ofMasks 19 55939 85254).wins 12 = true :=
  replay_sound (digits := 0x41986428dec795a7234e52b586290a9336461bde43148c3148d2486c2a4e46958531ce991871) (remaining := 0) (by decide +kernel)

theorem s19_16_817 : (State.ofMasks 19 69033 89094).wins 12 = true :=
  replay_sound (digits := 0x918c56bce3448694164641e2d39863394e6919af6bca390e47320ef19e3291cc4) (remaining := 0) (by decide +kernel)

theorem s19_16_818 : (State.ofMasks 19 34517 93190).wins 12 = true :=
  replay_sound (digits := 0xce83946760ccc490cc40c8633c91425853b0c3291034c46f8b22c644a7630f1615ec3c512) (remaining := 0) (by decide +kernel)

theorem s19_16_819 : (State.ofMasks 19 328759 347142).wins 12 = true :=
  replay_sound (digits := 0x441091314847a0e46bcc369da8319b1395ec) (remaining := 0) (by decide +kernel)

theorem s19_16_820 : (State.ofMasks 19 164379 84998).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_16_813, s19_16_814, s19_16_815, s19_16_816, s19_16_817, s19_16_818, s19_16_819, trivial⟩

theorem s19_16_821 : (State.ofMasks 19 26945 83974).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_16_820

theorem s19_16_822 : (State.ofMasks 19 13473 86022).wins 14 = true :=
  replay_sound (digits := 0x51aca820c8438cab42c66596313946b7ae254348321c633a887445e4510eb40ca830c6a78e326b46d2190869468235e63210d39e25318e541da7299a534a2631ded229e58b5e58a8a392e471c48b6ada38924878c63521032348388d517a96a414716aa4b1a243395a42448b92da41ac6828ced890aa91cab790d21bc663a8ea411078b63288c9119d69) (remaining := 0) (by decide +kernel)

theorem s19_16_823 : (State.ofMasks 19 369159 90254).wins 12 = true :=
  replay_sound (digits := 0x3128915e492cc55949129105899645bd0a) (remaining := 0) (by decide +kernel)

theorem s19_16_824 : (State.ofMasks 19 439361 90310).wins 12 = true :=
  replay_sound (digits := 0x425ec8a8694286b646245b143612288c46a90d4c40dec8ad4c4aa45) (remaining := 0) (by decide +kernel)

theorem s19_16_825 : (State.ofMasks 19 109841 90502).wins 12 = true :=
  replay_sound (digits := 0x12253164458d455a9e678ccf5925250c722924b78d234a8ca93c8c) (remaining := 0) (by decide +kernel)

end GordonPrime
