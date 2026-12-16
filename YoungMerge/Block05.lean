module
public import YoungMerge.Block04

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n0750 : Hard [130741,129830,130104,44992,77824,114688] 7 :=
  pruneBound false 6 [
    omitWire 130741,
    omitWire 129830,
    omitWire 130104,
    omitWire 44992,
    weakWire 77824 15,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0199)] (by decide +kernel)

theorem n0751 : Hard [128341,96742,122488,130944,24576,98304] 7 :=
  pruneBound false 6 [
    omitWire 128341,
    omitWire 96742,
    omitWire 122488,
    omitWire 130944,
    weakWire 24576 16,
    useWire 98304 14 (link [1,0,2,3,5,4,6,7,8,9,11,10,12,13] [0] n0241)] (by decide +kernel)

theorem n0752 : Hard [128981,130406,108152,116608,63488,65536] 7 :=
  pruneBound false 6 [
    omitWire 128981,
    omitWire 130406,
    omitWire 108152,
    omitWire 116608,
    weakWire 63488 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0284)] (by decide +kernel)

theorem n0753 : Hard [130901,129638,109688,118656,61440,65536] 7 :=
  pruneBound false 6 [
    omitWire 130901,
    omitWire 129638,
    omitWire 109688,
    omitWire 118656,
    weakWire 61440 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0292)] (by decide +kernel)

theorem n0754 : Hard [130901,129638,109688,53120,126976,65536] 7 :=
  pruneBound false 6 [
    omitWire 130901,
    omitWire 129638,
    omitWire 109688,
    weakWire 53120 16,
    omitWire 126976,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0292)] (by decide +kernel)

theorem n0755 : Hard [130741,129830,109624,53184,126976,65536] 7 :=
  pruneBound false 6 [
    omitWire 130741,
    omitWire 129830,
    omitWire 109624,
    weakWire 53184 16,
    omitWire 126976,
    useWire 65536 15 (link [0,1,2,6,7,8,9,3,4,5,10,11,12,14,13] [0] n0292)] (by decide +kernel)

theorem n0756 : Hard [130741,125734,97336,118720,28672,98304] 7 :=
  pruneBound false 6 [
    omitWire 130741,
    omitWire 125734,
    omitWire 97336,
    omitWire 118720,
    weakWire 28672 16,
    useWire 98304 14 (link [0,3,4,1,2,5,6,7,10,8,9,11,12,13] [0] n0249)] (by decide +kernel)

theorem n0757 : Hard [130485,129318,118328,94144,28672,98304] 7 :=
  pruneBound false 6 [
    omitWire 130485,
    omitWire 129318,
    omitWire 118328,
    omitWire 94144,
    weakWire 28672 16,
    useWire 98304 14 (link [0,1,2,6,7,8,3,4,5,9,10,11,12,13] [0] n0249)] (by decide +kernel)

theorem n0758 : Hard [128949,130342,108088,116672,63488,65536] 7 :=
  pruneBound false 6 [
    omitWire 128949,
    omitWire 130342,
    omitWire 108088,
    omitWire 116672,
    weakWire 63488 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0295)] (by decide +kernel)

theorem n0759 : Hard [130005,111462,81528,123776,15360,114688] 7 :=
  firstBound [130005,111462,81528,123776,15360,114688] 6 [
    link [1,3,5,2,6,7,8,9,10,11,12,13,14,15,16] [] n0545,
    link [0,1,7,3,4,5,6,8,9,10,11,12,13,14,15,16] [] n0649,
    link [0,1,2,3,4,5,6,7,14,9,10,11,12,13,15,16] [] n0654,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16] [] n0540,
    link [0,3,4,7,8,5,6,9,10,11,12,13,14,15,16] [] n0541,
    link [3,0,7,1,5,2,8,10,11,12,9,13,14,15,16] [] n0547,
    link [0,3,4,1,2,5,6,7,14,8,15,10,11,12,13,16] [] n0655,
    link [0,1,2,3,10,5,6,7,8,9,11,12,13,14,15,16] [] n0645,
    link [0,1,2,3,4,10,11,7,8,9,14,15,16,12,13] [] n0553,
    link [0,7,1,2,8,3,4,10,11,5,6,12,14,15,16,13] [] n0659,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,14,15] [0] n0289] (by decide +kernel) (by decide +kernel)

theorem n0760 : Hard [114517,127974,80504,123776,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 114517 0 (link [2,4,6,8,9,10,11,12,13,15,16] [2047] n0115),
    useWire 127974 1 (link [2,7,8,5,6,9,14,15,16,12,13] [2047] n0110),
    weakWire 80504 3,
    omitWire 123776,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n0761 : Hard [130485,129318,110136,53184,126976,65536] 7 :=
  pruneBound false 6 [
    omitWire 130485,
    omitWire 129318,
    omitWire 110136,
    weakWire 53184 16,
    omitWire 126976,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0294)] (by decide +kernel)

theorem n0762 : Hard [127957,113510,81528,123776,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 127957 0 (link [2,7,8,4,6,9,14,15,16,12,13] [2047] n0110),
    useWire 113510 1 (link [2,5,6,8,9,11,12,13,15,16] [1023] n0068),
    weakWire 81528 3,
    omitWire 123776,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n0763 : Hard [129877,127590,97400,122752,24576,98304] 7 :=
  pruneBound false 6 [
    omitWire 129877,
    omitWire 127590,
    omitWire 97400,
    omitWire 122752,
    weakWire 24576 16,
    useWire 98304 14 (link [0,3,4,1,2,5,6,7,8,10,11,9,12,13] [0] n0251)] (by decide +kernel)

theorem n0764 : Hard [262141,261974,95640,154080,237056,253952] 7 :=
  pruneBound true 6 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0305),
    weakWire 261974 1,
    omitWire 95640,
    omitWire 154080,
    omitWire 237056,
    omitWire 253952] (by decide +kernel)

theorem n0765 : Hard [262141,253782,95640,162272,237056,253952] 7 :=
  pruneBound true 6 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0307),
    weakWire 253782 1,
    omitWire 95640,
    omitWire 162272,
    omitWire 237056,
    omitWire 253952] (by decide +kernel)

theorem n0766 : Hard [262141,261974,120216,170464,204288,253952] 7 :=
  pruneBound true 6 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0310),
    weakWire 261974 1,
    omitWire 120216,
    omitWire 170464,
    omitWire 204288,
    omitWire 253952] (by decide +kernel)

theorem n0767 : Hard [261629,261974,125336,176608,212480,245760] 8 :=
  firstBound [261629,261974,125336,176608,212480,245760] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0319,
    link [0,1,3,4,5,7,8,9,10,11,12,13,14,15,16,17] [] n0563,
    link [0,1,2,5,6,9,10,12,7,8,13,14,17,15] [] n0469,
    link [0,1,2,3,9,10,5,6,7,12,11,13,14,17,16] [] n0515,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,17,14,15,16] [] n0677,
    link [0,1,5,3,7,9,10,11,6,8,12,13,14,16,15,17] [] n0562,
    link [0,1,2,5,9,10,3,4,7,11,12,13,14,16,17] [] n0523,
    link [0,1,2,5,6,3,4,7,14,9,10,12,11,16,15,17] [] n0590,
    link [0,1,9,3,4,5,6,7,8,10,11,12,13,14,15,16,17] [] n0666,
    link [0,1,2,9,10,3,4,14,5,6,12,7,8,15,16,17] [] n0595] (by decide +kernel) (by decide +kernel)

theorem n0768 : Hard [262133,259806,124056,178400,212736,245760] 7 :=
  pruneBound true 6 [
    weakWire 262133 0,
    useWire 259806 1 (link [2,3,4,6,7,9,10,12,13,14,15,16,17] [8191] n0162),
    omitWire 124056,
    omitWire 178400,
    omitWire 212736,
    omitWire 245760] (by decide +kernel)

