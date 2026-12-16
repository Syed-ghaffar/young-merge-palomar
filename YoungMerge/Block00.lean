module
public import YoungMerge.Replay

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n0000 : Hard [13,6,8] 2 :=
  pruneBound true 1 [
    useWire 13 0 (link [2,3] [3] (unitBound [1,2] (by decide +kernel))),
    weakWire 6 1,
    omitWire 8] (by decide +kernel)

theorem n0001 : Hard [13,22,24] 2 :=
  pruneBound false 1 [
    omitWire 13,
    weakWire 22 3,
    useWire 24 2 (link [0,1] [0] (unitBound [1,2] (by decide +kernel)))] (by decide +kernel)

theorem n0002 : Hard [21,6,24] 2 :=
  pruneBound true 1 [
    useWire 21 0 (link [2,4] [3] (unitBound [1,2] (by decide +kernel))),
    omitWire 6,
    weakWire 24 3] (by decide +kernel)

theorem n0003 : Hard [21,38,56] 3 :=
  pruneBound true 2 [
    weakWire 21 0,
    useWire 38 1 (link [2,5] [3] (unitBound [1,2] (by decide +kernel))),
    useWire 56 3 (link [4,5] [3] (unitBound [1,2] (by decide +kernel)))] (by decide +kernel)

theorem n0004 : Hard [61,54,24,32] 3 :=
  pruneBound true 2 [
    useWire 61 0 (link [2,3,4,5] [15] n0000),
    weakWire 54 1,
    omitWire 24,
    omitWire 32] (by decide +kernel)

theorem n0005 : Hard [125,54,88,96] 3 :=
  pruneBound true 2 [
    useWire 125 0 (link [2,3,4,5,6] [31] n0001),
    weakWire 54 1,
    omitWire 88,
    omitWire 96] (by decide +kernel)

theorem n0006 : Hard [109,118,56,64] 3 :=
  pruneBound false 2 [
    omitWire 109,
    omitWire 118,
    weakWire 56 6,
    useWire 64 5 (link [0,1,2,3,4] [0] n0001)] (by decide +kernel)

theorem n0007 : Hard [125,86,24,96] 3 :=
  pruneBound true 2 [
    useWire 125 0 (link [2,3,4,5,6] [31] n0002),
    weakWire 86 1,
    omitWire 24,
    omitWire 96] (by decide +kernel)

theorem n0008 : Hard [93,118,24,96] 3 :=
  pruneBound true 2 [
    weakWire 93 0,
    useWire 118 1 (link [2,5,6,4] [15] n0000),
    omitWire 24,
    omitWire 96] (by decide +kernel)

theorem n0009 : Hard [107,114,60,64] 3 :=
  pruneBound false 2 [
    omitWire 107,
    omitWire 114,
    weakWire 60 6,
    useWire 64 5 (link [0,2,3,1,4] [0] n0001)] (by decide +kernel)

theorem n0010 : Hard [123,82,28,96] 3 :=
  pruneBound true 2 [
    useWire 123 0 (link [1,3,4,5,6] [31] n0002),
    omitWire 82,
    weakWire 28 2,
    omitWire 96] (by decide +kernel)

theorem n0011 : Hard [117,102,56,64] 3 :=
  pruneBound false 2 [
    omitWire 117,
    omitWire 102,
    weakWire 56 6,
    useWire 64 5 (link [0,1,2,3,4] [0] n0002)] (by decide +kernel)

theorem n0012 : Hard [253,86,152,224] 4 :=
  pruneBound true 3 [
    useWire 253 0 (link [2,3,4,5,6,7] [63] n0003),
    weakWire 86 1,
    omitWire 152,
    omitWire 224] (by decide +kernel)

theorem n0013 : Hard [221,118,152,224] 4 :=
  pruneBound false 3 [
    omitWire 221,
    weakWire 118 7,
    useWire 152 6 (link [1,0,2,5] [0] n0000),
    useWire 224 4 (link [0,1,2,3] [0] n0000)] (by decide +kernel)

theorem n0014 : Hard [245,94,152,224] 4 :=
  pruneBound false 3 [
    omitWire 245,
    weakWire 94 7,
    useWire 152 6 (link [0,1,2,5] [0] n0000),
    useWire 224 4 (link [1,0,2,3] [0] n0000)] (by decide +kernel)

theorem n0015 : Hard [237,182,56,192] 3 :=
  pruneBound true 2 [
    weakWire 237 0,
    useWire 182 1 (link [2,4,5,7] [15] n0000),
    omitWire 56,
    omitWire 192] (by decide +kernel)

theorem n0016 : Hard [213,230,120,128] 4 :=
  pruneBound false 3 [
    omitWire 213,
    omitWire 230,
    weakWire 120 7,
    useWire 128 6 (link [0,1,2,3,4,5] [0] n0003)] (by decide +kernel)

theorem n0017 : Hard [245,166,56,192] 3 :=
  pruneBound true 2 [
    useWire 245 0 (link [2,4,5,6,7] [31] n0002),
    weakWire 166 1,
    omitWire 56,
    omitWire 192] (by decide +kernel)

theorem n0018 : Hard [181,230,56,192] 4 :=
  pruneBound true 3 [
    useWire 181 0 (link [2,4,5,7] [15] n0000),
    useWire 230 1 (link [2,6,7,5] [15] n0000),
    weakWire 56 3,
    omitWire 192] (by decide +kernel)

theorem n0019 : Hard [229,182,56,192] 4 :=
  pruneBound true 3 [
    useWire 229 0 (link [2,6,7,5] [15] n0000),
    useWire 182 1 (link [2,4,5,7] [15] n0000),
    weakWire 56 3,
    omitWire 192] (by decide +kernel)

theorem n0020 : Hard [219,146,28,224] 3 :=
  pruneBound true 2 [
    useWire 219 0 (link [1,3,4,6,7] [31] n0002),
    omitWire 146,
    omitWire 28,
    weakWire 224 5] (by decide +kernel)

