module
public import YoungMerge.Block00

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n0150 : Hard [4021,3878,1528,2496,3584] 6 :=
  firstBound [4021,3878,1528,2496,3584] 5 [
    link [1,3,4,2,5,6,7,8,9,10,11] [] n0089,
    link [3,1,2,4,5,6,7,8,9,10,11] [] n0082,
    link [3,0,4,6,7,5,8,9,11,10] [] n0052,
    link [0,3,4,1,2,5,6,7,8,9,11] [] n0110,
    link [0,3,4,1,2,9,6,7,11,10] [] n0075,
    link [0,1,2,3,6,5,7,8,9,10,11] [] n0093,
    link [0,1,2,3,4,6,7,9,10,8,11] [] n0099,
    link [0,1,2,3,4,5,9,6,7,10,11] [] n0111] (by decide +kernel) (by decide +kernel)

theorem n0151 : Hard [4061,3734,2840,992,3072] 5 :=
  pruneBound true 4 [
    useWire 4061 0 (link [2,3,4,6,7,8,9,10,11] [511] n0027),
    weakWire 3734 1,
    omitWire 2840,
    omitWire 992,
    omitWire 3072] (by decide +kernel)

theorem n0152 : Hard [4053,3430,3704,1920,2048] 5 :=
  pruneBound true 4 [
    useWire 4053 0 (link [2,4,6,7,8,9,10,11] [255] n0016),
    omitWire 3430,
    weakWire 3704 3,
    omitWire 1920,
    omitWire 2048] (by decide +kernel)

theorem n0153 : Hard [4053,3430,1656,3968,2048] 5 :=
  pruneBound true 4 [
    useWire 4053 0 (link [2,7,8,4,6,9,10,11] [255] n0016),
    omitWire 3430,
    weakWire 1656 3,
    omitWire 3968,
    omitWire 2048] (by decide +kernel)

