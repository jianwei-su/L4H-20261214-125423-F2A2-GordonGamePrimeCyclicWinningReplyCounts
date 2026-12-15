import GordonP19R13Part06

namespace GordonPrime

theorem s19_13_597 : (State.ofMasks 19 36013 275618).wins 12 = true :=
  replay_sound (digits := 0x348a314bdcb345f04be0b48c461216b8890b70c6273de68c16f8be118be0648dc4) (remaining := 0) (by decide +kernel)

theorem s19_13_598 : (State.ofMasks 19 395467 337058).wins 12 = true :=
  replay_sound (digits := 0x12b125cc5a562591c6198468898b8b0c432468) (remaining := 0) (by decide +kernel)

theorem s19_13_599 : (State.ofMasks 19 180505 271522).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 9, 11, 12, 16]
    (by decide +kernel) ⟨s19_13_593, s19_13_594, s19_13_595, s19_13_596, s19_13_597, s19_13_598, trivial⟩

theorem s19_13_600 : (State.ofMasks 19 8971 271490).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_13_599

theorem s19_13_601 : (State.ofMasks 19 4485 9346).wins 15 = false :=
  State.loseWith (fuel := 14) [3, 4, 5, 6, 9, 11, 14, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_510, s19_13_520, s19_13_529, s19_13_537, s19_13_546, s19_13_556, s19_13_564, s19_13_573, s19_13_583, s19_13_592, s19_13_600, trivial⟩

theorem s19_13_602 : (State.ofMasks 19 49665 9218).wins 16 = true :=
  State.winAt (fuel := 15) (step := 7)
    (by decide +kernel) s19_13_601

theorem s19_13_603 : (State.ofMasks 19 208137 10350).wins 12 = true :=
  replay_sound (digits := 0x4252e81d09411848b0f26452a71e0c9488e53090744ec3c14c8c9cf) (remaining := 0) (by decide +kernel)

theorem s19_13_604 : (State.ofMasks 19 104069 10414).wins 12 = true :=
  replay_sound (digits := 0x7b10c4398934949221cf430864a4905298972a0e54931) (remaining := 0) (by decide +kernel)

theorem s19_13_605 : (State.ofMasks 19 52035 10542).wins 12 = true :=
  replay_sound (digits := 0x258e710cc339c461a4a248f0) (remaining := 0) (by decide +kernel)

theorem s19_13_606 : (State.ofMasks 19 275153 11310).wins 12 = true :=
  replay_sound (digits := 0x61e3261dec2464c918ee3b8ef344c78488f7920c810c46420f224e961c8494090749e8) (remaining := 0) (by decide +kernel)

theorem s19_13_607 : (State.ofMasks 19 68789 14382).wins 12 = true :=
  replay_sound (digits := 0x4c88a49e5123a2f21e448c12823dc85214e82a0473cef890f13912a3b888711ca82926) (remaining := 0) (by decide +kernel)

theorem s19_13_608 : (State.ofMasks 19 270743 43054).wins 12 = true :=
  replay_sound (digits := 0x19c8445c43c986231c63c14c539516395232111921c9) (remaining := 0) (by decide +kernel)

theorem s19_13_609 : (State.ofMasks 19 427059 272430).wins 12 = true :=
  replay_sound (digits := 0xf21ce43b2047918c33cec6422a4912f4c1e973d3151d298c148) (remaining := 0) (by decide +kernel)

theorem s19_13_610 : (State.ofMasks 19 213529 10286).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 7, 8, 10, 12, 15, 18]
    (by decide +kernel) ⟨s19_13_603, s19_13_604, s19_13_605, s19_13_606, s19_13_607, s19_13_608, s19_13_609, trivial⟩

theorem s19_13_611 : (State.ofMasks 19 135363 10278).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_610

theorem s19_13_612 : (State.ofMasks 19 58947 10362).wins 12 = true :=
  replay_sound (digits := 0x21292773dc94294c3b9897c552) (remaining := 0) (by decide +kernel)

theorem s19_13_613 : (State.ofMasks 19 276881 10554).wins 12 = true :=
  replay_sound (digits := 0x1d2a6254f51a47729e751cea81a0233a506252a749f1) (remaining := 0) (by decide +kernel)