theorem n0769 : Hard [261853,253942,128152,170208,204544,253952] 8 :=
  firstBound [261853,253942,128152,170208,204544,253952] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0324,
    link [1,0,2,3,13,5,6,7,8,9,10,11,12,14,15,16,17] [] n0669,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [] n0665,
    link [0,1,2,3,5,6,8,9,11,13,14,17,7,12,15] [] n0524,
    link [0,1,2,3,8,9,5,6,11,13,14,17,10,12,16] [] n0524,
    link [0,1,2,3,4,5,6,7,8,9,10,11,17,13,14,15,16] [] n0683,
    link [0,1,5,3,4,8,9,10,6,7,11,12,13,14,16,15,17] [] n0668,
    link [0,1,2,8,9,3,4,10,13,14,16,11,12,17] [] n0472,
    link [0,1,2,5,6,3,4,13,14,8,9,11,10,16,15,17] [] n0594,
    link [0,1,8,3,4,5,6,7,9,10,11,12,13,14,15,16,17] [] n0668,
    link [0,1,2,8,9,3,4,13,14,5,6,11,7,15,16,17] [] n0594] (by decide +kernel) (by decide +kernel)

theorem n0770 : Hard [262133,251614,255128,96480,163584,229376] 7 :=
  pruneBound true 6 [
    useWire 262133 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0277),
    weakWire 251614 1,
    omitWire 255128,
    omitWire 96480,
    omitWire 163584,
    omitWire 229376] (by decide +kernel)

theorem n0771 : Hard [262125,261814,240440,78784,146432,245760] 7 :=
  pruneBound true 6 [
    weakWire 262125 0,
    useWire 261814 1 (link [2,4,5,7,9,10,11,12,13,14,15,16,17] [8191] n0164),
    omitWire 240440,
    omitWire 78784,
    omitWire 146432,
    omitWire 245760] (by decide +kernel)

theorem n0772 : Hard [262101,253926,128376,170368,204288,253952] 8 :=
  pruneBound true 7 [
    useWire 262101 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17] [16383] n0207),
    useWire 253926 1 (link [2,5,6,7,8,9,10,11,12,14,15,16,17] [8191] n0162),
    weakWire 128376 3,
    omitWire 170368,
    omitWire 204288,
    omitWire 253952] (by decide +kernel)

theorem n0773 : Hard [261629,261974,240024,78304,146944,245760] 7 :=
  pruneBound true 6 [
    weakWire 261629 0,
    useWire 261974 1 (link [2,4,9,10,11,6,8,12,13,14,15,17,16] [8191] n0165),
    omitWire 240024,
    omitWire 78304,
    omitWire 146944,
    omitWire 245760] (by decide +kernel)

theorem n0774 : Hard [262139,245074,256412,78304,146944,245760] 7 :=
  pruneBound true 6 [
    useWire 262139 0 (link [1,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0330),
    omitWire 245074,
    weakWire 256412 2,
    omitWire 78304,
    omitWire 146944,
    omitWire 245760] (by decide +kernel)

theorem n0775 : Hard [262133,259806,238744,80096,147200,245760] 7 :=
  pruneBound true 6 [
    weakWire 262133 0,
    useWire 259806 1 (link [2,3,4,6,7,9,10,12,13,14,15,16,17] [8191] n0164),
    omitWire 238744,
    omitWire 80096,
    omitWire 147200,
    omitWire 245760] (by decide +kernel)

theorem n0776 : Hard [261101,257718,245560,78784,146432,245760] 7 :=
  pruneBound true 6 [
    useWire 261101 0 (link [3,2,5,6,8,7,9,11,12,13,14,15,16,17] [16383] n0221),
    weakWire 257718 1,
    omitWire 245560,
    omitWire 78784,
    omitWire 146432,
    omitWire 245760] (by decide +kernel)

theorem n0777 : Hard [262141,243414,255128,80096,147200,245760] 7 :=
  pruneBound true 6 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0331),
    weakWire 243414 1,
    omitWire 255128,
    omitWire 80096,
    omitWire 147200,
    omitWire 245760] (by decide +kernel)

theorem n0778 : Hard [261629,245590,256408,78304,146944,245760] 7 :=
  pruneBound true 6 [
    useWire 261629 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16,17] [32767] n0284),
    weakWire 245590 1,
    omitWire 256408,
    omitWire 78304,
    omitWire 146944,
    omitWire 245760] (by decide +kernel)

theorem n0779 : Hard [262127,243402,255116,80112,147200,245760] 7 :=
  pruneBound true 6 [
    useWire 262127 0 (link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0331),
    omitWire 243402,
    omitWire 255116,
    weakWire 80112 4,
    omitWire 147200,
    omitWire 245760] (by decide +kernel)

theorem n0780 : Hard [245749,259806,255128,80096,147200,245760] 7 :=
  pruneBound false 6 [
    omitWire 245749,
    omitWire 259806,
    omitWire 255128,
    omitWire 80096,
    weakWire 147200 16,
    useWire 245760 13 (link [0,1,2,5,6,8,9,11,12,3,4,7,10] [0] n0166)] (by decide +kernel)

theorem n0781 : Hard [262133,245414,256824,78784,146432,245760] 7 :=
  pruneBound true 6 [
    useWire 262133 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0284),
    omitWire 245414,
    weakWire 256824 3,
    omitWire 78784,
    omitWire 146432,
    omitWire 245760] (by decide +kernel)

theorem n0782 : Hard [262107,245394,256796,78816,146432,245760] 7 :=
  pruneBound true 6 [
    useWire 262107 0 (link [1,3,4,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0284),
    omitWire 245394,
    weakWire 256796 2,
    omitWire 78816,
    omitWire 146432,
    omitWire 245760] (by decide +kernel)

theorem n0783 : Hard [262101,261478,251512,92032,161792,229376] 7 :=
  pruneBound true 6 [
    useWire 262101 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17] [16383] n0218),
    omitWire 261478,
    weakWire 251512 3,
    omitWire 92032,
    omitWire 161792,
    omitWire 229376] (by decide +kernel)

theorem n0784 : Hard [260053,261478,253560,92032,161792,229376] 8 :=
  firstBound [260053,261478,253560,92032,161792,229376] 7 [
    link [1,3,5,2,6,7,9,8,10,11,12,13,14,15,16,17] [] n0566,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16,17] [] n0564,
    link [3,0,4,5,6,7,9,10,11,12,13,14,15,16,17] [] n0505,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16,17] [] n0589,
    link [3,0,7,1,5,2,8,9,10,11,13,14,15,16,17] [] n0527,
    link [0,1,2,3,4,5,6,7,8,9,11,12,13,14,15,17] [] n0630,
    link [0,1,2,3,4,5,6,7,8,9,15,11,12,13,17,16] [] n0635,
    link [0,1,2,3,4,5,11,7,8,9,10,12,13,14,15,16,17] [] n0698,
    link [0,1,2,3,4,5,6,7,8,9,13,11,12,14,15,16,17] [] n0706,
    link [0,1,2,3,4,5,6,7,8,9,10,11,15,13,16,17] [] n0638] (by decide +kernel) (by decide +kernel)

theorem n0785 : Hard [262101,245606,256632,78720,146432,245760] 7 :=
  pruneBound true 6 [
    useWire 262101 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17] [16383] n0226),
    omitWire 245606,
    weakWire 256632 3,
    omitWire 78720,
    omitWire 146432,
    omitWire 245760] (by decide +kernel)

theorem n0786 : Hard [261981,261526,251416,92128,161792,229376] 7 :=
  pruneBound true 6 [
    useWire 261981 0 (link [2,3,4,6,8,9,10,11,12,13,14,15,16,17] [16383] n0218),
    weakWire 261526 1,
    omitWire 251416,
    omitWire 92128,
    omitWire 161792,
    omitWire 229376] (by decide +kernel)

theorem n0787 : Hard [262101,257382,249464,96128,161792,229376] 7 :=
  pruneBound true 6 [
    useWire 262101 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17] [16383] n0224),
    omitWire 257382,
    weakWire 249464 3,
    omitWire 96128,
    omitWire 161792,
    omitWire 229376] (by decide +kernel)