theorem n0154 : Hard [4053,2918,3704,896,3072] 5 :=
  pruneBound false 4 [
    omitWire 4053,
    omitWire 2918,
    omitWire 3704,
    weakWire 896 11,
    useWire 3072 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0155 : Hard [4053,3686,2936,896,3072] 5 :=
  pruneBound false 4 [
    omitWire 4053,
    omitWire 3686,
    omitWire 2936,
    weakWire 896 11,
    useWire 3072 9 (link [0,3,4,1,2,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0156 : Hard [4013,3382,3640,1984,2048] 5 :=
  pruneBound false 4 [
    omitWire 4013,
    omitWire 3382,
    omitWire 3640,
    weakWire 1984 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0033)] (by decide +kernel)

theorem n0157 : Hard [3925,3046,3704,896,3072] 5 :=
  pruneBound false 4 [
    omitWire 3925,
    omitWire 3046,
    omitWire 3704,
    weakWire 896 11,
    useWire 3072 9 (link [1,0,2,3,5,4,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0158 : Hard [3797,3302,1912,3968,2048] 5 :=
  pruneBound false 4 [
    omitWire 3797,
    omitWire 3302,
    weakWire 1912 11,
    omitWire 3968,
    useWire 2048 10 (link [0,3,4,1,2,5,6,8,9,7] [0] n0032)] (by decide +kernel)

theorem n0159 : Hard [3933,2966,3608,992,3072] 5 :=
  pruneBound false 4 [
    omitWire 3933,
    omitWire 2966,
    omitWire 3608,
    weakWire 992 11,
    useWire 3072 9 (link [0,1,2,5,6,7,8,3,4] [0] n0027)] (by decide +kernel)

theorem n0160 : Hard [3509,2534,3896,448,3584] 5 :=
  pruneBound false 4 [
    omitWire 3509,
    omitWire 2534,
    omitWire 3896,
    weakWire 448 11,
    useWire 3584 8 (link [0,1,2,3,4,5,6,7] [0] n0018)] (by decide +kernel)

theorem n0161 : Hard [4021,3366,3640,1984,2048] 5 :=
  pruneBound false 4 [
    omitWire 4021,
    omitWire 3366,
    omitWire 3640,
    weakWire 1984 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0036)] (by decide +kernel)

theorem n0162 : Hard [8189,3926,5528,6624,7680] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0038),
    weakWire 3926 1,
    omitWire 5528,
    omitWire 6624,
    omitWire 7680] (by decide +kernel)

theorem n0163 : Hard [8187,3922,5532,6624,7680] 6 :=
  pruneBound true 5 [
    useWire 8187 0 (link [1,3,4,5,6,7,8,9,10,11,12] [2047] n0038),
    omitWire 3922,
    weakWire 5532 2,
    omitWire 6624,
    omitWire 7680] (by decide +kernel)

theorem n0164 : Hard [8189,7510,2456,4576,7680] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0040),
    weakWire 7510 1,
    omitWire 2456,
    omitWire 4576,
    omitWire 7680] (by decide +kernel)

theorem n0165 : Hard [8187,7506,2460,4576,7680] 6 :=
  pruneBound true 5 [
    useWire 8187 0 (link [1,3,4,5,6,7,8,9,10,11,12] [2047] n0040),
    omitWire 7506,
    weakWire 2460 2,
    omitWire 4576,
    omitWire 7680] (by decide +kernel)

theorem n0166 : Hard [7677,8022,2456,4576,7680] 6 :=
  firstBound [7677,8022,2456,4576,7680] 5 [
    link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0040,
    link [0,1,9,3,4,5,6,7,8,10,11,12] [] n0117,
    link [0,1,3,5,7,9,10,12,4,8,11] [] n0080,
    link [0,1,2,5,6,9,10,12,7,8] [] n0068,
    link [0,1,2,3,9,10,5,6,7,12,11] [] n0096,
    link [0,1,5,3,7,9,10,11,6,8,12] [] n0080,
    link [0,1,2,5,9,10,3,4,7,11,12] [] n0096] (by decide +kernel) (by decide +kernel)

theorem n0167 : Hard [8157,7542,2456,4576,7680] 6 :=
  firstBound [8157,7542,2456,4576,7680] 5 [
    link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0040,
    link [0,1,9,3,4,5,6,7,8,10,11,12] [] n0121,
    link [0,1,3,5,7,9,10,12,4,8,11] [] n0081,
    link [0,1,2,3,5,6,9,10,12,7,8] [] n0098,
    link [0,1,2,9,10,5,6,7,12,11] [] n0064,
    link [0,1,5,3,4,6,7,8,9,10,11,12] [] n0118,
    link [0,1,2,3,7,5,6,8,9,10,11,12] [] n0130,
    link [0,1,2,9,5,10,3,4,7,11,12] [] n0096] (by decide +kernel) (by decide +kernel)

theorem n0168 : Hard [8125,6870,3864,5088,7168] 5 :=
  pruneBound true 4 [
    useWire 8125 0 (link [2,3,4,5,7,8,9,10,11,12] [1023] n0032),
    weakWire 6870 1,
    omitWire 3864,
    omitWire 5088,
    omitWire 7168] (by decide +kernel)

theorem n0169 : Hard [7645,8054,2456,4576,7680] 6 :=
  firstBound [7645,8054,2456,4576,7680] 5 [
    link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0040,
    link [0,1,9,3,4,5,6,7,8,10,11,12] [] n0121,
    link [1,0,3,5,7,9,10,12,4,8,11] [] n0079,
    link [0,1,2,3,5,6,9,10,12,7,8] [] n0100,
    link [0,1,2,3,9,10,5,6,7,12,11] [] n0097,
    link [0,1,5,3,4,6,7,8,9,10,11,12] [] n0124,
    link [1,0,2,3,7,5,6,8,9,10,11,12] [] n0131,
    link [0,1,2,9,10,3,4,7,11,12] [] n0065] (by decide +kernel) (by decide +kernel)

theorem n0170 : Hard [7669,8030,2456,4576,7680] 6 :=
  firstBound [7669,8030,2456,4576,7680] 5 [
    link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0040,
    link [0,1,9,3,4,5,6,7,8,10,11,12] [] n0122,
    link [0,1,3,5,6,4,7,8,9,10,12,11] [] n0124,
    link [1,0,2,3,4,5,7,8,9,10,11,12] [] n0130,
    link [0,1,2,5,3,6,9,10,12,7,8] [] n0100,
    link [0,1,2,9,10,5,6,7,12,11] [] n0065,
    link [1,0,5,3,7,9,10,11,6,8,12] [] n0079,
    link [0,1,2,5,9,10,3,4,7,11,12] [] n0097] (by decide +kernel) (by decide +kernel)

theorem n0171 : Hard [7933,1942,5336,6368,7936] 5 :=
  pruneBound true 4 [
    useWire 7933 0 (link [3,2,4,5,6,7,9,10,11,12] [1023] n0034),
    weakWire 1942 1,
    omitWire 5336,
    omitWire 6368,
    omitWire 7936] (by decide +kernel)

theorem n0172 : Hard [6109,7414,1688,6368,7936] 5 :=
  pruneBound true 4 [
    weakWire 6109 0,
    useWire 7414 1 (link [2,5,6,4,7,11,12,10] [255] n0013),
    omitWire 1688,
    omitWire 6368,
    omitWire 7936] (by decide +kernel)

theorem n0173 : Hard [8149,7910,2936,4992,7168] 6 :=
  pruneBound true 5 [
    useWire 8149 0 (link [2,4,6,7,8,9,10,11,12] [511] n0021),
    useWire 7910 1 (link [2,5,6,7,9,10,11,12] [255] n0012),
    weakWire 2936 3,
    omitWire 4992,
    omitWire 7168] (by decide +kernel)

theorem n0174 : Hard [8181,6822,3896,5056,7168] 5 :=
  pruneBound true 4 [
    useWire 8181 0 (link [2,4,5,6,7,8,9,10,11,12] [1023] n0032),
    omitWire 6822,
    weakWire 3896 3,
    omitWire 5056,
    omitWire 7168] (by decide +kernel)

theorem n0175 : Hard [8117,7910,2872,5056,7168] 6 :=
  pruneBound true 5 [
    useWire 8117 0 (link [2,4,5,7,8,9,10,11,12] [511] n0021),
    useWire 7910 1 (link [2,6,7,5,9,10,12,11] [255] n0012),
    weakWire 2872 3,
    omitWire 5056,
    omitWire 7168] (by decide +kernel)

theorem n0176 : Hard [7669,8038,2488,4544,7680] 6 :=
  pruneBound true 5 [
    useWire 7669 0 (link [2,4,5,6,7,8,10,11,12] [511] n0021),
    useWire 8038 1 (link [2,9,10,5,11,6,12,8] [255] n0012),
    weakWire 2488 3,
    omitWire 4544,
    omitWire 7680] (by decide +kernel)

theorem n0177 : Hard [8149,7526,3704,6016,6144] 5 :=
  pruneBound true 4 [
    useWire 8149 0 (link [2,4,6,7,8,9,10,11,12] [511] n0023),
    omitWire 7526,
    weakWire 3704 3,
    omitWire 6016,
    omitWire 6144] (by decide +kernel)

theorem n0178 : Hard [8149,8038,2680,4992,7168] 6 :=
  pruneBound true 5 [
    useWire 8149 0 (link [2,4,6,7,8,9,10,11,12] [511] n0024),
    useWire 8038 1 (link [2,5,6,8,9,10,11,12] [255] n0012),
    weakWire 2680 3,
    omitWire 4992,
    omitWire 7168] (by decide +kernel)

theorem n0179 : Hard [8109,7478,3640,6080,6144] 5 :=
  pruneBound false 4 [
    omitWire 8109,
    omitWire 7478,
    omitWire 3640,
    weakWire 6080 11,
    useWire 6144 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0033)] (by decide +kernel)

theorem n0180 : Hard [6069,7654,1848,6592,7680] 6 :=
  pruneBound true 5 [
    useWire 6069 0 (link [2,4,5,7,8,9,10,12] [255] n0013),
    useWire 7654 1 (link [2,6,7,5,8,11,12,10] [255] n0013),
    weakWire 1848 3,
    omitWire 6592,
    omitWire 7680] (by decide +kernel)

theorem n0181 : Hard [8149,3430,5752,8064,6144] 5 :=
  pruneBound true 4 [
    useWire 8149 0 (link [7,2,8,4,9,6,10,11,12] [511] n0023),
    omitWire 3430,
    weakWire 5752 3,
    omitWire 8064,
    omitWire 6144] (by decide +kernel)