theorem s19_13_614 : (State.ofMasks 19 138441 10810).wins 12 = true :=
  replay_sound (digits := 0x2222809d0109c731c4a3420a440c63c14c5218c429104484f) (remaining := 0) (by decide +kernel)

theorem s19_13_615 : (State.ofMasks 19 69221 11322).wins 12 = true :=
  replay_sound (digits := 0x46489ec4bd9171912630c9921cc7262e7be509260f44188641c7) (remaining := 0) (by decide +kernel)

theorem s19_13_616 : (State.ofMasks 19 135399 26682).wins 12 = true :=
  replay_sound (digits := 0x7a19038990429e8632089322a8b10c8464c3c22f34a1192189) (remaining := 0) (by decide +kernel)

theorem s19_13_617 : (State.ofMasks 19 410141 141370).wins 12 = true :=
  replay_sound (digits := 0x10a80992109c23324e63906709e693d2c72650525425254f429c7) (remaining := 0) (by decide +kernel)

theorem s19_13_618 : (State.ofMasks 19 205071 272442).wins 12 = true :=
  replay_sound (digits := 0x18a7a54c13c4a42a22709ee88a2a808ef130478bd828a23014526) (remaining := 0) (by decide +kernel)

theorem s19_13_619 : (State.ofMasks 19 102535 10298).wins 13 = false :=
  State.loseWith (fuel := 12) [6, 8, 9, 10, 14, 17, 18]
    (by decide +kernel) ⟨s19_13_612, s19_13_613, s19_13_614, s19_13_615, s19_13_616, s19_13_617, s19_13_618, trivial⟩

theorem s19_13_620 : (State.ofMasks 19 295985 10290).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_619

theorem s19_13_621 : (State.ofMasks 19 401829 14438).wins 12 = true :=
  replay_sound (digits := 0x8451e0f539047a8e85460471c928c1284c10e43943) (remaining := 0) (by decide +kernel)

theorem s19_13_622 : (State.ofMasks 19 200915 14442).wins 12 = true :=
  replay_sound (digits := 0x841c8849c47248ef1224f1404f8088711e093922f79de93c65023c497c0ea) (remaining := 0) (by decide +kernel)

theorem s19_13_623 : (State.ofMasks 19 301191 14690).wins 12 = true :=
  replay_sound (digits := 0x539f11be09145ef8c04a1a8ee94604) (remaining := 0) (by decide +kernel)

theorem s19_13_624 : (State.ofMasks 19 53859 30818).wins 12 = true :=
  replay_sound (digits := 0x13ce43a1f04c532190707c52223de4411e391090491e99110a) (remaining := 0) (by decide +kernel)

theorem s19_13_625 : (State.ofMasks 19 275609 79970).wins 12 = true :=
  replay_sound (digits := 0x12e3b9c951c491a0f24c46e9094e3b90e20c83722299210e744ef) (remaining := 0) (by decide +kernel)

theorem s19_13_626 : (State.ofMasks 19 137805 145506).wins 12 = true :=
  replay_sound (digits := 0x713c8e4bd47138e9441021a9441a92414067525c923ce9190847a903491d2) (remaining := 0) (by decide +kernel)

theorem s19_13_627 : (State.ofMasks 19 68903 276578).wins 12 = true :=
  replay_sound (digits := 0xe1bdd148c8f208431ba0353d04241f14b88f48e044212923c67) (remaining := 0) (by decide +kernel)

theorem s19_13_628 : (State.ofMasks 19 34451 14434).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 8, 14, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_621, s19_13_622, s19_13_623, s19_13_624, s19_13_625, s19_13_626, s19_13_627, trivial⟩

theorem s19_13_629 : (State.ofMasks 19 73997 10338).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_13_628

theorem s19_13_630 : (State.ofMasks 19 200229 10662).wins 12 = true :=
  replay_sound (digits := 0x12320d231a88c1c06a23a246323254466) (remaining := 0) (by decide +kernel)

theorem s19_13_631 : (State.ofMasks 19 100115 10666).wins 12 = true :=
  replay_sound (digits := 0x412550725e932a12249e48260e13a4f8260a209f0925d17b9f12120c) (remaining := 0) (by decide +kernel)