theorem n0788 : Hard [261109,261798,250680,91072,162816,229376] 7 :=
  pruneBound true 6 [
    useWire 261109 0 (link [2,4,5,6,7,8,9,11,12,13,14,15,16,17] [16383] n0218),
    weakWire 261798 1,
    omitWire 250680,
    omitWire 91072,
    omitWire 162816,
    omitWire 229376] (by decide +kernel)

theorem n0789 : Hard [262101,245094,251512,190336,63488,196608] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 245094,
    omitWire 251512,
    omitWire 190336,
    weakWire 63488 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0262)] (by decide +kernel)

theorem n0790 : Hard [262101,259558,88440,254336,163328,229376] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 259558,
    omitWire 88440,
    omitWire 254336,
    weakWire 163328 16,
    useWire 229376 14 (link [0,1,2,3,4,5,6,9,10,11,12,7,8,13] [0] n0218)] (by decide +kernel)

theorem n0791 : Hard [260053,261478,89720,255872,161792,229376] 7 :=
  pruneBound true 6 [
    useWire 260053 0 (link [2,7,8,4,6,9,10,13,12,14,15,16,17] [8191] n0173),
    omitWire 261478,
    weakWire 89720 3,
    omitWire 255872,
    omitWire 161792,
    omitWire 229376] (by decide +kernel)

theorem n0792 : Hard [261981,245654,256536,78816,146432,245760] 7 :=
  pruneBound true 6 [
    useWire 261981 0 (link [2,3,4,6,8,9,10,11,12,13,14,15,16,17] [16383] n0226),
    weakWire 245654 1,
    omitWire 256536,
    omitWire 78816,
    omitWire 146432,
    omitWire 245760] (by decide +kernel)

theorem n0793 : Hard [262101,195942,251512,223104,30720,229376] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 195942,
    omitWire 251512,
    omitWire 223104,
    weakWire 30720 17,
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0794 : Hard [245717,261478,259704,75648,145408,245760] 8 :=
  firstBound [245717,261478,259704,75648,145408,245760] 7 [
    link [1,3,5,2,6,7,9,8,10,11,12,13,14,15,16,17] [] n0581,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16,17] [] n0575,
    link [0,1,2,3,4,5,14,7,8,9,10,11,12,13,15,16,17] [] n0705,
    link [3,0,4,5,6,7,9,10,11,12,13,14,15,16,17] [] n0510,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16,17] [] n0597,
    link [0,1,2,3,7,5,8,9,10,11,12,13,14,15,16,17] [] n0602,
    link [0,1,2,3,4,5,6,7,11,9,12,14,15,17,13] [] n0556,
    link [0,1,2,3,4,5,6,7,8,9,14,15,11,12,17,16] [] n0642,
    link [0,1,2,3,4,5,11,7,8,9,10,14,15,16,12,13,17] [] n0706,
    link [0,1,2,3,4,5,6,11,14,15,7,8,9,10,16,17] [] n0647] (by decide +kernel) (by decide +kernel)

theorem n0795 : Hard [260053,261478,245368,75648,145408,245760] 8 :=
  firstBound [260053,261478,245368,75648,145408,245760] 7 [
    link [1,3,5,2,6,7,9,8,10,11,12,13,14,15,16,17] [] n0580,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16,17] [] n0575,
    link [3,0,4,5,6,7,9,10,11,12,13,14,15,16,17] [] n0511,
    link [0,1,2,3,4,5,14,7,8,9,10,11,12,13,15,16,17] [] n0706,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16,17] [] n0598,
    link [0,1,2,3,7,5,8,9,10,11,12,13,14,15,16,17] [] n0603,
    link [0,1,2,3,4,5,6,7,8,9,11,12,14,15,17,13] [] n0642,
    link [0,1,2,3,4,5,6,7,14,9,15,11,12,17,16] [] n0556,
    link [0,1,2,3,4,5,11,7,8,9,10,14,15,16,12,13,17] [] n0705,
    link [0,1,2,3,4,5,6,14,11,15,7,8,9,10,16,17] [] n0647] (by decide +kernel) (by decide +kernel)

theorem n0796 : Hard [261461,261734,243704,75648,145408,245760] 8 :=
  pruneBound false 7 [
    omitWire 261461,
    omitWire 261734,
    omitWire 243704,
    weakWire 75648 17,
    useWire 145408 16 (link [3,0,4,1,5,2,6,7,8,9,10,14,15] [0] n0191),
    useWire 245760 13 (link [3,0,4,1,5,2,6,7,8,9,10,11,12] [0] n0191)] (by decide +kernel)

theorem n0797 : Hard [261461,194534,245368,59264,210944,245760] 8 :=
  firstBound [261461,194534,245368,59264,210944,245760] 7 [
    link [1,3,5,2,6,7,9,8,10,11,12,13,14,15,16,17] [] n0576,
    link [3,0,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [] n0571,
    link [1,0,2,3,5,4,11,7,8,9,10,16,14,15,12,13,17] [] n0698,
    link [1,0,2,3,5,4,6,7,8,9,10,11,16,13,14,15,17] [] n0710,
    link [3,1,5,4,6,7,9,10,11,12,13,14,15,16,17] [] n0512,
    link [0,3,4,1,2,5,6,7,8,9,14,11,12,13,15,16,17] [] n0717,
    link [0,1,7,3,4,5,9,8,10,11,12,13,14,15,16,17] [] n0607,
    link [3,0,4,1,7,2,8,11,12,14,16,17,9,10,13,15] [] n0593,
    link [0,1,2,3,4,5,6,7,8,11,9,12,14,16,17,13] [] n0634,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,16,17,14,15] [] n0731,
    link [0,1,2,3,4,5,6,11,12,7,8,9,10,14,15,16,17] [] n0736] (by decide +kernel) (by decide +kernel)

theorem n0798 : Hard [257005,196278,242488,246720,64512,196608] 7 :=
  pruneBound false 6 [
    omitWire 257005,
    omitWire 196278,
    omitWire 242488,
    omitWire 246720,
    weakWire 64512 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0263)] (by decide +kernel)

theorem n0799 : Hard [261981,193942,245272,59360,210944,245760] 7 :=
  pruneBound true 6 [
    useWire 261981 0 (link [3,2,4,6,9,8,10,11,12,13,14,15,16,17] [16383] n0232),
    omitWire 193942,
    omitWire 245272,
    weakWire 59360 5,
    omitWire 210944,
    omitWire 245760] (by decide +kernel)

theorem n0800 : Hard [261851,261266,87836,157664,260096,229376] 7 :=
  pruneBound true 6 [
    useWire 261851 0 (link [1,11,3,4,12,6,7,13,9,10,14,15,16,17] [16383] n0228),
    omitWire 261266,
    omitWire 87836,
    weakWire 157664 5,
    omitWire 260096,
    omitWire 229376] (by decide +kernel)

theorem n0801 : Hard [260949,196070,241272,249728,61440,196608] 7 :=
  pruneBound false 6 [
    omitWire 260949,
    omitWire 196070,
    omitWire 241272,
    omitWire 249728,
    weakWire 61440 17,
    useWire 196608 15 (link [1,0,2,3,5,4,6,7,8,10,9,11,12,13,14] [0] n0269)] (by decide +kernel)

theorem n0802 : Hard [259757,260918,261176,90048,155648,229376] 8 :=
  pruneBound false 7 [
    omitWire 259757,
    omitWire 260918,
    omitWire 261176,
    weakWire 90048 17,
    useWire 155648 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,15] [0] n0240),
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0240)] (by decide +kernel)

theorem n0803 : Hard [260053,245094,212600,124800,145408,245760] 7 :=
  pruneBound true 6 [
    useWire 260053 0 (link [2,4,6,7,8,9,10,14,15,16,12,13,17] [8191] n0188),
    weakWire 245094 1,
    omitWire 212600,
    omitWire 124800,
    omitWire 145408,
    omitWire 245760] (by decide +kernel)