theorem n0182 : Hard [8149,7782,2936,4992,7168] 6 :=
  pruneBound false 5 [
    omitWire 8149,
    omitWire 7782,
    weakWire 2936 12,
    useWire 4992 11 (link [0,1,2,3,4,5,6,10] [0] n0016),
    useWire 7168 9 (link [0,3,4,1,2,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0183 : Hard [7669,8102,2360,4544,7680] 6 :=
  pruneBound true 5 [
    useWire 7669 0 (link [2,4,5,6,7,8,10,11,12] [511] n0024),
    useWire 8102 1 (link [2,9,10,5,11,7,12,8] [255] n0012),
    weakWire 2360 3,
    omitWire 4544,
    omitWire 7680] (by decide +kernel)

theorem n0184 : Hard [8117,7654,2360,4544,7680] 6 :=
  pruneBound true 5 [
    useWire 8117 0 (link [2,4,5,9,10,11,7,8,12] [511] n0024),
    useWire 7654 1 (link [2,6,7,5,8,10,12,11] [255] n0012),
    weakWire 2360 3,
    omitWire 4544,
    omitWire 7680] (by decide +kernel)

theorem n0185 : Hard [8165,7606,2360,4544,7680] 6 :=
  pruneBound true 5 [
    useWire 8165 0 (link [2,6,7,9,10,12,5,8,11] [511] n0024),
    useWire 7606 1 (link [2,4,5,7,8,10,11,12] [255] n0012),
    weakWire 2360 3,
    omitWire 4544,
    omitWire 7680] (by decide +kernel)

theorem n0186 : Hard [8021,7142,3704,4992,7168] 6 :=
  pruneBound false 5 [
    omitWire 8021,
    omitWire 7142,
    weakWire 3704 12,
    useWire 4992 11 (link [0,3,4,1,2,5,6,10] [0] n0016),
    useWire 7168 9 (link [1,0,2,3,5,4,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0187 : Hard [7125,7526,7800,3968,4096] 6 :=
  pruneBound false 5 [
    omitWire 7125,
    omitWire 7526,
    omitWire 7800,
    weakWire 3968 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0038)] (by decide +kernel)

theorem n0188 : Hard [8021,7782,3064,4992,7168] 6 :=
  pruneBound false 5 [
    omitWire 8021,
    omitWire 7782,
    weakWire 3064 12,
    useWire 4992 11 (link [0,1,2,3,4,5,6,10] [0] n0016),
    useWire 7168 9 (link [3,0,4,1,5,2,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0189 : Hard [8149,7526,5752,1920,6144] 5 :=
  pruneBound true 4 [
    useWire 8149 0 (link [2,4,6,7,8,9,10,11,12] [511] n0027),
    omitWire 7526,
    weakWire 5752 3,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0190 : Hard [7125,7526,3704,8064,4096] 6 :=
  pruneBound false 5 [
    omitWire 7125,
    omitWire 7526,
    weakWire 3704 12,
    omitWire 8064,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0038)] (by decide +kernel)

theorem n0191 : Hard [6101,7526,7800,1920,6144] 6 :=
  firstBound [6101,7526,7800,1920,6144] 5 [
    link [1,3,5,2,6,7,9,8,10,11,12] [] n0087,
    link [3,1,5,4,6,7,8,9,10,11,12] [] n0087,
    link [0,1,2,3,4,5,11,7,8,9,10,12] [] n0152,
    link [3,0,4,5,6,7,9,10,11,12] [] n0068,
    link [1,0,7,3,5,4,9,8,10,11,12] [] n0105,
    link [3,0,7,1,5,2,8,9,10,11,12] [] n0105,
    link [0,1,2,3,4,5,6,7,8,9,11] [0] n0038] (by decide +kernel) (by decide +kernel)

theorem n0192 : Hard [6869,7398,3960,8064,4096] 6 :=
  pruneBound false 5 [
    omitWire 6869,
    omitWire 7398,
    weakWire 3960 12,
    omitWire 8064,
    useWire 4096 11 (link [3,0,4,1,5,2,6,8,9,10,7] [0] n0038)] (by decide +kernel)

theorem n0193 : Hard [7925,7334,5944,1984,6144] 5 :=
  pruneBound false 4 [
    omitWire 7925,
    omitWire 7334,
    omitWire 5944,
    weakWire 1984 12,
    useWire 6144 10 (link [0,3,4,6,8,9,1,2,5,7] [0] n0033)] (by decide +kernel)

theorem n0194 : Hard [8155,6802,4892,992,7168] 5 :=
  pruneBound true 4 [
    useWire 8155 0 (link [1,3,4,6,7,8,9,10,11,12] [1023] n0037),
    omitWire 6802,
    weakWire 4892 2,
    omitWire 992,
    omitWire 7168] (by decide +kernel)

theorem n0195 : Hard [7157,7846,4920,960,7168] 5 :=
  pruneBound true 4 [
    useWire 7157 0 (link [2,4,5,6,7,8,9,11,12] [511] n0027),
    weakWire 7846 1,
    omitWire 4920,
    omitWire 960,
    omitWire 7168] (by decide +kernel)

theorem n0196 : Hard [7133,7830,4888,992,7168] 5 :=
  pruneBound true 4 [
    useWire 7133 0 (link [2,3,4,6,7,8,9,11,12] [511] n0027),
    weakWire 7830 1,
    omitWire 4888,
    omitWire 992,
    omitWire 7168] (by decide +kernel)

theorem n0197 : Hard [8117,7462,5688,1984,6144] 5 :=
  pruneBound false 4 [
    omitWire 8117,
    omitWire 7462,
    omitWire 5688,
    weakWire 1984 12,
    useWire 6144 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0036)] (by decide +kernel)

theorem n0198 : Hard [8021,6758,7288,3968,4096] 6 :=
  pruneBound false 5 [
    omitWire 8021,
    omitWire 6758,
    omitWire 7288,
    weakWire 3968 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0199 : Hard [7861,6950,7224,4032,4096] 6 :=
  pruneBound false 5 [
    omitWire 7861,
    omitWire 6950,
    omitWire 7224,
    weakWire 4032 12,
    useWire 4096 11 (link [0,1,2,6,7,8,9,3,4,5,10] [0] n0040)] (by decide +kernel)

theorem n0200 : Hard [6965,5030,7736,960,7168] 5 :=
  pruneBound false 4 [
    omitWire 6965,
    omitWire 5030,
    omitWire 7736,
    useWire 960 12 (link [0,3,4,1,2,5,10,11] [0] n0018),
    weakWire 7168 9] (by decide +kernel)

theorem n0201 : Hard [16381,6998,11672,12768,15872] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0041),
    weakWire 6998 1,
    omitWire 11672,
    omitWire 12768,
    omitWire 15872] (by decide +kernel)

theorem n0202 : Hard [16367,6986,11660,12784,15872] 6 :=
  pruneBound true 5 [
    useWire 16367 0 (link [1,2,3,5,6,7,8,9,10,11,12,13] [4095] n0041),
    omitWire 6986,
    omitWire 11660,
    weakWire 12784 4,
    omitWire 15872] (by decide +kernel)

theorem n0203 : Hard [16381,7510,10648,12768,15872] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0042),
    weakWire 7510 1,
    omitWire 10648,
    omitWire 12768,
    omitWire 15872] (by decide +kernel)

theorem n0204 : Hard [16379,7506,10652,12768,15872] 6 :=
  pruneBound true 5 [
    useWire 16379 0 (link [1,3,4,5,6,7,8,9,10,11,12,13] [4095] n0042),
    omitWire 7506,
    weakWire 10652 2,
    omitWire 12768,
    omitWire 15872] (by decide +kernel)

theorem n0205 : Hard [16365,7862,11064,13248,15360] 6 :=
  pruneBound true 5 [
    useWire 16365 0 (link [2,3,5,6,7,8,9,10,11,12,13] [2047] n0038),
    weakWire 7862 1,
    omitWire 11064,
    omitWire 13248,
    omitWire 15360] (by decide +kernel)

theorem n0206 : Hard [16317,6870,12056,13280,15360] 6 :=
  pruneBound true 5 [
    useWire 16317 0 (link [3,2,4,5,8,7,9,10,11,13,12] [2047] n0038),
    weakWire 6870 1,
    omitWire 12056,
    omitWire 13280,
    omitWire 15360] (by decide +kernel)

theorem n0207 : Hard [15869,8022,10648,12768,15872] 6 :=
  pruneBound true 5 [
    useWire 15869 0 (link [2,3,4,5,6,7,8,10,11,12,13] [2047] n0038),
    weakWire 8022 1,
    omitWire 10648,
    omitWire 12768,
    omitWire 15872] (by decide +kernel)

theorem n0208 : Hard [16381,13654,6552,8672,15872] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0043),
    weakWire 13654 1,
    omitWire 6552,
    omitWire 8672,
    omitWire 15872] (by decide +kernel)

theorem n0209 : Hard [16379,13650,6556,8672,15872] 6 :=
  pruneBound true 5 [
    useWire 16379 0 (link [1,3,4,5,6,7,8,9,10,11,12,13] [4095] n0043),
    omitWire 13650,
    weakWire 6556 2,
    omitWire 8672,
    omitWire 15872] (by decide +kernel)

theorem n0210 : Hard [16367,13642,6540,8688,15872] 6 :=
  pruneBound true 5 [
    useWire 16367 0 (link [1,2,3,5,6,7,8,9,10,11,12,13] [4095] n0043),
    omitWire 13642,
    omitWire 6540,
    weakWire 8688 4,
    omitWire 15872] (by decide +kernel)

theorem n0211 : Hard [15869,14166,6552,8672,15872] 6 :=
  pruneBound false 5 [
    omitWire 15869,
    omitWire 14166,
    weakWire 6552 13,
    useWire 8672 12 (link [0,1,2,3,4,9,10,11] [0] n0013),
    useWire 15872 8 (link [0,1,2,3,4,5,6,7] [0] n0012)] (by decide +kernel)

theorem n0212 : Hard [16349,13686,6552,8672,15872] 6 :=
  pruneBound false 5 [
    omitWire 16349,
    omitWire 13686,
    weakWire 6552 13,
    useWire 8672 12 (link [0,1,2,3,4,9,10,11] [0] n0012),
    useWire 15872 8 (link [0,1,2,3,4,5,6,7] [0] n0013)] (by decide +kernel)

theorem n0213 : Hard [16373,7846,11064,13248,15360] 6 :=
  pruneBound true 5 [
    useWire 16373 0 (link [2,4,5,6,7,8,9,10,11,12,13] [2047] n0038),
    weakWire 7846 1,
    omitWire 11064,
    omitWire 13248,
    omitWire 15360] (by decide +kernel)

theorem n0214 : Hard [16341,7910,11128,13184,15360] 6 :=
  pruneBound true 5 [
    useWire 16341 0 (link [2,4,6,7,8,9,10,11,12,13] [1023] n0029),
    useWire 7910 1 (link [2,5,6,7,9,10,11,12] [255] n0012),
    weakWire 11128 3,
    omitWire 13184,
    omitWire 15360] (by decide +kernel)

theorem n0215 : Hard [13821,16214,6552,8672,15872] 6 :=
  pruneBound false 5 [
    omitWire 13821,
    omitWire 16214,
    weakWire 6552 13,
    useWire 8672 12 (link [1,0,2,3,4,9,10,11] [0] n0014),
    useWire 15872 8 (link [0,1,2,3,4,5,6,7] [0] n0012)] (by decide +kernel)

theorem n0216 : Hard [16221,13814,6552,8672,15872] 6 :=
  pruneBound false 5 [
    omitWire 16221,
    omitWire 13814,
    weakWire 6552 13,
    useWire 8672 12 (link [0,1,2,3,4,9,10,11] [0] n0012),
    useWire 15872 8 (link [1,0,2,3,4,5,6,7] [0] n0014)] (by decide +kernel)

theorem n0217 : Hard [16347,7826,11036,13280,15360] 6 :=
  pruneBound true 5 [
    useWire 16347 0 (link [1,3,4,6,7,8,9,10,11,12,13] [2047] n0038),
    omitWire 7826,
    omitWire 11036,
    weakWire 13280 5,
    omitWire 15360] (by decide +kernel)

theorem n0218 : Hard [16341,15718,5752,10112,14336] 6 :=
  pruneBound true 5 [
    useWire 16341 0 (link [2,4,6,7,8,9,10,11,12,13] [1023] n0031),
    useWire 15718 1 (link [2,5,6,8,10,11,12,13] [255] n0012),
    weakWire 5752 3,
    omitWire 10112,
    omitWire 14336] (by decide +kernel)

theorem n0219 : Hard [16213,15846,5752,10112,14336] 6 :=
  pruneBound false 5 [
    omitWire 16213,
    omitWire 15846,
    weakWire 5752 13,
    useWire 10112 12 (link [0,1,2,3,4,5,6,11] [0] n0016),
    useWire 14336 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0032)] (by decide +kernel)

theorem n0220 : Hard [16341,15078,4984,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16341 0 (link [2,4,6,7,8,9,10,11,12,13] [1023] n0033),
    useWire 15078 1 (link [2,5,6,7,9,11,12,13] [255] n0012),
    weakWire 4984 3,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0221 : Hard [15317,16102,4984,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 15317 0 (link [2,4,6,7,8,9,11,12,13] [511] n0021),
    useWire 16102 1 (link [2,5,6,10,11,12,7,9,13] [511] n0024),
    weakWire 4984 3,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0222 : Hard [14293,15718,7800,10112,14336] 6 :=
  pruneBound false 5 [
    omitWire 14293,
    omitWire 15718,
    weakWire 7800 13,
    useWire 10112 12 (link [1,3,5,0,2,4,6,11] [0] n0016),
    useWire 14336 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0031)] (by decide +kernel)

theorem n0223 : Hard [15189,7654,11896,16256,12288] 6 :=
  pruneBound false 5 [
    omitWire 15189,
    omitWire 7654,
    weakWire 11896 12,
    omitWire 16256,
    useWire 12288 11 (link [1,0,2,3,5,4,6,7,8,10,9] [0] n0038)] (by decide +kernel)

theorem n0224 : Hard [16085,15590,6008,10112,14336] 6 :=
  pruneBound false 5 [
    omitWire 16085,
    omitWire 15590,
    weakWire 6008 13,
    useWire 10112 12 (link [0,1,2,3,4,5,6,11] [0] n0016),
    useWire 14336 10 (link [0,3,4,1,2,5,6,8,9,7] [0] n0032)] (by decide +kernel)

theorem n0225 : Hard [16245,13734,7736,10176,14336] 6 :=
  firstBound [16245,13734,7736,10176,14336] 5 [
    link [1,3,4,2,5,7,9,8,10,11,12,13] [] n0119,
    link [0,1,2,6,7,8,3,4,11,9,10,13,12] [] n0179,
    link [3,1,2,4,5,6,7,8,9,10,11,12,13] [] n0168,
    link [0,3,4,6,7,9,5,10,11,13,12] [] n0078,
    link [0,3,6,1,2,7,8,9,10,11,13] [] n0104,
    link [0,3,4,1,2,5,6,9,7,8,13,11,12] [] n0193,
    link [0,1,7,3,4,5,6,8,9,10,11,12,13] [] n0174,
    link [0,1,6,3,4,9,7,8,10,11,12,13] [] n0146,
    link [0,1,2,6,7,8,3,4,5,11,12,13] [] n0156] (by decide +kernel) (by decide +kernel)

theorem n0226 : Hard [15349,16038,4920,9152,15360] 6 :=
  pruneBound true 5 [
    useWire 15349 0 (link [2,4,5,6,7,8,9,11,12,13] [1023] n0031),
    useWire 16038 1 (link [2,10,11,5,12,7,13,9] [255] n0012),
    weakWire 4920 3,
    omitWire 9152,
    omitWire 15360] (by decide +kernel)

theorem n0227 : Hard [15701,15974,6136,10112,14336] 6 :=
  pruneBound false 5 [
    omitWire 15701,
    omitWire 15974,
    weakWire 6136 13,
    useWire 10112 12 (link [0,1,2,3,4,5,6,11] [0] n0016),
    useWire 14336 10 (link [3,0,4,1,5,2,6,7,8,9] [0] n0031)] (by decide +kernel)

theorem n0228 : Hard [16091,15506,5916,10208,14336] 6 :=
  firstBound [16091,15506,5916,10208,14336] 5 [
    link [2,1,5,8,7,3,4,9,10,11,13,12] [] n0123,
    link [0,2,3,5,6,8,9,4,10,11,13,12] [] n0137,
    link [0,5,6,1,7,8,9,10,11,13] [] n0068,
    link [0,2,3,5,6,8,9,1,11,7,13,12] [] n0153,
    link [5,1,2,8,4,6,7,9,10,11,12,13] [] n0123,
    link [0,5,6,2,3,8,9,7,10,11,12,13] [] n0137,
    link [0,5,6,2,3,8,9,1,11,4,12,13] [] n0153] (by decide +kernel) (by decide +kernel)

theorem n0229 : Hard [16341,11110,3704,13184,15360] 6 :=
  pruneBound false 5 [
    omitWire 16341,
    omitWire 11110,
    weakWire 3704 13,
    useWire 13184 11 (link [0,3,4,1,2,5,6,10] [0] n0016),
    useWire 15360 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0230 : Hard [15317,15718,11896,3968,12288] 6 :=
  pruneBound false 5 [
    omitWire 15317,
    omitWire 15718,
    omitWire 11896,
    weakWire 3968 13,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0038)] (by decide +kernel)

theorem n0231 : Hard [15061,15590,12152,3968,12288] 6 :=
  pruneBound false 5 [
    omitWire 15061,
    omitWire 15590,
    omitWire 12152,
    weakWire 3968 13,
    useWire 12288 11 (link [3,0,4,1,5,2,6,8,9,10,7] [0] n0038)] (by decide +kernel)

theorem n0232 : Hard [15317,12134,3704,13184,15360] 6 :=
  pruneBound false 5 [
    omitWire 15317,
    omitWire 12134,
    weakWire 3704 13,
    useWire 13184 11 (link [1,3,5,0,2,4,6,10] [0] n0016),
    useWire 15360 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0233 : Hard [12245,15718,13944,1920,14336] 6 :=
  firstBound [12245,15718,13944,1920,14336] 5 [
    link [1,3,5,2,6,7,9,8,10,12,11,13] [] n0127,
    link [3,1,5,4,6,7,8,9,10,12,13] [] n0087,
    link [0,1,2,3,4,5,12,7,8,9,10,11,13] [] n0189,
    link [3,0,4,5,6,11,12,13,7,9,10] [] n0092,
    link [0,1,2,3,4,5,11,7,8,9,10,12,13] [] n0191,
    link [1,0,7,3,5,4,9,11,12,13,8,10] [] n0145,
    link [0,1,2,3,7,5,8,11,12,13,9,10] [] n0147,
    link [0,1,2,3,4,5,6,7,11,9,12] [0] n0038] (by decide +kernel) (by decide +kernel)

theorem n0234 : Hard [16341,15206,4728,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16341 0 (link [2,4,6,7,8,9,10,11,12,13] [1023] n0036),
    useWire 15206 1 (link [2,5,6,8,9,11,12,13] [255] n0012),
    weakWire 4728 3,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0235 : Hard [15317,16230,4728,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 15317 0 (link [2,4,6,7,8,9,11,12,13] [511] n0024),
    useWire 16230 1 (link [2,5,6,10,11,12,8,9,13] [511] n0024),
    weakWire 4728 3,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0236 : Hard [16213,15334,4728,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16213 0 (link [2,4,6,10,11,12,8,9,13] [511] n0024),
    useWire 15334 1 (link [2,5,6,7,8,9,11,12,13] [511] n0024),
    weakWire 4728 3,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0237 : Hard [16309,15654,5688,10176,14336] 5 :=
  pruneBound false 4 [
    omitWire 16309,
    omitWire 15654,
    omitWire 5688,
    weakWire 10176 12,
    useWire 14336 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0036)] (by decide +kernel)

theorem n0238 : Hard [15197,11670,15896,4064,12288] 6 :=
  pruneBound false 5 [
    omitWire 15197,
    omitWire 11670,
    omitWire 15896,
    weakWire 4064 13,
    useWire 12288 11 (link [0,1,2,5,6,7,8,3,4,9,10] [0] n0038)] (by decide +kernel)

theorem n0239 : Hard [14037,15206,15480,8064,8192] 6 :=
  pruneBound false 5 [
    omitWire 14037,
    omitWire 15206,
    omitWire 15480,
    weakWire 8064 13,
    useWire 8192 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0041)] (by decide +kernel)

theorem n0240 : Hard [13997,15158,15416,8128,8192] 6 :=
  pruneBound false 5 [
    omitWire 13997,
    omitWire 15158,
    omitWire 15416,
    weakWire 8128 13,
    useWire 8192 12 (link [0,1,2,6,7,8,9,3,4,5,10,11] [0] n0041)] (by decide +kernel)

theorem n0241 : Hard [13781,14694,7800,16256,8192] 6 :=
  pruneBound false 5 [
    omitWire 13781,
    omitWire 14694,
    weakWire 7800 13,
    omitWire 16256,
    useWire 8192 12 (link [0,3,4,1,2,5,6,7,9,10,8,11] [0] n0041)] (by decide +kernel)

theorem n0242 : Hard [16213,14950,7288,12160,12288] 6 :=
  pruneBound false 5 [
    omitWire 16213,
    omitWire 14950,
    omitWire 7288,
    weakWire 12160 12,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0243 : Hard [10197,15718,13944,1920,14336] 6 :=
  pruneBound true 5 [
    useWire 10197 0 (link [2,4,6,7,8,9,10,13] [255] n0016),
    useWire 15718 1 (link [2,5,6,11,12,13,8,10] [255] n0019),
    weakWire 13944 3,
    omitWire 1920,
    omitWire 14336] (by decide +kernel)

theorem n0244 : Hard [15701,10214,13944,1920,14336] 6 :=
  pruneBound true 5 [
    useWire 15701 0 (link [2,4,6,11,12,13,8,10] [255] n0019),
    useWire 10214 1 (link [2,5,6,7,8,9,10,13] [255] n0016),
    weakWire 13944 3,
    omitWire 1920,
    omitWire 14336] (by decide +kernel)

theorem n0245 : Hard [15797,14630,7736,12224,12288] 6 :=
  pruneBound false 5 [
    omitWire 15797,
    omitWire 14630,
    omitWire 7736,
    weakWire 12224 12,
    useWire 12288 11 (link [0,3,4,6,7,9,10,1,2,5,8] [0] n0040)] (by decide +kernel)

theorem n0246 : Hard [15707,14738,11804,4064,12288] 5 :=
  pruneBound false 4 [
    omitWire 15707,
    omitWire 14738,
    omitWire 11804,
    weakWire 4064 13,
    useWire 12288 11 (link [0,5,6,2,3,9,10,1,7,8,4] [0] n0039)] (by decide +kernel)

theorem n0247 : Hard [16213,14950,11384,3968,12288] 5 :=
  pruneBound false 4 [
    omitWire 16213,
    omitWire 14950,
    omitWire 11384,
    omitWire 3968,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0248 : Hard [12117,14950,15480,3968,12288] 6 :=
  pruneBound false 5 [
    omitWire 12117,
    omitWire 14950,
    omitWire 15480,
    weakWire 3968 13,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0249 : Hard [15797,14630,11832,4032,12288] 6 :=
  pruneBound false 5 [
    omitWire 15797,
    omitWire 14630,
    omitWire 11832,
    weakWire 4032 13,
    useWire 12288 11 (link [0,3,4,6,7,9,10,1,2,5,8] [0] n0040)] (by decide +kernel)

theorem n0250 : Hard [14261,15654,9784,1984,14336] 6 :=
  firstBound [14261,15654,9784,1984,14336] 5 [
    link [1,2,3,4,5,6,7,8,9,10,11,12,13] [] n0194,
    link [0,1,11,3,4,5,6,7,8,9,10,12,13] [] n0197,
    link [3,1,2,4,5,6,7,8,9,10,11,12,13] [] n0196,
    link [0,3,4,6,7,9,5,10,11,12,13] [] n0112,
    link [0,1,2,3,4,11,12,6,7,8,9,10,13] [] n0198,
    link [6,1,2,3,4,5,7,8,9,10,11,12,13] [] n0195,
    link [0,6,7,3,4,9,11,12,13,8,10] [] n0109,
    link [0,1,2,6,7,8,11,12,13,9,10] [] n0110,
    link [0,1,2,6,7,11,12,3,4,5,9] [0] n0040] (by decide +kernel) (by decide +kernel)

theorem n0251 : Hard [15701,13926,14456,8064,8192] 6 :=
  pruneBound false 5 [
    omitWire 15701,
    omitWire 13926,
    omitWire 14456,
    weakWire 8064 13,
    useWire 8192 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0252 : Hard [15029,13094,15416,8128,8192] 6 :=
  pruneBound false 5 [
    omitWire 15029,
    omitWire 13094,
    omitWire 15416,
    weakWire 8128 13,
    useWire 8192 12 (link [0,6,7,1,2,8,9,3,4,10,11,5] [0] n0043)] (by decide +kernel)

theorem n0253 : Hard [32765,13654,22936,25056,32256] 6 :=
  pruneBound true 5 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0044),
    weakWire 13654 1,
    omitWire 22936,
    omitWire 25056,
    omitWire 32256] (by decide +kernel)

theorem n0254 : Hard [32253,14166,22936,25056,32256] 6 :=
  pruneBound true 5 [
    useWire 32253 0 (link [2,3,4,5,6,7,8,10,11,12,13,14] [4095] n0041),
    weakWire 14166 1,
    omitWire 22936,
    omitWire 25056,
    omitWire 32256] (by decide +kernel)

theorem n0255 : Hard [32733,13686,22936,25056,32256] 6 :=
  pruneBound true 5 [
    useWire 32733 0 (link [2,3,4,9,10,11,12,6,7,8,13,14] [4095] n0041),
    weakWire 13686 1,
    omitWire 22936,
    omitWire 25056,
    omitWire 32256] (by decide +kernel)

theorem n0256 : Hard [32763,21842,6556,25056,32256] 6 :=
  pruneBound true 5 [
    useWire 32763 0 (link [1,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0045),
    omitWire 21842,
    weakWire 6556 2,
    omitWire 25056,
    omitWire 32256] (by decide +kernel)

theorem n0257 : Hard [32757,13990,23352,25536,31744] 6 :=
  pruneBound true 5 [
    useWire 32757 0 (link [2,4,5,6,7,8,9,10,11,12,13,14] [4095] n0041),
    omitWire 13990,
    weakWire 23352 3,
    omitWire 25536,
    omitWire 31744] (by decide +kernel)

theorem n0258 : Hard [32733,13974,23320,25568,31744] 6 :=
  pruneBound true 5 [
    useWire 32733 0 (link [2,3,4,6,7,8,9,10,11,12,13,14] [4095] n0041),
    weakWire 13974 1,
    omitWire 23320,
    omitWire 25568,
    omitWire 31744] (by decide +kernel)

theorem n0259 : Hard [32749,27318,13112,17344,31744] 6 :=
  pruneBound true 5 [
    useWire 32749 0 (link [2,3,5,6,7,8,9,10,11,12,13,14] [4095] n0043),
    weakWire 27318 1,
    omitWire 13112,
    omitWire 17344,
    omitWire 31744] (by decide +kernel)

theorem n0260 : Hard [32701,27350,13080,17376,31744] 6 :=
  pruneBound true 5 [
    useWire 32701 0 (link [2,3,4,5,7,8,9,10,11,12,13,14] [4095] n0043),
    weakWire 27350 1,
    omitWire 13080,
    omitWire 17376,
    omitWire 31744] (by decide +kernel)

theorem n0261 : Hard [32757,15014,21304,25536,31744] 6 :=
  pruneBound true 5 [
    useWire 32757 0 (link [2,4,5,6,7,8,9,10,11,12,13,14] [4095] n0042),
    weakWire 15014 1,
    omitWire 21304,
    omitWire 25536,
    omitWire 31744] (by decide +kernel)

theorem n0262 : Hard [32725,15718,22136,26496,30720] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [2,4,6,7,8,9,10,11,12,13,14] [2047] n0038),
    weakWire 15718 1,
    omitWire 22136,
    omitWire 26496,
    omitWire 30720] (by decide +kernel)

theorem n0263 : Hard [27629,32438,13112,17344,31744] 6 :=
  pruneBound false 5 [
    omitWire 27629,
    omitWire 32438,
    weakWire 13112 14,
    useWire 17344 13 (link [1,0,2,4,3,5,10,11,12] [0] n0021),
    useWire 31744 9 (link [0,1,2,3,4,5,6,7,8] [0] n0021)] (by decide +kernel)

theorem n0264 : Hard [32429,27638,13112,17344,31744] 6 :=
  pruneBound false 5 [
    omitWire 32429,
    omitWire 27638,
    weakWire 13112 14,
    useWire 17344 13 (link [0,1,2,3,4,5,10,11,12] [0] n0021),
    useWire 31744 9 (link [1,0,2,4,3,5,6,7,8] [0] n0021)] (by decide +kernel)

theorem n0265 : Hard [32731,14994,21276,25568,31744] 6 :=
  pruneBound true 5 [
    useWire 32731 0 (link [1,3,4,6,7,8,9,10,11,12,13,14] [4095] n0042),
    omitWire 14994,
    omitWire 21276,
    weakWire 25568 5,
    omitWire 31744] (by decide +kernel)

theorem n0266 : Hard [32725,11622,20088,30592,30720] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [7,2,8,4,9,6,10,12,13,14,11] [2047] n0038),
    omitWire 11622,
    weakWire 20088 3,
    omitWire 30592,
    omitWire 30720] (by decide +kernel)

theorem n0267 : Hard [30677,15718,24184,26496,30720] 6 :=
  pruneBound true 5 [
    weakWire 30677 0,
    useWire 15718 1 (link [2,5,6,8,10,11,12,13] [255] n0013),
    useWire 24184 3 (link [4,5,6,9,10,11,12,14] [255] n0013),
    omitWire 26496,
    omitWire 30720] (by decide +kernel)

theorem n0268 : Hard [31733,16038,21304,25536,31744] 6 :=
  pruneBound true 5 [
    useWire 31733 0 (link [2,4,5,6,7,8,9,11,12,13,14] [2047] n0038),
    weakWire 16038 1,
    omitWire 21304,
    omitWire 25536,
    omitWire 31744] (by decide +kernel)

theorem n0269 : Hard [31701,32102,11896,20352,28672] 6 :=
  pruneBound false 5 [
    omitWire 31701,
    omitWire 32102,
    omitWire 11896,
    weakWire 20352 13,
    useWire 28672 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0038)] (by decide +kernel)

theorem n0270 : Hard [32725,28006,13944,18304,30720] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [2,4,6,7,8,9,10,11,12,13,14] [2047] n0039),
    useWire 28006 1 (link [2,5,6,8,10,11,13,14] [255] n0012),
    weakWire 13944 3,
    omitWire 18304,
    omitWire 30720] (by decide +kernel)