theorem s19_13_632 : (State.ofMasks 19 143587 10722).wins 12 = true :=
  replay_sound (digits := 0x2324bc8383c8c791cc6424c74062) (remaining := 0) (by decide +kernel)

theorem s19_13_633 : (State.ofMasks 19 149021 11170).wins 12 = true :=
  replay_sound (digits := 0x7bdd010d527be2322a437108283e037b24e8bdd01106c73e06) (remaining := 0) (by decide +kernel)

theorem s19_13_634 : (State.ofMasks 19 74511 11682).wins 12 = true :=
  replay_sound (digits := 0x19260d921ca3230a2f1458264206641ef649ec7b87263223641f071924) (remaining := 0) (by decide +kernel)

theorem s19_13_635 : (State.ofMasks 19 463409 27042).wins 12 = true :=
  replay_sound (digits := 0x11510511308a88e4a8248f50d86) (remaining := 0) (by decide +kernel)

theorem s19_13_636 : (State.ofMasks 19 231705 43426).wins 12 = true :=
  replay_sound (digits := 0x90525241406288c4c23872740494b87224226) (remaining := 0) (by decide +kernel)

theorem s19_13_637 : (State.ofMasks 19 115853 76194).wins 12 = true :=
  replay_sound (digits := 0x2a23930c263cc388d4f4a9d16392e8bcc4) (remaining := 0) (by decide +kernel)

theorem s19_13_638 : (State.ofMasks 19 57927 141730).wins 12 = true :=
  replay_sound (digits := 0x32433308c1a882488ca3264c788c360e46632461be52625894c84461a4693090) (remaining := 0) (by decide +kernel)

theorem s19_13_639 : (State.ofMasks 19 276625 10658).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 9, 10, 14, 15, 16, 17]
    (by decide +kernel) ⟨s19_13_630, s19_13_631, s19_13_632, s19_13_633, s19_13_634, s19_13_635, s19_13_636, s19_13_637, s19_13_638, trivial⟩

theorem s19_13_640 : (State.ofMasks 19 36999 10402).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_13_639

theorem s19_13_641 : (State.ofMasks 19 336773 11434).wins 12 = true :=
  replay_sound (digits := 0x24bc89490c9319d0141d2810c2245ec) (remaining := 0) (by decide +kernel)

theorem s19_13_642 : (State.ofMasks 19 168387 11442).wins 12 = true :=
  replay_sound (digits := 0x18c4bd8e8224c4892694642731298485044a02822497458e8a19174a3133123) (remaining := 0) (by decide +kernel)

theorem s19_13_643 : (State.ofMasks 19 304241 11490).wins 12 = true :=
  replay_sound (digits := 0x40647b98f2208e4c2231c5091a6244c4842209178de2) (remaining := 0) (by decide +kernel)

theorem s19_13_644 : (State.ofMasks 19 76061 11682).wins 12 = true :=
  replay_sound (digits := 0x120281a0c80dd213d83210c3710c41ca2c2459171044331c9) (remaining := 0) (by decide +kernel)

theorem s19_13_645 : (State.ofMasks 19 38031 11938).wins 12 = true :=
  replay_sound (digits := 0x30e0670e4c889cc1906480a0663c4c7b98e88cd173e2c7c048) (remaining := 0) (by decide +kernel)

theorem s19_13_646 : (State.ofMasks 19 230565 27810).wins 12 = true :=
  replay_sound (digits := 0x47a5848c88494051118c289a2c8319231a427c0cc8a1224ca2c93e03) (remaining := 0) (by decide +kernel)

theorem s19_13_647 : (State.ofMasks 19 115283 44194).wins 12 = true :=
  replay_sound (digits := 0x11ce1906e6209284984911c630e5048c8673a064c58e72203848c2) (remaining := 0) (by decide +kernel)

theorem s19_13_648 : (State.ofMasks 19 290965 142498).wins 12 = true :=
  replay_sound (digits := 0x8f4bc8c70a0443e0f3220961206609e63312991a0e209327bd0943dec4c9867253263d104b083) (remaining := 0) (by decide +kernel)

