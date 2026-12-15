import GordonP19R17Part09

namespace GordonPrime

theorem s19_17_814 : (State.ofMasks 19 476305 238210).wins 12 = true :=
  replay_sound (digits := 0x2063421044488b62a44599cb5084c58c646398c619d260dc61396c33085) (remaining := 0) (by decide +kernel)

theorem s19_17_815 : (State.ofMasks 19 59539 467586).wins 12 = true :=
  replay_sound (digits := 0xb1a9065296233904330447b8cf5204e58d067a14a72c85) (remaining := 0) (by decide +kernel)

theorem s19_17_816 : (State.ofMasks 19 29769 205442).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 5, 8, 11, 15, 18]
    (by decide +kernel) ⟨s19_17_809, s19_17_810, s19_17_811, s19_17_812, s19_17_813, s19_17_814, s19_17_815, trivial⟩

theorem s19_17_817 : (State.ofMasks 19 36893 204930).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_816

theorem s19_17_818 : (State.ofMasks 19 360689 209162).wins 12 = true :=
  replay_sound (digits := 0x451d2a7aca93acab399422a5621252b529ea4bd2a4c8ee) (remaining := 0) (by decide +kernel)

theorem s19_17_819 : (State.ofMasks 19 180345 209170).wins 12 = true :=
  replay_sound (digits := 0x194af194ee2b8a532d27138f21a4a3488e959deb70ca939d63495ca) (remaining := 0) (by decide +kernel)

theorem s19_17_820 : (State.ofMasks 19 90173 209186).wins 12 = true :=
  replay_sound (digits := 0x39e273ce93a4631252473d247888358d6e938ca) (remaining := 0) (by decide +kernel)

theorem s19_17_821 : (State.ofMasks 19 45087 209218).wins 12 = true :=
  replay_sound (digits := 0x7086b48932114af4bcf219445939f212c659257212ca95886a) (remaining := 0) (by decide +kernel)

theorem s19_17_822 : (State.ofMasks 19 492929 211202).wins 12 = true :=
  replay_sound (digits := 0x5328c753c4749a49218c7198f253d324bd4e) (remaining := 0) (by decide +kernel)

theorem s19_17_823 : (State.ofMasks 19 61617 225538).wins 12 = true :=
  replay_sound (digits := 0x4749d227a8ea3248b2094a52e442114a23d2a5a4827a4e45257239d6f7aa4b39043) (remaining := 0) (by decide +kernel)

theorem s19_17_824 : (State.ofMasks 19 30809 241922).wins 12 = true :=
  replay_sound (digits := 0x29454ae4e3112e51846718cb28c863144392c855b8a41996e50e47) (remaining := 0) (by decide +kernel)

theorem s19_17_825 : (State.ofMasks 19 264069 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 11, 14, 15]
    (by decide +kernel) ⟨s19_17_818, s19_17_819, s19_17_820, s19_17_821, s19_17_822, s19_17_823, s19_17_824, trivial⟩

theorem s19_17_826 : (State.ofMasks 19 18447 205058).wins 14 = true :=
  State.winAt (fuel := 13) (step := 12)
    (by decide +kernel) s19_17_825

theorem s19_17_827 : (State.ofMasks 19 360929 209162).wins 12 = true :=
  replay_sound (digits := 0xa413c49214e929086249422114f3c94452ca4592494ad49791f25484e) (remaining := 0) (by decide +kernel)

theorem s19_17_828 : (State.ofMasks 19 180465 209170).wins 12 = true :=
  replay_sound (digits := 0x73d4a115c5709e218dee52843128a62c9462b9ee314475b9c7728462c8cf72de678ce579649) (remaining := 0) (by decide +kernel)

theorem s19_17_829 : (State.ofMasks 19 90233 209186).wins 12 = true :=
  replay_sound (digits := 0x41b88930d24590664a492791e418de722472399ca) (remaining := 0) (by decide +kernel)

theorem s19_17_830 : (State.ofMasks 19 45117 209218).wins 12 = true :=
  replay_sound (digits := 0x3788a74a443738821ae422ac6a) (remaining := 0) (by decide +kernel)