theorem n0804 : Hard [262101,163174,251512,223104,30720,229376] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 163174,
    omitWire 251512,
    omitWire 223104,
    weakWire 30720 17,
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0805 : Hard [262101,251238,163448,223104,30720,229376] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 251238,
    omitWire 163448,
    omitWire 223104,
    weakWire 30720 17,
    useWire 229376 14 (link [0,3,4,1,2,5,6,7,9,8,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0806 : Hard [245717,259430,124536,212864,145408,245760] 7 :=
  pruneBound true 6 [
    useWire 245717 0 (link [2,7,8,4,6,9,10,11,12,13,15,16,17] [8191] n0186),
    weakWire 259430 1,
    omitWire 124536,
    omitWire 212864,
    omitWire 145408,
    omitWire 245760] (by decide +kernel)

theorem n0807 : Hard [260827,261266,192284,53216,225280,229376] 7 :=
  pruneBound false 6 [
    omitWire 260827,
    omitWire 261266,
    omitWire 192284,
    omitWire 53216,
    weakWire 225280 15,
    useWire 229376 14 (link [0,2,3,1,4,5,6,8,9,7,10,11,12,13] [0] n0238)] (by decide +kernel)

theorem n0808 : Hard [262101,163174,218744,255872,30720,229376] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 163174,
    omitWire 218744,
    omitWire 255872,
    weakWire 30720 17,
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0809 : Hard [262109,250518,162584,222176,31744,229376] 7 :=
  pruneBound true 6 [
    useWire 262109 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0301),
    weakWire 250518 1,
    omitWire 162584,
    omitWire 222176,
    omitWire 31744,
    omitWire 229376] (by decide +kernel)

theorem n0810 : Hard [259413,227742,261656,122848,155648,229376] 8 :=
  pruneBound false 7 [
    omitWire 259413,
    omitWire 227742,
    omitWire 261656,
    weakWire 122848 17,
    useWire 155648 16 (link [5,0,6,1,7,2,8,9,10,3,11,4,12,15] [0] n0241),
    useWire 229376 14 (link [1,0,2,5,7,6,8,3,4,9,11,10,12,13] [0] n0241)] (by decide +kernel)

theorem n0811 : Hard [259797,195430,244856,253824,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 259797,
    omitWire 195430,
    omitWire 244856,
    omitWire 253824,
    weakWire 57344 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0280)] (by decide +kernel)

theorem n0812 : Hard [259797,244582,195704,253824,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 259797,
    omitWire 244582,
    omitWire 195704,
    omitWire 253824,
    useWire 57344 17 (link [0,1,2,7,8,9,3,4,5,6,10,11,12,16] [0] n0240),
    weakWire 196608 15] (by decide +kernel)

theorem n0813 : Hard [259797,244582,253048,196480,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 259797,
    omitWire 244582,
    omitWire 253048,
    omitWire 196480,
    weakWire 57344 17,
    useWire 196608 15 (link [0,1,2,7,8,9,3,4,5,6,10,11,12,13,14] [0] n0283)] (by decide +kernel)

theorem n0814 : Hard [229333,251238,255608,163712,30720,229376] 7 :=
  pruneBound true 6 [
    useWire 229333 0 (link [7,2,8,4,9,6,10,11,12,13,14,16,17] [8191] n0191),
    omitWire 251238,
    weakWire 255608 3,
    omitWire 163712,
    omitWire 30720,
    omitWire 229376] (by decide +kernel)

theorem n0815 : Hard [261109,163494,250680,222144,31744,229376] 7 :=
  pruneBound false 6 [
    omitWire 261109,
    omitWire 163494,
    omitWire 250680,
    omitWire 222144,
    weakWire 31744 17,
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0226)] (by decide +kernel)

theorem n0816 : Hard [194221,244534,261176,253888,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 194221,
    omitWire 244534,
    omitWire 261176,
    omitWire 253888,
    weakWire 57344 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0283)] (by decide +kernel)

theorem n0817 : Hard [243373,195382,261176,253888,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 243373,
    omitWire 195382,
    omitWire 261176,
    omitWire 253888,
    weakWire 57344 17,
    useWire 196608 15 (link [1,0,2,4,3,5,6,8,7,9,11,10,12,13,14] [0] n0283)] (by decide +kernel)

theorem n0818 : Hard [243373,252726,261176,196544,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 243373,
    omitWire 252726,
    omitWire 261176,
    omitWire 196544,
    useWire 57344 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,16] [0] n0240),
    weakWire 196608 15] (by decide +kernel)

theorem n0819 : Hard [251861,228710,163448,255872,30720,229376] 7 :=
  pruneBound false 6 [
    omitWire 251861,
    omitWire 228710,
    omitWire 163448,
    omitWire 255872,
    weakWire 30720 17,
    useWire 229376 14 (link [1,3,5,0,2,4,6,7,8,9,10,11,12,13] [0] n0227)] (by decide +kernel)

theorem n0820 : Hard [262101,193894,239224,247680,63488,196608] 7 :=
  pruneBound false 6 [
    omitWire 262101,
    omitWire 193894,
    omitWire 239224,
    omitWire 247680,
    weakWire 63488 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0282)] (by decide +kernel)

theorem n0821 : Hard [259797,260966,220280,237440,122880,131072] 7 :=
  pruneBound false 6 [
    omitWire 259797,
    omitWire 260966,
    omitWire 220280,
    omitWire 237440,
    weakWire 122880 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0313)] (by decide +kernel)

theorem n0822 : Hard [196437,251366,236024,254336,65024,196608] 7 :=
  pruneBound false 6 [
    omitWire 196437,
    omitWire 251366,
    omitWire 236024,
    omitWire 254336,
    weakWire 65024 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,9,10,11,12,7,8,13,14] [0] n0278)] (by decide +kernel)

theorem n0823 : Hard [261973,260710,257144,85888,159744,229376] 7 :=
  pruneBound false 6 [
    omitWire 261973,
    omitWire 260710,
    omitWire 257144,
    omitWire 85888,
    useWire 159744 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,15] [0] n0198),
    weakWire 229376 14] (by decide +kernel)

theorem n0824 : Hard [260053,195942,239224,247680,63488,196608] 7 :=
  pruneBound false 6 [
    omitWire 260053,
    omitWire 195942,
    omitWire 239224,
    omitWire 247680,
    weakWire 63488 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0284)] (by decide +kernel)

theorem n0825 : Hard [259541,260454,220792,237440,122880,131072] 7 :=
  pruneBound false 6 [
    omitWire 259541,
    omitWire 260454,
    omitWire 220792,
    omitWire 237440,
    weakWire 122880 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0315)] (by decide +kernel)

theorem n0826 : Hard [262101,251238,222840,231296,129024,131072] 7 :=
  pruneBound true 6 [
    useWire 262101 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17] [16383] n0251),
    weakWire 251238 1,
    omitWire 222840,
    omitWire 231296,
    omitWire 129024,
    omitWire 131072] (by decide +kernel)

theorem n0827 : Hard [253789,193942,237080,59360,260096,196608] 7 :=
  pruneBound false 6 [
    omitWire 253789,
    omitWire 193942,
    omitWire 237080,
    weakWire 59360 17,
    omitWire 260096,
    useWire 196608 15 (link [0,1,2,5,6,7,8,3,4,9,10,13,14,11,12] [0] n0278)] (by decide +kernel)

theorem n0828 : Hard [259757,260918,220216,106432,253952,131072] 7 :=
  pruneBound false 6 [
    omitWire 259757,
    omitWire 260918,
    omitWire 220216,
    weakWire 106432 17,
    omitWire 253952,
    useWire 131072 16 (link [0,1,2,6,7,8,9,3,4,5,10,11,12,13,15,14] [0] n0313)] (by decide +kernel)

theorem n0829 : Hard [251861,261478,222840,231296,129024,131072] 8 :=
  pruneBound false 7 [
    omitWire 251861,
    omitWire 261478,
    omitWire 222840,
    omitWire 231296,
    weakWire 129024 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0317)] (by decide +kernel)

theorem n0830 : Hard [261461,251878,222840,231296,129024,131072] 8 :=
  pruneBound false 7 [
    omitWire 261461,
    omitWire 251878,
    omitWire 222840,
    omitWire 231296,
    weakWire 129024 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0318)] (by decide +kernel)

