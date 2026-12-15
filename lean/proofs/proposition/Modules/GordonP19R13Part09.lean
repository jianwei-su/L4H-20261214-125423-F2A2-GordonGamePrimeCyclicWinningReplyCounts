import GordonP19R13Part08

namespace GordonPrime

theorem s19_13_779 : (State.ofMasks 19 295371 26682).wins 12 = true :=
  replay_sound (digits := 0x1a26946478c8ec83cf2449113a4e9344ec349ef9220731ccf3222733e468464633206949e2) (remaining := 0) (by decide +kernel)

theorem s19_13_780 : (State.ofMasks 19 346141 57402).wins 12 = true :=
  replay_sound (digits := 0x2a5211a12419274a927889081454a32cc93c8e25c4cb92cf2144c69452c) (remaining := 0) (by decide +kernel)

theorem s19_13_781 : (State.ofMasks 19 173071 90170).wins 12 = true :=
  replay_sound (digits := 0x2548632263198f509e24a8ca425ea931e252d51425463310c519897aa47) (remaining := 0) (by decide +kernel)

theorem s19_13_782 : (State.ofMasks 19 414849 24634).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 9, 11, 15, 16]
    (by decide +kernel) ⟨s19_13_775, s19_13_776, s19_13_777, s19_13_778, s19_13_779, s19_13_780, s19_13_781, trivial⟩

theorem s19_13_783 : (State.ofMasks 19 167961 24602).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_782

theorem s19_13_784 : (State.ofMasks 19 164683 25146).wins 12 = true :=
  replay_sound (digits := 0x52e0642d0a440cb108505214f12a0b3ae02421101205089a08320f03ac525ad678ac48429704422a598ec) (remaining := 0) (by decide +kernel)

theorem s19_13_785 : (State.ofMasks 19 303315 25194).wins 12 = true :=
  replay_sound (digits := 0x45f25c591510e7130f282cf221d88) (remaining := 0) (by decide +kernel)

theorem s19_13_786 : (State.ofMasks 19 337973 25386).wins 12 = true :=
  replay_sound (digits := 0x125096c24450848e29459061e07928e7911eb54186) (remaining := 0) (by decide +kernel)

theorem s19_13_787 : (State.ofMasks 19 304391 27178).wins 12 = true :=
  replay_sound (digits := 0x1c877a85140a269490633d46508e78c4478210f1445091906440e439e4f3a90c) (remaining := 0) (by decide +kernel)

theorem s19_13_788 : (State.ofMasks 19 215633 57898).wins 12 = true :=
  replay_sound (digits := 0x150389443ad683220b309075ad115c0e75c567598909290c) (remaining := 0) (by decide +kernel)

theorem s19_13_789 : (State.ofMasks 19 107817 90666).wins 12 = true :=
  replay_sound (digits := 0xea4214c3acca429e85b1eb5c88c931488a162) (remaining := 0) (by decide +kernel)

theorem s19_13_790 : (State.ofMasks 19 53909 156202).wins 12 = true :=
  replay_sound (digits := 0x2441826414f511873b08763d8763c8832a0692206820521111213ce8329e661d0753c8b) (remaining := 0) (by decide +kernel)

theorem s19_13_791 : (State.ofMasks 19 26955 287274).wins 12 = true :=
  replay_sound (digits := 0x20b411045ade441a2259e2a399e443c90898f152d4a7c5513c0ca409e28a0ec) (remaining := 0) (by decide +kernel)

theorem s19_13_792 : (State.ofMasks 19 13477 25130).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 11, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_784, s19_13_785, s19_13_786, s19_13_787, s19_13_788, s19_13_789, s19_13_790, s19_13_791, trivial⟩

theorem s19_13_793 : (State.ofMasks 19 83981 24618).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_13_792

theorem s19_13_794 : (State.ofMasks 19 164747 24922).wins 12 = true :=
  replay_sound (digits := 0x160c13049149873c8527c8b239e5191530394e949e472acab3c18a) (remaining := 0) (by decide +kernel)

theorem s19_13_795 : (State.ofMasks 19 168989 25418).wins 12 = true :=
  replay_sound (digits := 0x123b2111405083082941873be3053c525be4c9320283171930e721e2f845708be45) (remaining := 0) (by decide +kernel)

