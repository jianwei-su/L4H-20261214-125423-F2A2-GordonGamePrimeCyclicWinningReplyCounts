import GordonP19R17Part07

namespace GordonPrime

theorem s19_17_648 : (State.ofMasks 19 147897 400394).wins 12 = true :=
  replay_sound (digits := 0x771c466a1e621205734a2318e67190e390c731cc8421a7438a9) (remaining := 0) (by decide +kernel)

theorem s19_17_649 : (State.ofMasks 19 73949 404490).wins 12 = true :=
  replay_sound (digits := 0x2144431d872144c3b0a9611063410c79d2e) (remaining := 0) (by decide +kernel)

theorem s19_17_650 : (State.ofMasks 19 36975 412682).wins 12 = true :=
  replay_sound (digits := 0x809e7119e62b08d320d069e0261cc47b04d234c4610a9) (remaining := 0) (by decide +kernel)

theorem s19_17_651 : (State.ofMasks 19 230531 396298).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 6, 8, 9, 12, 13, 14]
    (by decide +kernel) ⟨s19_17_642, s19_17_643, s19_17_644, s19_17_645, s19_17_646, s19_17_647, s19_17_648, s19_17_649, s19_17_650, trivial⟩

theorem s19_17_652 : (State.ofMasks 19 115265 134154).wins 14 = true :=
  State.winAt (fuel := 13) (step := 18)
    (by decide +kernel) s19_17_651

theorem s19_17_653 : (State.ofMasks 19 205341 137486).wins 12 = true :=
  replay_sound (digits := 0x44a8c4791243394d4a9a423e06315454b5a97aa47) (remaining := 0) (by decide +kernel)

theorem s19_17_654 : (State.ofMasks 19 465169 137610).wins 12 = true :=
  replay_sound (digits := 0x2bcb0718ca799af210cf528d04c132839e67a9a64c14a794a983dc2) (remaining := 0) (by decide +kernel)

theorem s19_17_655 : (State.ofMasks 19 116293 137994).wins 12 = true :=
  replay_sound (digits := 0x19e23c0cd289a57b8ea73ccd296502a9f03ca507894653cb253ce671a4a814d27a9a4) (remaining := 0) (by decide +kernel)

theorem s19_17_656 : (State.ofMasks 19 58147 138506).wins 12 = true :=
  replay_sound (digits := 0x3b4f2711ce6bc8d248a4238e913dae24a093bca99392e915a6) (remaining := 0) (by decide +kernel)

theorem s19_17_657 : (State.ofMasks 19 138341 145674).wins 12 = true :=
  replay_sound (digits := 0x14a2738a62888648950239d24a93271c4f) (remaining := 0) (by decide +kernel)

theorem s19_17_658 : (State.ofMasks 19 69171 153866).wins 12 = true :=
  replay_sound (digits := 0x18ea4a4c77b4ed915a46c8e93c0ca248c47bd2422529848923a5e551d24924c5511a96b4a581ce77a5ad21da982a453a8e77c8aa924c2) (remaining := 0) (by decide +kernel)

theorem s19_17_659 : (State.ofMasks 19 279437 203018).wins 12 = true :=
  replay_sound (digits := 0xf22b4f2298c9710c721ca468a472164a31c8631dce912429184e91e466912e2c8a7534cf) (remaining := 0) (by decide +kernel)

theorem s19_17_660 : (State.ofMasks 19 297073 137482).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 7, 9, 10, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_653, s19_17_654, s19_17_655, s19_17_656, s19_17_657, s19_17_658, s19_17_659, trivial⟩

theorem s19_17_661 : (State.ofMasks 19 28817 137226).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_660

theorem s19_17_662 : (State.ofMasks 19 477473 141866).wins 12 = true :=
  replay_sound (digits := 0xc721e4a7c8ee3984f348f0241e839a04248d273dee8384c) (remaining := 0) (by decide +kernel)

theorem s19_17_663 : (State.ofMasks 19 238737 141898).wins 12 = true :=
  replay_sound (digits := 0xe7b94e2bcaa2b08753145792457be4c129e721647508457b1cf61e4263d48) (remaining := 0) (by decide +kernel)