theorem n0271 : Hard [32731,27282,13084,17376,31744] 6 :=
  pruneBound true 5 [
    useWire 32731 0 (link [1,3,4,6,7,8,9,10,11,12,13,14] [4095] n0043),
    omitWire 27282,
    omitWire 13084,
    weakWire 17376 5,
    omitWire 31744] (by decide +kernel)

theorem n0272 : Hard [28629,32102,13944,18304,30720] 6 :=
  pruneBound true 5 [
    useWire 28629 0 (link [2,4,6,7,8,9,10,11,13,14] [1023] n0031),
    useWire 32102 1 (link [2,5,6,11,12,13,8,10,14] [511] n0021),
    weakWire 13944 3,
    omitWire 18304,
    omitWire 30720] (by decide +kernel)

theorem n0273 : Hard [32725,23910,5752,26496,30720] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [2,7,8,4,6,9,10,11,13,14,12] [2047] n0039),
    useWire 23910 1 (link [2,5,6,8,10,11,12,14] [255] n0012),
    weakWire 5752 3,
    omitWire 26496,
    omitWire 30720] (by decide +kernel)

theorem n0274 : Hard [31445,31974,12152,20352,28672] 6 :=
  pruneBound false 5 [
    omitWire 31445,
    omitWire 31974,
    omitWire 12152,
    weakWire 20352 13,
    useWire 28672 11 (link [3,0,4,1,5,2,6,8,9,10,7] [0] n0038)] (by decide +kernel)