theorem n0021 : Hard [493,182,312,448] 4 :=
  pruneBound true 3 [
    useWire 493 0 (link [2,3,5,6,7,8] [63] n0003),
    weakWire 182 1,
    omitWire 312,
    omitWire 448] (by decide +kernel)

theorem n0022 : Hard [429,246,312,448] 4 :=
  pruneBound false 3 [
    omitWire 429,
    weakWire 246 8,
    useWire 312 7 (link [1,0,2,6] [0] n0000),
    useWire 448 5 (link [0,1,2,3,4] [0] n0001)] (by decide +kernel)

theorem n0023 : Hard [469,230,376,384] 4 :=
  pruneBound true 3 [
    weakWire 469 0,
    useWire 230 1 (link [2,5,6,7] [15] n0000),
    useWire 376 3 (link [4,5,6,8] [15] n0000),
    omitWire 384] (by decide +kernel)

theorem n0024 : Hard [501,166,312,448] 4 :=
  pruneBound true 3 [
    useWire 501 0 (link [2,4,5,6,7,8] [63] n0003),
    omitWire 166,
    weakWire 312 3,
    omitWire 448] (by decide +kernel)

theorem n0025 : Hard [437,230,312,448] 4 :=
  pruneBound true 3 [
    useWire 437 0 (link [2,4,5,7,8] [31] n0001),
    useWire 230 1 (link [2,6,7,5] [15] n0000),
    weakWire 312 3,
    omitWire 448] (by decide +kernel)

theorem n0026 : Hard [485,182,312,448] 4 :=
  pruneBound true 3 [
    useWire 485 0 (link [2,6,7,5,8] [31] n0001),
    useWire 182 1 (link [2,4,5,7] [15] n0000),
    weakWire 312 3,
    omitWire 448] (by decide +kernel)

theorem n0027 : Hard [469,358,120,384] 4 :=
  pruneBound true 3 [
    useWire 469 0 (link [2,4,6,7,8] [31] n0002),
    useWire 358 1 (link [2,5,6,8] [15] n0000),
    weakWire 120 3,
    omitWire 384] (by decide +kernel)

theorem n0028 : Hard [429,310,56,448] 4 :=
  pruneBound true 3 [
    useWire 429 0 (link [2,3,5,7,8] [31] n0002),
    useWire 310 1 (link [2,4,5,8] [15] n0000),
    omitWire 56,
    weakWire 448 6] (by decide +kernel)

theorem n0029 : Hard [493,694,824,960] 4 :=
  pruneBound true 3 [
    useWire 493 0 (link [2,3,5,6,7,8] [63] n0003),
    weakWire 694 1,
    omitWire 824,
    omitWire 960] (by decide +kernel)

theorem n0030 : Hard [469,742,888,896] 4 :=
  pruneBound true 3 [
    weakWire 469 0,
    useWire 742 1 (link [2,5,6,7,9] [31] n0001),
    useWire 888 3 (link [4,5,6,8,9] [31] n0001),
    omitWire 896] (by decide +kernel)

theorem n0031 : Hard [981,358,632,896] 4 :=
  pruneBound true 3 [
    useWire 981 0 (link [2,4,6,7,8,9] [63] n0003),
    omitWire 358,
    weakWire 632 3,
    omitWire 896] (by decide +kernel)

theorem n0032 : Hard [853,486,632,896] 4 :=
  pruneBound true 3 [
    weakWire 853 0,
    useWire 486 1 (link [2,5,6,7,8] [31] n0002),
    useWire 632 3 (link [4,5,6,9] [15] n0000),
    omitWire 896] (by decide +kernel)

theorem n0033 : Hard [941,310,568,960] 4 :=
  pruneBound false 3 [
    omitWire 941,
    weakWire 310 9,
    useWire 568 8 (link [0,1,2,6,7] [0] n0002),
    useWire 960 5 (link [0,1,2,3,4] [0] n0001)] (by decide +kernel)

theorem n0034 : Hard [693,230,824,960] 4 :=
  pruneBound true 3 [
    weakWire 693 0,
    useWire 230 1 (link [2,6,7,5] [15] n0000),
    useWire 824 3 (link [4,8,9,5] [15] n0000),
    omitWire 960] (by decide +kernel)

theorem n0035 : Hard [725,870,120,896] 4 :=
  pruneBound true 3 [
    useWire 725 0 (link [2,4,6,7,9] [31] n0002),
    useWire 870 1 (link [2,5,6,8,9] [31] n0002),
    weakWire 120 3,
    omitWire 896] (by decide +kernel)

theorem n0036 : Hard [949,294,568,960] 4 :=
  pruneBound false 3 [
    omitWire 949,
    weakWire 294 9,
    useWire 568 8 (link [0,1,2,6,7] [0] n0002),
    useWire 960 5 (link [0,1,2,3,4] [0] n0002)] (by decide +kernel)

theorem n0037 : Hard [853,614,120,896] 4 :=
  pruneBound true 3 [
    useWire 853 0 (link [2,4,6,8,9] [31] n0002),
    useWire 614 1 (link [2,5,6,9] [15] n0000),
    weakWire 120 3,
    omitWire 896] (by decide +kernel)

theorem n0038 : Hard [981,1382,1656,1920] 5 :=
  pruneBound false 4 [
    weakWire 981 10,
    useWire 1382 9 (link [0,3,4,7] [0] n0000),
    useWire 1656 8 (link [0,1,2,7] [0] n0000),
    useWire 1920 6 (link [0,1,2,3,4,5] [0] n0003)] (by decide +kernel)

theorem n0039 : Hard [1749,870,1144,1920] 4 :=
  pruneBound true 3 [
    useWire 1749 0 (link [2,4,6,7,9,10] [63] n0003),
    omitWire 870,
    weakWire 1144 3,
    omitWire 1920] (by decide +kernel)

