import GordonP19R14Part06

namespace GordonPrime

theorem s19_14_601 : (State.ofMasks 19 314381 84626).wins 12 = true :=
  replay_sound (digits := 0x9081c50688ca57bd488a8467a1027a8cc) (remaining := 0) (by decide +kernel)

theorem s19_14_602 : (State.ofMasks 19 157191 150162).wins 12 = true :=
  replay_sound (digits := 0x46518c3530cd328ad1b4af6a8ca2aa43188b051a05819ad94188) (remaining := 0) (by decide +kernel)

theorem s19_14_603 : (State.ofMasks 19 301441 19090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 6, 10, 13, 16, 17]
    (by decide +kernel) ⟨s19_14_595, s19_14_596, s19_14_597, s19_14_598, s19_14_599, s19_14_600, s19_14_601, s19_14_602, trivial⟩

theorem s19_14_604 : (State.ofMasks 19 104457 19074).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_603

theorem s19_14_605 : (State.ofMasks 19 172849 19222).wins 12 = true :=
  replay_sound (digits := 0x499263ce38b5506460a2c1517aa0d3c651934723c5aa8b62d8a9e6) (remaining := 0) (by decide +kernel)

theorem s19_14_606 : (State.ofMasks 19 86425 19226).wins 12 = true :=
  replay_sound (digits := 0x1918318d2bccc888c668a308c8c761a06931b061cec84a2c8bc4a) (remaining := 0) (by decide +kernel)

theorem s19_14_607 : (State.ofMasks 19 21607 19250).wins 12 = true :=
  replay_sound (digits := 0x61294c11daa331b068cc23c5b2) (remaining := 0) (by decide +kernel)

theorem s19_14_608 : (State.ofMasks 19 417961 23314).wins 12 = true :=
  replay_sound (digits := 0x1094a11cea328679454a11cd26c4431b64551547144c2198633354f) (remaining := 0) (by decide +kernel)

theorem s19_14_609 : (State.ofMasks 19 208981 27410).wins 12 = true :=
  replay_sound (digits := 0x6c1422530a4f10e4c1bc623ca0619cc2144628464a) (remaining := 0) (by decide +kernel)

theorem s19_14_610 : (State.ofMasks 19 288267 84754).wins 12 = true :=
  replay_sound (digits := 0x1db238cb160de31c98f8b14d2c8af1b6452bdb238d8663cec3b5e3934b22bd42) (remaining := 0) (by decide +kernel)

theorem s19_14_611 : (State.ofMasks 19 334211 281362).wins 12 = true :=
  replay_sound (digits := 0x31501986a53c471346d18a07189a5) (remaining := 0) (by decide +kernel)

theorem s19_14_612 : (State.ofMasks 19 167105 19218).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 12, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_605, s19_14_606, s19_14_607, s19_14_608, s19_14_609, s19_14_610, s19_14_611, trivial⟩

theorem s19_14_613 : (State.ofMasks 19 52229 19202).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_612

theorem s19_14_614 : (State.ofMasks 19 86119 23054).wins 12 = true :=
  replay_sound (digits := 0x2b5a6294c43c0a78195254487849476c0af814f1241f0690c7245ed21d48) (remaining := 0) (by decide +kernel)

theorem s19_14_615 : (State.ofMasks 19 403981 23110).wins 12 = true :=
  replay_sound (digits := 0x1523bca5449128c8f07a8a32c5a56bcaa84644) (remaining := 0) (by decide +kernel)

theorem s19_14_616 : (State.ofMasks 19 201991 23174).wins 12 = true :=
  replay_sound (digits := 0x5214829890820b12c91029a061bc712191290d43921e88448d) (remaining := 0) (by decide +kernel)

theorem s19_14_617 : (State.ofMasks 19 418465 24070).wins 12 = true :=
  replay_sound (digits := 0x3a1ed695f09122338ce5791e36c9a81b4a73b5126c65244a323c1ed3c8a6) (remaining := 0) (by decide +kernel)

theorem s19_14_618 : (State.ofMasks 19 52309 31238).wins 12 = true :=
  replay_sound (digits := 0x310d2328842c9e3212439490a299e8298c47bc7191110528857c4637a0901c244820d041147) (remaining := 0) (by decide +kernel)

theorem s19_14_619 : (State.ofMasks 19 268683 88582).wins 12 = true :=
  replay_sound (digits := 0x186d23d4f19c917c4847a0d11b5ad2124f43c7250de3944c5) (remaining := 0) (by decide +kernel)