theorem n0275 : Hard [32693,27366,13112,17344,31744] 6 :=
  pruneBound true 5 [
    useWire 32693 0 (link [2,4,5,10,11,12,13,7,8,9,14] [2047] n0039),
    useWire 27366 1 (link [2,6,7,5,9,11,14,13] [255] n0012),
    weakWire 13112 3,
    omitWire 17344,
    omitWire 31744] (by decide +kernel)

theorem n0276 : Hard [32693,15654,22072,26560,30720] 6 :=
  pruneBound false 5 [
    omitWire 32693,
    weakWire 15654 14,
    useWire 22072 13 (link [0,1,2,6,7,8,11] [0] n0011),
    useWire 26560 12 (link [0,1,2,3,4,5,11] [0] n0011),
    useWire 30720 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0036)] (by decide +kernel)

theorem n0277 : Hard [31451,31890,12060,20448,28672] 6 :=
  pruneBound false 5 [
    omitWire 31451,
    omitWire 31890,
    omitWire 12060,
    weakWire 20448 13,
    useWire 28672 11 (link [0,2,3,5,6,8,9,1,4,7,10] [0] n0038)] (by decide +kernel)

theorem n0278 : Hard [30677,23910,7800,26496,30720] 6 :=
  pruneBound true 5 [
    useWire 30677 0 (link [2,7,8,4,6,9,10,13,14,12] [1023] n0032),
    useWire 23910 1 (link [2,5,6,8,10,11,12,14] [255] n0013),
    weakWire 7800 3,
    omitWire 26496,
    omitWire 30720] (by decide +kernel)