theorem n0040 : Hard [1877,614,1144,1920] 5 :=
  pruneBound true 4 [
    useWire 1877 0 (link [2,4,6,8,9,10] [63] n0003),
    useWire 614 1 (link [2,5,6,9] [15] n0000),
    useWire 1144 3 (link [4,5,6,10] [15] n0000),
    weakWire 1920 7] (by decide +kernel)

theorem n0041 : Hard [1749,2918,3192,3968] 5 :=
  pruneBound true 4 [
    useWire 1749 0 (link [2,4,6,7,9,10] [63] n0003),
    useWire 2918 1 (link [2,5,6,8,9,11] [63] n0003),
    weakWire 3192 3,
    omitWire 3968] (by decide +kernel)

theorem n0042 : Hard [1877,2662,3192,3968] 5 :=
  pruneBound true 4 [
    useWire 1877 0 (link [2,4,6,8,9,10] [63] n0003),
    useWire 2662 1 (link [2,5,6,9,11] [31] n0001),
    useWire 3192 3 (link [4,5,6,10,11] [31] n0001),
    weakWire 3968 7] (by decide +kernel)

theorem n0043 : Hard [3413,1638,2168,3968] 5 :=
  pruneBound true 4 [
    useWire 3413 0 (link [2,4,6,8,10,11] [63] n0003),
    weakWire 1638 1,
    useWire 2168 3 (link [4,5,6,11] [15] n0000),
    useWire 3968 7 (link [8,9,10,11] [15] n0000)] (by decide +kernel)

theorem n0044 : Hard [3413,5734,6264,8064] 5 :=
  pruneBound true 4 [
    useWire 3413 0 (link [2,4,6,8,10,11] [63] n0003),
    useWire 5734 1 (link [2,5,6,9,10,12] [63] n0003),
    omitWire 6264,
    weakWire 8064 7] (by decide +kernel)

theorem n0045 : Hard [5461,1638,6264,8064] 5 :=
  pruneBound true 4 [
    useWire 5461 0 (link [2,4,6,8,10,12] [63] n0003),
    weakWire 1638 1,
    useWire 6264 3 (link [4,5,6,11,12] [31] n0002),
    useWire 8064 7 (link [8,9,10,11,12] [31] n0002)] (by decide +kernel)

theorem n0046 : Hard [5461,9830,14456,16256] 5 :=
  pruneBound true 4 [
    omitWire 5461,
    weakWire 9830 1,
    useWire 14456 3 (link [4,5,6,11,12,13] [63] n0003),
    useWire 16256 7 (link [8,9,10,11,12,13] [63] n0003)] (by decide +kernel)

theorem n0047 : Hard [509,494,328,112,384] 4 :=
  pruneBound true 3 [
    useWire 509 0 (link [2,3,4,5,6,7,8] [127] n0010),
    weakWire 494 1,
    omitWire 328,
    omitWire 112,
    omitWire 384] (by decide +kernel)

theorem n0048 : Hard [509,374,472,96,384] 4 :=
  pruneBound true 3 [
    useWire 509 0 (link [2,3,4,5,6,7,8] [127] n0008),
    weakWire 374 1,
    omitWire 472,
    omitWire 96,
    omitWire 384] (by decide +kernel)

theorem n0049 : Hard [507,498,92,352,384] 4 :=
  pruneBound true 3 [
    useWire 507 0 (link [1,5,3,4,6,7,8] [127] n0010),
    omitWire 498,
    weakWire 92 2,
    omitWire 352,
    omitWire 384] (by decide +kernel)

theorem n0050 : Hard [491,498,444,192,256] 4 :=
  pruneBound false 3 [
    omitWire 491,
    omitWire 498,
    omitWire 444,
    weakWire 192 8,
    useWire 256 7 (link [0,1,2,3,4,5,6] [0] n0009)] (by decide +kernel)

theorem n0051 : Hard [477,502,408,224,256] 4 :=
  pruneBound true 3 [
    useWire 477 0 (link [2,3,4,6,7,8] [63] n0004),
    weakWire 502 1,
    omitWire 408,
    omitWire 224,
    omitWire 256] (by decide +kernel)

theorem n0052 : Hard [1021,1014,344,608,896] 5 :=
  pruneBound true 4 [
    useWire 1021 0 (link [2,3,4,5,6,7,8,9] [255] n0012),
    weakWire 1014 1,
    omitWire 344,
    omitWire 608,
    omitWire 896] (by decide +kernel)

theorem n0053 : Hard [1019,1010,348,608,896] 5 :=
  pruneBound true 4 [
    useWire 1019 0 (link [1,3,4,5,6,7,8,9] [255] n0012),
    omitWire 1010,
    weakWire 348 2,
    omitWire 608,
    omitWire 896] (by decide +kernel)

theorem n0054 : Hard [1019,978,380,608,896] 5 :=
  pruneBound true 4 [
    useWire 1019 0 (link [1,3,4,5,6,7,8,9] [255] n0014),
    omitWire 978,
    weakWire 380 2,
    omitWire 608,
    omitWire 896] (by decide +kernel)

theorem n0055 : Hard [1021,950,728,224,768] 4 :=
  pruneBound true 3 [
    useWire 1021 0 (link [2,3,4,5,6,7,8,9] [255] n0015),
    weakWire 950 1,
    omitWire 728,
    omitWire 224,
    omitWire 768] (by decide +kernel)

theorem n0056 : Hard [1005,886,952,448,512] 4 :=
  pruneBound true 3 [
    weakWire 1005 0,
    useWire 886 1 (link [2,4,5,6,8,9] [63] n0004),
    omitWire 952,
    omitWire 448,
    omitWire 512] (by decide +kernel)