theorem s19_14_620 : (State.ofMasks 19 329315 285190).wins 12 = true :=
  replay_sound (digits := 0x299e86c50544607410b05194d894e53bd44234a3) (remaining := 0) (by decide +kernel)

theorem s19_14_621 : (State.ofMasks 19 164657 23046).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 6, 7, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_614, s19_14_615, s19_14_616, s19_14_617, s19_14_618, s19_14_619, s19_14_620, trivial⟩

theorem s19_14_622 : (State.ofMasks 19 134337 23042).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_621

theorem s19_14_623 : (State.ofMasks 19 463373 27162).wins 12 = true :=
  replay_sound (digits := 0xf640468095154242430a62c4ac9198c90a0f90a268c8a85224c2aa27) (remaining := 0) (by decide +kernel)

theorem s19_14_624 : (State.ofMasks 19 422177 27282).wins 12 = true :=
  replay_sound (digits := 0x320230d91118ac53206530638158c88945130b0630721c0d03454f) (remaining := 0) (by decide +kernel)

theorem s19_14_625 : (State.ofMasks 19 211089 27410).wins 12 = true :=
  replay_sound (digits := 0x848ec9184c18a227b1473c982630cc8322383df2648d238a25) (remaining := 0) (by decide +kernel)

theorem s19_14_626 : (State.ofMasks 19 52773 28178).wins 12 = true :=
  replay_sound (digits := 0xa693245114ef298e5144e843243) (remaining := 0) (by decide +kernel)

theorem s19_14_627 : (State.ofMasks 19 295737 92690).wins 12 = true :=
  replay_sound (digits := 0xc28d833bca71298379d4f2c8c2194aa61907921f1) (remaining := 0) (by decide +kernel)

theorem s19_14_628 : (State.ofMasks 19 147869 158226).wins 12 = true :=
  replay_sound (digits := 0x143441821bce511df011c65414ec6490c43152428aa10e081b20c40872916422c048929e6) (remaining := 0) (by decide +kernel)

theorem s19_14_629 : (State.ofMasks 19 73935 289298).wins 12 = true :=
  replay_sound (digits := 0x461220688c713a1867c46c620518890761a2889945) (remaining := 0) (by decide +kernel)

theorem s19_14_630 : (State.ofMasks 19 36967 27154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 7, 8, 10, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_623, s19_14_624, s19_14_625, s19_14_626, s19_14_627, s19_14_628, s19_14_629, trivial⟩

theorem s19_14_631 : (State.ofMasks 19 67169 27138).wins 14 = true :=
  State.winAt (fuel := 13) (step := 4)
    (by decide +kernel) s19_14_630

theorem s19_14_632 : (State.ofMasks 19 475661 51726).wins 12 = true :=
  replay_sound (digits := 0x6842283162a545a42a107414ca2288489d50328c48aa463c1482920a510ca241a6834ac) (remaining := 0) (by decide +kernel)

theorem s19_14_633 : (State.ofMasks 19 237831 51734).wins 12 = true :=
  replay_sound (digits := 0x28a6319912a9a62994a8b2073b22c4498d89ca3) (remaining := 0) (by decide +kernel)

theorem s19_14_634 : (State.ofMasks 19 422945 51846).wins 12 = true :=
  replay_sound (digits := 0x20e2524585290b15186632071291ad695a86c9835306a910c3344b0) (remaining := 0) (by decide +kernel)

theorem s19_14_635 : (State.ofMasks 19 211473 51974).wins 12 = true :=
  replay_sound (digits := 0x1b290da63915220e27628903b4c66c1a669c67340f131245) (remaining := 0) (by decide +kernel)

theorem s19_14_636 : (State.ofMasks 19 52869 52742).wins 12 = true :=
  replay_sound (digits := 0xcd814e5698e5615a46488c294d229ced21a3191d83) (remaining := 0) (by decide +kernel)

theorem s19_14_637 : (State.ofMasks 19 268753 59910).wins 12 = true :=
  replay_sound (digits := 0x31505610e438ca4620c5220d05288854a47340b031ce6394b251d91) (remaining := 0) (by decide +kernel)

theorem s19_14_638 : (State.ofMasks 19 33595 117254).wins 12 = true :=
  replay_sound (digits := 0x646c6282c5b1430a38c905294712a18d28c6d692518b5b16207130c831c468692462a1861c4cd4154829887) (remaining := 0) (by decide +kernel)

theorem s19_14_639 : (State.ofMasks 19 270543 313862).wins 12 = true :=
  replay_sound (digits := 0x18876154660ccc811ad23211214ed20ccc81c6a3b18639488) (remaining := 0) (by decide +kernel)

theorem s19_14_640 : (State.ofMasks 19 135271 51718).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 7, 8, 10, 13, 16, 18]
    (by decide +kernel) ⟨s19_14_632, s19_14_633, s19_14_634, s19_14_635, s19_14_636, s19_14_637, s19_14_638, s19_14_639, trivial⟩