theorem n0279 : Hard [15197,28054,32280,20448,28672] 6 :=
  pruneBound false 5 [
    omitWire 15197,
    omitWire 28054,
    omitWire 32280,
    weakWire 20448 13,
    useWire 28672 11 (link [0,1,2,5,6,7,8,3,4,9,10] [0] n0038)] (by decide +kernel)

theorem n0280 : Hard [30421,31590,15480,24448,24576] 6 :=
  pruneBound false 5 [
    omitWire 30421,
    omitWire 31590,
    omitWire 15480,
    weakWire 24448 13,
    useWire 24576 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0041)] (by decide +kernel)

theorem n0281 : Hard [32469,31590,11384,20352,28672] 6 :=
  pruneBound false 5 [
    omitWire 32469,
    omitWire 31590,
    weakWire 11384 14,
    useWire 20352 13 (link [0,1,2,3,4,5,6,12] [0] n0016),
    useWire 28672 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0039)] (by decide +kernel)

theorem n0282 : Hard [32725,30054,9848,18304,30720] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [2,4,6,7,8,9,10,11,12,13,14] [2047] n0040),
    weakWire 30054 1,
    omitWire 9848,
    omitWire 18304,
    omitWire 30720] (by decide +kernel)

theorem n0283 : Hard [30381,15158,31800,24512,24576] 6 :=
  pruneBound false 5 [
    omitWire 30381,
    omitWire 15158,
    omitWire 31800,
    weakWire 24512 13,
    useWire 24576 12 (link [0,1,2,6,7,8,9,3,4,5,10,11] [0] n0041)] (by decide +kernel)