theorem s19_13_796 : (State.ofMasks 19 84495 25930).wins 12 = true :=
  replay_sound (digits := 0x811893a6302256b3ac8292c5282642942495b2042408c3b229825e984645) (remaining := 0) (by decide +kernel)

theorem s19_13_797 : (State.ofMasks 19 232017 57674).wins 12 = true :=
  replay_sound (digits := 0x42948b2896249189624ab1408a82552230b12c60222a2b5c987) (remaining := 0) (by decide +kernel)

theorem s19_13_798 : (State.ofMasks 19 116009 90442).wins 12 = true :=
  replay_sound (digits := 0x8479629549253bc898962923c4513d224a9ec) (remaining := 0) (by decide +kernel)

theorem s19_13_799 : (State.ofMasks 19 58005 155978).wins 12 = true :=
  replay_sound (digits := 0x897a922225493acb022847594ea1308a5a9e2125e95112a825853a8ab2a8f2) (remaining := 0) (by decide +kernel)

theorem s19_13_800 : (State.ofMasks 19 29003 287050).wins 12 = true :=
  replay_sound (digits := 0x626222c4e25304461d8751d51108515b08529d2929d8f) (remaining := 0) (by decide +kernel)

theorem s19_13_801 : (State.ofMasks 19 14501 24906).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 9, 10, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_794, s19_13_795, s19_13_796, s19_13_797, s19_13_798, s19_13_799, s19_13_800, trivial⟩

theorem s19_13_802 : (State.ofMasks 19 41991 24650).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_801

theorem s19_13_803 : (State.ofMasks 19 398465 25098).wins 14 = true :=
  replay_sound (digits := 0x294a59cab5b1652ad517a9713297181e0c89a2b5420689d8b32caa415455bd4779e47796317963123e4551c8a3922a3adea891e7821e829104519443a1e53bcd251df2930c47960f31e2a415e65be5132a51295f2515868ae515a11022d042c16582944546078bce4549eb8a1457c2314156c3ad07820eb53d4651a28529518bd8631e528462b91d523a95279a127c4a2) (remaining := 0) (by decide +kernel)

theorem s19_13_804 : (State.ofMasks 19 352433 25770).wins 12 = true :=
  replay_sound (digits := 0x27a64612564119e64bcc2118c983e10110cf78a11491f07bd307c248) (remaining := 0) (by decide +kernel)

theorem s19_13_805 : (State.ofMasks 19 176217 25802).wins 12 = true :=
  replay_sound (digits := 0x26302ac89825e4625e27bc8c90a09115e52452582488) (remaining := 0) (by decide +kernel)

theorem s19_13_806 : (State.ofMasks 19 44055 25994).wins 12 = true :=
  replay_sound (digits := 0x42125e52ade98908f7a52f93d895c9f110a24789f120925811318a4427c52563204924a94c086) (remaining := 0) (by decide +kernel)

theorem s19_13_807 : (State.ofMasks 19 398723 27786).wins 12 = true :=
  replay_sound (digits := 0x1322910f4210f2c888424c8324a2) (remaining := 0) (by decide +kernel)

theorem s19_13_808 : (State.ofMasks 19 90457 58506).wins 12 = true :=
  replay_sound (digits := 0x8948c2324a6340b0430c5424465904811531) (remaining := 0) (by decide +kernel)

theorem s19_13_809 : (State.ofMasks 19 45229 91274).wins 12 = true :=
  replay_sound (digits := 0x3ccb3163132d0c90884315e258885110a6609847ac915a189) (remaining := 0) (by decide +kernel)

theorem s19_13_810 : (State.ofMasks 19 22615 156810).wins 12 = true :=
  replay_sound (digits := 0x12ca62956c824cf624444bc8f130a2288505bd8979044790a8) (remaining := 0) (by decide +kernel)

theorem s19_13_811 : (State.ofMasks 19 267797 25738).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_804, s19_13_805, s19_13_806, s19_13_807, s19_13_808, s19_13_809, s19_13_810, trivial⟩

theorem s19_13_812 : (State.ofMasks 19 199233 25610).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_811