theorem s19_14_641 : (State.ofMasks 19 16793 51714).wins 14 = true :=
  State.winAt (fuel := 13) (step := 2)
    (by decide +kernel) s19_14_640

theorem s19_14_642 : (State.ofMasks 19 164661 117254).wins 12 = true :=
  replay_sound (digits := 0x298d62885219864290c4314c50d86248c8299aa88cb2428c7) (remaining := 0) (by decide +kernel)

theorem s19_14_643 : (State.ofMasks 19 82331 117258).wins 12 = true :=
  replay_sound (digits := 0xc6144cc14622688c26204d93491119a7318e66c4853122589e4d391074198a) (remaining := 0) (by decide +kernel)

theorem s19_14_644 : (State.ofMasks 19 282727 117282).wins 12 = true :=
  replay_sound (digits := 0x1983418cc21864345922306d698cc6b22a2346d8a14d1b192310ca535a869a47) (remaining := 0) (by decide +kernel)

theorem s19_14_645 : (State.ofMasks 19 428557 117506).wins 12 = true :=
  replay_sound (digits := 0xc6298d888e3534666288d93643110d26a8ea149848c8c4931a5) (remaining := 0) (by decide +kernel)

theorem s19_14_646 : (State.ofMasks 19 420001 121346).wins 12 = true :=
  replay_sound (digits := 0x190469c8d1986d334a488ce6310e8314e4394e7920c52164d2c54d88da5934a624883418a622088344a42951168d041a14a6c62d1a0b1914a841542) (remaining := 0) (by decide +kernel)

theorem s19_14_647 : (State.ofMasks 19 210001 125442).wins 12 = true :=
  replay_sound (digits := 0x6c3222718d113924731e3131c723aa282108888cc488d4c292286208a54487344645188c520cc39d844188839942) (remaining := 0) (by decide +kernel)

theorem s19_14_648 : (State.ofMasks 19 268707 379394).wins 12 = true :=
  replay_sound (digits := 0x12253914a8a046214912b04829188234a3) (remaining := 0) (by decide +kernel)

theorem s19_14_649 : (State.ofMasks 19 134353 117250).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 5, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_14_642, s19_14_643, s19_14_644, s19_14_645, s19_14_646, s19_14_647, s19_14_648, trivial⟩

theorem s19_14_650 : (State.ofMasks 19 8397 84482).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_649

theorem s19_14_651 : (State.ofMasks 19 147869 182790).wins 12 = true :=
  replay_sound (digits := 0x1590390641b0a41c0651c248514701961031083810e42a1842224d) (remaining := 0) (by decide +kernel)

theorem s19_14_652 : (State.ofMasks 19 73935 182794).wins 12 = true :=
  replay_sound (digits := 0xc420885698c7208cd3c84629da792a44540526915054a4a314ed54a52415a6435475348c) (remaining := 0) (by decide +kernel)

theorem s19_14_653 : (State.ofMasks 19 463373 182914).wins 12 = true :=
  replay_sound (digits := 0x14343043121a3809a46c18a28a0c811836160a40c489364a4360c90d4a6b2084488a411b268ca6) (remaining := 0) (by decide +kernel)

theorem s19_14_654 : (State.ofMasks 19 231687 183042).wins 12 = true :=
  replay_sound (digits := 0x198473124480ce5214f284890914ca20952548a4548b0548a780cf030e4629a032c14c) (remaining := 0) (by decide +kernel)

theorem s19_14_655 : (State.ofMasks 19 211089 186882).wins 12 = true :=
  replay_sound (digits := 0xd118cd2a88411a0d215b213486311043b54452904811a52c2049124a6a8f241a04841a439e0d518a3) (remaining := 0) (by decide +kernel)

theorem s19_14_656 : (State.ofMasks 19 105545 190978).wins 12 = true :=
  replay_sound (digits := 0x190654124c31472190e8414c42c8f03946380d5091887394b01c90c41148940c554a46414ea39582) (remaining := 0) (by decide +kernel)