theorem n0831 : Hard [261981,251286,222744,100320,260096,131072] 7 :=
  pruneBound true 6 [
    useWire 261981 0 (link [2,3,4,11,12,13,14,6,8,9,10,15,16,17] [16383] n0251),
    weakWire 251286 1,
    omitWire 222744,
    omitWire 100320,
    omitWire 260096,
    omitWire 131072] (by decide +kernel)

theorem n0832 : Hard [259541,260454,89720,237440,253952,131072] 7 :=
  pruneBound false 6 [
    omitWire 259541,
    omitWire 260454,
    weakWire 89720 17,
    omitWire 237440,
    omitWire 253952,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0315)] (by decide +kernel)

theorem n0833 : Hard [261973,195174,240760,249728,61440,196608] 8 :=
  firstBound [261973,195174,240760,249728,61440,196608] 7 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [] n0621,
    link [0,3,4,7,8,10,5,6,11,12,14,13,15,16,17] [] n0537,
    link [0,7,8,3,4,5,10,9,11,12,13,14,15,16,17] [] n0530,
    link [0,1,2,3,4,5,6,7,8,9,10,16,12,13,14,15,17] [] n0753,
    link [3,1,5,7,8,9,4,6,10,11,12,14,13,15,16,17] [] n0619,
    link [0,7,8,1,2,5,9,10,11,12,14,15,16,17] [] n0493,
    link [7,1,2,3,4,5,6,8,9,10,11,12,13,14,15,16,17] [] n0718,
    link [0,3,4,1,2,5,12,7,8,10,9,14,13,15,16,17] [] n0656,
    link [0,7,8,1,2,12,3,4,10,5,6,13,14,15,16,17] [] n0660,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,16] [0] n0319] (by decide +kernel) (by decide +kernel)

theorem n0834 : Hard [251861,261478,91768,231296,260096,131072] 8 :=
  pruneBound false 7 [
    omitWire 251861,
    omitWire 261478,
    weakWire 91768 17,
    omitWire 231296,
    omitWire 260096,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0317)] (by decide +kernel)

theorem n0835 : Hard [261461,259686,260216,89984,155648,229376] 8 :=
  pruneBound false 7 [
    omitWire 261461,
    omitWire 259686,
    omitWire 260216,
    weakWire 89984 17,
    useWire 155648 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,15] [0] n0251),
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0251)] (by decide +kernel)

theorem n0836 : Hard [260789,258854,261176,90048,155648,229376] 8 :=
  pruneBound false 7 [
    omitWire 260789,
    omitWire 258854,
    omitWire 261176,
    weakWire 90048 17,
    useWire 155648 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,15] [0] n0252),
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0252)] (by decide +kernel)

theorem n0837 : Hard [260021,195878,239160,247744,63488,196608] 8 :=
  firstBound [260021,195878,239160,247744,63488,196608] 7 [
    link [1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [] n0726,
    link [0,3,4,6,7,9,5,10,11,12,14,13,15,16,17] [] n0539,
    link [0,6,7,3,4,9,8,10,11,12,13,14,15,16,17] [] n0539,
    link [0,1,2,3,4,5,6,7,8,9,16,11,12,13,14,15,17] [] n0758,
    link [3,1,2,6,7,8,4,5,9,10,11,12,14,13,15,16,17] [] n0732,
    link [0,6,7,1,2,8,9,10,11,12,14,15,16,17] [] n0497,
    link [6,1,2,3,4,5,7,8,9,10,11,12,13,14,15,16,17] [] n0732,
    link [0,1,11,3,4,5,6,7,8,9,10,12,13,14,15,16,17] [] n0742,
    link [0,3,4,1,2,11,12,6,7,9,8,14,13,15,16,17] [] n0656,
    link [0,6,7,1,2,11,12,3,4,9,5,13,14,15,16,17] [] n0656,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,16] [0] n0324] (by decide +kernel) (by decide +kernel)

theorem n0838 : Hard [261045,250598,222008,230336,130048,131072] 7 :=
  pruneBound false 6 [
    omitWire 261045,
    omitWire 250598,
    omitWire 222008,
    omitWire 230336,
    weakWire 130048 17,
    useWire 131072 16 (link [0,1,2,3,4,5,10,11,12,13,14,6,7,8,9,15] [0] n0325)] (by decide +kernel)

theorem n0839 : Hard [261461,259686,219256,237440,122880,131072] 7 :=
  pruneBound false 6 [
    omitWire 261461,
    omitWire 259686,
    omitWire 219256,
    omitWire 237440,
    weakWire 122880 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0326)] (by decide +kernel)

theorem n0840 : Hard [261973,256614,216184,233344,126976,131072] 7 :=
  pruneBound false 6 [
    omitWire 261973,
    omitWire 256614,
    omitWire 216184,
    omitWire 233344,
    weakWire 126976 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0327)] (by decide +kernel)

theorem n0841 : Hard [261461,259686,219256,106368,253952,131072] 7 :=
  pruneBound false 6 [
    omitWire 261461,
    omitWire 259686,
    omitWire 219256,
    weakWire 106368 17,
    omitWire 253952,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0326)] (by decide +kernel)

theorem n0842 : Hard [260949,258662,236664,188288,57344,196608] 7 :=
  pruneBound false 6 [
    omitWire 260949,
    omitWire 258662,
    omitWire 236664,
    omitWire 188288,
    weakWire 57344 17,
    useWire 196608 15 (link [0,1,2,7,8,9,3,4,5,6,10,11,12,13,14] [0] n0300)] (by decide +kernel)

theorem n0843 : Hard [257877,260710,216184,233344,126976,131072] 7 :=
  pruneBound false 6 [
    omitWire 257877,
    omitWire 260710,
    omitWire 216184,
    omitWire 233344,
    weakWire 126976 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0330)] (by decide +kernel)

theorem n0844 : Hard [260949,258662,220280,106368,253952,131072] 7 :=
  pruneBound false 6 [
    omitWire 260949,
    omitWire 258662,
    omitWire 220280,
    weakWire 106368 17,
    omitWire 253952,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0328)] (by decide +kernel)

theorem n0845 : Hard [260789,258854,220216,106432,253952,131072] 7 :=
  pruneBound false 6 [
    omitWire 260789,
    omitWire 258854,
    omitWire 220216,
    weakWire 106432 17,
    omitWire 253952,
    useWire 131072 16 (link [0,1,2,6,7,8,9,3,4,5,10,11,12,13,15,14] [0] n0328)] (by decide +kernel)

theorem n0846 : Hard [524285,520022,439704,211424,278016,507904] 8 :=
  pruneBound true 7 [
    useWire 524285 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0339),
    weakWire 520022 1,
    omitWire 439704,
    omitWire 211424,
    omitWire 278016,
    omitWire 507904] (by decide +kernel)

theorem n0847 : Hard [524253,522998,224408,372960,409344,507904] 8 :=
  firstBound [524253,522998,224408,372960,409344,507904] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0344,
    link [0,1,3,5,6,4,7,8,10,12,11,13,15,14,16,18,17] [] n0663,
    link [0,1,2,3,5,6,8,9,10,12,7,13,15,18,16] [] n0515,
    link [0,1,2,8,9,5,6,12,14,15,18,10,11,13,17] [] n0506,
    link [0,1,2,3,4,8,9,10,11,5,6,15,12,18,14,17,16] [] n0677,
    link [0,1,5,3,4,8,9,10,11,6,7,12,13,14,17,15,16,18] [] n0764,
    link [0,1,2,8,5,9,3,4,10,11,15,14,17,12,13,18] [] n0579,
    link [0,1,2,5,6,3,4,14,8,9,12,10,11,17,15,16,18] [] n0679,
    link [0,1,8,3,10,5,6,7,9,11,12,13,14,15,16,17,18] [] n0662,
    link [0,1,2,8,9,3,4,10,14,5,6,15,7,16,17,18] [] n0590] (by decide +kernel) (by decide +kernel)