theorem s19_13_649 : (State.ofMasks 19 145483 273570).wins 12 = true :=
  replay_sound (digits := 0x910ccf1bdd17106370d8e4c5907c2264b088) (remaining := 0) (by decide +kernel)

theorem s19_13_650 : (State.ofMasks 19 72741 11426).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 8, 9, 14, 15, 17, 18]
    (by decide +kernel) ⟨s19_13_641, s19_13_642, s19_13_643, s19_13_644, s19_13_645, s19_13_646, s19_13_647, s19_13_648, s19_13_649, trivial⟩

theorem s19_13_651 : (State.ofMasks 19 397841 11298).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_650

theorem s19_13_652 : (State.ofMasks 19 377411 145450).wins 12 = true :=
  replay_sound (digits := 0x3cef125c98184e8184a4bcea3b90651d4f31dce119c27c126788ce7c1f27194e4bc499292a42608921497ca5243c44) (remaining := 0) (by decide +kernel)

theorem s19_13_653 : (State.ofMasks 19 178249 145506).wins 12 = true :=
  replay_sound (digits := 0x902191d0449d07110283c8342889) (remaining := 0) (by decide +kernel)

theorem s19_13_654 : (State.ofMasks 19 89125 145570).wins 12 = true :=
  replay_sound (digits := 0x23a094191054a02709c2125e21394e821ee4a903) (remaining := 0) (by decide +kernel)

theorem s19_13_655 : (State.ofMasks 19 44563 145698).wins 12 = true :=
  replay_sound (digits := 0x491a46a4bc90539443a5ce9288f39dc4111307092e2286921e47191d07406f229c4790ee73a444aa06) (remaining := 0) (by decide +kernel)

theorem s19_13_656 : (State.ofMasks 19 273285 146466).wins 12 = true :=
  replay_sound (digits := 0x248f40852409044910f3c1c794a024c9c67c2424110e920e843d23) (remaining := 0) (by decide +kernel)

theorem s19_13_657 : (State.ofMasks 19 148153 161826).wins 12 = true :=
  replay_sound (digits := 0x14838d0951d0a424c61910638852522524a86a82132918922204f) (remaining := 0) (by decide +kernel)

theorem s19_13_658 : (State.ofMasks 19 74077 178210).wins 12 = true :=
  replay_sound (digits := 0x1988a1a50e2388811887341c43a603189501b8f01414448e1080d03740e2512102294933912) (remaining := 0) (by decide +kernel)

theorem s19_13_659 : (State.ofMasks 19 37039 210978).wins 12 = true :=
  replay_sound (digits := 0xe1084918cca79c881bd0e20947110ef3988830952) (remaining := 0) (by decide +kernel)

theorem s19_13_660 : (State.ofMasks 19 397845 145442).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 8, 10, 14, 15, 16]
    (by decide +kernel) ⟨s19_13_652, s19_13_653, s19_13_654, s19_13_655, s19_13_656, s19_13_657, s19_13_658, s19_13_659, trivial⟩

theorem s19_13_661 : (State.ofMasks 19 99461 14370).wins 14 = true :=
  State.winAt (fuel := 13) (step := 17)
    (by decide +kernel) s19_13_660

theorem s19_13_662 : (State.ofMasks 19 432201 108594).wins 12 = true :=
  replay_sound (digits := 0xa61a26518e711a521386e51d4961c6a3194931dc8) (remaining := 0) (by decide +kernel)

theorem s19_13_663 : (State.ofMasks 19 108051 108642).wins 12 = true :=
  replay_sound (digits := 0x4320dc96488843108911c21918848c5188c4320d094a44c64867) (remaining := 0) (by decide +kernel)

theorem s19_13_664 : (State.ofMasks 19 289157 108834).wins 12 = true :=
  replay_sound (digits := 0x30ea19a2310c6a31c493ca2a9262c749221b1c4) (remaining := 0) (by decide +kernel)

theorem s19_13_665 : (State.ofMasks 19 144579 109090).wins 12 = true :=
  replay_sound (digits := 0x90e47344913b9081c986449cc21c84520f243a2451cc2) (remaining := 0) (by decide +kernel)

theorem s19_13_666 : (State.ofMasks 19 149145 112674).wins 12 = true :=
  replay_sound (digits := 0x2710622193113886909c91a863529d14892349e49224c931048) (remaining := 0) (by decide +kernel)