theorem s19_14_657 : (State.ofMasks 19 134371 444930).wins 12 = true :=
  replay_sound (digits := 0xcc31a08428d8431447120e43c10a31186411903946d) (remaining := 0) (by decide +kernel)

theorem s19_14_658 : (State.ofMasks 19 67185 182786).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 7, 8, 12, 13, 18]
    (by decide +kernel) ⟨s19_14_651, s19_14_652, s19_14_653, s19_14_654, s19_14_655, s19_14_656, s19_14_657, trivial⟩

theorem s19_14_659 : (State.ofMasks 19 4199 150018).wins 14 = true :=
  State.winAt (fuel := 13) (step := 15)
    (by decide +kernel) s19_14_658

theorem s19_14_660 : (State.ofMasks 19 263193 18946).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 5, 6, 7, 8, 12, 13, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_574, s19_14_584, s19_14_594, s19_14_604, s19_14_613, s19_14_622, s19_14_631, s19_14_641, s19_14_650, s19_14_659, trivial⟩

theorem s19_14_661 : (State.ofMasks 19 12545 18434).wins 16 = true :=
  State.winAt (fuel := 15) (step := 9)
    (by decide +kernel) s19_14_660

theorem s19_14_662 : (State.ofMasks 19 164777 21270).wins 12 = true :=
  replay_sound (digits := 0x41b15c8a33ac65195e530e2d394f0340f21b46d58deb3bca669e2a) (remaining := 0) (by decide +kernel)

theorem s19_14_663 : (State.ofMasks 19 82389 21274).wins 12 = true :=
  replay_sound (digits := 0xb845af8c5ab6944d1184282cc26ad662c646145f13b631594ca) (remaining := 0) (by decide +kernel)

theorem s19_14_664 : (State.ofMasks 19 272443 21330).wins 12 = true :=
  replay_sound (digits := 0x20f78caf1be0a2bd6b10ca26b4f2548ab935e750a477a9b238e023c9b1) (remaining := 0) (by decide +kernel)

theorem s19_14_665 : (State.ofMasks 19 239697 29458).wins 12 = true :=
  replay_sound (digits := 0x1ca101ca031c0eb7c451118f254a47198f15984a319ef348628444791a2291df15a96619e521ac723c871344d21c9e5) (remaining := 0) (by decide +kernel)

theorem s19_14_666 : (State.ofMasks 19 59925 54034).wins 12 = true :=
  replay_sound (digits := 0x334ad814ca598c2688ed69a4310d6d33562699a2589463ae066aca5335b0298f1) (remaining := 0) (by decide +kernel)

theorem s19_14_667 : (State.ofMasks 19 29963 86802).wins 12 = true :=
  replay_sound (digits := 0x61accd11946698c3328cd7a962319a6318666c5e5308d2695652c8c7) (remaining := 0) (by decide +kernel)

theorem s19_14_668 : (State.ofMasks 19 269635 283410).wins 12 = true :=
  replay_sound (digits := 0x1eb5184b5456a688e37b4d1841ad698e5) (remaining := 0) (by decide +kernel)

theorem s19_14_669 : (State.ofMasks 19 134817 21266).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 6, 13, 15, 16, 18]
    (by decide +kernel) ⟨s19_14_662, s19_14_663, s19_14_664, s19_14_665, s19_14_666, s19_14_667, s19_14_668, trivial⟩

theorem s19_14_670 : (State.ofMasks 19 434241 21010).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_669

theorem s19_14_671 : (State.ofMasks 19 199505 21094).wins 12 = true :=
  replay_sound (digits := 0x121910f1be47690ef23e2792e4d7c56378e315a16f1be236ad113b5675b4eb8124a) (remaining := 0) (by decide +kernel)

theorem s19_14_672 : (State.ofMasks 19 99753 21098).wins 12 = true :=
  replay_sound (digits := 0x40503c54b12e2842d6822d4b41e4759ce23c90459ce2940841214291c515c10d) (remaining := 0) (by decide +kernel)

theorem s19_14_673 : (State.ofMasks 19 49877 21106).wins 12 = true :=
  replay_sound (digits := 0x45a21c56d3c9b28c972135e711de7909f051d7178e4f9464b544e8) (remaining := 0) (by decide +kernel)

theorem s19_14_674 : (State.ofMasks 19 268379 21218).wins 12 = true :=
  replay_sound (digits := 0x6b47018a245bd0d5b5f268dab22083108717b50b889025be0283e4d6b44442e51941ea) (remaining := 0) (by decide +kernel)

