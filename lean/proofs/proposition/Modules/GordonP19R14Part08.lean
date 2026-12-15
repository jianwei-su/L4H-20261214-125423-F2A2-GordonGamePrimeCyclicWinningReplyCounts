import GordonP19R14Part07

namespace GordonPrime

theorem s19_14_693 : (State.ofMasks 19 39337 283522).wins 12 = true :=
  replay_sound (digits := 0xd441154611164796242ac855c54b6b5e633def590ab1ada3512245b48b690a4219f0) (remaining := 0) (by decide +kernel)

theorem s19_14_694 : (State.ofMasks 19 9835 284290).wins 12 = true :=
  replay_sound (digits := 0x417078905315057a065819ad79845135a51ada258cb16c1b18c0a4) (remaining := 0) (by decide +kernel)

theorem s19_14_695 : (State.ofMasks 19 434253 414338).wins 12 = true :=
  replay_sound (digits := 0x204b199082bda440966119e883c48108a458a0f809f01944d2916242c62141e24404f2b50d318ad80c8a) (remaining := 0) (by decide +kernel)

theorem s19_14_696 : (State.ofMasks 19 108563 283266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 8, 10, 17]
    (by decide +kernel) ⟨s19_14_689, s19_14_690, s19_14_691, s19_14_692, s19_14_693, s19_14_694, s19_14_695, trivial⟩

theorem s19_14_697 : (State.ofMasks 19 54281 21122).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_14_696

theorem s19_14_698 : (State.ofMasks 19 172457 21270).wins 12 = true :=
  replay_sound (digits := 0x2daf5c0a62c0e3398aa81ca71c0b188ca778cb13a96588daa79a233b543894cd540f2) (remaining := 0) (by decide +kernel)

theorem s19_14_699 : (State.ofMasks 19 86229 21274).wins 12 = true :=
  replay_sound (digits := 0x14c611cd188a10898af6c0cd918d0788cd59cad315666c85131e0d9344a) (remaining := 0) (by decide +kernel)

theorem s19_14_700 : (State.ofMasks 19 272923 21330).wins 12 = true :=
  replay_sound (digits := 0x25c20d588aa2a965916437c9676c06f6bc702bc51) (remaining := 0) (by decide +kernel)

theorem s19_14_701 : (State.ofMasks 19 434513 23314).wins 12 = true :=
  replay_sound (digits := 0xa61c4428946793442146256b4ef1b4cd29a4a) (remaining := 0) (by decide +kernel)

theorem s19_14_702 : (State.ofMasks 19 108629 29458).wins 12 = true :=
  replay_sound (digits := 0x1cd218a02829701486384a2b8c9529456a12c5092a2733e2a8a9668ca0b8a865) (remaining := 0) (by decide +kernel)

theorem s19_14_703 : (State.ofMasks 19 275723 86802).wins 12 = true :=
  replay_sound (digits := 0x548f138e4b929a61a86b8962692a513354d5c8ed32e27299f129d42) (remaining := 0) (by decide +kernel)

theorem s19_14_704 : (State.ofMasks 19 331075 283410).wins 12 = true :=
  replay_sound (digits := 0xe634626108c55c5b129e2229de5540e3) (remaining := 0) (by decide +kernel)