theorem s19_13_667 : (State.ofMasks 19 37287 124962).wins 12 = true :=
  replay_sound (digits := 0xc71990721944308ea40c829118631c722288893131) (remaining := 0) (by decide +kernel)

theorem s19_13_668 : (State.ofMasks 19 397877 239650).wins 12 = true :=
  replay_sound (digits := 0xc391072298450c8211d2320c92131431a88491d8930d076224e) (remaining := 0) (by decide +kernel)

theorem s19_13_669 : (State.ofMasks 19 198939 370722).wins 12 = true :=
  replay_sound (digits := 0xce3ba24412234106442584724691910c3209139102) (remaining := 0) (by decide +kernel)

theorem s19_13_670 : (State.ofMasks 19 99469 108578).wins 13 = false :=
  State.loseWith (fuel := 12) [4, 6, 8, 9, 12, 14, 17, 18]
    (by decide +kernel) ⟨s19_13_662, s19_13_663, s19_13_664, s19_13_665, s19_13_666, s19_13_667, s19_13_668, s19_13_669, trivial⟩

theorem s19_13_671 : (State.ofMasks 19 274577 43042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 16)
    (by decide +kernel) s19_13_670

theorem s19_13_672 : (State.ofMasks 19 206093 75942).wins 12 = true :=
  replay_sound (digits := 0x6452a4a228498697bc6c89949525d1331c64b1ca8bd04) (remaining := 0) (by decide +kernel)

theorem s19_13_673 : (State.ofMasks 19 103047 75946).wins 12 = true :=
  replay_sound (digits := 0x18c2912464a1327304672452718c2525c22264c424c4920926204a4bd449208a14931) (remaining := 0) (by decide +kernel)

theorem s19_13_674 : (State.ofMasks 19 406097 76002).wins 12 = true :=
  replay_sound (digits := 0x34a5d12246a14a224c48a1a84310d2e52448945911a84f) (remaining := 0) (by decide +kernel)

theorem s19_13_675 : (State.ofMasks 19 101525 76194).wins 12 = true :=
  replay_sound (digits := 0x1c22312493c4953c6260931229f27c486) (remaining := 0) (by decide +kernel)

theorem s19_13_676 : (State.ofMasks 19 50763 76450).wins 12 = true :=
  replay_sound (digits := 0x10667b9cf14546219c66104e23e2f1487290dcc2198674848) (remaining := 0) (by decide +kernel)

theorem s19_13_677 : (State.ofMasks 19 165427 92322).wins 12 = true :=
  replay_sound (digits := 0xc22a49411e37a10423c71490449112f91106) (remaining := 0) (by decide +kernel)

theorem s19_13_678 : (State.ofMasks 19 151751 207010).wins 12 = true :=
  replay_sound (digits := 0x39e340a461186910d234c8681a4495092a419ea330d25204a6198263cc34bd8f4a5e2521c4) (remaining := 0) (by decide +kernel)

theorem s19_13_679 : (State.ofMasks 19 300081 75938).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 8, 9, 14, 17]
    (by decide +kernel) ⟨s19_13_672, s19_13_673, s19_13_674, s19_13_675, s19_13_676, s19_13_677, s19_13_678, trivial⟩

theorem s19_13_680 : (State.ofMasks 19 137289 75810).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_679

theorem s19_13_681 : (State.ofMasks 19 169095 141478).wins 12 = true :=
  replay_sound (digits := 0x49208829c493932320d06292c9118f7312a849109424e4b083) (remaining := 0) (by decide +kernel)

theorem s19_13_682 : (State.ofMasks 19 207177 141538).wins 12 = true :=
  replay_sound (digits := 0xf43d8a908427b94a4c86882072826504390f6294f949524b9304255042928129c4) (remaining := 0) (by decide +kernel)

theorem s19_13_683 : (State.ofMasks 19 51795 141730).wins 12 = true :=
  replay_sound (digits := 0x6388213126248cc1306379144908694a92a248d0) (remaining := 0) (by decide +kernel)