theorem s19_14_675 : (State.ofMasks 19 185369 53858).wins 12 = true :=
  replay_sound (digits := 0x4208eb1120850e318285239d448ca528897218c48848685288a8490d) (remaining := 0) (by decide +kernel)

theorem s19_14_676 : (State.ofMasks 19 92685 86626).wins 12 = true :=
  replay_sound (digits := 0x42d1279d635bce2909635b4675346440d4d221ed5484844971) (remaining := 0) (by decide +kernel)

theorem s19_14_677 : (State.ofMasks 19 46343 152162).wins 12 = true :=
  replay_sound (digits := 0x10b5a1b23ac8893e4f911a278d4d1b4e35c9ab1ada31ada71208f22c4478da352d636c890) (remaining := 0) (by decide +kernel)

theorem s19_14_678 : (State.ofMasks 19 273729 21090).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 7, 15, 16, 17]
    (by decide +kernel) ⟨s19_14_671, s19_14_672, s19_14_673, s19_14_674, s19_14_675, s19_14_676, s19_14_677, trivial⟩

theorem s19_14_679 : (State.ofMasks 19 217121 21026).wins 14 = true :=
  State.winAt (fuel := 13) (step := 6)
    (by decide +kernel) s19_14_678

theorem s19_14_680 : (State.ofMasks 19 139883 21318).wins 12 = true :=
  replay_sound (digits := 0x1c635962738ce421cab3c4ed51d516c2076a8ea934af) (remaining := 0) (by decide +kernel)

theorem s19_14_681 : (State.ofMasks 19 297115 21330).wins 12 = true :=
  replay_sound (digits := 0xd47594aa814ef8ace291c6729d5189c677c8508bcad) (remaining := 0) (by decide +kernel)

theorem s19_14_682 : (State.ofMasks 19 217635 22338).wins 12 = true :=
  replay_sound (digits := 0x19c432c0432144439c5194462835b189052844672bde321065795ab) (remaining := 0) (by decide +kernel)

theorem s19_14_683 : (State.ofMasks 19 158277 29506).wins 12 = true :=
  replay_sound (digits := 0x80c4a1ac628c8458c04f794e35896229de4) (remaining := 0) (by decide +kernel)

theorem s19_14_684 : (State.ofMasks 19 281929 86850).wins 12 = true :=
  replay_sound (digits := 0x49e75a8ab89c6a28ca4) (remaining := 0) (by decide +kernel)

theorem s19_14_685 : (State.ofMasks 19 140965 152386).wins 12 = true :=
  replay_sound (digits := 0x836ac8d80c4229d6229dab10c4a6b46b22c431956a58cad69e023b602511622c964594aa690ef) (remaining := 0) (by decide +kernel)

theorem s19_14_686 : (State.ofMasks 19 70483 283458).wins 12 = true :=
  replay_sound (digits := 0x122b695455b5e38920b1b56d20ca7811517a8f138cb029def510ea19c918920b229a37bc9151e248c0af23e2a79da2) (remaining := 0) (by decide +kernel)

theorem s19_14_687 : (State.ofMasks 19 35241 21314).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 10, 13, 16, 17, 18]
    (by decide +kernel) ⟨s19_14_680, s19_14_681, s19_14_682, s19_14_683, s19_14_684, s19_14_685, s19_14_686, trivial⟩

theorem s19_14_688 : (State.ofMasks 19 108561 21058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_14_687

theorem s19_14_689 : (State.ofMasks 19 420357 283270).wins 12 = true :=
  replay_sound (digits := 0x116d53d0b34166211eb821aa6ae2823d104156d43e03) (remaining := 0) (by decide +kernel)

theorem s19_14_690 : (State.ofMasks 19 210179 283274).wins 12 = true :=
  replay_sound (digits := 0x219ab2c4904448a5c0b1599715b502) (remaining := 0) (by decide +kernel)

theorem s19_14_691 : (State.ofMasks 19 314689 283298).wins 12 = true :=
  replay_sound (digits := 0xb6c04d328625a942418623214b589ea3456b50d51309f04220f43544) (remaining := 0) (by decide +kernel)

theorem s19_14_692 : (State.ofMasks 19 157345 283330).wins 12 = true :=
  replay_sound (digits := 0x286443465795ea40c9158d42) (remaining := 0) (by decide +kernel)

end GordonPrime