theorem s19_13_813 : (State.ofMasks 19 173095 30734).wins 12 = true :=
  replay_sound (digits := 0x2bde4894a842224922252163031504894a89422884508442257a1e88c1303250952a08429f2524a7) (remaining := 0) (by decide +kernel)

theorem s19_13_814 : (State.ofMasks 19 414853 30762).wins 12 = true :=
  replay_sound (digits := 0x1204112273888281d2451d09548e493e3221e283893138a2213d2f7c8e821e2711e027aa22820488a5ef4c4847c8e6) (remaining := 0) (by decide +kernel)

theorem s19_13_815 : (State.ofMasks 19 207427 30794).wins 12 = true :=
  replay_sound (digits := 0x82c9e544631792122910f7909123c91549492bc8f4c49154a4452502) (remaining := 0) (by decide +kernel)

theorem s19_13_816 : (State.ofMasks 19 314001 30986).wins 12 = true :=
  replay_sound (digits := 0x44218e67892292a22510827912a844892289031de413d45) (remaining := 0) (by decide +kernel)

theorem s19_13_817 : (State.ofMasks 19 157001 31242).wins 12 = true :=
  replay_sound (digits := 0x109428c447320852a8b1914473aa42808888c650894e21104454a2f) (remaining := 0) (by decide +kernel)

theorem s19_13_818 : (State.ofMasks 19 78501 31754).wins 12 = true :=
  replay_sound (digits := 0x7224ef11c9043ca741de522082118f1) (remaining := 0) (by decide +kernel)

theorem s19_13_819 : (State.ofMasks 19 296139 96266).wins 12 = true :=
  replay_sound (digits := 0x216489288494a328c927920c63a24f498a923d12220a8890c44a8c4319e42a52a2bd4954882) (remaining := 0) (by decide +kernel)

theorem s19_13_820 : (State.ofMasks 19 336179 292874).wins 12 = true :=
  replay_sound (digits := 0x92a298854bd064410721cef3bcf02248482146395ef2a911) (remaining := 0) (by decide +kernel)

theorem s19_13_821 : (State.ofMasks 19 168089 30730).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 16, 18]
    (by decide +kernel) ⟨s19_13_813, s19_13_814, s19_13_815, s19_13_816, s19_13_817, s19_13_818, s19_13_819, s19_13_820, trivial⟩

theorem s19_13_822 : (State.ofMasks 19 99617 26634).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_821

theorem s19_13_823 : (State.ofMasks 19 176409 28778).wins 12 = true :=
  replay_sound (digits := 0x4541e45208b4294751c487924a20a02908f25222a94147589e2244887a88a8295220a11211f19117182149) (remaining := 0) (by decide +kernel)

theorem s19_13_824 : (State.ofMasks 19 88205 28842).wins 12 = true :=
  replay_sound (digits := 0x9e222642125f144626109ef111f123e0a) (remaining := 0) (by decide +kernel)

theorem s19_13_825 : (State.ofMasks 19 44103 28970).wins 12 = true :=
  replay_sound (digits := 0x73088f31c9252de6208cb89a512448291149) (remaining := 0) (by decide +kernel)

theorem s19_13_826 : (State.ofMasks 19 398729 30762).wins 12 = true :=
  replay_sound (digits := 0x9224f3a4e83452f50a02488c834a2f122495211292a2741e294bcc97bd44) (remaining := 0) (by decide +kernel)

theorem s19_13_827 : (State.ofMasks 19 287065 61482).wins 12 = true :=
  replay_sound (digits := 0x44481214842d0b2248921d09124f18a4ca125498a54954a228a170) (remaining := 0) (by decide +kernel)

theorem s19_13_828 : (State.ofMasks 19 143533 94250).wins 12 = true :=
  replay_sound (digits := 0x92f31102325ea3a0ea49de221d2a21a24398923c45151e48244895264249d268a63193d4b) (remaining := 0) (by decide +kernel)

theorem s19_13_829 : (State.ofMasks 19 71767 159786).wins 12 = true :=
  replay_sound (digits := 0x1292252c4b4ac8a4c0c882a0243d4411046826064492f92a444ac8f811327acc25284f4a91243de221144520c7) (remaining := 0) (by decide +kernel)