theorem s19_17_831 : (State.ofMasks 19 22559 209282).wins 12 = true :=
  replay_sound (digits := 0xf110497a48a5a5d21ac434a863909c951892325e91248952465) (remaining := 0) (by decide +kernel)

theorem s19_17_832 : (State.ofMasks 19 123057 225538).wins 12 = true :=
  replay_sound (digits := 0x41906f31064294c47ae4658e463952220c4714887318ef7984628d675a5ea) (remaining := 0) (by decide +kernel)

theorem s19_17_833 : (State.ofMasks 19 61529 241922).wins 12 = true :=
  replay_sound (digits := 0x38a43918e32192a5c9ca4a92930a434996710969399c7108475a9624a93239c7219d4351d25) (remaining := 0) (by decide +kernel)

theorem s19_17_834 : (State.ofMasks 19 265989 209154).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 7, 14, 15]
    (by decide +kernel) ⟨s19_17_827, s19_17_828, s19_17_829, s19_17_830, s19_17_831, s19_17_832, s19_17_833, trivial⟩

theorem s19_17_835 : (State.ofMasks 19 459905 208898).wins 14 = true :=
  State.winAt (fuel := 13) (step := 8)
    (by decide +kernel) s19_17_834

theorem s19_17_836 : (State.ofMasks 19 205113 221702).wins 12 = true :=
  replay_sound (digits := 0x1950c18c8393deb59643510e852d0c1a8eb52de821d083c9871a96a42c8b420a6) (remaining := 0) (by decide +kernel)

theorem s19_17_837 : (State.ofMasks 19 102557 221706).wins 12 = true :=
  replay_sound (digits := 0x2394e261588214c5510cc220a8510882b0ac248847c9057b08a2288f3214621908794eb) (remaining := 0) (by decide +kernel)

theorem s19_17_838 : (State.ofMasks 19 51279 221714).wins 12 = true :=
  replay_sound (digits := 0x1154833cef294e34214811508408cc) (remaining := 0) (by decide +kernel)

theorem s19_17_839 : (State.ofMasks 19 461957 221954).wins 12 = true :=
  replay_sound (digits := 0x8318c4250ce22186711c8a79045391655bca530845591e650c845288f928871aa472accc) (remaining := 0) (by decide +kernel)

theorem s19_17_840 : (State.ofMasks 19 319889 223746).wins 12 = true :=
  replay_sound (digits := 0x210643a1ef3a1e228d041111228a44394c4511e442a475224751c48798ac) (remaining := 0) (by decide +kernel)

theorem s19_17_841 : (State.ofMasks 19 159945 225794).wins 12 = true :=
  replay_sound (digits := 0x541cef294e343c4f1186342c4a2a96691d031ac421a94811c674486340964) (remaining := 0) (by decide +kernel)

theorem s19_17_842 : (State.ofMasks 19 296161 221698).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 11, 12]
    (by decide +kernel) ⟨s19_17_836, s19_17_837, s19_17_838, s19_17_839, s19_17_840, s19_17_841, trivial⟩

theorem s19_17_843 : (State.ofMasks 19 114977 221186).wins 14 = true :=
  State.winAt (fuel := 13) (step := 9)
    (by decide +kernel) s19_17_842

theorem s19_17_844 : (State.ofMasks 19 362721 237610).wins 12 = true :=
  replay_sound (digits := 0x2c4b6298a1189291d4c5308c3a08b3a107329069324e2094b148e752d4b1190652ce9) (remaining := 0) (by decide +kernel)

theorem s19_17_845 : (State.ofMasks 19 181361 237618).wins 12 = true :=
  replay_sound (digits := 0x12370ceb148e2922474a96238dc271d02329c830d673384254926718473ad2a4c92b71dca70c4c) (remaining := 0) (by decide +kernel)

theorem s19_17_846 : (State.ofMasks 19 45341 237666).wins 12 = true :=
  replay_sound (digits := 0x91392a52c894b84c1a88e430841204c6247270c6b4250c52d325492358e421a92250948711cb5a5c95b16a4306e2492e5916e52507) (remaining := 0) (by decide +kernel)

theorem s19_17_847 : (State.ofMasks 19 22671 237730).wins 12 = true :=
  replay_sound (digits := 0x588663252922c6c930461314e3498612d4470d2472cc8) (remaining := 0) (by decide +kernel)