theorem s19_17_664 : (State.ofMasks 19 119369 141962).wins 12 = true :=
  replay_sound (digits := 0xc293d46619ea440c253d4579a0c2bd9213e04) (remaining := 0) (by decide +kernel)

theorem s19_17_665 : (State.ofMasks 19 59685 142090).wins 12 = true :=
  replay_sound (digits := 0x8a1394591ca2709e53c18e1404554986) (remaining := 0) (by decide +kernel)

theorem s19_17_666 : (State.ofMasks 19 134803 145930).wins 12 = true :=
  replay_sound (digits := 0xe249c63a15011842338f024884311ef5384e1188693945) (remaining := 0) (by decide +kernel)

theorem s19_17_667 : (State.ofMasks 19 295845 158218).wins 12 = true :=
  replay_sound (digits := 0x194c29d0a3944511482608d221142521881484534950) (remaining := 0) (by decide +kernel)

theorem s19_17_668 : (State.ofMasks 19 147923 174602).wins 12 = true :=
  replay_sound (digits := 0x8319047164782110930ae820c643a44541452a8b22b0c2) (remaining := 0) (by decide +kernel)

theorem s19_17_669 : (State.ofMasks 19 149563 403978).wins 12 = true :=
  replay_sound (digits := 0x72150770884299023984621ca7715cc2b88861caf) (remaining := 0) (by decide +kernel)

theorem s19_17_670 : (State.ofMasks 19 74781 141834).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 8, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_662, s19_17_663, s19_17_664, s19_17_665, s19_17_666, s19_17_667, s19_17_668, s19_17_669, trivial⟩

theorem s19_17_671 : (State.ofMasks 19 14409 141322).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_670

theorem s19_17_672 : (State.ofMasks 19 477505 149802).wins 12 = true :=
  replay_sound (digits := 0x2492192293c4651ccd211472404c) (remaining := 0) (by decide +kernel)

theorem s19_17_673 : (State.ofMasks 19 238753 149834).wins 12 = true :=
  replay_sound (digits := 0x8483182640ed2084a6b1823be477a847648453bcaa7c2123a88a78a4a1424c51c8569def848857c149) (remaining := 0) (by decide +kernel)

theorem s19_17_674 : (State.ofMasks 19 119377 149898).wins 12 = true :=
  replay_sound (digits := 0x219321114c211441308f84942791897998a8492d) (remaining := 0) (by decide +kernel)

theorem s19_17_675 : (State.ofMasks 19 29845 150282).wins 12 = true :=
  replay_sound (digits := 0x18ec310ca91ce223ce4794a6399e65358f6b090) (remaining := 0) (by decide +kernel)

theorem s19_17_676 : (State.ofMasks 19 14923 150794).wins 12 = true :=
  replay_sound (digits := 0x29158664a0f619273a5f03344710a4d148a4) (remaining := 0) (by decide +kernel)

theorem s19_17_677 : (State.ofMasks 19 265875 153866).wins 12 = true :=
  replay_sound (digits := 0xa72a60a2985293c8f928c62094931e0a308c92a8c53112d) (remaining := 0) (by decide +kernel)

theorem s19_17_678 : (State.ofMasks 19 164307 182538).wins 12 = true :=
  replay_sound (digits := 0x2a4e730a495252c21a0a108a631d8d) (remaining := 0) (by decide +kernel)

theorem s19_17_679 : (State.ofMasks 19 151611 411914).wins 12 = true :=
  replay_sound (digits := 0x7331e66b12549126208853b0e9690853b48c49da44b1ea) (remaining := 0) (by decide +kernel)

theorem s19_17_680 : (State.ofMasks 19 75805 149770).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 7, 9, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_17_672, s19_17_673, s19_17_674, s19_17_675, s19_17_676, s19_17_677, s19_17_678, s19_17_679, trivial⟩

theorem s19_17_681 : (State.ofMasks 19 7205 149514).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_680

theorem s19_17_682 : (State.ofMasks 19 138279 231438).wins 12 = true :=
  replay_sound (digits := 0x52b8c5515c5549ca214ae714b2720ac6b949625a4225c7) (remaining := 0) (by decide +kernel)

theorem s19_17_683 : (State.ofMasks 19 410501 231466).wins 12 = true :=
  replay_sound (digits := 0x24e73a586429c77212e491273284673a4761192648c2519ca62a44730ed) (remaining := 0) (by decide +kernel)