theorem s19_13_830 : (State.ofMasks 19 280085 28714).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 11, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_823, s19_13_824, s19_13_825, s19_13_826, s19_13_827, s19_13_828, s19_13_829, trivial⟩

theorem s19_13_831 : (State.ofMasks 19 49809 28682).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_830

theorem s19_13_832 : (State.ofMasks 19 471089 57390).wins 12 = true :=
  replay_sound (digits := 0x4210c722cd02248991d8b8c4888c8e4424c849d6c830e8332074ad885c4ca) (remaining := 0) (by decide +kernel)

theorem s19_13_833 : (State.ofMasks 19 117773 57402).wins 12 = true :=
  replay_sound (digits := 0xc3c0485a0485a98c321705323189852430e25b0c9) (remaining := 0) (by decide +kernel)

theorem s19_13_834 : (State.ofMasks 19 400577 57642).wins 12 = true :=
  replay_sound (digits := 0x9242293c484398e48ace949d265256752582) (remaining := 0) (by decide +kernel)

theorem s19_13_835 : (State.ofMasks 19 200289 57898).wins 12 = true :=
  replay_sound (digits := 0x3b151528ea6214760a31529903184a8184b418f15448753084644d2) (remaining := 0) (by decide +kernel)

theorem s19_13_836 : (State.ofMasks 19 100145 58410).wins 12 = true :=
  replay_sound (digits := 0x4344eb920f031110241113c50b22e074c930846422450291c864c56c) (remaining := 0) (by decide +kernel)

theorem s19_13_837 : (State.ofMasks 19 50073 59434).wins 12 = true :=
  replay_sound (digits := 0x684127140c22322944090111279248449d8a) (remaining := 0) (by decide +kernel)

theorem s19_13_838 : (State.ofMasks 19 25037 61482).wins 12 = true :=
  replay_sound (digits := 0xcb8254b5912b32142424ca849284a0c71264b590ca22a4239171) (remaining := 0) (by decide +kernel)

theorem s19_13_839 : (State.ofMasks 19 394781 122922).wins 12 = true :=
  replay_sound (digits := 0xb8a162429095a4444a92451d2a498464c447429643c8878a54c) (remaining := 0) (by decide +kernel)

theorem s19_13_840 : (State.ofMasks 19 197391 188458).wins 12 = true :=
  replay_sound (digits := 0xe9621271085281d4862552930c452048124f242609624d09114b) (remaining := 0) (by decide +kernel)

theorem s19_13_841 : (State.ofMasks 19 311491 57386).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 10, 11, 12, 16, 17]
    (by decide +kernel) ⟨s19_13_832, s19_13_833, s19_13_834, s19_13_835, s19_13_836, s19_13_837, s19_13_838, s19_13_839, s19_13_840, trivial⟩

theorem s19_13_842 : (State.ofMasks 19 6227 57354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_841

theorem s19_13_843 : (State.ofMasks 19 175111 155726).wins 12 = true :=
  replay_sound (digits := 0x22d485950c391e57a08a7c8ac2216583c887c089) (remaining := 0) (by decide +kernel)

theorem s19_13_844 : (State.ofMasks 19 415105 155754).wins 12 = true :=
  replay_sound (digits := 0x4318959d09620e9624f291c4a93082430e952492511292120b12884131242290f) (remaining := 0) (by decide +kernel)

theorem s19_13_845 : (State.ofMasks 19 103777 155850).wins 12 = true :=
  replay_sound (digits := 0x2292222d09288a542d4a4a188788a42ad30821304c20b7908a224494c0a47ac8a7bde25a9644ac904ad70825495114f4a912) (remaining := 0) (by decide +kernel)

theorem s19_13_846 : (State.ofMasks 19 51889 155978).wins 12 = true :=
  replay_sound (digits := 0x847bc8c5bceb509e4590ab22c903ad705320f4a8f2) (remaining := 0) (by decide +kernel)

theorem s19_13_847 : (State.ofMasks 19 25945 156234).wins 12 = true :=
  replay_sound (digits := 0x76098b291886124781647531851310a3948c6156f) (remaining := 0) (by decide +kernel)

theorem s19_13_848 : (State.ofMasks 19 12973 156746).wins 12 = true :=
  replay_sound (digits := 0x49e961d6f4be4712de82c90883cb0296102a17244249815307950c12de942c4c9160791647941f0921257a184) (remaining := 0) (by decide +kernel)

theorem s19_13_849 : (State.ofMasks 19 6487 157770).wins 12 = true :=
  replay_sound (digits := 0x30873964a208b039212520af2208a4424411d122098f42a42532481224c5164a61e09) (remaining := 0) (by decide +kernel)

theorem s19_13_850 : (State.ofMasks 19 360651 221258).wins 12 = true :=
  replay_sound (digits := 0x61d842090f209244bd8c4324f109243c9676124892caa) (remaining := 0) (by decide +kernel)

theorem s19_13_851 : (State.ofMasks 19 352307 417866).wins 12 = true :=
  replay_sound (digits := 0x1de4111e73a9642420a1408f5b1f013c856314b79609) (remaining := 0) (by decide +kernel)

theorem s19_13_852 : (State.ofMasks 19 176153 155722).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 9, 10, 11, 16, 18]
    (by decide +kernel) ⟨s19_13_843, s19_13_844, s19_13_845, s19_13_846, s19_13_847, s19_13_848, s19_13_849, s19_13_850, s19_13_851, trivial⟩