theorem n0284 : Hard [30677,32102,9848,18304,30720] 6 :=
  pruneBound true 5 [
    useWire 30677 0 (link [2,4,6,7,8,9,10,12,13,14] [1023] n0031),
    useWire 32102 1 (link [2,5,6,11,12,13,8,10,14] [511] n0024),
    weakWire 9848 3,
    omitWire 18304,
    omitWire 30720] (by decide +kernel)

theorem n0285 : Hard [32725,23398,4728,25472,31744] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [2,7,8,10,11,13,14,4,6,9,12] [2047] n0040),
    weakWire 23398 1,
    omitWire 4728,
    omitWire 25472,
    omitWire 31744] (by decide +kernel)

theorem n0286 : Hard [32475,29842,10012,18400,30720] 6 :=
  pruneBound true 5 [
    useWire 32475 0 (link [1,3,4,6,7,9,10,11,12,13,14] [2047] n0040),
    omitWire 29842,
    omitWire 10012,
    weakWire 18400 5,
    omitWire 30720] (by decide +kernel)

theorem n0287 : Hard [30165,31078,24184,8064,24576] 6 :=
  pruneBound false 5 [
    omitWire 30165,
    omitWire 31078,
    omitWire 24184,
    weakWire 8064 14,
    useWire 24576 12 (link [0,3,4,1,2,5,6,7,9,10,8,11] [0] n0041)] (by decide +kernel)