theorem s19_17_848 : (State.ofMasks 19 460169 239650).wins 12 = true :=
  replay_sound (digits := 0x12449234c9223218e5486e40c4e39ce73992e38d2848d321264c92464) (remaining := 0) (by decide +kernel)

theorem s19_17_849 : (State.ofMasks 19 230085 241698).wins 12 = true :=
  replay_sound (digits := 0x1699088241e4371cc612d721906e7486892122920e321c7258dc34a0ca) (remaining := 0) (by decide +kernel)

theorem s19_17_850 : (State.ofMasks 19 280325 237602).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 6, 7, 11, 12]
    (by decide +kernel) ⟨s19_17_844, s19_17_845, s19_17_846, s19_17_847, s19_17_848, s19_17_849, trivial⟩

theorem s19_17_851 : (State.ofMasks 19 57489 237570).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_850

theorem s19_17_852 : (State.ofMasks 19 208953 466982).wins 12 = true :=
  replay_sound (digits := 0x47a0645a88a7186f20dea431884118871dc470dc472989) (remaining := 0) (by decide +kernel)

theorem s19_17_853 : (State.ofMasks 19 104477 466986).wins 12 = true :=
  replay_sound (digits := 0x1186225cf4b8c9628c22208e325c64198b529c94914813d4c1216a329ec4a0cb43c87) (remaining := 0) (by decide +kernel)

theorem s19_17_854 : (State.ofMasks 19 52239 466994).wins 12 = true :=
  replay_sound (digits := 0xeb521ca4b90a720694bd627a5cb5bd8f42d4f129027a96a5258e62d2363d697b906) (remaining := 0) (by decide +kernel)

theorem s19_17_855 : (State.ofMasks 19 462017 467234).wins 12 = true :=
  replay_sound (digits := 0x146631466244661c4931d826394c1b14f1b0e4) (remaining := 0) (by decide +kernel)

theorem s19_17_856 : (State.ofMasks 19 231009 467490).wins 12 = true :=
  replay_sound (digits := 0x118cb3a88863dc82208e3890273ccc7108e3a96f72c865998e428e3) (remaining := 0) (by decide +kernel)

theorem s19_17_857 : (State.ofMasks 19 115505 468002).wins 12 = true :=
  replay_sound (digits := 0x474ac464904823c67708cf5b9e44b8677092f59cc423c4c) (remaining := 0) (by decide +kernel)

theorem s19_17_858 : (State.ofMasks 19 57753 469026).wins 12 = true :=
  replay_sound (digits := 0x1190841d031906650d4f4908e539e7420e331d4753d2c) (remaining := 0) (by decide +kernel)

theorem s19_17_859 : (State.ofMasks 19 28877 471074).wins 12 = true :=
  replay_sound (digits := 0x1204b488e213ceb120661ad6379889211287b86640c4a) (remaining := 0) (by decide +kernel)

theorem s19_17_860 : (State.ofMasks 19 311521 466978).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 3, 4, 8, 9, 10, 11, 12]
    (by decide +kernel) ⟨s19_17_852, s19_17_853, s19_17_854, s19_17_855, s19_17_856, s19_17_857, s19_17_858, s19_17_859, trivial⟩

theorem s19_17_861 : (State.ofMasks 19 7187 466946).wins 14 = true :=
  State.winAt (fuel := 13) (step := 5)
    (by decide +kernel) s19_17_860

theorem s19_17_862 : (State.ofMasks 19 3593 204802).wins 15 = false :=
  State.loseWith (fuel := 14) [2, 4, 5, 6, 7, 8, 12, 14, 15, 18]
    (by decide +kernel) ⟨s19_17_781, s19_17_790, s19_17_798, s19_17_808, s19_17_817, s19_17_826, s19_17_835, s19_17_843, s19_17_851, s19_17_861, trivial⟩

theorem s19_17_863 : (State.ofMasks 19 449 139266).wins 16 = true :=
  State.winAt (fuel := 15) (step := 16)
    (by decide +kernel) s19_17_862