theorem s19_13_853 : (State.ofMasks 19 263701 155658).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_13_852

theorem s19_13_854 : (State.ofMasks 19 177159 286766).wins 12 = true :=
  replay_sound (digits := 0x1f1320c7524e98218663d64) (remaining := 0) (by decide +kernel)

theorem s19_13_855 : (State.ofMasks 19 207681 286826).wins 12 = true :=
  replay_sound (digits := 0x1644893050a2b20908231102262c4312f8a84212e2220927) (remaining := 0) (by decide +kernel)

theorem s19_13_856 : (State.ofMasks 19 103841 286890).wins 12 = true :=
  replay_sound (digits := 0xb1304b5ac4c5094f826244c4484a5487a9045a18a522045a5448ad295a9f14c622544484aa02791ec22926) (remaining := 0) (by decide +kernel)

theorem s19_13_857 : (State.ofMasks 19 51921 287018).wins 12 = true :=
  replay_sound (digits := 0x77bcca49166546077b0f1644c94c4e789d2f82d2723ce73c6274bce779202) (remaining := 0) (by decide +kernel)

theorem s19_13_858 : (State.ofMasks 19 25961 287274).wins 12 = true :=
  replay_sound (digits := 0x1ce81414a11e066096a4220642d0b3220b330f1) (remaining := 0) (by decide +kernel)

theorem s19_13_859 : (State.ofMasks 19 12981 287786).wins 12 = true :=
  replay_sound (digits := 0x2e2730889125685b050444f159e0981ce98310f) (remaining := 0) (by decide +kernel)

theorem s19_13_860 : (State.ofMasks 19 6491 288810).wins 12 = true :=
  replay_sound (digits := 0x444622507791828189183c44208898458c61e273884933c51444ea) (remaining := 0) (by decide +kernel)

theorem s19_13_861 : (State.ofMasks 19 426187 352298).wins 12 = true :=
  replay_sound (digits := 0x43d27146228a0485ad1159e265c50b8ad2b53e24) (remaining := 0) (by decide +kernel)

theorem s19_13_862 : (State.ofMasks 19 184345 286762).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 7, 8, 9, 10, 11, 16]
    (by decide +kernel) ⟨s19_13_854, s19_13_855, s19_13_856, s19_13_857, s19_13_858, s19_13_859, s19_13_860, s19_13_861, trivial⟩

theorem s19_13_863 : (State.ofMasks 19 131851 286730).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_862

theorem s19_13_864 : (State.ofMasks 19 65925 24586).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 9, 10, 11, 12, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_783, s19_13_793, s19_13_802, s19_13_803, s19_13_812, s19_13_822, s19_13_831, s19_13_842, s19_13_853, s19_13_863, trivial⟩

theorem s19_13_865 : (State.ofMasks 19 3105 24578).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_13_864

end GordonPrime