theorem n0288 : Hard [30381,31542,23608,8128,24576] 6 :=
  pruneBound false 5 [
    omitWire 30381,
    omitWire 31542,
    omitWire 23608,
    weakWire 8128 14,
    useWire 24576 12 (link [0,1,2,6,7,8,9,3,4,5,10,11] [0] n0041)] (by decide +kernel)

theorem n0289 : Hard [31701,21350,7800,25472,31744] 6 :=
  pruneBound false 5 [
    omitWire 31701,
    omitWire 21350,
    weakWire 7800 14,
    useWire 25472 12 (link [3,0,4,1,5,2,6,10,11] [0] n0027),
    useWire 31744 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0290 : Hard [24405,29670,6776,25472,31744] 6 :=
  pruneBound true 5 [
    useWire 24405 0 (link [2,4,6,10,11,12,8,9,14] [511] n0026),
    useWire 29670 1 (link [2,7,8,5,6,9,13,14,12] [511] n0025),
    weakWire 6776 3,
    omitWire 25472,
    omitWire 31744] (by decide +kernel)

theorem n0291 : Hard [30381,23350,31800,8128,24576] 6 :=
  pruneBound false 5 [
    omitWire 30381,
    omitWire 23350,
    omitWire 31800,
    weakWire 8128 14,
    useWire 24576 12 (link [0,1,2,6,7,8,9,3,4,5,10,11] [0] n0041)] (by decide +kernel)

theorem n0292 : Hard [32597,31334,11384,20352,28672] 6 :=
  pruneBound false 5 [
    omitWire 32597,
    omitWire 31334,
    omitWire 11384,
    weakWire 20352 13,
    useWire 28672 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0293 : Hard [29653,23398,7800,25472,31744] 6 :=
  pruneBound false 5 [
    omitWire 29653,
    omitWire 23398,
    weakWire 7800 14,
    useWire 25472 12 (link [3,1,5,0,4,2,6,10,11] [0] n0027),
    useWire 31744 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0294 : Hard [32181,31014,11832,20416,28672] 6 :=
  pruneBound false 5 [
    omitWire 32181,
    omitWire 31014,
    omitWire 11832,
    weakWire 20416 13,
    useWire 28672 11 (link [0,3,4,6,7,9,10,1,2,5,8] [0] n0040)] (by decide +kernel)

theorem n0295 : Hard [30645,32038,9784,18368,30720] 6 :=
  pruneBound true 5 [
    useWire 30645 0 (link [2,4,5,7,8,9,10,12,13,14] [1023] n0031),
    useWire 32038 1 (link [2,11,12,5,13,8,14,10] [255] n0012),
    omitWire 9784,
    weakWire 18368 6,
    omitWire 30720] (by decide +kernel)

theorem n0296 : Hard [27989,30310,30840,16256,16384] 6 :=
  pruneBound false 5 [
    omitWire 27989,
    omitWire 30310,
    omitWire 30840,
    weakWire 16256 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0044)] (by decide +kernel)

theorem n0297 : Hard [32085,30310,22648,8064,24576] 6 :=
  pruneBound false 5 [
    omitWire 32085,
    omitWire 30310,
    omitWire 22648,
    weakWire 8064 14,
    useWire 24576 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0298 : Hard [23893,30310,30840,8064,24576] 6 :=
  pruneBound false 5 [
    omitWire 23893,
    omitWire 30310,
    omitWire 30840,
    weakWire 8064 14,
    useWire 24576 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0299 : Hard [30037,24166,30840,8064,24576] 6 :=
  pruneBound false 5 [
    omitWire 30037,
    omitWire 24166,
    omitWire 30840,
    weakWire 8064 14,
    useWire 24576 12 (link [1,0,2,3,5,4,6,7,9,8,10,11] [0] n0043)] (by decide +kernel)

end YoungLower