theorem n0848 : Hard [523773,507734,190872,324064,474624,507904] 8 :=
  firstBound [523773,507734,190872,324064,474624,507904] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0347,
    link [0,1,2,9,10,3,4,11,5,6,12,7,14,13,16,17,18,15] [] n0768,
    link [0,1,3,5,7,9,10,12,4,8,11,13,14,16,18,15,17] [] n0662,
    link [0,1,2,5,6,9,10,12,7,8,13,16,18,14,15] [] n0512,
    link [0,3,1,2,9,10,5,7,6,12,16,14,18,11,13,17] [] n0582,
    link [0,1,2,3,4,5,6,7,8,9,10,16,12,18,14,15,17] [] n0684,
    link [0,1,5,3,7,9,10,11,6,8,12,13,14,16,17,15,18] [] n0662,
    link [0,5,1,2,9,10,3,7,4,11,16,14,17,12,13,18] [] n0582,
    link [0,1,2,5,6,3,4,7,8,9,10,16,11,17,14,15,18] [] n0684,
    link [0,1,9,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [] n0765,
    link [0,1,2,9,10,3,4,11,5,6,12,7,8,14,15,16,17,18] [] n0770] (by decide +kernel) (by decide +kernel)

theorem n0849 : Hard [523773,524118,240024,340448,409088,507904] 8 :=
  firstBound [523773,524118,240024,340448,409088,507904] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0349,
    link [0,1,3,4,5,7,8,9,10,11,12,13,14,15,16,17,18] [] n0667,
    link [0,1,2,5,6,9,10,12,7,8,13,14,15,18,16] [] n0511,
    link [0,1,2,3,9,10,5,6,7,12,14,15,18,11,13,17] [] n0583,
    link [0,1,2,3,14,5,6,7,8,9,10,11,12,18,15,16,17] [] n0677,
    link [0,1,5,3,7,9,10,11,6,8,12,13,14,15,17,16,18] [] n0664,
    link [0,1,2,5,9,10,3,4,7,11,14,15,17,12,13,18] [] n0585,
    link [0,1,2,5,14,3,4,7,15,9,10,12,11,17,16,18] [] n0590,
    link [0,1,9,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [] n0766,
    link [0,1,2,9,14,3,4,15,5,6,12,7,8,16,17,18] [] n0595] (by decide +kernel) (by decide +kernel)

theorem n0850 : Hard [523773,507734,256408,340448,409088,507904] 8 :=
  pruneBound false 7 [
    omitWire 523773,
    omitWire 507734,
    weakWire 256408 18,
    useWire 340448 17 (link [0,1,2,3,4,9,10,11,14,15] [0] n0068),
    useWire 409088 16 (link [0,3,1,2,4,5,7,6,8,14,15] [0] n0088),
    useWire 507904 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0166)] (by decide +kernel)

theorem n0851 : Hard [524221,442070,518936,209888,277504,507904] 8 :=
  pruneBound true 7 [
    useWire 524221 0 (link [2,3,4,5,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0317),
    weakWire 442070 1,
    omitWire 518936,
    omitWire 209888,
    omitWire 277504,
    omitWire 507904] (by decide +kernel)

theorem n0852 : Hard [523773,442198,518552,209376,278016,507904] 8 :=
  pruneBound true 7 [
    useWire 523773 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [65535] n0317),
    weakWire 442198 1,
    omitWire 518552,
    omitWire 209376,
    omitWire 278016,
    omitWire 507904] (by decide +kernel)

theorem n0853 : Hard [524245,442086,519032,209792,277504,507904] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 442086,
    omitWire 519032,
    weakWire 209792 18,
    useWire 277504 17 (link [0,3,4,1,2,5,6,8,7,9,14,15,16] [0] n0173),
    useWire 507904 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0173)] (by decide +kernel)

theorem n0854 : Hard [524245,518886,442232,209792,277504,507904] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 518886,
    omitWire 442232,
    weakWire 209792 18,
    useWire 277504 17 (link [0,1,2,3,4,5,6,7,8,9,14,15,16] [0] n0173),
    useWire 507904 13 (link [0,3,4,1,2,5,6,8,7,9,10,11,12] [0] n0173)] (by decide +kernel)

theorem n0855 : Hard [524245,523622,251512,354176,423936,491520] 8 :=
  pruneBound true 7 [
    useWire 524245 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [32767] n0262),
    useWire 523622 1 (link [2,5,6,8,10,11,12,13,14,15,16,17,18] [8191] n0162),
    weakWire 251512 3,
    omitWire 354176,
    omitWire 423936,
    omitWire 491520] (by decide +kernel)

theorem n0856 : Hard [519149,523958,504632,181184,326656,458752] 7 :=
  pruneBound true 6 [
    weakWire 519149 0,
    useWire 523958 1 (link [2,4,5,10,11,12,13,7,9,14,15,16,18,17] [16383] n0218),
    omitWire 504632,
    omitWire 181184,
    omitWire 326656,
    omitWire 458752] (by decide +kernel)

theorem n0857 : Hard [523949,519158,504632,181184,326656,458752] 7 :=
  pruneBound true 6 [
    weakWire 523949 0,
    useWire 519158 1 (link [2,4,5,6,7,8,9,11,13,14,15,16,17,18] [16383] n0218),
    omitWire 504632,
    omitWire 181184,
    omitWire 326656,
    omitWire 458752] (by decide +kernel)