theorem s19_17_684 : (State.ofMasks 19 205251 231498).wins 12 = true :=
  replay_sound (digits := 0x31a23b1482284e635c54088d7488a4318a721d22314c6b9cd91ce541149) (remaining := 0) (by decide +kernel)

theorem s19_17_685 : (State.ofMasks 19 313457 231690).wins 12 = true :=
  replay_sound (digits := 0xd91dad298a7524c9210e620a4a710ad3b54991d46499cd489aa3c88711e4792a47524cc) (remaining := 0) (by decide +kernel)

theorem s19_17_686 : (State.ofMasks 19 156729 231946).wins 12 = true :=
  replay_sound (digits := 0x3444928856918d648e2394e871e4d434ae29d8811d4e60948230e59350561146) (remaining := 0) (by decide +kernel)

theorem s19_17_687 : (State.ofMasks 19 78365 232458).wins 12 = true :=
  replay_sound (digits := 0x3904e39247218e221112210e4418ee6b04e31d8268988749c4420ec6b5a23b4ed409a7611044ba49724e5) (remaining := 0) (by decide +kernel)

theorem s19_17_688 : (State.ofMasks 19 57651 493578).wins 12 = true :=
  replay_sound (digits := 0xa6430ae1188d428e5211c7730a4621c5718ad619c5434e9) (remaining := 0) (by decide +kernel)

theorem s19_17_689 : (State.ofMasks 19 28825 231434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 6, 8, 9, 10, 18]
    (by decide +kernel) ⟨s19_17_682, s19_17_683, s19_17_684, s19_17_685, s19_17_686, s19_17_687, s19_17_688, trivial⟩

theorem s19_17_690 : (State.ofMasks 19 3603 165898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_17_689

theorem s19_17_691 : (State.ofMasks 19 434289 428106).wins 12 = true :=
  replay_sound (digits := 0x4b8a27208c43530241052a58d28a0e124f061ca761188695ca) (remaining := 0) (by decide +kernel)

theorem s19_17_692 : (State.ofMasks 19 217145 428170).wins 12 = true :=
  replay_sound (digits := 0x1122118ae23202719a911a0569884290c27148d6092e831c94b58a510a8) (remaining := 0) (by decide +kernel)

theorem s19_17_693 : (State.ofMasks 19 108573 428298).wins 12 = true :=
  replay_sound (digits := 0xc22a88a69dc56b0c411d89) (remaining := 0) (by decide +kernel)

theorem s19_17_694 : (State.ofMasks 19 54287 428554).wins 12 = true :=
  replay_sound (digits := 0x184729d4e618e720988) (remaining := 0) (by decide +kernel)

theorem s19_17_695 : (State.ofMasks 19 462145 436234).wins 12 = true :=
  replay_sound (digits := 0x51d2551d2972902498e212a0e331102aa0c31dc6530ce3992953848628c4) (remaining := 0) (by decide +kernel)

theorem s19_17_696 : (State.ofMasks 19 231073 444426).wins 12 = true :=
  replay_sound (digits := 0x29ac2354a3b54a4c13041d88611854318749d854b1063294d6208d328e43a0898410753510428a73b4ac49cc2) (remaining := 0) (by decide +kernel)

theorem s19_17_697 : (State.ofMasks 19 57769 493578).wins 12 = true :=
  replay_sound (digits := 0x10c29102208ec39d861152c2a44c215247398e414ce295cc11d2c2310a) (remaining := 0) (by decide +kernel)

theorem s19_17_698 : (State.ofMasks 19 7221 428042).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 9, 13, 14, 16]
    (by decide +kernel) ⟨s19_17_691, s19_17_692, s19_17_693, s19_17_694, s19_17_695, s19_17_696, s19_17_697, trivial⟩

theorem s19_17_699 : (State.ofMasks 19 131523 395274).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_17_698

theorem s19_17_700 : (State.ofMasks 19 65761 133130).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 8, 9, 10, 12, 13, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_624, s19_17_632, s19_17_640, s19_17_641, s19_17_652, s19_17_661, s19_17_671, s19_17_681, s19_17_690, s19_17_699, trivial⟩