theorem s19_14_705 : (State.ofMasks 19 165537 21266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 11, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_698, s19_14_699, s19_14_700, s19_14_701, s19_14_702, s19_14_703, s19_14_704, trivial⟩

theorem s19_14_706 : (State.ofMasks 19 27141 21250).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_705

theorem s19_14_707 : (State.ofMasks 19 333851 23066).wins 12 = true :=
  replay_sound (digits := 0x5408d233cad2960a948a8849022c042440ad340521420d3484d2ca0d33de6334d233446920b1) (remaining := 0) (by decide +kernel)

theorem s19_14_708 : (State.ofMasks 19 345607 23090).wins 12 = true :=
  replay_sound (digits := 0x46340ca822088c4cf1087282a0f90cd018cf18a0e78c851799467c4ed) (remaining := 0) (by decide +kernel)

theorem s19_14_709 : (State.ofMasks 19 436417 23314).wins 12 = true :=
  replay_sound (digits := 0x2319e23c44679e031420d33daf3b6223884682a4689e26699ea68c467aa50898cd328e63a8ca3c8cd698476a9e5) (remaining := 0) (by decide +kernel)

theorem s19_14_710 : (State.ofMasks 19 109105 24082).wins 12 = true :=
  replay_sound (digits := 0x6f7884543da710da6198671346d1b4c66b503335e6419e22c1b1) (remaining := 0) (by decide +kernel)

theorem s19_14_711 : (State.ofMasks 19 13639 31250).wins 12 = true :=
  replay_sound (digits := 0x1cd180950428512945054952808aa915f23c9f2888a77c4c3) (remaining := 0) (by decide +kernel)

theorem s19_14_712 : (State.ofMasks 19 394921 88594).wins 12 = true :=
  replay_sound (digits := 0x69ca78a9073c5478bce729cd23c462) (remaining := 0) (by decide +kernel)

theorem s19_14_713 : (State.ofMasks 19 197461 154130).wins 12 = true :=
  replay_sound (digits := 0xa2348d02a20d83ca76b5423414551a4844a02915523b5af818c77b4a3) (remaining := 0) (by decide +kernel)

theorem s19_14_714 : (State.ofMasks 19 98731 285202).wins 12 = true :=
  replay_sound (digits := 0x4f3a1023a0652890d8444588e238c4518bca2140ef1462f2bc46) (remaining := 0) (by decide +kernel)

theorem s19_14_715 : (State.ofMasks 19 49365 23058).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_707, s19_14_708, s19_14_709, s19_14_710, s19_14_711, s19_14_712, s19_14_713, s19_14_714, trivial⟩

theorem s19_14_716 : (State.ofMasks 19 265537 23042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_715

theorem s19_14_717 : (State.ofMasks 19 346139 29198).wins 12 = true :=
  replay_sound (digits := 0x4219f291a283a0e823e4f22e5039a3221886548c8920cb244c85c245) (remaining := 0) (by decide +kernel)

theorem s19_14_718 : (State.ofMasks 19 348679 29222).wins 12 = true :=
  replay_sound (digits := 0x2127adf28bdf28ca0b21d51848902290b8c606798ea9420b3c503) (remaining := 0) (by decide +kernel)

theorem s19_14_719 : (State.ofMasks 19 436801 29446).wins 12 = true :=
  replay_sound (digits := 0x6219f12120f23e0b894aa3a8d033d4b21a46544c47c48a7c14a32d46890e654172319e67a8a3) (remaining := 0) (by decide +kernel)

theorem s19_14_720 : (State.ofMasks 19 109201 30214).wins 12 = true :=
  replay_sound (digits := 0x101986f2148f23c6780e2330de7849ef844a8) (remaining := 0) (by decide +kernel)

theorem s19_14_721 : (State.ofMasks 19 54601 31238).wins 12 = true :=
  replay_sound (digits := 0x2a12211e444a448bc84819121aa4f40d43340a7) (remaining := 0) (by decide +kernel)

theorem s19_14_722 : (State.ofMasks 19 265557 61958).wins 12 = true :=
  replay_sound (digits := 0x28ca421e24291671a90631168220c839463591635aa244286b38ce344563448a359d68928d0) (remaining := 0) (by decide +kernel)

theorem s19_14_723 : (State.ofMasks 19 132779 94726).wins 12 = true :=
  replay_sound (digits := 0x150379d1258ca32bd11549e61bc673ac67928b28ae4551566594c551864) (remaining := 0) (by decide +kernel)

theorem s19_14_724 : (State.ofMasks 19 295339 291334).wins 12 = true :=
  replay_sound (digits := 0x47908b30ce6290e353ca321c875bde4394a41c20541c6881551) (remaining := 0) (by decide +kernel)

theorem s19_14_725 : (State.ofMasks 19 147669 29190).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 5, 8, 10, 11, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_717, s19_14_718, s19_14_719, s19_14_720, s19_14_721, s19_14_722, s19_14_723, s19_14_724, trivial⟩

theorem s19_14_726 : (State.ofMasks 19 66385 29186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_725

theorem s19_14_727 : (State.ofMasks 19 240145 54022).wins 12 = true :=
  replay_sound (digits := 0xaa212053b6245c46a21e505956753626) (remaining := 0) (by decide +kernel)

theorem s19_14_728 : (State.ofMasks 19 120073 54026).wins 12 = true :=
  replay_sound (digits := 0x629165288d022e105ca442a8ea344c4598912c6273444511a128ad525ca278c167548422aa0a115721162239d6a2c8cd) (remaining := 0) (by decide +kernel)

theorem s19_14_729 : (State.ofMasks 19 60037 54034).wins 12 = true :=
  replay_sound (digits := 0x61956d3486d29c466986b1acad10c4680d6d349a6698f1) (remaining := 0) (by decide +kernel)

theorem s19_14_730 : (State.ofMasks 19 30019 54050).wins 12 = true :=
  replay_sound (digits := 0x2118e45c54d10c51310f18b4c6345a612c431b44d88c4d58c9222a2452c8a8906a90db112e236c490) (remaining := 0) (by decide +kernel)

theorem s19_14_731 : (State.ofMasks 19 269649 54146).wins 12 = true :=
  replay_sound (digits := 0x828a652e102c49032d44834a26ca50218ca32e2b508848c45031612298442416d92cb0911648462a5b4d19424654883) (remaining := 0) (by decide +kernel)

theorem s19_14_732 : (State.ofMasks 19 33707 55042).wins 12 = true :=
  replay_sound (digits := 0x38e065996710c9021c4b118a62c4911884720d7234462108b058cb158e2534246912455988b214ed) (remaining := 0) (by decide +kernel)

theorem s19_14_733 : (State.ofMasks 19 344591 119554).wins 12 = true :=
  replay_sound (digits := 0x28cc410a453c8921a84791571) (remaining := 0) (by decide +kernel)

theorem s19_14_734 : (State.ofMasks 19 436289 54018).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 5, 7, 10, 16]
    (by decide +kernel) ⟨s19_14_727, s19_14_728, s19_14_729, s19_14_730, s19_14_731, s19_14_732, s19_14_733, trivial⟩

theorem s19_14_735 : (State.ofMasks 19 16597 53762).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_734

theorem s19_14_736 : (State.ofMasks 19 185865 86790).wins 12 = true :=
  replay_sound (digits := 0x66b56b3ad4a58d6d328f27c64a934c539cb25362a6c4c4) (remaining := 0) (by decide +kernel)

theorem s19_14_737 : (State.ofMasks 19 92933 86794).wins 12 = true :=
  replay_sound (digits := 0x6a965344475c642918cb5464a2b65112daa13627545aa7c4c4) (remaining := 0) (by decide +kernel)

theorem s19_14_738 : (State.ofMasks 19 46467 86802).wins 12 = true :=
  replay_sound (digits := 0x28943788e2515f2394455446339a4d1285250e25914671986768943509af3464d29caf944d279c4b) (remaining := 0) (by decide +kernel)

theorem s19_14_739 : (State.ofMasks 19 273761 86850).wins 12 = true :=
  replay_sound (digits := 0x79caf23d6d5148a8c4ea1ca2a91d445163219dad2914323e251b4928ace2) (remaining := 0) (by decide +kernel)

theorem s19_14_740 : (State.ofMasks 19 136881 86914).wins 12 = true :=
  replay_sound (digits := 0x9148651042898c251a446c9e6318cd910ab) (remaining := 0) (by decide +kernel)

theorem s19_14_741 : (State.ofMasks 19 17111 87810).wins 12 = true :=
  replay_sound (digits := 0x42388a7794e5889638896720ce2194c7114a5215e3599f131c4b198b2) (remaining := 0) (by decide +kernel)

theorem s19_14_742 : (State.ofMasks 19 395355 94978).wins 12 = true :=
  replay_sound (digits := 0x14832ac52510ea11c63144ea898623c56f) (remaining := 0) (by decide +kernel)

theorem s19_14_743 : (State.ofMasks 19 360983 119554).wins 12 = true :=
  replay_sound (digits := 0x112b4c2388a6114e22c88534887188836c9b120a4391ca729cb129945698c591c8b) (remaining := 0) (by decide +kernel)

theorem s19_14_744 : (State.ofMasks 19 438339 348930).wins 12 = true :=
  replay_sound (digits := 0x222509442b62f308871362f309445b48b53cea5b62a69cea6c56f69e2d3196d5bcd179c4d5bcea79c83) (remaining := 0) (by decide +kernel)

theorem s19_14_745 : (State.ofMasks 19 219169 86786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 6, 7, 10, 13, 15, 18]
    (by decide +kernel) ⟨s19_14_736, s19_14_737, s19_14_738, s19_14_739, s19_14_740, s19_14_741, s19_14_742, s19_14_743, s19_14_744, trivial⟩

theorem s19_14_746 : (State.ofMasks 19 8299 86530).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_745

theorem s19_14_747 : (State.ofMasks 19 164281 291334).wins 12 = true :=
  replay_sound (digits := 0x635196a1a8e418c87190ea3a08a42e2a590c759965321683c550) (remaining := 0) (by decide +kernel)

theorem s19_14_748 : (State.ofMasks 19 82141 291338).wins 12 = true :=
  replay_sound (digits := 0x8915c1708ae26220e23a0c83ae225aa0279e021116b8988879cea529105090a20950145028a965) (remaining := 0) (by decide +kernel)

theorem s19_14_749 : (State.ofMasks 19 41071 291346).wins 12 = true :=
  replay_sound (digits := 0x4532d062accb50cc380d03408b17c508888c3119461c20a889108884f441e53216b41866898a7) (remaining := 0) (by decide +kernel)

theorem s19_14_750 : (State.ofMasks 19 461319 291586).wins 12 = true :=
  replay_sound (digits := 0xc4733e2339c505c46a2aca55a84778a07828a5519e58a8e4) (remaining := 0) (by decide +kernel)

theorem s19_14_751 : (State.ofMasks 19 450881 293378).wins 12 = true :=
  replay_sound (digits := 0x219c6f208f113cc4890c47960a) (remaining := 0) (by decide +kernel)

theorem s19_14_752 : (State.ofMasks 19 28181 324098).wins 12 = true :=
  replay_sound (digits := 0x8650c88120c24108831608194c83084521a31218c45106b596225ae2622067) (remaining := 0) (by decide +kernel)

theorem s19_14_753 : (State.ofMasks 19 14091 356866).wins 12 = true :=
  replay_sound (digits := 0x4446b520675462839d441ad4b594e85a228229675a0c2) (remaining := 0) (by decide +kernel)

theorem s19_14_754 : (State.ofMasks 19 132833 291330).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 15, 16]
    (by decide +kernel) ⟨s19_14_747, s19_14_748, s19_14_749, s19_14_750, s19_14_751, s19_14_752, s19_14_753, trivial⟩

theorem s19_14_755 : (State.ofMasks 19 264219 283138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 13)
    (by decide +kernel) s19_14_754

theorem s19_14_756 : (State.ofMasks 19 132109 20994).wins 15 = false :=
  State.loseWith (fuel := 14) [4, 5, 6, 7, 8, 11, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_670, s19_14_679, s19_14_688, s19_14_697, s19_14_706, s19_14_716, s19_14_726, s19_14_735, s19_14_746, s19_14_755, trivial⟩

theorem s19_14_757 : (State.ofMasks 19 6273 20482).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_14_756

theorem s19_14_758 : (State.ofMasks 19 117921 24638).wins 12 = true :=
  replay_sound (digits := 0x1705214c3a8ca5460a320c67a2116325234549) (remaining := 0) (by decide +kernel)

theorem s19_14_759 : (State.ofMasks 19 58961 24670).wins 12 = true :=
  replay_sound (digits := 0x4b18741d2a2c568514aa426058962a425ec5a552) (remaining := 0) (by decide +kernel)

theorem s19_14_760 : (State.ofMasks 19 29481 24734).wins 12 = true :=
  replay_sound (digits := 0x49969322264996f428aa8a58c61910) (remaining := 0) (by decide +kernel)

theorem s19_14_761 : (State.ofMasks 19 14741 24862).wins 12 = true :=
  replay_sound (digits := 0xb8952b2c94a649e78a4eb7c6253c9e5832275c1873b246) (remaining := 0) (by decide +kernel)

theorem s19_14_762 : (State.ofMasks 19 7371 25118).wins 12 = true :=
  replay_sound (digits := 0x619468c992548f089dea8ca1242e06942468498c42e4c346323b145) (remaining := 0) (by decide +kernel)

theorem s19_14_763 : (State.ofMasks 19 263987 26654).wins 12 = true :=
  replay_sound (digits := 0x15ea33e083a22a328aa94a282a1ea925ec) (remaining := 0) (by decide +kernel)

theorem s19_14_764 : (State.ofMasks 19 413725 155678).wins 12 = true :=
  replay_sound (digits := 0x18b08297262110425909217042e4629a4c342504424b42e085c94f) (remaining := 0) (by decide +kernel)

theorem s19_14_765 : (State.ofMasks 19 206863 286750).wins 12 = true :=
  replay_sound (digits := 0xea415e97c2294bca7515653c4ac2a8ab2ad86) (remaining := 0) (by decide +kernel)

theorem s19_14_766 : (State.ofMasks 19 103431 24606).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 9, 11, 17, 18]
    (by decide +kernel) ⟨s19_14_758, s19_14_759, s19_14_760, s19_14_761, s19_14_762, s19_14_763, s19_14_764, s19_14_765, trivial⟩

theorem s19_14_767 : (State.ofMasks 19 82019 24590).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_766

theorem s19_14_768 : (State.ofMasks 19 469005 155694).wins 12 = true :=
  replay_sound (digits := 0x12941168510c924164518895aa524c187) (remaining := 0) (by decide +kernel)

theorem s19_14_769 : (State.ofMasks 19 234503 155702).wins 12 = true :=
  replay_sound (digits := 0xc525461994b90d0c52069624d04a4691a64840d501bd47) (remaining := 0) (by decide +kernel)

theorem s19_14_770 : (State.ofMasks 19 422529 155814).wins 12 = true :=
  replay_sound (digits := 0x49245260a9186b4a4c690d29524d0919442416a34128) (remaining := 0) (by decide +kernel)

theorem s19_14_771 : (State.ofMasks 19 211265 155942).wins 12 = true :=
  replay_sound (digits := 0x19069911ef92d441a54b3295251949549461a547) (remaining := 0) (by decide +kernel)

theorem s19_14_772 : (State.ofMasks 19 105633 156198).wins 12 = true :=
  replay_sound (digits := 0x3188820673a14b19e435bccc3a0eb640eb32244) (remaining := 0) (by decide +kernel)

theorem s19_14_773 : (State.ofMasks 19 52817 156710).wins 12 = true :=
  replay_sound (digits := 0xd6859a104106882d2c7ca034121020cd080d27) (remaining := 0) (by decide +kernel)

theorem s19_14_774 : (State.ofMasks 19 26409 157734).wins 12 = true :=
  replay_sound (digits := 0x31a464521231bd065188f512097bd0f81948228e64a1f2) (remaining := 0) (by decide +kernel)

theorem s19_14_775 : (State.ofMasks 19 13205 159782).wins 12 = true :=
  replay_sound (digits := 0x3a52a9250a341094c08a791247bd465bd0691943) (remaining := 0) (by decide +kernel)

theorem s19_14_776 : (State.ofMasks 19 263795 188454).wins 12 = true :=
  replay_sound (digits := 0x198894292a4a58748c7080c884a64c230e419d90426049212a30d1250d468412822886490c72218b) (remaining := 0) (by decide +kernel)

theorem s19_14_777 : (State.ofMasks 19 164047 417830).wins 12 = true :=
  replay_sound (digits := 0x8631066520671c12a8406c4408f61d89241eb) (remaining := 0) (by decide +kernel)

theorem s19_14_778 : (State.ofMasks 19 82023 155686).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 9, 10, 11, 12, 15, 18]
    (by decide +kernel) ⟨s19_14_768, s19_14_769, s19_14_770, s19_14_771, s19_14_772, s19_14_773, s19_14_774, s19_14_775, s19_14_776, s19_14_777, trivial⟩