theorem s19_17_864 : (State.ofMasks 19 123217 181262).wins 12 = true :=
  replay_sound (digits := 0x11048352839e096acb259d666a4ad924c542248334a79116749da63c88b3a5044196c) (remaining := 0) (by decide +kernel)

theorem s19_17_865 : (State.ofMasks 19 61609 181270).wins 12 = true :=
  replay_sound (digits := 0x696a10392d0b5c9b028e0749d2881e054b10891e4342d289206c3b0ec29d874b506) (remaining := 0) (by decide +kernel)

theorem s19_17_866 : (State.ofMasks 19 30805 181286).wins 12 = true :=
  replay_sound (digits := 0x193034972622081ca484a5891b644631b05ae49334cd1b0c822187) (remaining := 0) (by decide +kernel)

theorem s19_17_867 : (State.ofMasks 19 15403 181318).wins 12 = true :=
  replay_sound (digits := 0x29c633b1281c868424689224541ca84a51081507940ac92d3269d0884903624e9648f283504) (remaining := 0) (by decide +kernel)

theorem s19_17_868 : (State.ofMasks 19 265995 181510).wins 12 = true :=
  replay_sound (digits := 0x1b46458c6458d24934c35b4d03b48b9306438d2618d6649203199a5) (remaining := 0) (by decide +kernel)

theorem s19_17_869 : (State.ofMasks 19 344305 185350).wins 12 = true :=
  replay_sound (digits := 0x63194a758e4d90e435912b298e34a6436c8cd491291b5a66a4a54a4b03c1245a53049cc8) (remaining := 0) (by decide +kernel)

theorem s19_17_870 : (State.ofMasks 19 172153 189446).wins 12 = true :=
  replay_sound (digits := 0x29083924eb1a50440ce641d2891d834c86640cc329d8392570) (remaining := 0) (by decide +kernel)

theorem s19_17_871 : (State.ofMasks 19 461441 181254).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 6, 8, 12, 13]
    (by decide +kernel) ⟨s19_17_864, s19_17_865, s19_17_866, s19_17_867, s19_17_868, s19_17_869, s19_17_870, trivial⟩

theorem s19_17_872 : (State.ofMasks 19 131973 180230).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_871

theorem s19_17_873 : (State.ofMasks 19 159945 182286).wins 12 = true :=
  replay_sound (digits := 0x5925323493229cd0498e7328c951e474b5464a5a52c8ed2b10d4a0cc53132634e4) (remaining := 0) (by decide +kernel)

theorem s19_17_874 : (State.ofMasks 19 39987 182298).wins 12 = true :=
  replay_sound (digits := 0x498ca2c8e72a4ea29932441a551927615ac3a64c829a66190a64152634e2) (remaining := 0) (by decide +kernel)

theorem s19_17_875 : (State.ofMasks 19 272141 182346).wins 12 = true :=
  replay_sound (digits := 0x150128e412609434499104a8254a4920253485) (remaining := 0) (by decide +kernel)

theorem s19_17_876 : (State.ofMasks 19 136071 182410).wins 12 = true :=
  replay_sound (digits := 0x61350d61552288c54b0c6620a64c8cc414ca335024a9a242528428a4) (remaining := 0) (by decide +kernel)

theorem s19_17_877 : (State.ofMasks 19 410225 183306).wins 12 = true :=
  replay_sound (digits := 0xd0419a83152869890248cd39607918a749d0611dac) (remaining := 0) (by decide +kernel)

theorem s19_17_878 : (State.ofMasks 19 102557 186378).wins 12 = true :=
  replay_sound (digits := 0x8cd698846a602314a4324ad688c641a4a) (remaining := 0) (by decide +kernel)

theorem s19_17_879 : (State.ofMasks 19 51279 190474).wins 12 = true :=
  replay_sound (digits := 0x9389283104c41c4c40a074418531a0a3c048488908098221c4c82932) (remaining := 0) (by decide +kernel)

theorem s19_17_880 : (State.ofMasks 19 230979 444426).wins 12 = true :=
  replay_sound (digits := 0x25a569986828cd81d4a81ca62984262042621a963604) (remaining := 0) (by decide +kernel)