theorem s19_13_684 : (State.ofMasks 19 275093 142498).wins 12 = true :=
  replay_sound (digits := 0x3308864388310d0c6310f7898f6244834862320826108f2386c1984240c6693930) (remaining := 0) (by decide +kernel)

theorem s19_13_685 : (State.ofMasks 19 336277 174242).wins 12 = true :=
  replay_sound (digits := 0x1b90c720688384c20e061c069448504190e1a06870d06124c892468841864186a) (remaining := 0) (by decide +kernel)

theorem s19_13_686 : (State.ofMasks 19 168139 207010).wins 12 = true :=
  replay_sound (digits := 0x29893086c7c94978a441098a6318c9114a1b1c8) (remaining := 0) (by decide +kernel)

theorem s19_13_687 : (State.ofMasks 19 304179 403618).wins 12 = true :=
  replay_sound (digits := 0x404282144220cc4b20c40a104298e631cf2392c48a098220a708887b942621c654043) (remaining := 0) (by decide +kernel)

theorem s19_13_688 : (State.ofMasks 19 152089 141474).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 6, 8, 10, 15, 16, 18]
    (by decide +kernel) ⟨s19_13_681, s19_13_682, s19_13_683, s19_13_684, s19_13_685, s19_13_686, s19_13_687, trivial⟩

theorem s19_13_689 : (State.ofMasks 19 68645 141346).wins 14 = true :=
  State.winAt (fuel := 13) (step := 7)
    (by decide +kernel) s19_13_688

theorem s19_13_690 : (State.ofMasks 19 443441 272430).wins 12 = true :=
  replay_sound (digits := 0xec2210c2294e3a95124127441c763c8f83d06) (remaining := 0) (by decide +kernel)

theorem s19_13_691 : (State.ofMasks 19 110861 272442).wins 12 = true :=
  replay_sound (digits := 0x1094a10c841e273dce640c65250879986645e24bdee445ee6198a725507a5ca4b907) (remaining := 0) (by decide +kernel)

theorem s19_13_692 : (State.ofMasks 19 400145 272682).wins 12 = true :=
  replay_sound (digits := 0x22944610d051a27625d04c090328cf3a8d189d8c32922) (remaining := 0) (by decide +kernel)

theorem s19_13_693 : (State.ofMasks 19 200073 272938).wins 12 = true :=
  replay_sound (digits := 0x8f7a9e239e263c5c28448713e247460e33cc73c0cf7408c) (remaining := 0) (by decide +kernel)

theorem s19_13_694 : (State.ofMasks 19 100037 273450).wins 12 = true :=
  replay_sound (digits := 0x44719028c511239303120f121093c5ef4be11125f021a1023d0c) (remaining := 0) (by decide +kernel)

theorem s19_13_695 : (State.ofMasks 19 137325 288810).wins 12 = true :=
  replay_sound (digits := 0x147110c843e0a1284820910389e42320651a313b049) (remaining := 0) (by decide +kernel)

theorem s19_13_696 : (State.ofMasks 19 68663 305194).wins 12 = true :=
  replay_sound (digits := 0x4922689229221ce4b14c225d08204a412094b88c4a1494a9244b0c7) (remaining := 0) (by decide +kernel)

theorem s19_13_697 : (State.ofMasks 19 200899 272426).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 8, 9, 10, 14, 15]
    (by decide +kernel) ⟨s19_13_690, s19_13_691, s19_13_692, s19_13_693, s19_13_694, s19_13_695, s19_13_696, trivial⟩

theorem s19_13_698 : (State.ofMasks 19 34323 272418).wins 14 = true :=
  State.winAt (fuel := 13) (step := 3)
    (by decide +kernel) s19_13_697

theorem s19_13_699 : (State.ofMasks 19 17161 10274).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 6, 7, 10, 12, 15, 16, 17, 18]
    (by decide +kernel) ⟨s19_13_611, s19_13_620, s19_13_629, s19_13_640, s19_13_651, s19_13_661, s19_13_671, s19_13_680, s19_13_689, s19_13_698, trivial⟩

theorem s19_13_700 : (State.ofMasks 19 24833 10242).wins 16 = true :=
  State.winAt (fuel := 15) (step := 5)
    (by decide +kernel) s19_13_699

end GordonPrime