theorem n0858 : Hard [524245,523622,480888,157568,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 524245 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [32767] n0282),
    useWire 523622 1 (link [2,5,6,8,10,11,12,13,14,15,16,17,18] [8191] n0164),
    weakWire 480888 3,
    omitWire 157568,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n0859 : Hard [524245,490854,513656,157568,292864,491520] 7 :=
  pruneBound true 6 [
    useWire 524245 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [32767] n0284),
    omitWire 490854,
    weakWire 513656 3,
    omitWire 157568,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n0860 : Hard [491477,523622,513656,157568,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 491477 0 (link [2,4,6,7,8,9,10,11,12,13,14,16,17,18] [16383] n0218),
    useWire 523622 1 (link [2,5,6,8,10,11,12,13,14,15,16,17,18] [8191] n0166),
    weakWire 513656 3,
    omitWire 157568,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n0861 : Hard [522197,523622,482936,157568,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 522197 0 (link [2,4,6,7,8,9,10,12,13,14,15,16,17,18] [16383] n0220),
    useWire 523622 1 (link [2,5,6,8,10,11,12,13,14,15,16,17,18] [8191] n0167),
    weakWire 482936 3,
    omitWire 157568,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n0862 : Hard [524125,523670,480792,157664,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 524125 0 (link [2,3,4,6,8,9,10,11,12,13,14,15,16,17,18] [32767] n0282),
    useWire 523670 1 (link [2,4,7,8,10,11,12,13,14,15,16,17,18] [8191] n0165),
    omitWire 480792,
    weakWire 157664 5,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n0863 : Hard [491477,521574,515704,157568,292864,491520] 7 :=
  pruneBound true 6 [
    useWire 491477 0 (link [2,4,6,7,8,9,10,11,12,13,14,16,17,18] [16383] n0219),
    omitWire 521574,
    weakWire 515704 3,
    omitWire 157568,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n0864 : Hard [523605,489446,515704,157568,292864,491520] 8 :=
  pruneBound false 7 [
    omitWire 523605,
    omitWire 489446,
    omitWire 515704,
    weakWire 157568 18,
    useWire 292864 17 (link [1,0,2,3,5,4,6,7,8,9,10,15,16] [0] n0191),
    useWire 491520 14 (link [1,0,2,3,5,4,6,7,8,9,10,11,12,13] [0] n0222)] (by decide +kernel)

theorem n0865 : Hard [524245,521702,153976,483712,294400,491520] 8 :=
  pruneBound true 7 [
    useWire 524245 0 (link [2,7,4,6,8,9,10,13,11,12,14,15,16,17,18] [32767] n0286),
    useWire 521702 1 (link [2,7,5,6,8,10,13,12,14,15,16,17,18] [8191] n0165),
    weakWire 153976 3,
    omitWire 483712,
    omitWire 294400,
    omitWire 491520] (by decide +kernel)

theorem n0866 : Hard [523605,523878,374776,75648,407552,507904] 8 :=
  pruneBound true 7 [
    weakWire 523605 0,
    useWire 523878 1 (link [2,5,6,11,12,14,15,17,18,9,10,13,16] [8191] n0166),
    useWire 374776 3 (link [4,5,6,7,8,9,10,12,13,15,16,18] [4095] n0137),
    omitWire 75648,
    omitWire 407552,
    omitWire 507904] (by decide +kernel)

theorem n0867 : Hard [523253,491174,512824,156608,293888,491520] 8 :=
  firstBound [523253,491174,512824,156608,293888,491520] 7 [
    link [1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [] n0774,
    link [0,3,4,5,6,8,9,10,11,12,13,14,15,16,17,18] [] n0567,
    link [0,1,2,3,4,15,6,7,8,9,10,11,12,13,14,16,17,18] [] n0788,
    link [3,1,2,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [] n0778,
    link [0,1,6,3,4,8,10,11,12,7,9,13,14,15,16,18,17] [] n0693,
    link [0,3,6,1,2,7,10,11,13,8,9,14,15,16,18,17] [] n0613,
    link [0,1,2,3,4,5,6,10,11,8,12,15,16,18,13,14] [] n0640,
    link [0,1,2,3,4,5,6,7,15,16,10,11,12,13,18,17] [] n0637,
    link [0,1,10,3,4,5,6,7,8,9,11,12,13,14,15,16,17,18] [] n0781,
    link [0,3,4,1,2,10,11,6,8,7,13,15,16,17,12,14,18] [] n0705,
    link [0,1,2,3,4,5,10,11,15,16,6,7,8,9,13,17,18] [] n0738] (by decide +kernel) (by decide +kernel)

theorem n0868 : Hard [524251,490130,512796,156640,293888,491520] 7 :=
  pruneBound true 6 [
    useWire 524251 0 (link [1,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0330),
    omitWire 490130,
    weakWire 512796 2,
    omitWire 156640,
    omitWire 293888,
    omitWire 491520] (by decide +kernel)

theorem n0869 : Hard [524253,486806,510232,160224,294400,491520] 7 :=
  pruneBound true 6 [
    useWire 524253 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0331),
    weakWire 486806 1,
    omitWire 510232,
    omitWire 160224,
    omitWire 294400,
    omitWire 491520] (by decide +kernel)

theorem n0870 : Hard [523229,491158,512792,156640,293888,491520] 7 :=
  pruneBound true 6 [
    useWire 523229 0 (link [2,3,4,6,7,8,9,11,12,13,14,15,16,17,18] [32767] n0284),
    weakWire 491158 1,
    omitWire 512792,
    omitWire 156640,
    omitWire 293888,
    omitWire 491520] (by decide +kernel)

theorem n0871 : Hard [491477,519582,510232,160224,294400,491520] 8 :=
  pruneBound true 7 [
    useWire 491477 0 (link [2,4,6,7,8,9,10,11,12,13,14,16,17,18] [16383] n0228),
    useWire 519582 1 (link [2,3,4,7,8,10,11,13,14,15,16,17,18] [8191] n0166),
    omitWire 510232,
    weakWire 160224 5,
    omitWire 294400,
    omitWire 491520] (by decide +kernel)

theorem n0872 : Hard [524245,519014,176760,508800,326656,458752] 7 :=
  pruneBound false 6 [
    omitWire 524245,
    omitWire 519014,
    omitWire 176760,
    omitWire 508800,
    weakWire 326656 17,
    useWire 458752 15 (link [0,1,2,3,4,5,6,10,11,12,13,7,8,9,14] [0] n0282)] (by decide +kernel)

theorem n0873 : Hard [523995,523410,153372,288736,489472,491520] 7 :=
  pruneBound true 6 [
    useWire 523995 0 (link [1,11,3,4,12,6,7,13,9,10,14,15,16,17,18] [32767] n0286),
    omitWire 523410,
    omitWire 153372,
    weakWire 288736 5,
    omitWire 489472,
    omitWire 491520] (by decide +kernel)

theorem n0874 : Hard [524213,490790,513592,157632,292864,491520] 7 :=
  pruneBound false 6 [
    omitWire 524213,
    omitWire 490790,
    omitWire 513592,
    weakWire 157632 18,
    useWire 292864 17 (link [0,3,4,1,2,5,6,7,9,8,10,15,16] [0] n0197),
    useWire 491520 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0237)] (by decide +kernel)

theorem n0875 : Hard [391125,507238,474744,124800,407552,507904] 8 :=
  firstBound [391125,507238,474744,124800,407552,507904] 7 [
    link [1,3,5,2,6,7,9,8,10,11,12,13,14,15,16,17,18] [] n0676,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [] n0674,
    link [0,1,2,3,4,5,11,7,8,9,10,17,14,15,16,12,13,18] [] n0787,
    link [0,1,2,3,4,5,6,7,8,9,10,11,17,13,14,15,16,18] [] n0803,
    link [1,0,2,3,5,4,6,7,14,9,10,11,12,13,15,16,17,18] [] n0797,
    link [3,0,4,5,6,7,9,10,11,12,13,14,15,16,17,18] [] n0591,
    link [1,3,5,0,2,4,6,7,8,14,15,11,12,13,16,17,18] [] n0717,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16,17,18] [] n0697,
    link [3,1,5,0,7,2,8,11,12,14,15,17,18,9,10,13,16] [] n0692,
    link [0,1,2,7,8,3,4,5,6,9,11,12,14,15,17,18,13] [] n0739,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,17,18,14,15,16] [] n0819,
    link [0,1,2,3,4,5,6,11,12,7,8,9,10,14,15,16,17,18] [] n0822] (by decide +kernel) (by decide +kernel)

theorem n0876 : Hard [521901,523062,515128,171968,319488,458752] 8 :=
  pruneBound false 7 [
    omitWire 521901,
    omitWire 523062,
    omitWire 515128,
    weakWire 171968 18,
    useWire 319488 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,16] [0] n0240),
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0288)] (by decide +kernel)

theorem n0877 : Hard [507741,390550,474648,124896,407552,507904] 8 :=
  firstBound [507741,390550,474648,124896,407552,507904] 7 [
    link [0,1,2,3,4,5,6,7,14,9,10,11,12,13,15,16,17,18] [] n0799,
    link [1,3,2,4,5,7,9,8,10,11,12,13,14,15,16,17,18] [] n0678,
    link [1,0,3,5,7,6,9,4,10,11,12,13,14,15,16,17,18] [] n0701,
    link [0,1,2,5,6,7,8,3,11,9,10,14,15,17,16,12,13,18] [] n0791,
    link [0,1,2,5,6,7,8,3,4,9,10,11,17,13,14,15,16,18] [] n0806,
    link [0,3,1,2,4,5,6,9,7,8,14,15,11,12,13,16,17,18] [] n0807,
    link [5,1,7,3,4,6,8,9,10,11,12,13,14,15,16,17,18] [] n0675,
    link [0,5,6,3,9,7,8,10,11,12,13,14,15,16,17,18] [] n0591,
    link [5,0,6,1,7,2,8,11,12,14,15,17,18,9,10,13,16] [] n0690,
    link [0,5,6,1,2,7,8,3,11,4,12,14,15,17,18,13] [] n0635,
    link [0,1,2,5,6,7,8,3,4,9,10,11,12,17,18,14,15,16] [] n0814,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,14,15,16,17,18] [] n0827] (by decide +kernel) (by decide +kernel)

theorem n0878 : Hard [523101,491414,512536,156640,293888,491520] 7 :=
  pruneBound true 6 [
    useWire 523101 0 (link [2,3,4,6,8,9,11,12,13,14,15,16,17,18] [16383] n0226),
    omitWire 491414,
    omitWire 512536,
    weakWire 156640 5,
    omitWire 293888,
    omitWire 491520] (by decide +kernel)

theorem n0879 : Hard [521901,514870,523320,171968,319488,458752] 8 :=
  pruneBound false 7 [
    omitWire 521901,
    omitWire 514870,
    omitWire 523320,
    weakWire 171968 18,
    useWire 319488 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,16] [0] n0240),
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0291)] (by decide +kernel)

