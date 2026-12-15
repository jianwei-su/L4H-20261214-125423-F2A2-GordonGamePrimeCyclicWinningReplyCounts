import GordonP19R17Part08

namespace GordonPrime

theorem s19_17_731 : (State.ofMasks 19 57921 136202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_17_730

theorem s19_17_732 : (State.ofMasks 19 205071 137742).wins 12 = true :=
  replay_sound (digits := 0x21a8440843b91073d074210744246) (remaining := 0) (by decide +kernel)

theorem s19_17_733 : (State.ofMasks 19 471569 137802).wins 12 = true :=
  replay_sound (digits := 0xf79d0f4204a69252138e2221ad1350d9120d3bc903c0f2791ef239a5) (remaining := 0) (by decide +kernel)

theorem s19_17_734 : (State.ofMasks 19 235785 137866).wins 12 = true :=
  replay_sound (digits := 0x360a73d502bd45715e47a90e71a5223dd27c24a73dee7b9f2694c6740a56a90f54242) (remaining := 0) (by decide +kernel)

theorem s19_17_735 : (State.ofMasks 19 117893 137994).wins 12 = true :=
  replay_sound (digits := 0x733c44829ae94050541d0910927b64a5345053645) (remaining := 0) (by decide +kernel)

theorem s19_17_736 : (State.ofMasks 19 69221 145930).wins 12 = true :=
  replay_sound (digits := 0x14e52c1053aa027949091a0539a5291a0a4164443e4854147519482bd455204e) (remaining := 0) (by decide +kernel)

theorem s19_17_737 : (State.ofMasks 19 34611 154122).wins 12 = true :=
  replay_sound (digits := 0x1de4111e879910291e439e46814b0808b022a04548867aa50341487c2023c0467a90d) (remaining := 0) (by decide +kernel)

theorem s19_17_738 : (State.ofMasks 19 270797 203274).wins 12 = true :=
  replay_sound (digits := 0x11d05135c769cc440885418e2698ea510e41388a219a811047935c8138ea3a8ed39cad295b2921cf) (remaining := 0) (by decide +kernel)

theorem s19_17_739 : (State.ofMasks 19 295993 137738).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_732, s19_17_733, s19_17_734, s19_17_735, s19_17_736, s19_17_737, s19_17_738, trivial⟩

theorem s19_17_740 : (State.ofMasks 19 28961 137226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_739

theorem s19_17_741 : (State.ofMasks 19 205839 143502).wins 12 = true :=
  replay_sound (digits := 0xb5214f422042a96523c8f941ca4208a82529541e6) (remaining := 0) (by decide +kernel)

theorem s19_17_742 : (State.ofMasks 19 471617 143562).wins 12 = true :=
  replay_sound (digits := 0x1695a8a92a92f495324264249542448a5809e54c96e2bd04) (remaining := 0) (by decide +kernel)

theorem s19_17_743 : (State.ofMasks 19 117905 143754).wins 12 = true :=
  replay_sound (digits := 0x2244a3114a5195222e4e2254a5197012969499325185253c4f52dcf4aa05) (remaining := 0) (by decide +kernel)

theorem s19_17_744 : (State.ofMasks 19 58953 144010).wins 12 = true :=
  replay_sound (digits := 0xf4088a2088613cc49094a1215240884548501104e5c968519ea73c8f81a0a209eb149521290242c82149488408e42965) (remaining := 0) (by decide +kernel)

theorem s19_17_745 : (State.ofMasks 19 29477 144522).wins 12 = true :=
  replay_sound (digits := 0x5956f42d30315c6416482c96b288af824c8921c62bcc64ba497890b439ef7a0a8799c5799c932164) (remaining := 0) (by decide +kernel)

theorem s19_17_746 : (State.ofMasks 19 14739 145546).wins 12 = true :=
  replay_sound (digits := 0x205240d2314842c926948a83124e34950514a2714422390a224af) (remaining := 0) (by decide +kernel)

theorem s19_17_747 : (State.ofMasks 19 132915 159882).wins 12 = true :=
  replay_sound (digits := 0x525ca457c9325c88a92204111ef79244241e54114f7a94843e4248a4f4ac882216f92846) (remaining := 0) (by decide +kernel)

theorem s19_17_748 : (State.ofMasks 19 295373 209034).wins 12 = true :=
  replay_sound (digits := 0x2bd294a0cf288ce90885715027a529448525484e211e433d4b) (remaining := 0) (by decide +kernel)

theorem s19_17_749 : (State.ofMasks 19 299065 143498).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 10, 11, 14, 16]
    (by decide +kernel) ⟨s19_17_741, s19_17_742, s19_17_743, s19_17_744, s19_17_745, s19_17_746, s19_17_747, s19_17_748, trivial⟩

theorem s19_17_750 : (State.ofMasks 19 7241 143370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_17_749

theorem s19_17_751 : (State.ofMasks 19 496257 151834).wins 12 = true :=
  replay_sound (digits := 0x28e6335253a64d29d462c1f23ca4a3a9e6594e929d295c14b82de2) (remaining := 0) (by decide +kernel)

theorem s19_17_752 : (State.ofMasks 19 248129 151850).wins 12 = true :=
  replay_sound (digits := 0x32d6f124493b4471094b5a946119e97c844) (remaining := 0) (by decide +kernel)

theorem s19_17_753 : (State.ofMasks 19 124065 151882).wins 12 = true :=
  replay_sound (digits := 0xa3a5ea695eb6a5e4694af910ed2c2499164a4c12a2c9695aa02) (remaining := 0) (by decide +kernel)

theorem s19_17_754 : (State.ofMasks 19 62033 151946).wins 12 = true :=
  replay_sound (digits := 0x4794462b52d7bda522d32488c2849af309a56bc8f209e48404d6956a) (remaining := 0) (by decide +kernel)

theorem s19_17_755 : (State.ofMasks 19 15509 152330).wins 12 = true :=
  replay_sound (digits := 0x16692da238a50119f03c84a3408b5c04779cef9484d31a05) (remaining := 0) (by decide +kernel)

theorem s19_17_756 : (State.ofMasks 19 7755 152842).wins 12 = true :=
  replay_sound (digits := 0x24f92cb22aca55892639ce6824a63b605814a7295227adb03c1eb69444) (remaining := 0) (by decide +kernel)

theorem s19_17_757 : (State.ofMasks 19 164083 184586).wins 12 = true :=
  replay_sound (digits := 0x34a42920d5ae0d4c12432c42494a230a4980a0929d225c0ab3a645394ca) (remaining := 0) (by decide +kernel)

theorem s19_17_758 : (State.ofMasks 19 151583 413962).wins 12 = true :=
  replay_sound (digits := 0x223c4f292047c1eb818a41260a5a5707adaf518a94a9eb4894a29a0a32487) (remaining := 0) (by decide +kernel)

theorem s19_17_759 : (State.ofMasks 19 75791 151818).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 6, 7, 9, 10, 15, 18]
    (by decide +kernel) ⟨s19_17_751, s19_17_752, s19_17_753, s19_17_754, s19_17_755, s19_17_756, s19_17_757, s19_17_758, trivial⟩

theorem s19_17_760 : (State.ofMasks 19 3621 151562).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_759

theorem s19_17_761 : (State.ofMasks 19 229603 430106).wins 12 = true :=
  replay_sound (digits := 0x2ce5715c8725673b8c6115c57152a) (remaining := 0) (by decide +kernel)

theorem s19_17_762 : (State.ofMasks 19 319545 430154).wins 12 = true :=
  replay_sound (digits := 0x55b8842b84d409a7739cb815072a48b241aa) (remaining := 0) (by decide +kernel)

theorem s19_17_763 : (State.ofMasks 19 159773 430218).wins 12 = true :=
  replay_sound (digits := 0x2239aa49522290a6114ae219ce6aca472545290ae71608) (remaining := 0) (by decide +kernel)

theorem s19_17_764 : (State.ofMasks 19 79887 430346).wins 12 = true :=
  replay_sound (digits := 0x57394e6b60549045289456ad4e4a5476c1cd6a8ae735b02b96b71526) (remaining := 0) (by decide +kernel)

theorem s19_17_765 : (State.ofMasks 19 231873 438282).wins 12 = true :=
  replay_sound (digits := 0x88a2094b389653a0b0418e581046340e27395071d065094e5a9623a2103aca9) (remaining := 0) (by decide +kernel)

theorem s19_17_766 : (State.ofMasks 19 115937 446474).wins 12 = true :=
  replay_sound (digits := 0x112a810454a8c74b489118e2595708344932549124a8) (remaining := 0) (by decide +kernel)

theorem s19_17_767 : (State.ofMasks 19 28985 495626).wins 12 = true :=
  replay_sound (digits := 0x11c872a08e398aa6ad4e69048521657110e595c54090b22ce742d49) (remaining := 0) (by decide +kernel)

theorem s19_17_768 : (State.ofMasks 19 3623 430090).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 7, 8, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_761, s19_17_762, s19_17_763, s19_17_764, s19_17_765, s19_17_766, s19_17_767, trivial⟩

theorem s19_17_769 : (State.ofMasks 19 1811 167946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_768

theorem s19_17_770 : (State.ofMasks 19 131299 397322).wins 14 = true :=
  replay_sound (digits := 0xf294c62908f79109509487254271546795a44b5cf51dc5714e6394ee208a92a1264260473a02710ce4c1e44bcc9710ad6a1262b5a61090d695ad2184a810cd3104d221ae228c449e07539c7824c74bd278114d6990653ca8318a5339ae718a5795ce734e87b5a82a9a64b9a53c0c941e053148d7bccf395ed39dc6210893910f29dc821c846a50443da931cc733de72bda77a5ae3a14b) (remaining := 0) (by decide +kernel)

theorem s19_17_771 : (State.ofMasks 19 65649 135178).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 7, 8, 9, 10, 11, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_709, s19_17_710, s19_17_711, s19_17_721, s19_17_731, s19_17_740, s19_17_750, s19_17_760, s19_17_769, s19_17_770, trivial⟩

theorem s19_17_772 : (State.ofMasks 19 897 135170).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_771

theorem s19_17_773 : (State.ofMasks 19 238401 204902).wins 12 = true :=
  replay_sound (digits := 0xb62dca1a50a4a16f1a9ea7254743c697316960d6f6312e4ad2e4b9235258b19c6943d2923d2b5a512) (remaining := 0) (by decide +kernel)

theorem s19_17_774 : (State.ofMasks 19 119201 204966).wins 12 = true :=
  replay_sound (digits := 0x2d6b4216978d086318a42dea18ccb52d085ae4e4bc64) (remaining := 0) (by decide +kernel)

theorem s19_17_775 : (State.ofMasks 19 59601 205094).wins 12 = true :=
  replay_sound (digits := 0x721c6b50d2770cc97908f21c8f79e4b7c88623c847bce952469528cc) (remaining := 0) (by decide +kernel)

theorem s19_17_776 : (State.ofMasks 19 29801 205350).wins 12 = true :=
  replay_sound (digits := 0xd63921eb398f258d527486871dca1bd0e621c3530635a14b52dc831cee32ce741944) (remaining := 0) (by decide +kernel)

theorem s19_17_777 : (State.ofMasks 19 14901 205862).wins 12 = true :=
  replay_sound (digits := 0x643a10b6388833c686310939ce823ce43ace643cee19d8b3a5c6219cf221cb325267a592) (remaining := 0) (by decide +kernel)

theorem s19_17_778 : (State.ofMasks 19 7451 206886).wins 12 = true :=
  replay_sound (digits := 0xf6398f48cc44a083229e648c8919128791c4231c41b0637bdc640dcc2386e911444248a4a14f22867) (remaining := 0) (by decide +kernel)

theorem s19_17_779 : (State.ofMasks 19 106555 466982).wins 12 = true :=
  replay_sound (digits := 0xdc31b92722d6370d0b724ea599085a54a42c835b90b5a16473d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_780 : (State.ofMasks 19 53277 204838).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 10, 11, 18]
    (by decide +kernel) ⟨s19_17_773, s19_17_774, s19_17_775, s19_17_776, s19_17_777, s19_17_778, s19_17_779, trivial⟩

theorem s19_17_781 : (State.ofMasks 19 131971 204806).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_780

theorem s19_17_782 : (State.ofMasks 19 159945 205846).wins 12 = true :=
  replay_sound (digits := 0xe79cc618d0331585330e7618e93b1c52998f3adee1bcce7306861ca8438eb72dc53a132) (remaining := 0) (by decide +kernel)

theorem s19_17_783 : (State.ofMasks 19 79973 205850).wins 12 = true :=
  replay_sound (digits := 0x299867acc83304b418e64084c319083b252394ac11cae289e673cf262e4291ca813a4291cc9) (remaining := 0) (by decide +kernel)

theorem s19_17_784 : (State.ofMasks 19 272141 205906).wins 12 = true :=
  replay_sound (digits := 0x3d821312f58de31898b70c6978d2b4944378e4992167) (remaining := 0) (by decide +kernel)

theorem s19_17_785 : (State.ofMasks 19 136071 205970).wins 12 = true :=
  replay_sound (digits := 0x2b248925284b1c24c962489e673d72109c62a0a62b0c99264f5acc5314c933d03) (remaining := 0) (by decide +kernel)

theorem s19_17_786 : (State.ofMasks 19 205113 207890).wins 12 = true :=
  replay_sound (digits := 0xc4941cb2448ef29de77a04332066124632944218df238d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_787 : (State.ofMasks 19 102557 209938).wins 12 = true :=
  replay_sound (digits := 0x1dc51256228c621a122188e31a1097952b41ca6319c928d05395c57b8ae3ac6530c6f789c819c6b588e52bd057b9e34396f7b8f2) (remaining := 0) (by decide +kernel)

theorem s19_17_788 : (State.ofMasks 19 230979 467986).wins 12 = true :=
  replay_sound (digits := 0xe32a16341d6930c63315e3314eb388e51bca34a16e) (remaining := 0) (by decide +kernel)

theorem s19_17_789 : (State.ofMasks 19 115489 205842).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 7, 11, 12, 18]
    (by decide +kernel) ⟨s19_17_782, s19_17_783, s19_17_784, s19_17_785, s19_17_786, s19_17_787, s19_17_788, trivial⟩

theorem s19_17_790 : (State.ofMasks 19 295137 204818).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_789

theorem s19_17_791 : (State.ofMasks 19 360675 237610).wins 12 = true :=
  replay_sound (digits := 0x11d626104411c875213261c84308e4491626254e) (remaining := 0) (by decide +kernel)

theorem s19_17_792 : (State.ofMasks 19 176157 237666).wins 12 = true :=
  replay_sound (digits := 0x90c8a12862920723a924230479212a2113218c8391d2813088131324c8eb12443449493a6529310e) (remaining := 0) (by decide +kernel)

theorem s19_17_793 : (State.ofMasks 19 88079 237730).wins 12 = true :=
  replay_sound (digits := 0x30ca189269089212c425106493a42639495116a49868) (remaining := 0) (by decide +kernel)

theorem s19_17_794 : (State.ofMasks 19 464257 239650).wins 12 = true :=
  replay_sound (digits := 0x1231b94849d893246c708ee1986e639326395218cc3124721993214866524e4) (remaining := 0) (by decide +kernel)

theorem s19_17_795 : (State.ofMasks 19 232129 241698).wins 12 = true :=
  replay_sound (digits := 0x4a5988612482510eb3ad5210d624b9695892b390e452a423912a5b842139423996a918ea924924a56919d674b948) (remaining := 0) (by decide +kernel)

theorem s19_17_796 : (State.ofMasks 19 58033 253986).wins 12 = true :=
  replay_sound (digits := 0x262cc7621674244861d6a41d8742c8722c8924943) (remaining := 0) (by decide +kernel)

theorem s19_17_797 : (State.ofMasks 19 263957 237602).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 11, 12, 14]
    (by decide +kernel) ⟨s19_17_791, s19_17_792, s19_17_793, s19_17_794, s19_17_795, s19_17_796, trivial⟩

theorem s19_17_798 : (State.ofMasks 19 147569 204834).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_797

theorem s19_17_799 : (State.ofMasks 19 160329 205126).wins 12 = true :=
  replay_sound (digits := 0x10652c8a592de5738a4224e3790e370ce44b16a) (remaining := 0) (by decide +kernel)

theorem s19_17_800 : (State.ofMasks 19 80165 205130).wins 12 = true :=
  replay_sound (digits := 0x12d4a7896b5a5ea2b92c915f261d623be47714eb725223a4f291de77256c7a8e961d72515c57b12c71d64) (remaining := 0) (by decide +kernel)

theorem s19_17_801 : (State.ofMasks 19 40083 205138).wins 12 = true :=
  replay_sound (digits := 0x19dea1bd2f7a9cc1a96a649c76098f71d25) (remaining := 0) (by decide +kernel)

theorem s19_17_802 : (State.ofMasks 19 136083 205250).wins 12 = true :=
  replay_sound (digits := 0x821a4a96288b5b084589ee20d4920d2b2a4a56246948d2e115ce7a8ab7884b791d2) (remaining := 0) (by decide +kernel)

theorem s19_17_803 : (State.ofMasks 19 296165 205634).wins 12 = true :=
  replay_sound (digits := 0x10425316c5116f61cf22ade35288a5b0ee) (remaining := 0) (by decide +kernel)

theorem s19_17_804 : (State.ofMasks 19 148083 206146).wins 12 = true :=
  replay_sound (digits := 0x20ca5394eb7bc8e224ec9118719092715d2238a371183590ef5a462) (remaining := 0) (by decide +kernel)

theorem s19_17_805 : (State.ofMasks 19 299165 209218).wins 12 = true :=
  replay_sound (digits := 0x519c834bc8b38d675a4457a5e220c8520c6b79d6b789e32c9ca) (remaining := 0) (by decide +kernel)

theorem s19_17_806 : (State.ofMasks 19 234051 467266).wins 12 = true :=
  replay_sound (digits := 0xe44b1e43a46521ca2289c3795cc2886f11c6c21dca) (remaining := 0) (by decide +kernel)

theorem s19_17_807 : (State.ofMasks 19 117025 205122).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 9, 10, 12, 18]
    (by decide +kernel) ⟨s19_17_799, s19_17_800, s19_17_801, s19_17_802, s19_17_803, s19_17_804, s19_17_805, s19_17_806, trivial⟩