theorem s19_17_701 : (State.ofMasks 19 1793 133122).wins 16 = true :=
  State.winAt (fuel := 15) (step := 3)
    (by decide +kernel) s19_17_700

theorem s19_17_702 : (State.ofMasks 19 36517 135454).wins 12 = true :=
  replay_sound (digits := 0xa6a96a93dd02a5497952a5b52a6a4ae2b4ae3b9d07aa526c1c6) (remaining := 0) (by decide +kernel)

theorem s19_17_703 : (State.ofMasks 19 18259 135470).wins 12 = true :=
  replay_sound (digits := 0xd4adc76b644329a4228ed3a9c9538847416a5920d3296b5196e234ed524e9691cf) (remaining := 0) (by decide +kernel)

theorem s19_17_704 : (State.ofMasks 19 266709 135566).wins 12 = true :=
  replay_sound (digits := 0x156f3152e5956e2264b711c95a9257b9d27920e815e5729cf341d22bdce9296d) (remaining := 0) (by decide +kernel)

theorem s19_17_705 : (State.ofMasks 19 295483 136462).wins 12 = true :=
  replay_sound (digits := 0x14af7b4c47bc84919c94bdf22c249694c7714cf7b525835252412e911a469e4933a04691eb) (remaining := 0) (by decide +kernel)

theorem s19_17_706 : (State.ofMasks 19 479753 200974).wins 12 = true :=
  replay_sound (digits := 0x694e56b8ee919c62964a334d2715cd716497354a915c4) (remaining := 0) (by decide +kernel)

theorem s19_17_707 : (State.ofMasks 19 119939 397582).wins 12 = true :=
  replay_sound (digits := 0xa398e682cee4bcaf3b9ea3960a5a54652daa69cea734ca4aa0a4b9e4) (remaining := 0) (by decide +kernel)

theorem s19_17_708 : (State.ofMasks 19 59969 135438).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 5, 7, 10, 16, 18]
    (by decide +kernel) ⟨s19_17_702, s19_17_703, s19_17_704, s19_17_705, s19_17_706, s19_17_707, trivial⟩

theorem s19_17_709 : (State.ofMasks 19 147485 135182).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_708

theorem s19_17_710 : (State.ofMasks 19 463361 135306).wins 14 = true :=
  replay_sound (digits := 0x254d3360669510318a972168699ab5a21042cc65b90a12dcb6ad2b52112429cb2a9224a169348457a4cd299b228a45689a62b602409e2919ce289ab2b8cd4bd69341ed6c92f698a8115683214572d0832146515685be4a33d50119ad83c454144e43e4a289482c84d53cae4ba0d53d6a4b4c9319e8698ce699cd2ba497354b73d0b5264e41a04) (remaining := 0) (by decide +kernel)

theorem s19_17_711 : (State.ofMasks 19 231681 135434).wins 14 = true :=
  replay_sound (digits := 0x14a281c82235a56a9657917022c47294ee124e9788ab4a8af515cf11d723b9e56ad279254d49deb93e4e216474acb26a532592054964212ca72b4f06ba07839d0228af2964f589e492e123c1f2295644bde2948a7535622c1ab6c1e9209625892e7a5227a56d790904bd6a13ca57adc72c92e4ca02714f02a546) (remaining := 0) (by decide +kernel)

theorem s19_17_712 : (State.ofMasks 19 141075 135710).wins 12 = true :=
  replay_sound (digits := 0x335b2918ab7bd454210f3a24691965299af32cc52acd23160b799e7835066a1658216d9414e) (remaining := 0) (by decide +kernel)

theorem s19_17_713 : (State.ofMasks 19 148707 135738).wins 12 = true :=
  replay_sound (digits := 0xa7364669da2734cf6a04e6c1f2449ee440e233d4d335061190e69a46949487a0f2919a63b5cb) (remaining := 0) (by decide +kernel)

theorem s19_17_714 : (State.ofMasks 19 299321 135834).wins 12 = true :=
  replay_sound (digits := 0x48ae715505404b7c1e22c14b534ae7154a4404a6b9ef4364b7a1a26c1f2295a28360d849af8354e6bc4e7a246) (remaining := 0) (by decide +kernel)