theorem n0880 : Hard [521941,514918,195704,499584,319488,458752] 8 :=
  pruneBound false 7 [
    omitWire 521941,
    omitWire 514918,
    weakWire 195704 18,
    omitWire 499584,
    useWire 319488 17 (link [0,1,2,7,8,9,3,4,5,6,10,11,12,16] [0] n0240),
    useWire 458752 15 (link [0,3,4,1,2,5,6,7,10,8,9,11,12,13,14] [0] n0287)] (by decide +kernel)

theorem n0881 : Hard [521685,457062,482936,499584,253952,262144] 7 :=
  pruneBound false 6 [
    omitWire 521685,
    omitWire 457062,
    omitWire 482936,
    omitWire 499584,
    weakWire 253952 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0335)] (by decide +kernel)

theorem n0882 : Hard [514005,523622,222840,493440,391168,393216] 8 :=
  pruneBound false 7 [
    omitWire 514005,
    omitWire 523622,
    omitWire 222840,
    omitWire 493440,
    weakWire 391168 17,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0317)] (by decide +kernel)

theorem n0883 : Hard [523957,523046,502840,184256,323584,458752] 8 :=
  pruneBound false 7 [
    omitWire 523957,
    omitWire 523046,
    omitWire 502840,
    weakWire 184256 18,
    useWire 323584 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,16] [0] n0199),
    useWire 458752 15 (link [0,1,2,6,7,8,9,3,4,5,10,11,12,14,13] [0] n0292)] (by decide +kernel)

theorem n0884 : Hard [521557,457190,482936,499584,253952,262144] 7 :=
  pruneBound false 6 [
    omitWire 521557,
    omitWire 457190,
    omitWire 482936,
    omitWire 499584,
    weakWire 253952 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0337)] (by decide +kernel)

theorem n0885 : Hard [521941,392038,482424,499584,122880,393216] 7 :=
  pruneBound false 6 [
    omitWire 521941,
    omitWire 392038,
    omitWire 482424,
    omitWire 499584,
    weakWire 122880 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0313)] (by decide +kernel)

theorem n0886 : Hard [521685,391526,482936,499584,122880,393216] 7 :=
  pruneBound false 6 [
    omitWire 521685,
    omitWire 391526,
    omitWire 482936,
    omitWire 499584,
    weakWire 122880 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0315)] (by decide +kernel)

theorem n0887 : Hard [522165,523558,501304,182208,325632,458752] 7 :=
  pruneBound false 6 [
    omitWire 522165,
    omitWire 523558,
    omitWire 501304,
    omitWire 182208,
    weakWire 325632 17,
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0295)] (by decide +kernel)

theorem n0888 : Hard [521557,391654,482936,499584,122880,393216] 7 :=
  pruneBound false 6 [
    omitWire 521557,
    omitWire 391654,
    omitWire 482936,
    omitWire 499584,
    weakWire 122880 18,
    useWire 393216 16 (link [1,0,2,3,5,4,6,7,8,9,11,10,12,13,14,15] [0] n0315)] (by decide +kernel)

theorem n0889 : Hard [521901,457526,482360,237504,516096,262144] 7 :=
  pruneBound false 6 [
    omitWire 521901,
    omitWire 457526,
    omitWire 482360,
    weakWire 237504 18,
    omitWire 516096,
    useWire 262144 17 (link [0,1,2,6,7,8,9,3,4,5,10,11,12,13,15,14,16] [0] n0334)] (by decide +kernel)

theorem n0890 : Hard [521685,457062,220792,499584,516096,262144] 7 :=
  pruneBound false 6 [
    omitWire 521685,
    omitWire 457062,
    weakWire 220792 18,
    omitWire 499584,
    omitWire 516096,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0335)] (by decide +kernel)

theorem n0891 : Hard [524117,522854,175224,315264,520192,458752] 8 :=
  firstBound [524117,522854,175224,315264,520192,458752] 7 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [] n0702,
    link [3,1,5,7,8,9,12,14,4,6,10,11,13,15,16,18,17] [] n0695,
    link [0,3,4,12,7,8,10,14,5,6,13,11,15,16,18,17] [] n0601,
    link [0,1,2,7,8,5,9,12,14,10,11,15,16,18] [] n0493,
    link [0,1,2,3,4,5,12,7,8,9,10,14,13,15,16,18,17] [] n0741,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,16,14,18,17] [] n0754,
    link [7,1,2,3,4,5,6,12,13,8,9,10,11,14,15,16,17,18] [] n0790,
    link [0,7,8,3,4,5,10,12,13,9,11,14,15,16,17,18] [] n0596,
    link [0,1,2,7,8,12,3,4,5,6,10,13,14,15,16,17,18] [] n0750,
    link [0,1,2,7,8,9,3,4,5,6,10,11,12,16,13,17,18] [] n0755] (by decide +kernel) (by decide +kernel)

theorem n0892 : Hard [521557,448998,228984,499584,516096,262144] 7 :=
  pruneBound false 6 [
    omitWire 521557,
    omitWire 448998,
    weakWire 228984 18,
    omitWire 499584,
    omitWire 516096,
    useWire 262144 17 (link [0,3,4,1,2,5,6,9,10,7,8,11,12,13,14,16,15] [0] n0337)] (by decide +kernel)

theorem n0893 : Hard [523221,503142,446072,462720,258048,262144] 8 :=
  pruneBound false 7 [
    omitWire 523221,
    omitWire 503142,
    omitWire 446072,
    omitWire 462720,
    weakWire 258048 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0339)] (by decide +kernel)

theorem n0894 : Hard [514005,392550,484984,493440,129024,393216] 8 :=
  pruneBound false 7 [
    omitWire 514005,
    omitWire 392550,
    omitWire 484984,
    omitWire 493440,
    weakWire 129024 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0317)] (by decide +kernel)

theorem n0895 : Hard [523701,522534,175672,315328,520192,458752] 8 :=
  firstBound [523701,522534,175672,315328,520192,458752] 7 [
    link [1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [] n0800,
    link [3,1,2,6,9,8,12,14,4,5,10,11,13,15,16,18,17] [] n0695,
    link [0,3,4,6,7,9,10,12,14,5,11,13,15,16,18,17] [] n0596,
    link [0,1,2,6,7,8,12,14,9,10,11,15,16,18] [] n0497,
    link [0,3,4,1,2,12,6,7,9,10,8,14,13,15,16,18,17] [] n0750,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,16,14,18,17] [] n0761,
    link [6,1,2,3,9,5,12,13,7,8,10,11,14,15,16,17,18] [] n0695,
    link [0,6,7,3,4,9,10,12,13,8,11,14,15,16,17,18] [] n0596,
    link [0,6,7,1,2,12,3,4,9,10,5,13,14,15,16,17,18] [] n0750,
    link [0,1,2,6,7,8,3,4,5,9,10,11,12,16,13,17,18] [] n0761] (by decide +kernel) (by decide +kernel)

theorem n0896 : Hard [522197,327014,501368,444288,63488,458752] 7 :=
  pruneBound false 6 [
    omitWire 522197,
    omitWire 327014,
    omitWire 501368,
    omitWire 444288,
    weakWire 63488 18,
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0284)] (by decide +kernel)

theorem n0897 : Hard [523221,486758,413304,495488,258048,262144] 8 :=
  pruneBound false 7 [
    omitWire 523221,
    omitWire 486758,
    omitWire 413304,
    omitWire 495488,
    weakWire 258048 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0340)] (by decide +kernel)

theorem n0898 : Hard [522197,327014,435832,509824,63488,458752] 7 :=
  pruneBound false 6 [
    omitWire 522197,
    omitWire 327014,
    omitWire 435832,
    omitWire 509824,
    weakWire 63488 18,
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0284)] (by decide +kernel)

theorem n0899 : Hard [523221,503142,183928,462720,520192,262144] 8 :=
  pruneBound false 7 [
    omitWire 523221,
    omitWire 503142,
    weakWire 183928 18,
    omitWire 462720,
    omitWire 520192,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0339)] (by decide +kernel)

end YoungLower