theorem n0057 : Hard [1021,854,920,480,512] 5 :=
  pruneBound true 4 [
    useWire 1021 0 (link [2,3,4,5,6,7,8,9] [255] n0016),
    weakWire 854 1,
    omitWire 920,
    omitWire 480,
    omitWire 512] (by decide +kernel)

theorem n0058 : Hard [1021,982,664,224,768] 4 :=
  pruneBound true 3 [
    useWire 1021 0 (link [2,3,4,5,6,7,8,9] [255] n0017),
    weakWire 982 1,
    omitWire 664,
    omitWire 224,
    omitWire 768] (by decide +kernel)

theorem n0059 : Hard [1005,758,952,192,768] 4 :=
  pruneBound false 3 [
    omitWire 1005,
    omitWire 758,
    omitWire 952,
    weakWire 192 9,
    useWire 768 7 (link [0,1,2,3,4,5,6] [0] n0006)] (by decide +kernel)

theorem n0060 : Hard [989,1014,664,224,768] 4 :=
  pruneBound true 3 [
    weakWire 989 0,
    useWire 1014 1 (link [2,4,5,6,7,8,9] [127] n0010),
    omitWire 664,
    omitWire 224,
    omitWire 768] (by decide +kernel)

theorem n0061 : Hard [1007,842,908,496,512] 5 :=
  pruneBound true 4 [
    useWire 1007 0 (link [1,2,3,5,6,7,8,9] [255] n0016),
    omitWire 842,
    omitWire 908,
    weakWire 496 4,
    omitWire 512] (by decide +kernel)

theorem n0062 : Hard [1021,726,920,224,768] 5 :=
  pruneBound true 4 [
    useWire 1021 0 (link [2,3,4,5,6,7,8,9] [255] n0018),
    weakWire 726 1,
    omitWire 920,
    omitWire 224,
    omitWire 768] (by decide +kernel)

theorem n0063 : Hard [1021,918,728,224,768] 5 :=
  pruneBound true 4 [
    useWire 1021 0 (link [2,3,4,5,6,7,8,9] [255] n0019),
    weakWire 918 1,
    omitWire 728,
    omitWire 224,
    omitWire 768] (by decide +kernel)

theorem n0064 : Hard [989,886,920,480,512] 5 :=
  pruneBound false 4 [
    omitWire 989,
    omitWire 886,
    omitWire 920,
    weakWire 480 9,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0013)] (by decide +kernel)

theorem n0065 : Hard [1013,862,920,480,512] 5 :=
  pruneBound false 4 [
    omitWire 1013,
    omitWire 862,
    omitWire 920,
    weakWire 480 9,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0014)] (by decide +kernel)

theorem n0066 : Hard [893,1006,584,112,896] 4 :=
  pruneBound true 3 [
    weakWire 893 0,
    useWire 1006 1 (link [2,3,7,8,9,5,6] [127] n0010),
    omitWire 584,
    omitWire 112,
    omitWire 896] (by decide +kernel)

theorem n0067 : Hard [989,374,920,992,512] 5 :=
  pruneBound false 4 [
    omitWire 989,
    weakWire 374 9,
    omitWire 920,
    omitWire 992,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0013)] (by decide +kernel)

theorem n0068 : Hard [989,758,920,224,768] 5 :=
  firstBound [989,758,920,224,768] 4 [
    link [2,3,4,5,6,7,8,9] [255] n0018,
    link [1,0,3,4,5,6,7,8,9] [] n0047,
    link [0,1,2,3,8,5,6,7,9] [] n0051,
    link [0,1,5,3,4,6,7,8,9] [] n0048,
    link [0,3,1,2,5,6,8,9,7] [] n0050,
    link [0,1,2,3,4,5,6,8] [0] n0013] (by decide +kernel) (by decide +kernel)

theorem n0069 : Hard [1013,350,920,992,512] 5 :=
  pruneBound false 4 [
    omitWire 1013,
    weakWire 350 9,
    omitWire 920,
    omitWire 992,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0014)] (by decide +kernel)

theorem n0070 : Hard [1019,882,92,608,896] 4 :=
  pruneBound true 3 [
    useWire 1019 0 (link [1,5,3,4,6,7,8,9] [255] n0020),
    omitWire 882,
    weakWire 92 2,
    omitWire 608,
    omitWire 896] (by decide +kernel)

theorem n0071 : Hard [1007,714,908,240,768] 5 :=
  pruneBound true 4 [
    useWire 1007 0 (link [1,2,3,5,6,7,8,9] [255] n0018),
    omitWire 714,
    omitWire 908,
    weakWire 240 4,
    omitWire 768] (by decide +kernel)

theorem n0072 : Hard [1005,950,824,448,512] 4 :=
  pruneBound true 3 [
    weakWire 1005 0,
    useWire 950 1 (link [2,4,5,7,8,9] [63] n0004),
    omitWire 824,
    omitWire 448,
    omitWire 512] (by decide +kernel)

theorem n0073 : Hard [981,998,888,384,512] 5 :=
  pruneBound false 4 [
    omitWire 981,
    omitWire 998,
    omitWire 888,
    weakWire 384 9,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0016)] (by decide +kernel)

theorem n0074 : Hard [981,998,376,896,512] 5 :=
  pruneBound false 4 [
    omitWire 981,
    omitWire 998,
    weakWire 376 9,
    omitWire 896,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0016)] (by decide +kernel)

theorem n0075 : Hard [949,998,824,448,512] 5 :=
  pruneBound false 4 [
    omitWire 949,
    omitWire 998,
    omitWire 824,
    weakWire 448 9,
    useWire 512 8 (link [0,1,2,3,4,5,6,7] [0] n0018)] (by decide +kernel)

theorem n0076 : Hard [981,926,792,480,512] 5 :=
  pruneBound false 4 [
    omitWire 981,
    omitWire 926,
    omitWire 792,
    weakWire 480 9,
    useWire 512 8 (link [0,1,2,5,6,7,3,4] [0] n0018)] (by decide +kernel)