theorem s19_14_779 : (State.ofMasks 19 282649 24614).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_14_778

theorem s19_14_780 : (State.ofMasks 19 360873 25686).wins 12 = true :=
  replay_sound (digits := 0xc4a1f17c5f019d9041d923b0701c1f04147081503916453ca1178caf39d117b1122a1eb) (remaining := 0) (by decide +kernel)

theorem s19_14_781 : (State.ofMasks 19 180437 25702).wins 12 = true :=
  replay_sound (digits := 0x3d246456f20e518ad8739de479229624ef6263023e48) (remaining := 0) (by decide +kernel)

theorem s19_14_782 : (State.ofMasks 19 284699 25926).wins 12 = true :=
  replay_sound (digits := 0xf211eb3a62523c8763c8594a322ae4c1c4ef3c470) (remaining := 0) (by decide +kernel)

theorem s19_14_783 : (State.ofMasks 19 108721 58438).wins 12 = true :=
  replay_sound (digits := 0x822d04895042a22b22d8989ce7648ec490f05b0899120c3c0ec8a2328b0f1612328b2488156484507810eb4ad044489089c88821643c183) (remaining := 0) (by decide +kernel)

theorem s19_14_784 : (State.ofMasks 19 54361 91206).wins 12 = true :=
  replay_sound (digits := 0xb1a4a320cb2795ef224844488c2218518e281c5718c9852ad1278d885bd0b1c927) (remaining := 0) (by decide +kernel)

end GordonPrime