theorem s19_17_715 : (State.ofMasks 19 149661 135962).wins 12 = true :=
  replay_sound (digits := 0x23b9c53b967348c6695625385032cab3494b6c0ca598ef) (remaining := 0) (by decide +kernel)

theorem s19_17_716 : (State.ofMasks 19 463429 143898).wins 12 = true :=
  replay_sound (digits := 0x4a328a67154a2a146548ce728453b8ae299ca708b03a2482c9e831e0b) (remaining := 0) (by decide +kernel)

theorem s19_17_717 : (State.ofMasks 19 231715 152090).wins 12 = true :=
  replay_sound (digits := 0x1e252e055a90b448e569572115aa3a9eb121e6) (remaining := 0) (by decide +kernel)

theorem s19_17_718 : (State.ofMasks 19 320073 201242).wins 12 = true :=
  replay_sound (digits := 0x719a5714aa9154e909ae54a4272947795c76b948) (remaining := 0) (by decide +kernel)

theorem s19_17_719 : (State.ofMasks 19 80019 397850).wins 12 = true :=
  replay_sound (digits := 0x6ae0a834cd3354d2b4ad829a831d07728e752dd0409cd32c482a9ab1144d6ad483990f) (remaining := 0) (by decide +kernel)

theorem s19_17_720 : (State.ofMasks 19 40009 135706).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 5, 7, 8, 13, 14, 16, 18]
    (by decide +kernel) ⟨s19_17_712, s19_17_713, s19_17_714, s19_17_715, s19_17_716, s19_17_717, s19_17_718, s19_17_719, trivial⟩

theorem s19_17_721 : (State.ofMasks 19 115841 135690).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_17_720

theorem s19_17_722 : (State.ofMasks 19 283077 136238).wins 12 = true :=
  replay_sound (digits := 0x32ccb21969411e6711ad91daf42c8892d2823c92390e4248ef591ed7996f2208f2212f22ce7718e6498f279d10) (remaining := 0) (by decide +kernel)

theorem s19_17_723 : (State.ofMasks 19 141539 136270).wins 12 = true :=
  replay_sound (digits := 0xa76952721da56952e2b605934a46956422def3bde5238b07b4ed7b9ae3a568) (remaining := 0) (by decide +kernel)

theorem s19_17_724 : (State.ofMasks 19 297529 136462).wins 12 = true :=
  replay_sound (digits := 0x149229db02352b73caf4c0895bcad910ed29da5395cf795c5736056adce91e525a64e93e06) (remaining := 0) (by decide +kernel)

theorem s19_17_725 : (State.ofMasks 19 148765 136718).wins 12 = true :=
  replay_sound (digits := 0x57349021087320af810af6a2467a1c62b8c883a052388f240cf6989271da871daf7c8ab) (remaining := 0) (by decide +kernel)

theorem s19_17_726 : (State.ofMasks 19 463401 152590).wins 12 = true :=
  replay_sound (digits := 0x79a47924cf34a4f31de9214a429090794c433c86210cf7c0ad) (remaining := 0) (by decide +kernel)

theorem s19_17_727 : (State.ofMasks 19 231701 168974).wins 12 = true :=
  replay_sound (digits := 0x42252e22e483396d74a0b83506718cb6b4d04ad0492e08940844b8f034248921a5) (remaining := 0) (by decide +kernel)

theorem s19_17_728 : (State.ofMasks 19 115851 201742).wins 12 = true :=
  replay_sound (digits := 0x1222089794e82bde633ce9796497188423ca4226447a5e673c84692446b8e92150b) (remaining := 0) (by decide +kernel)

theorem s19_17_729 : (State.ofMasks 19 291107 398350).wins 12 = true :=
  replay_sound (digits := 0xe92b90e2a0cf4bca759d27424af2a4ae334c97152573a0b4256e4212e7a5e82bccb3b904) (remaining := 0) (by decide +kernel)

theorem s19_17_730 : (State.ofMasks 19 145553 136206).wins 13 = false :=
  State.loseWith (fuel := 12) [5, 6, 8, 9, 14, 15, 16, 18]
    (by decide +kernel) ⟨s19_17_722, s19_17_723, s19_17_724, s19_17_725, s19_17_726, s19_17_727, s19_17_728, s19_17_729, trivial⟩

end GordonPrime