theorem n0077 : Hard [2045,1974,728,1248,1792] 5 :=
  pruneBound true 4 [
    useWire 2045 0 (link [2,3,4,5,6,7,8,9,10] [511] n0021),
    weakWire 1974 1,
    omitWire 728,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0078 : Hard [2029,2038,696,1216,1792] 5 :=
  pruneBound true 4 [
    weakWire 2029 0,
    useWire 2038 1 (link [2,4,5,6,7,8,9,10] [255] n0012),
    omitWire 696,
    omitWire 1216,
    omitWire 1792] (by decide +kernel)

theorem n0079 : Hard [2045,2006,664,1248,1792] 5 :=
  pruneBound true 4 [
    useWire 2045 0 (link [2,3,4,5,6,7,8,9,10] [511] n0024),
    weakWire 2006 1,
    omitWire 664,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0080 : Hard [2013,2038,664,1248,1792] 5 :=
  pruneBound true 4 [
    weakWire 2013 0,
    useWire 2038 1 (link [2,5,6,4,7,8,10,9] [255] n0012),
    omitWire 664,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0081 : Hard [2037,2014,664,1248,1792] 5 :=
  pruneBound true 4 [
    weakWire 2037 0,
    useWire 2014 1 (link [2,3,4,6,7,8,9,10] [255] n0012),
    omitWire 664,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0082 : Hard [2045,1942,728,1248,1792] 5 :=
  pruneBound true 4 [
    useWire 2045 0 (link [2,3,4,5,6,7,8,9,10] [511] n0026),
    weakWire 1942 1,
    omitWire 728,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0083 : Hard [2013,1910,920,1504,1536] 5 :=
  pruneBound false 4 [
    omitWire 2013,
    omitWire 1910,
    omitWire 920,
    weakWire 1504 9,
    useWire 1536 8 (link [0,1,2,3,4,5,6,7] [0] n0013)] (by decide +kernel)

theorem n0084 : Hard [2043,2002,668,1248,1792] 5 :=
  pruneBound true 4 [
    useWire 2043 0 (link [1,3,4,5,6,7,8,9,10] [511] n0024),
    omitWire 2002,
    weakWire 668 2,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0085 : Hard [2013,1782,920,1248,1792] 5 :=
  pruneBound true 4 [
    useWire 2013 0 (link [2,3,4,6,7,8,9,10] [255] n0013),
    weakWire 1782 1,
    omitWire 920,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0086 : Hard [2037,862,1944,1504,1536] 5 :=
  pruneBound false 4 [
    omitWire 2037,
    omitWire 862,
    omitWire 1944,
    weakWire 1504 9,
    useWire 1536 8 (link [0,1,2,3,4,5,6,7] [0] n0014)] (by decide +kernel)

theorem n0087 : Hard [2045,1878,1432,480,1536] 5 :=
  pruneBound true 4 [
    useWire 2045 0 (link [2,3,4,5,6,7,8,9,10] [511] n0027),
    weakWire 1878 1,
    omitWire 1432,
    omitWire 480,
    omitWire 1536] (by decide +kernel)

theorem n0088 : Hard [2043,1874,1436,480,1536] 5 :=
  pruneBound true 4 [
    useWire 2043 0 (link [1,3,4,5,6,7,8,9,10] [511] n0027),
    omitWire 1874,
    weakWire 1436 2,
    omitWire 480,
    omitWire 1536] (by decide +kernel)

theorem n0089 : Hard [2013,758,1944,1248,1792] 5 :=
  pruneBound true 4 [
    useWire 2013 0 (link [3,2,4,6,7,8,9,10] [255] n0014),
    weakWire 758 1,
    omitWire 1944,
    omitWire 1248,
    omitWire 1792] (by decide +kernel)

theorem n0090 : Hard [2013,1910,1432,480,1536] 5 :=
  pruneBound false 4 [
    omitWire 2013,
    omitWire 1910,
    omitWire 1432,
    weakWire 480 10,
    useWire 1536 8 (link [0,1,2,3,4,5,6,7] [0] n0013)] (by decide +kernel)

theorem n0091 : Hard [2037,2022,696,1216,1792] 5 :=
  pruneBound true 4 [
    useWire 2037 0 (link [2,4,5,6,7,8,9,10] [255] n0012),
    weakWire 2022 1,
    omitWire 696,
    omitWire 1216,
    omitWire 1792] (by decide +kernel)

theorem n0092 : Hard [1789,1974,1240,224,1792] 5 :=
  firstBound [1789,1974,1240,224,1792] 4 [
    link [2,3,4,5,6,7,8,9,10] [511] n0028,
    link [0,1,8,3,4,5,6,7,9,10] [] n0055,
    link [1,0,3,4,8,9,10,6,7] [] n0047,
    link [0,1,2,3,8,9,5,6,7,10] [] n0056,
    link [0,1,2,3,6,8,9,10,5,7] [] n0060,
    link [0,1,2,3,5,8,9,10,6,7] [] n0068,
    link [0,1,2,3,4,8,9,6] [0] n0013] (by decide +kernel) (by decide +kernel)

theorem n0093 : Hard [2037,1958,760,1216,1792] 5 :=
  pruneBound false 4 [
    omitWire 2037,
    omitWire 1958,
    weakWire 760 10,
    useWire 1216 9 (link [0,1,2,3,4,5,8] [0] n0011),
    useWire 1792 7 (link [0,3,4,1,2,5,6] [0] n0011)] (by decide +kernel)

theorem n0094 : Hard [1885,1526,1944,480,1536] 5 :=
  pruneBound false 4 [
    omitWire 1885,
    omitWire 1526,
    omitWire 1944,
    weakWire 480 10,
    useWire 1536 8 (link [1,0,2,3,4,5,6,7] [0] n0014)] (by decide +kernel)

theorem n0095 : Hard [1525,1886,1944,480,1536] 5 :=
  pruneBound false 4 [
    omitWire 1525,
    omitWire 1886,
    omitWire 1944,
    weakWire 480 10,
    useWire 1536 8 (link [0,1,2,3,4,5,6,7] [0] n0014)] (by decide +kernel)

theorem n0096 : Hard [2029,1718,1848,960,1024] 5 :=
  pruneBound true 4 [
    useWire 2029 0 (link [2,3,5,6,7,8,9,10] [255] n0016),
    weakWire 1718 1,
    omitWire 1848,
    omitWire 960,
    omitWire 1024] (by decide +kernel)

theorem n0097 : Hard [1965,1782,1848,960,1024] 5 :=
  pruneBound false 4 [
    omitWire 1965,
    omitWire 1782,
    omitWire 1848,
    weakWire 960 10,
    useWire 1024 9 (link [0,1,2,3,4,5,6,7,8] [0] n0022)] (by decide +kernel)

theorem n0098 : Hard [2029,1462,1848,448,1536] 5 :=
  pruneBound true 4 [
    useWire 2029 0 (link [2,3,5,6,7,8,9,10] [255] n0018),
    weakWire 1462 1,
    omitWire 1848,
    omitWire 448,
    omitWire 1536] (by decide +kernel)

theorem n0099 : Hard [2005,2022,888,1408,1536] 5 :=
  pruneBound true 4 [
    useWire 2005 0 (link [2,4,6,7,8,9,10] [127] n0005),
    useWire 2022 1 (link [2,5,6,7,8,9,10] [127] n0005),
    weakWire 888 3,
    omitWire 1408,
    omitWire 1536] (by decide +kernel)

theorem n0100 : Hard [1965,1526,1848,448,1536] 5 :=
  firstBound [1965,1526,1848,448,1536] 4 [
    link [2,4,5,6,7,8,9,10] [255] n0018,
    link [1,0,3,4,5,6,7,8,9,10] [] n0058,
    link [1,0,2,4,3,9,6,7,8,10] [] n0072,
    link [0,1,4,3,5,6,7,8,9,10] [] n0068,
    link [0,1,6,3,4,5,7,8,9,10] [] n0059,
    link [0,3,1,2,6,7,9,10,8] [] n0050,
    link [0,1,2,3,4,5,6,7,9] [0] n0022] (by decide +kernel) (by decide +kernel)

theorem n0101 : Hard [1981,1494,1816,480,1536] 5 :=
  pruneBound true 4 [
    useWire 1981 0 (link [2,3,4,5,7,8,9,10] [255] n0018),
    weakWire 1494 1,
    omitWire 1816,
    omitWire 480,
    omitWire 1536] (by decide +kernel)

theorem n0102 : Hard [1789,1942,1240,224,1792] 5 :=
  pruneBound true 4 [
    useWire 1789 0 (link [2,3,4,5,6,7,9,10] [255] n0019),
    weakWire 1942 1,
    omitWire 1240,
    omitWire 224,
    omitWire 1792] (by decide +kernel)

theorem n0103 : Hard [2013,1270,1688,224,1792] 5 :=
  pruneBound true 4 [
    useWire 2013 0 (link [2,3,4,8,9,10,6,7] [255] n0019),
    weakWire 1270 1,
    omitWire 1688,
    omitWire 224,
    omitWire 1792] (by decide +kernel)

theorem n0104 : Hard [2005,2022,1400,384,1536] 5 :=
  pruneBound true 4 [
    useWire 2005 0 (link [2,4,6,7,8,9,10] [127] n0007),
    useWire 2022 1 (link [2,5,6,7,8,9,10] [127] n0007),
    weakWire 1400 3,
    omitWire 384,
    omitWire 1536] (by decide +kernel)

theorem n0105 : Hard [2005,1510,1912,384,1536] 5 :=
  pruneBound false 4 [
    omitWire 2005,
    omitWire 1510,
    omitWire 1912,
    weakWire 384 10,
    useWire 1536 8 (link [0,1,2,3,4,5,6,7] [0] n0016)] (by decide +kernel)

theorem n0106 : Hard [2005,1894,1528,384,1536] 5 :=
  pruneBound false 4 [
    omitWire 2005,
    omitWire 1894,
    omitWire 1528,
    weakWire 384 10,
    useWire 1536 8 (link [0,3,4,1,2,5,6,7] [0] n0016)] (by decide +kernel)

theorem n0107 : Hard [2013,1686,1816,992,1024] 5 :=
  pruneBound true 4 [
    useWire 2013 0 (link [2,3,4,6,7,8,9,10] [255] n0016),
    weakWire 1686 1,
    omitWire 1816,
    omitWire 992,
    omitWire 1024] (by decide +kernel)

theorem n0108 : Hard [2005,1766,888,1920,1024] 5 :=
  pruneBound false 4 [
    omitWire 2005,
    omitWire 1766,
    weakWire 888 10,
    omitWire 1920,
    useWire 1024 9 (link [0,1,2,3,4,5,6,7,8] [0] n0023)] (by decide +kernel)

theorem n0109 : Hard [1973,2022,1336,448,1536] 5 :=
  pruneBound true 4 [
    useWire 1973 0 (link [2,4,5,7,8,9,10] [127] n0007),
    useWire 2022 1 (link [2,5,6,7,8,9,10] [127] n0010),
    weakWire 1336 3,
    omitWire 448,
    omitWire 1536] (by decide +kernel)

theorem n0110 : Hard [1973,1510,1848,448,1536] 5 :=
  pruneBound false 4 [
    omitWire 1973,
    omitWire 1510,
    omitWire 1848,
    weakWire 448 10,
    useWire 1536 8 (link [0,1,2,3,4,5,6,7] [0] n0018)] (by decide +kernel)

theorem n0111 : Hard [1909,1638,952,1984,1024] 5 :=
  pruneBound false 4 [
    omitWire 1909,
    omitWire 1638,
    weakWire 952 10,
    omitWire 1984,
    useWire 1024 9 (link [0,3,4,1,2,5,7,8,6] [0] n0025)] (by decide +kernel)

theorem n0112 : Hard [1781,2022,184,1216,1792] 5 :=
  pruneBound true 4 [
    useWire 1781 0 (link [2,6,4,5,7,9,10] [127] n0010),
    useWire 2022 1 (link [2,6,8,9,10,5,7] [127] n0010),
    weakWire 184 3,
    omitWire 1216,
    omitWire 1792] (by decide +kernel)

theorem n0113 : Hard [2013,1430,1816,480,1536] 5 :=
  pruneBound true 4 [
    useWire 2013 0 (link [2,3,4,6,7,8,9,10] [255] n0018),
    weakWire 1430 1,
    omitWire 1816,
    omitWire 480,
    omitWire 1536] (by decide +kernel)

theorem n0114 : Hard [2005,1894,1656,896,1024] 5 :=
  pruneBound false 4 [
    omitWire 2005,
    omitWire 1894,
    omitWire 1656,
    weakWire 896 10,
    useWire 1024 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0115 : Hard [1949,1494,1816,480,1536] 5 :=
  pruneBound false 4 [
    omitWire 1949,
    omitWire 1494,
    omitWire 1816,
    weakWire 480 10,
    useWire 1536 8 (link [0,1,2,5,6,7,3,4] [0] n0019)] (by decide +kernel)

theorem n0116 : Hard [2005,1894,632,1920,1024] 5 :=
  pruneBound false 4 [
    omitWire 2005,
    omitWire 1894,
    weakWire 632 10,
    omitWire 1920,
    useWire 1024 9 (link [0,1,2,3,4,5,6,7,8] [0] n0027)] (by decide +kernel)

theorem n0117 : Hard [4093,3926,1432,2528,3584] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0031),
    weakWire 3926 1,
    omitWire 1432,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0118 : Hard [4093,3766,1240,2272,3840] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0033),
    weakWire 3766 1,
    omitWire 1240,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0119 : Hard [4093,1878,3480,2528,3584] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [3,2,4,5,7,6,8,9,10,11] [1023] n0032),
    weakWire 1878 1,
    omitWire 3480,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0120 : Hard [4093,3414,1944,2528,3584] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0032),
    weakWire 3414 1,
    omitWire 1944,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0121 : Hard [4061,3958,1432,2528,3584] 5 :=
  pruneBound true 4 [
    weakWire 4061 0,
    useWire 3958 1 (link [2,5,6,4,8,9,11,10] [255] n0012),
    omitWire 1432,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0122 : Hard [4085,3934,1432,2528,3584] 5 :=
  pruneBound true 4 [
    weakWire 4085 0,
    useWire 3934 1 (link [2,3,4,6,8,9,10,11] [255] n0012),
    omitWire 1432,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0123 : Hard [4091,3922,1436,2528,3584] 5 :=
  pruneBound true 4 [
    useWire 4091 0 (link [1,3,4,5,6,7,8,9,10,11] [1023] n0031),
    omitWire 3922,
    weakWire 1436 2,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0124 : Hard [3837,4022,1240,2272,3840] 5 :=
  pruneBound true 4 [
    weakWire 3837 0,
    useWire 4022 1 (link [2,8,9,4,10,5,11,7] [255] n0012),
    omitWire 1240,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0125 : Hard [4091,3762,1244,2272,3840] 5 :=
  pruneBound true 4 [
    useWire 4091 0 (link [1,3,4,5,6,7,8,9,10,11] [1023] n0033),
    omitWire 3762,
    weakWire 1244 2,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0126 : Hard [4091,2770,924,3296,3840] 5 :=
  pruneBound true 4 [
    useWire 4091 0 (link [1,3,4,5,6,7,8,9,10,11] [1023] n0034),
    omitWire 2770,
    weakWire 924 2,
    omitWire 3296,
    omitWire 3840] (by decide +kernel)

theorem n0127 : Hard [4093,2902,3480,480,3584] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0035),
    weakWire 2902 1,
    omitWire 3480,
    omitWire 480,
    omitWire 3584] (by decide +kernel)

theorem n0128 : Hard [4077,3766,1848,3008,3072] 5 :=
  pruneBound true 4 [
    useWire 4077 0 (link [2,3,5,6,7,8,9,10,11] [511] n0023),
    weakWire 3766 1,
    omitWire 1848,
    omitWire 3008,
    omitWire 3072] (by decide +kernel)

theorem n0129 : Hard [3837,4054,1176,2272,3840] 5 :=
  pruneBound true 4 [
    weakWire 3837 0,
    useWire 4054 1 (link [2,8,9,4,10,6,11,7] [255] n0012),
    omitWire 1176,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0130 : Hard [4061,3830,1176,2272,3840] 5 :=
  pruneBound true 4 [
    weakWire 4061 0,
    useWire 3830 1 (link [2,5,6,4,7,9,11,10] [255] n0012),
    omitWire 1176,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0131 : Hard [4085,3806,1176,2272,3840] 5 :=
  pruneBound true 4 [
    weakWire 4085 0,
    useWire 3806 1 (link [2,3,4,6,7,9,10,11] [255] n0012),
    omitWire 1176,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0132 : Hard [3037,3830,920,3296,3840] 5 :=
  pruneBound true 4 [
    weakWire 3037 0,
    useWire 3830 1 (link [2,5,6,4,7,10,11,9] [255] n0013),
    omitWire 920,
    omitWire 3296,
    omitWire 3840] (by decide +kernel)

theorem n0133 : Hard [4091,3794,1180,2272,3840] 5 :=
  pruneBound true 4 [
    useWire 4091 0 (link [1,3,4,5,6,7,8,9,10,11] [1023] n0036),
    omitWire 3794,
    weakWire 1180 2,
    omitWire 2272,
    omitWire 3840] (by decide +kernel)

theorem n0134 : Hard [4029,3542,1816,2528,3584] 5 :=
  pruneBound true 4 [
    useWire 4029 0 (link [2,3,4,5,7,8,9,10,11] [511] n0025),
    weakWire 3542 1,
    omitWire 1816,
    omitWire 2528,
    omitWire 3584] (by decide +kernel)

theorem n0135 : Hard [4077,3766,2872,960,3072] 5 :=
  pruneBound true 4 [
    useWire 4077 0 (link [2,3,5,6,7,8,9,10,11] [511] n0027),
    weakWire 3766 1,
    omitWire 2872,
    omitWire 960,
    omitWire 3072] (by decide +kernel)

theorem n0136 : Hard [4091,3410,2460,480,3584] 5 :=
  pruneBound true 4 [
    useWire 4091 0 (link [1,3,4,5,6,7,8,9,10,11] [1023] n0037),
    omitWire 3410,
    weakWire 2460 2,
    omitWire 480,
    omitWire 3584] (by decide +kernel)

theorem n0137 : Hard [4053,4070,1400,2432,3584] 6 :=
  pruneBound true 5 [
    useWire 4053 0 (link [2,4,6,7,8,9,10,11] [255] n0012),
    useWire 4070 1 (link [2,5,6,7,8,9,10,11] [255] n0012),
    weakWire 1400 3,
    omitWire 2432,
    omitWire 3584] (by decide +kernel)

theorem n0138 : Hard [4079,3402,2444,496,3584] 5 :=
  pruneBound true 4 [
    useWire 4079 0 (link [1,2,3,5,6,7,8,9,10,11] [1023] n0037),
    omitWire 3402,
    omitWire 2444,
    weakWire 496 4,
    omitWire 3584] (by decide +kernel)

theorem n0139 : Hard [4085,4006,1336,2496,3584] 5 :=
  pruneBound true 4 [
    useWire 4085 0 (link [2,4,5,6,7,8,9,10,11] [511] n0024),
    weakWire 4006 1,
    omitWire 1336,
    omitWire 2496,
    omitWire 3584] (by decide +kernel)

theorem n0140 : Hard [4029,2774,3864,992,3072] 5 :=
  pruneBound true 4 [
    useWire 4029 0 (link [3,2,4,5,8,7,9,10,11] [511] n0027),
    weakWire 2774 1,
    omitWire 3864,
    omitWire 992,
    omitWire 3072] (by decide +kernel)

theorem n0141 : Hard [3581,3926,2456,480,3584] 5 :=
  pruneBound true 4 [
    useWire 3581 0 (link [2,3,4,5,6,7,8,10,11] [511] n0027),
    weakWire 3926 1,
    omitWire 2456,
    omitWire 480,
    omitWire 3584] (by decide +kernel)

theorem n0142 : Hard [4053,3558,1912,2432,3584] 6 :=
  pruneBound false 5 [
    omitWire 4053,
    omitWire 3558,
    weakWire 1912 11,
    useWire 2432 10 (link [0,3,4,1,2,5,6,9] [0] n0016),
    useWire 3584 8 (link [0,1,2,3,4,5,6,7] [0] n0016)] (by decide +kernel)

theorem n0143 : Hard [4053,3942,1528,2432,3584] 6 :=
  pruneBound false 5 [
    omitWire 4053,
    omitWire 3942,
    weakWire 1528 11,
    useWire 2432 10 (link [0,1,2,3,4,5,6,9] [0] n0016),
    useWire 3584 8 (link [0,3,4,1,2,5,6,7] [0] n0016)] (by decide +kernel)

theorem n0144 : Hard [4021,4070,1336,2496,3584] 6 :=
  pruneBound true 5 [
    useWire 4021 0 (link [2,4,5,7,8,9,10,11] [255] n0012),
    useWire 4070 1 (link [2,6,7,5,8,9,11,10] [255] n0012),
    weakWire 1336 3,
    omitWire 2496,
    omitWire 3584] (by decide +kernel)

theorem n0145 : Hard [4053,3814,2936,896,3072] 5 :=
  pruneBound true 4 [
    weakWire 4053 0,
    useWire 3814 1 (link [2,5,6,7,9,10,11] [127] n0007),
    useWire 2936 3 (link [4,5,6,8,9,11] [63] n0004),
    omitWire 896,
    omitWire 3072] (by decide +kernel)

theorem n0146 : Hard [4021,3558,1848,2496,3584] 5 :=
  pruneBound true 4 [
    useWire 4021 0 (link [2,4,5,7,8,9,10,11] [255] n0013),
    weakWire 3558 1,
    omitWire 1848,
    omitWire 2496,
    omitWire 3584] (by decide +kernel)

theorem n0147 : Hard [3797,3046,3960,896,3072] 5 :=
  pruneBound false 4 [
    omitWire 3797,
    omitWire 3046,
    omitWire 3960,
    weakWire 896 11,
    useWire 3072 9 (link [1,0,2,3,5,4,6,7,8] [0] n0023)] (by decide +kernel)

theorem n0148 : Hard [3797,3942,3064,896,3072] 5 :=
  pruneBound false 4 [
    omitWire 3797,
    omitWire 3942,
    omitWire 3064,
    weakWire 896 11,
    useWire 3072 9 (link [3,0,4,1,5,2,6,7,8] [0] n0023)] (by decide +kernel)

theorem n0149 : Hard [4085,3750,2872,960,3072] 5 :=
  pruneBound true 4 [
    useWire 4085 0 (link [2,4,5,6,7,8,9,10,11] [511] n0027),
    omitWire 3750,
    weakWire 2872 3,
    omitWire 960,
    omitWire 3072] (by decide +kernel)

end YoungLower