theorem s19_17_881 : (State.ofMasks 19 115489 182282).wins 13 = false :=
  State.loseWith (fuel := 12) [2, 4, 6, 7, 10, 12, 13, 18]
    (by decide +kernel) ⟨s19_17_873, s19_17_874, s19_17_875, s19_17_876, s19_17_877, s19_17_878, s19_17_879, s19_17_880, trivial⟩

theorem s19_17_882 : (State.ofMasks 19 65987 180234).wins 14 = true :=
  State.winAt (fuel := 13) (step := 11)
    (by decide +kernel) s19_17_881

theorem s19_17_883 : (State.ofMasks 19 278641 180258).wins 14 = true :=
  replay_sound (digits := 0x86b3090251843218665884312d48519633312b1350b124c71988b498e24a10220d264a526124444990312468224f25a1444912744848928e91ad0a449634a88b41d4751d4b92c8a498633b086388ca308f220cc85090a6884d3494922dad624eb2196712d67598c4421226b1ac211323312b62c8869d923908748d285a6485886449c433a4524a94818e485b58b335871484959c4348cd23b550) (remaining := 0) (by decide +kernel)

theorem s19_17_884 : (State.ofMasks 19 139321 180290).wins 14 = true :=
  replay_sound (digits := 0x20e361510209906160c8120868c881a1895946260d922b12719c4c130b2188eb9258d20c721b48490d254413028cb0914e91c8e9149123a0854492c809ad91563609a26c1254c18b68da564a0521c6711c6382e1059d22591a248c48109b04b0685b06d2ada5688631c9a81b5631aca938d0d5ac6d5a0e984163840f21c18580c855b1ac1c8699360d1ca096b10a) (remaining := 0) (by decide +kernel)

theorem s19_17_885 : (State.ofMasks 19 329545 181386).wins 12 = true :=
  replay_sound (digits := 0x2204820cd610a69258c3110629610494cb6c9a9494cd830c469a4d32d66431ad630cb619ad311b05b4895c0c2) (remaining := 0) (by decide +kernel)

theorem s19_17_886 : (State.ofMasks 19 164773 181394).wins 12 = true :=
  replay_sound (digits := 0x198c32ca291969421706a12c32650430cd81452608c56b1051320d2a5a92ae43) (remaining := 0) (by decide +kernel)

theorem s19_17_887 : (State.ofMasks 19 82387 181410).wins 12 = true :=
  replay_sound (digits := 0xe0d82d061ae4b58d0459a0b6c0834251012d095a24d6a04c) (remaining := 0) (by decide +kernel)

theorem s19_17_888 : (State.ofMasks 19 141371 181634).wins 12 = true :=
  replay_sound (digits := 0x105c882194b2610a290ca982e0c116056a44d2924d195856ac86) (remaining := 0) (by decide +kernel)

theorem s19_17_889 : (State.ofMasks 19 119337 246914).wins 12 = true :=
  replay_sound (digits := 0xd23108a85b183288686247212da35b5292a1921156c59a431998840ca4) (remaining := 0) (by decide +kernel)

theorem s19_17_890 : (State.ofMasks 19 29835 443522).wins 12 = true :=
  replay_sound (digits := 0x258cad1304610cab2916c8184321870208b010dac6258d5b20949888) (remaining := 0) (by decide +kernel)

theorem s19_17_891 : (State.ofMasks 19 14917 181378).wins 13 = false :=
  State.loseWith (fuel := 12) [3, 4, 5, 8, 16, 18]
    (by decide +kernel) ⟨s19_17_885, s19_17_886, s19_17_887, s19_17_888, s19_17_889, s19_17_890, trivial⟩

theorem s19_17_892 : (State.ofMasks 19 69661 180354).wins 14 = true :=
  State.winAt (fuel := 13) (step := 10)
    (by decide +kernel) s19_17_891

theorem s19_17_893 : (State.ofMasks 19 161929 180550).wins 12 = true :=
  replay_sound (digits := 0x832042346d210a72aced62a0728da4829ac38d9028c6328da9) (remaining := 0) (by decide +kernel)

theorem s19_17_894 : (State.ofMasks 19 80965 180554).wins 12 = true :=
  replay_sound (digits := 0x231ac3c0475c050229502c0aa8304c3888c831a76484a61c89) (remaining := 0) (by decide +kernel)

end GordonPrime