theorem s19_17_808 : (State.ofMasks 19 73785 204866).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_807

theorem s19_17_809 : (State.ofMasks 19 138515 205446).wins 12 = true :=
  replay_sound (digits := 0x31e3329ec5988a328c45b0ca7b1e3314867a1867a0c45bc6a18d64519869206e) (remaining := 0) (by decide +kernel)

theorem s19_17_810 : (State.ofMasks 19 296773 205458).wins 12 = true :=
  replay_sound (digits := 0x5196c408cc794c5332453304611905319e55944c5316533103) (remaining := 0) (by decide +kernel)

theorem s19_17_811 : (State.ofMasks 19 148387 205474).wins 12 = true :=
  replay_sound (digits := 0x191861a10c74846588ce4224871a481b96b3115222cce528621b16e72d823308f) (remaining := 0) (by decide +kernel)

theorem s19_17_812 : (State.ofMasks 19 149621 205698).wins 12 = true :=
  replay_sound (digits := 0x1463154c349621a84b515856284b919cb728721ac45218a23394f) (remaining := 0) (by decide +kernel)

theorem s19_17_813 : (State.ofMasks 19 280847 207490).wins 12 = true :=
  replay_sound (digits := 0x19e64144634885209447a08f5484810ca630c6f13cc37c8821194c) (remaining := 0) (by decide +kernel)

end GordonPrime
