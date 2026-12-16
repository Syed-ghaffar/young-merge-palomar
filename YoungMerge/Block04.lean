module
public import YoungMerge.Block03

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n0600 : Hard [65533,48470,59800,61920,15872,49152] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0248),
    weakWire 48470 1,
    omitWire 59800,
    omitWire 61920,
    omitWire 15872,
    omitWire 49152] (by decide +kernel)

theorem n0601 : Hard [65261,65486,62600,22768,40704,57344] 7 :=
  pruneBound false 6 [
    omitWire 65261,
    omitWire 65486,
    omitWire 62600,
    omitWire 22768,
    weakWire 40704 14,
    useWire 57344 12 (link [0,1,2,4,5,6,8,9,11,3,7,10] [0] n0144)] (by decide +kernel)

theorem n0602 : Hard [61397,65382,65016,18816,36352,61440] 7 :=
  pruneBound true 6 [
    weakWire 61397 0,
    useWire 65382 1 (link [2,5,6,9,10,12,13,15,8,11,14] [2047] n0080),
    useWire 65016 3 (link [4,5,6,7,8,12,13,14,10,11,15] [2047] n0080),
    omitWire 18816,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0603 : Hard [64981,65382,61432,18816,36352,61440] 7 :=
  pruneBound true 6 [
    weakWire 64981 0,
    useWire 65382 1 (link [2,5,6,9,10,12,13,15,8,11,14] [2047] n0081),
    useWire 61432 3 (link [4,5,6,7,8,9,10,11,13,14,15] [2047] n0080),
    omitWire 18816,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0604 : Hard [65531,48466,59804,61920,15872,49152] 7 :=
  pruneBound true 6 [
    useWire 65531 0 (link [1,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0248),
    omitWire 48466,
    weakWire 59804 2,
    omitWire 61920,
    omitWire 15872,
    omitWire 49152] (by decide +kernel)

theorem n0605 : Hard [65469,60118,48920,62432,15360,49152] 7 :=
  pruneBound true 6 [
    useWire 65469 0 (link [3,2,4,5,8,7,9,10,11,12,13,14,15] [8191] n0191),
    weakWire 60118 1,
    omitWire 48920,
    omitWire 62432,
    omitWire 15360,
    omitWire 49152] (by decide +kernel)

theorem n0606 : Hard [65525,63198,58520,47328,16128,49152] 7 :=
  pruneBound false 6 [
    omitWire 65525,
    omitWire 63198,
    omitWire 58520,
    omitWire 47328,
    weakWire 16128 15,
    useWire 49152 13 (link [0,1,2,5,6,8,9,11,12,3,4,7,10] [0] n0166)] (by decide +kernel)

theorem n0607 : Hard [65493,48614,61304,14720,52736,61440] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 48614,
    omitWire 61304,
    weakWire 14720 15,
    useWire 52736 13 (link [0,1,2,3,4,5,6,7,8,12] [0] n0074),
    useWire 61440 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0105)] (by decide +kernel)

theorem n0608 : Hard [65021,48982,59800,61920,15872,49152] 7 :=
  pruneBound true 6 [
    useWire 65021 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15] [8191] n0191),
    weakWire 48982 1,
    omitWire 59800,
    omitWire 61920,
    omitWire 15872,
    omitWire 49152] (by decide +kernel)

theorem n0609 : Hard [65277,57302,62616,39136,7936,57344] 7 :=
  firstBound [65277,57302,62616,39136,7936,57344] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0250,
    link [0,1,3,4,5,6,7,8,9,10,11,12,13,14,15] [] n0517,
    link [0,1,2,3,13,5,6,7,8,9,10,11,12,14,15] [] n0528,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14,15] [] n0526,
    link [0,1,2,5,6,8,9,11,7,12,13,14,15] [] n0431,
    link [0,1,2,3,4,5,6,13,14,8,9,10,11,12,15] [] n0531,
    link [0,1,8,3,4,5,6,7,9,10,11,12,13,14,15] [] n0519,
    link [0,1,2,3,8,9,5,6,11,13,14,15,10,12] [] n0483,
    link [0,1,2,3,4,5,8,9,10,13,14,15,11,12] [] n0487,
    link [0,1,2,3,4,8,9,13,14,5,6,7,11] [0] n0167] (by decide +kernel) (by decide +kernel)

theorem n0610 : Hard [65501,57078,62616,39136,7936,57344] 7 :=
  firstBound [65501,57078,62616,39136,7936,57344] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0250,
    link [0,1,3,4,5,6,7,8,9,10,11,12,13,14,15] [] n0518,
    link [0,1,2,3,13,5,6,7,8,9,10,11,12,14,15] [] n0529,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14,15] [] n0521,
    link [0,1,2,3,5,6,8,9,11,7,12,13,14,15] [] n0484,
    link [0,1,2,3,4,5,6,13,14,8,9,10,11,12,15] [] n0532,
    link [0,1,8,3,4,5,6,7,9,10,11,12,13,14,15] [] n0525,
    link [0,1,2,8,9,5,6,11,13,14,15,10,12] [] n0426,
    link [0,1,2,3,4,8,5,9,10,13,14,15,11,12] [] n0487,
    link [0,1,2,3,4,8,9,13,14,5,6,7,11] [0] n0166] (by decide +kernel) (by decide +kernel)

theorem n0611 : Hard [65493,65254,60280,45952,15360,49152] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 65254,
    omitWire 60280,
    omitWire 45952,
    weakWire 15360 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0173)] (by decide +kernel)

theorem n0612 : Hard [65493,65510,54648,39296,7680,57344] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 65510,
    omitWire 54648,
    omitWire 39296,
    weakWire 7680 15,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0137)] (by decide +kernel)

theorem n0613 : Hard [65461,65318,60920,18880,36352,61440] 7 :=
  pruneBound true 6 [
    useWire 65461 0 (link [2,4,5,7,8,9,10,11,12,13,14,15] [4095] n0131),
    weakWire 65318 1,
    useWire 60920 3 (link [4,5,6,7,8,10,11,13,14,15] [1023] n0053),
    omitWire 18880,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0614 : Hard [65501,62838,55704,57824,32256,32768] 7 :=
  pruneBound false 6 [
    omitWire 65501,
    omitWire 62838,
    omitWire 55704,
    omitWire 57824,
    weakWire 32256 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0212)] (by decide +kernel)

theorem n0615 : Hard [65493,64870,65144,22400,38912,57344] 7 :=
  pruneBound true 6 [
    useWire 65493 0 (link [2,4,6,7,8,9,10,11,12,13,14,15] [4095] n0137),
    omitWire 64870,
    weakWire 65144 3,
    omitWire 22400,
    omitWire 38912,
    omitWire 57344] (by decide +kernel)

theorem n0616 : Hard [65525,60126,52376,61664,32512,32768] 7 :=
  pruneBound false 6 [
    omitWire 65525,
    omitWire 60126,
    omitWire 52376,
    omitWire 61664,
    weakWire 32512 15,
    useWire 32768 14 (link [0,1,2,8,9,3,4,10,11,5,6,12,13,7] [0] n0212)] (by decide +kernel)

theorem n0617 : Hard [65493,57318,62840,39296,7680,57344] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 57318,
    omitWire 62840,
    omitWire 39296,
    weakWire 7680 15,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0137)] (by decide +kernel)

theorem n0618 : Hard [65373,62966,55704,57824,32256,32768] 7 :=
  pruneBound false 6 [
    omitWire 65373,
    omitWire 62966,
    omitWire 55704,
    omitWire 57824,
    weakWire 32256 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0216)] (by decide +kernel)

theorem n0619 : Hard [65525,48806,60216,62400,15360,49152] 7 :=
  pruneBound true 6 [
    useWire 65525 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15] [8191] n0191),
    weakWire 48806 1,
    omitWire 60216,
    omitWire 62400,
    omitWire 15360,
    omitWire 49152] (by decide +kernel)

theorem n0620 : Hard [65493,48870,60280,62336,15360,49152] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 48870,
    omitWire 60280,
    omitWire 62336,
    weakWire 15360 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0173)] (by decide +kernel)

theorem n0621 : Hard [65499,48786,60188,62432,15360,49152] 7 :=
  pruneBound true 6 [
    useWire 65499 0 (link [1,3,4,6,7,8,9,10,11,12,13,14,15] [8191] n0191),
    omitWire 48786,
    omitWire 60188,
    weakWire 62432 5,
    omitWire 15360,
    omitWire 49152] (by decide +kernel)

theorem n0622 : Hard [65461,57318,62776,39360,7680,57344] 7 :=
  pruneBound false 6 [
    omitWire 65461,
    omitWire 57318,
    omitWire 62776,
    omitWire 39360,
    weakWire 7680 15,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0144)] (by decide +kernel)

theorem n0623 : Hard [65493,64870,24184,63360,38912,57344] 7 :=
  pruneBound true 6 [
    useWire 65493 0 (link [2,7,8,4,6,9,10,11,12,13,14,15] [4095] n0143),
    weakWire 64870 1,
    omitWire 24184,
    omitWire 63360,
    omitWire 38912,
    omitWire 57344] (by decide +kernel)

theorem n0624 : Hard [65373,64918,65048,22496,38912,57344] 7 :=
  pruneBound true 6 [
    useWire 65373 0 (link [2,3,4,6,8,9,10,11,12,13,14,15] [4095] n0137),
    weakWire 64918 1,
    omitWire 65048,
    omitWire 22496,
    omitWire 38912,
    omitWire 57344] (by decide +kernel)

theorem n0625 : Hard [65493,65382,60024,45952,15360,49152] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 65382,
    omitWire 60024,
    omitWire 45952,
    weakWire 15360 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0178)] (by decide +kernel)

theorem n0626 : Hard [65493,64998,59768,45440,15872,49152] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 64998,
    omitWire 59768,
    omitWire 45440,
    weakWire 15872 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,9,10,11,7,8,12] [0] n0178)] (by decide +kernel)

theorem n0627 : Hard [65461,64998,59704,45504,15872,49152] 7 :=
  pruneBound false 6 [
    omitWire 65461,
    omitWire 64998,
    omitWire 59704,
    omitWire 45504,
    weakWire 15872 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0184)] (by decide +kernel)

theorem n0628 : Hard [65509,64950,59704,45504,15872,49152] 7 :=
  pruneBound false 6 [
    omitWire 65509,
    omitWire 64950,
    omitWire 59704,
    omitWire 45504,
    weakWire 15872 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0185)] (by decide +kernel)

theorem n0629 : Hard [64349,64918,65048,28640,45056,49152] 7 :=
  pruneBound false 6 [
    omitWire 64349,
    omitWire 64918,
    omitWire 65048,
    omitWire 28640,
    weakWire 45056 14,
    useWire 49152 13 (link [0,1,2,5,6,7,8,3,4,9,10,11,12] [0] n0190)] (by decide +kernel)

theorem n0630 : Hard [64469,64870,61048,49024,12288,49152] 7 :=
  pruneBound false 6 [
    omitWire 64469,
    omitWire 64870,
    omitWire 61048,
    omitWire 49024,
    weakWire 12288 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0190)] (by decide +kernel)

theorem n0631 : Hard [65493,64870,54904,59264,30720,32768] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 64870,
    omitWire 54904,
    omitWire 59264,
    weakWire 30720 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0632 : Hard [65493,64870,54904,26496,63488,32768] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 64870,
    omitWire 54904,
    weakWire 26496 15,
    omitWire 63488,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0633 : Hard [65493,64870,46712,59264,14336,49152] 7 :=
  pruneBound true 6 [
    useWire 65493 0 (link [2,4,6,7,8,9,10,11,12,13,14,15] [4095] n0154),
    useWire 64870 1 (link [2,5,6,8,10,11,12,13,14,15] [1023] n0062),
    weakWire 46712 3,
    omitWire 59264,
    omitWire 14336,
    omitWire 49152] (by decide +kernel)

theorem n0634 : Hard [64341,56806,61048,65408,28672,32768] 7 :=
  pruneBound false 6 [
    omitWire 64341,
    omitWire 56806,
    omitWire 61048,
    omitWire 65408,
    weakWire 28672 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0223)] (by decide +kernel)

theorem n0635 : Hard [63445,64870,56952,59264,30720,32768] 7 :=
  pruneBound false 6 [
    omitWire 63445,
    omitWire 64870,
    omitWire 56952,
    omitWire 59264,
    weakWire 30720 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0222)] (by decide +kernel)

theorem n0636 : Hard [65493,64870,22136,59264,63488,32768] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 64870,
    weakWire 22136 15,
    omitWire 59264,
    omitWire 63488,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0637 : Hard [64501,65190,54072,58304,31744,32768] 7 :=
  pruneBound false 6 [
    omitWire 64501,
    omitWire 65190,
    omitWire 54072,
    omitWire 58304,
    weakWire 31744 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0226)] (by decide +kernel)

theorem n0638 : Hard [63445,64870,56952,26496,63488,32768] 7 :=
  pruneBound false 6 [
    omitWire 63445,
    omitWire 64870,
    omitWire 56952,
    weakWire 26496 15,
    omitWire 63488,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0222)] (by decide +kernel)

theorem n0639 : Hard [63445,64870,48760,59264,14336,49152] 7 :=
  pruneBound true 6 [
    useWire 63445 0 (link [2,4,6,7,8,9,10,12,13,14,15] [2047] n0105),
    useWire 64870 1 (link [2,5,6,8,10,11,12,13,14,15] [1023] n0068),
    weakWire 48760 3,
    omitWire 59264,
    omitWire 14336,
    omitWire 49152] (by decide +kernel)

theorem n0640 : Hard [65397,62886,48696,59328,14336,49152] 7 :=
  firstBound [65397,62886,48696,59328,14336,49152] 6 [
    link [1,3,4,2,5,7,9,8,10,11,12,13,14,15] [] n0475,
    link [3,1,2,4,5,6,7,8,9,10,11,12,13,14,15] [] n0535,
    link [0,3,4,6,7,9,5,10,11,12,13,14,15] [] n0418,
    link [0,3,6,1,2,7,8,9,10,11,12,13,14,15] [] n0488,
    link [0,3,4,1,2,5,6,9,7,8,14,11,12,13,15] [] n0558,
    link [0,1,7,3,4,5,6,8,9,10,11,12,13,14,15] [] n0542,
    link [0,1,6,3,4,9,7,8,10,11,12,13,14,15] [] n0494,
    link [0,1,2,6,7,8,3,4,11,9,10,12,13,14,15] [] n0548,
    link [0,1,2,6,7,8,3,4,5,11,12,14,15,13] [] n0499,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,14] [0] n0225] (by decide +kernel) (by decide +kernel)

theorem n0641 : Hard [65493,62950,47480,57728,15872,49152] 7 :=
  pruneBound true 6 [
    useWire 65493 0 (link [2,4,6,7,8,9,10,11,12,13,14,15] [4095] n0159),
    useWire 62950 1 (link [2,5,6,7,8,10,12,13,14,15] [1023] n0062),
    weakWire 47480 3,
    omitWire 57728,
    omitWire 15872,
    omitWire 49152] (by decide +kernel)

theorem n0642 : Hard [64469,64870,61048,53120,28672,32768] 7 :=
  pruneBound false 6 [
    omitWire 64469,
    omitWire 64870,
    omitWire 61048,
    omitWire 53120,
    weakWire 28672 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0230)] (by decide +kernel)

theorem n0643 : Hard [63445,64870,24184,59264,63488,32768] 7 :=
  pruneBound false 6 [
    omitWire 63445,
    omitWire 64870,
    weakWire 24184 15,
    omitWire 59264,
    omitWire 63488,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0222)] (by decide +kernel)

theorem n0644 : Hard [65243,64658,55068,26592,63488,32768] 7 :=
  pruneBound false 6 [
    omitWire 65243,
    omitWire 64658,
    omitWire 55068,
    weakWire 26592 15,
    omitWire 63488,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0228)] (by decide +kernel)

theorem n0645 : Hard [65493,56166,40568,62336,7168,57344] 7 :=
  firstBound [65493,56166,40568,62336,7168,57344] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15] [] n0482,
    link [0,1,7,3,4,5,6,8,9,10,11,12,13,14,15] [] n0544,
    link [0,1,2,3,4,5,6,7,13,9,10,11,12,14,15] [] n0550,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15] [] n0480,
    link [0,3,4,7,8,5,6,9,10,11,12,13,14,15] [] n0479,
    link [0,3,7,1,2,5,8,9,10,11,12,13,14,15] [] n0489,
    link [0,3,4,1,2,5,6,7,13,8,14,10,11,12,15] [] n0552,
    link [0,1,2,3,4,5,10,7,8,9,13,14,15,11,12] [] n0553,
    link [0,1,2,7,8,3,4,5,6,10,11,13,14,15,12] [] n0560,
    link [0,1,2,3,4,5,6,7,8,9,10,11,13,14] [0] n0229] (by decide +kernel) (by decide +kernel)

theorem n0646 : Hard [62933,63974,49016,57728,15872,49152] 7 :=
  pruneBound true 6 [
    weakWire 62933 0,
    useWire 63974 1 (link [2,5,6,7,8,11,12,13,14,15] [1023] n0068),
    useWire 49016 3 (link [4,5,6,9,10,11,12,8,13,15] [1023] n0074),
    omitWire 57728,
    omitWire 15872,
    omitWire 49152] (by decide +kernel)

theorem n0647 : Hard [65237,60390,62328,50048,31744,32768] 7 :=
  pruneBound false 6 [
    omitWire 65237,
    omitWire 60390,
    omitWire 62328,
    omitWire 50048,
    weakWire 31744 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,10,11,12,13,7,8,9] [0] n0233)] (by decide +kernel)

theorem n0648 : Hard [64349,60822,65048,53216,28672,32768] 7 :=
  pruneBound false 6 [
    omitWire 64349,
    omitWire 60822,
    omitWire 65048,
    omitWire 53216,
    weakWire 28672 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0238)] (by decide +kernel)

theorem n0649 : Hard [64981,63974,40824,53632,7680,57344] 7 :=
  pruneBound true 6 [
    useWire 64981 0 (link [2,4,6,7,8,10,11,12,13,14,15] [2047] n0103),
    useWire 63974 1 (link [2,5,6,7,8,13,14,15,11,12] [1023] n0063),
    weakWire 40824 3,
    omitWire 53632,
    omitWire 7680,
    omitWire 57344] (by decide +kernel)

theorem n0650 : Hard [64469,57190,40568,62336,7168,57344] 7 :=
  pruneBound true 6 [
    useWire 64469 0 (link [2,7,8,4,6,9,13,14,15,11,12] [2047] n0110),
    useWire 57190 1 (link [2,5,6,8,9,10,11,12,14,15] [1023] n0068),
    weakWire 40568 3,
    omitWire 62336,
    omitWire 7168,
    omitWire 57344] (by decide +kernel)

theorem n0651 : Hard [63189,64358,64632,57216,24576,32768] 7 :=
  pruneBound false 6 [
    omitWire 63189,
    omitWire 64358,
    omitWire 64632,
    omitWire 57216,
    weakWire 24576 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0239)] (by decide +kernel)

theorem n0652 : Hard [63149,64310,64568,57280,24576,32768] 7 :=
  pruneBound false 6 [
    omitWire 63149,
    omitWire 64310,
    omitWire 64568,
    omitWire 57280,
    weakWire 24576 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0240)] (by decide +kernel)

theorem n0653 : Hard [62933,63846,56952,65408,24576,32768] 7 :=
  pruneBound false 6 [
    omitWire 62933,
    omitWire 63846,
    omitWire 56952,
    omitWire 65408,
    weakWire 24576 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0241)] (by decide +kernel)

theorem n0654 : Hard [64469,62310,48760,58240,15360,49152] 6 :=
  pruneBound false 5 [
    omitWire 64469,
    omitWire 62310,
    omitWire 48760,
    omitWire 58240,
    useWire 15360 15 (link [0,1,2,3,4,5,6,7,8,9,14] [0] n0116),
    weakWire 49152 13] (by decide +kernel)

theorem n0655 : Hard [63445,64870,59000,51072,30720,32768] 6 :=
  pruneBound true 5 [
    useWire 63445 0 (link [2,4,6,7,8,9,10,12,13,14,15] [2047] n0114),
    omitWire 64870,
    weakWire 59000 3,
    omitWire 51072,
    omitWire 30720,
    omitWire 32768] (by decide +kernel)

theorem n0656 : Hard [65365,64102,48248,61312,12288,49152] 7 :=
  pruneBound false 6 [
    omitWire 65365,
    omitWire 64102,
    omitWire 48248,
    omitWire 61312,
    weakWire 12288 15,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0198)] (by decide +kernel)

theorem n0657 : Hard [56757,63974,40760,61888,7680,57344] 7 :=
  pruneBound true 6 [
    useWire 56757 0 (link [2,4,5,7,8,10,11,12,14,15] [1023] n0068),
    useWire 63974 1 (link [2,6,7,5,8,13,14,15,11,12] [1023] n0068),
    weakWire 40760 3,
    omitWire 61888,
    omitWire 7680,
    omitWire 57344] (by decide +kernel)

theorem n0658 : Hard [63149,64310,64568,24512,57344,32768] 7 :=
  pruneBound false 6 [
    omitWire 63149,
    omitWire 64310,
    omitWire 64568,
    weakWire 24512 15,
    omitWire 57344,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0240)] (by decide +kernel)

theorem n0659 : Hard [64859,63890,60956,53216,28672,32768] 6 :=
  pruneBound false 5 [
    omitWire 64859,
    omitWire 63890,
    omitWire 60956,
    omitWire 53216,
    weakWire 28672 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0246)] (by decide +kernel)

theorem n0660 : Hard [64949,63782,48696,61376,12288,49152] 7 :=
  pruneBound false 6 [
    omitWire 64949,
    omitWire 63782,
    omitWire 48696,
    omitWire 61376,
    weakWire 12288 15,
    useWire 49152 13 (link [0,3,4,1,2,5,6,7,9,10,8,11,12] [0] n0199)] (by decide +kernel)

theorem n0661 : Hard [62813,63894,65048,24544,57344,32768] 7 :=
  pruneBound false 6 [
    omitWire 62813,
    omitWire 63894,
    omitWire 65048,
    weakWire 24544 15,
    omitWire 57344,
    useWire 32768 14 (link [0,1,2,5,6,7,8,3,4,9,10,11,12,13] [0] n0241)] (by decide +kernel)

theorem n0662 : Hard [131037,131062,55960,93408,102144,126976] 7 :=
  pruneBound true 6 [
    weakWire 131037 0,
    useWire 131062 1 (link [2,5,6,4,7,8,10,9,11,13,12,14,16,15] [16383] n0201),
    omitWire 55960,
    omitWire 93408,
    omitWire 102144,
    omitWire 126976] (by decide +kernel)

theorem n0663 : Hard [131061,130942,55896,93280,102272,126976] 7 :=
  pruneBound true 6 [
    weakWire 131061 0,
    useWire 130942 1 (link [2,3,4,5,6,8,9,10,11,12,13,14,15,16] [16383] n0201),
    omitWire 55896,
    omitWire 93280,
    omitWire 102272,
    omitWire 126976] (by decide +kernel)

theorem n0664 : Hard [131037,131062,60056,85216,102144,126976] 7 :=
  pruneBound true 6 [
    weakWire 131037 0,
    useWire 131062 1 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0204),
    omitWire 60056,
    omitWire 85216,
    omitWire 102144,
    omitWire 126976] (by decide +kernel)

theorem n0665 : Hard [131069,130926,59976,85104,102272,126976] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0265),
    weakWire 130926 1,
    omitWire 59976,
    omitWire 85104,
    omitWire 102272,
    omitWire 126976] (by decide +kernel)

theorem n0666 : Hard [131069,130902,62872,88544,105984,122880] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0262),
    weakWire 130902 1,
    omitWire 62872,
    omitWire 88544,
    omitWire 105984,
    omitWire 122880] (by decide +kernel)

theorem n0667 : Hard [130941,131054,59976,85104,102272,126976] 7 :=
  pruneBound true 6 [
    weakWire 130941 0,
    useWire 131054 1 (link [2,3,7,8,9,5,6,10,11,12,13,15,14,16] [16383] n0204),
    omitWire 59976,
    omitWire 85104,
    omitWire 102272,
    omitWire 126976] (by decide +kernel)

theorem n0668 : Hard [131037,126966,64152,85216,102144,126976] 7 :=
  pruneBound true 6 [
    weakWire 131037 0,
    useWire 126966 1 (link [2,4,5,6,7,8,9,10,11,13,14,15,16] [8191] n0163),
    omitWire 64152,
    omitWire 85216,
    omitWire 102144,
    omitWire 126976] (by decide +kernel)

theorem n0669 : Hard [131061,130782,62616,88288,106240,122880] 7 :=
  pruneBound true 6 [
    weakWire 131061 0,
    useWire 130782 1 (link [2,3,4,6,7,9,10,11,12,13,14,15,16] [8191] n0162),
    omitWire 62616,
    omitWire 88288,
    omitWire 106240,
    omitWire 122880] (by decide +kernel)

theorem n0670 : Hard [131069,130902,120216,39392,73216,122880] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0282),
    weakWire 130902 1,
    omitWire 120216,
    omitWire 39392,
    omitWire 73216,
    omitWire 122880] (by decide +kernel)

theorem n0671 : Hard [131069,122710,128408,39392,73216,122880] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0284),
    weakWire 122710 1,
    omitWire 128408,
    omitWire 39392,
    omitWire 73216,
    omitWire 122880] (by decide +kernel)

theorem n0672 : Hard [131069,129902,119368,40048,73600,122880] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0286),
    weakWire 129902 1,
    omitWire 119368,
    omitWire 40048,
    omitWire 73600,
    omitWire 122880] (by decide +kernel)

theorem n0673 : Hard [131067,122706,128412,39392,73216,122880] 7 :=
  pruneBound true 6 [
    useWire 131067 0 (link [1,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0284),
    omitWire 122706,
    weakWire 128412 2,
    omitWire 39392,
    omitWire 73216,
    omitWire 122880] (by decide +kernel)

theorem n0674 : Hard [131069,126806,85400,31200,101888,126976] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0289),
    weakWire 126806 1,
    omitWire 85400,
    omitWire 31200,
    omitWire 101888,
    omitWire 126976] (by decide +kernel)

theorem n0675 : Hard [131069,97622,118680,27104,101888,126976] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0290),
    weakWire 97622 1,
    omitWire 118680,
    omitWire 27104,
    omitWire 101888,
    omitWire 126976] (by decide +kernel)

theorem n0676 : Hard [131069,118614,93592,31200,101888,126976] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0293),
    weakWire 118614 1,
    omitWire 93592,
    omitWire 31200,
    omitWire 101888,
    omitWire 126976] (by decide +kernel)

theorem n0677 : Hard [130557,130902,125336,45536,81408,114688] 7 :=
  pruneBound true 6 [
    useWire 130557 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16] [16383] n0218),
    weakWire 130902 1,
    omitWire 125336,
    omitWire 45536,
    omitWire 81408,
    omitWire 114688] (by decide +kernel)

theorem n0678 : Hard [131055,118602,93580,31216,101888,126976] 7 :=
  pruneBound true 6 [
    useWire 131055 0 (link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0293),
    omitWire 118602,
    omitWire 93580,
    weakWire 31216 4,
    omitWire 101888,
    omitWire 126976] (by decide +kernel)

theorem n0679 : Hard [131061,128734,124056,47328,81664,114688] 7 :=
  pruneBound true 6 [
    useWire 131061 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0228),
    weakWire 128734 1,
    omitWire 124056,
    omitWire 47328,
    omitWire 81664,
    omitWire 114688] (by decide +kernel)

theorem n0680 : Hard [130813,122838,128152,39136,73472,122880] 7 :=
  pruneBound true 6 [
    useWire 130813 0 (link [2,3,4,5,6,7,9,10,11,12,13,14,15,16] [16383] n0226),
    weakWire 122838 1,
    omitWire 128152,
    omitWire 39136,
    omitWire 73472,
    omitWire 122880] (by decide +kernel)

theorem n0681 : Hard [131037,122614,128152,39136,73472,122880] 7 :=
  pruneBound true 6 [
    useWire 131037 0 (link [2,3,4,8,9,10,6,7,11,12,13,14,16,15] [16383] n0226),
    weakWire 122614 1,
    omitWire 128152,
    omitWire 39136,
    omitWire 73472,
    omitWire 122880] (by decide +kernel)

theorem n0682 : Hard [131053,122550,125752,95168,31744,98304] 7 :=
  pruneBound true 6 [
    useWire 131053 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0230),
    weakWire 122550 1,
    omitWire 125752,
    omitWire 95168,
    omitWire 31744,
    omitWire 98304] (by decide +kernel)

theorem n0683 : Hard [130781,122870,128152,39136,73472,122880] 7 :=
  pruneBound false 6 [
    omitWire 130781,
    omitWire 122870,
    omitWire 128152,
    weakWire 39136 16,
    useWire 73472 15 (link [0,1,2,3,4,5,6,7,13,14] [0] n0068),
    useWire 122880 12 (link [1,0,2,3,4,5,6,7,8,9,10,11] [0] n0131)] (by decide +kernel)

theorem n0684 : Hard [130557,114518,125336,61920,81408,114688] 7 :=
  pruneBound true 6 [
    useWire 130557 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16] [16383] n0222),
    weakWire 114518 1,
    omitWire 125336,
    omitWire 61920,
    omitWire 81408,
    omitWire 114688] (by decide +kernel)

theorem n0685 : Hard [131053,97974,125752,111552,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 131053 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0233),
    weakWire 97974 1,
    omitWire 125752,
    omitWire 111552,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n0686 : Hard [131053,120502,124728,97216,31744,98304] 7 :=
  pruneBound true 6 [
    useWire 131053 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0231),
    weakWire 120502 1,
    omitWire 124728,
    omitWire 97216,
    omitWire 31744,
    omitWire 98304] (by decide +kernel)

theorem n0687 : Hard [122861,130742,129848,37824,72704,122880] 7 :=
  pruneBound true 6 [
    useWire 122861 0 (link [2,3,5,6,7,8,9,10,11,12,14,15,16] [8191] n0178),
    weakWire 130742 1,
    omitWire 129848,
    omitWire 37824,
    omitWire 72704,
    omitWire 122880] (by decide +kernel)

theorem n0688 : Hard [130029,130742,122680,37824,72704,122880] 7 :=
  pruneBound true 6 [
    useWire 130029 0 (link [2,3,5,6,7,8,9,13,14,15,11,12,16] [8191] n0178),
    weakWire 130742 1,
    omitWire 122680,
    omitWire 37824,
    omitWire 72704,
    omitWire 122880] (by decide +kernel)

theorem n0689 : Hard [131029,122854,128376,39296,73216,122880] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 122854,
    omitWire 128376,
    omitWire 39296,
    weakWire 73216 15,
    useWire 122880 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0137)] (by decide +kernel)

theorem n0690 : Hard [131029,130534,120696,39296,73216,122880] 7 :=
  pruneBound true 6 [
    useWire 131029 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16] [8191] n0167),
    omitWire 130534,
    weakWire 120696 3,
    omitWire 39296,
    omitWire 73216,
    omitWire 122880] (by decide +kernel)

theorem n0691 : Hard [131061,130726,125752,46016,80896,114688] 7 :=
  pruneBound true 6 [
    useWire 131061 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0218),
    omitWire 130726,
    weakWire 125752 3,
    omitWire 46016,
    omitWire 80896,
    omitWire 114688] (by decide +kernel)

theorem n0692 : Hard [131029,122342,128888,39296,73216,122880] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 122342,
    omitWire 128888,
    omitWire 39296,
    weakWire 73216 15,
    useWire 122880 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0142)] (by decide +kernel)

theorem n0693 : Hard [130997,122854,128312,39360,73216,122880] 7 :=
  pruneBound false 6 [
    omitWire 130997,
    omitWire 122854,
    omitWire 128312,
    omitWire 39360,
    weakWire 73216 15,
    useWire 122880 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0144)] (by decide +kernel)

theorem n0694 : Hard [130797,131022,119944,39152,73472,122880] 7 :=
  pruneBound true 6 [
    weakWire 130797 0,
    useWire 131022 1 (link [2,3,8,9,10,6,7,11,12,13,14,16,15] [8191] n0165),
    omitWire 119944,
    omitWire 39152,
    omitWire 73472,
    omitWire 122880] (by decide +kernel)

theorem n0695 : Hard [131061,129766,44216,127168,81664,114688] 7 :=
  pruneBound true 6 [
    useWire 131061 0 (link [2,6,4,5,7,8,9,12,10,11,13,14,15,16] [16383] n0228),
    weakWire 129766 1,
    omitWire 44216,
    omitWire 127168,
    omitWire 81664,
    omitWire 114688] (by decide +kernel)

theorem n0696 : Hard [131029,122598,125816,95104,31744,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 122598,
    omitWire 125816,
    omitWire 95104,
    weakWire 31744 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0214)] (by decide +kernel)

theorem n0697 : Hard [131029,97766,118648,27008,101888,126976] 7 :=
  pruneBound true 6 [
    useWire 131029 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16] [8191] n0172),
    useWire 97766 1 (link [2,5,6,7,8,12,13,14,10,11,16] [2047] n0082),
    weakWire 118648 3,
    omitWire 27008,
    omitWire 101888,
    omitWire 126976] (by decide +kernel)

theorem n0698 : Hard [131029,130406,126584,46976,79872,114688] 7 :=
  pruneBound true 6 [
    useWire 131029 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16] [8191] n0173),
    omitWire 130406,
    weakWire 126584 3,
    omitWire 46976,
    omitWire 79872,
    omitWire 114688] (by decide +kernel)

theorem n0699 : Hard [131029,98022,125816,111488,15360,114688] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 98022,
    omitWire 125816,
    omitWire 111488,
    weakWire 15360 16,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0173)] (by decide +kernel)

theorem n0700 : Hard [131055,125258,81292,111088,15872,114688] 7 :=
  pruneBound true 6 [
    useWire 131055 0 (link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0301),
    omitWire 125258,
    omitWire 81292,
    weakWire 111088 4,
    omitWire 15872,
    omitWire 114688] (by decide +kernel)

theorem n0701 : Hard [131029,126950,31096,85376,101888,126976] 7 :=
  pruneBound true 6 [
    useWire 131029 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16] [8191] n0171),
    useWire 126950 1 (link [2,7,5,6,8,9,10,11,13,14,15,16] [4095] n0126),
    weakWire 31096 3,
    omitWire 85376,
    omitWire 101888,
    omitWire 126976] (by decide +kernel)

theorem n0702 : Hard [131035,130706,43804,78816,130048,114688] 7 :=
  pruneBound true 6 [
    useWire 131035 0 (link [1,10,3,4,11,6,7,12,8,9,13,14,15,16] [16383] n0228),
    omitWire 130706,
    omitWire 43804,
    weakWire 78816 5,
    omitWire 130048,
    omitWire 114688] (by decide +kernel)

theorem n0703 : Hard [130557,81750,125336,111072,15872,114688] 7 :=
  pruneBound true 6 [
    useWire 130557 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16] [16383] n0243),
    weakWire 81750 1,
    omitWire 125336,
    omitWire 111072,
    omitWire 15872,
    omitWire 114688] (by decide +kernel)

theorem n0704 : Hard [131029,130534,43384,127360,81408,114688] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 130534,
    omitWire 43384,
    omitWire 127360,
    weakWire 81408 15,
    useWire 114688 13 (link [0,1,2,3,4,5,6,9,10,11,7,8,12] [0] n0178)] (by decide +kernel)

theorem n0705 : Hard [131029,130406,128632,42880,79872,114688] 7 :=
  pruneBound true 6 [
    useWire 131029 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16] [8191] n0178),
    omitWire 130406,
    weakWire 128632 3,
    omitWire 42880,
    omitWire 79872,
    omitWire 114688] (by decide +kernel)

theorem n0706 : Hard [128981,130406,130680,42880,79872,114688] 8 :=
  firstBound [128981,130406,130680,42880,79872,114688] 7 [
    link [1,3,5,2,6,7,9,8,10,11,12,13,14,15,16] [] n0507,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16] [] n0507,
    link [3,0,4,5,6,7,9,10,11,12,13,14,15,16] [] n0469,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16] [] n0527,
    link [3,0,7,1,5,2,8,9,10,11,12,13,14,15,16] [] n0527,
    link [0,1,2,3,4,5,6,7,8,9,11,12,14,16,13] [] n0549,
    link [0,1,2,3,4,5,6,7,8,9,14,11,12,16,15] [] n0556,
    link [0,1,2,3,4,5,11,7,8,9,10,12,13,14,15,16] [] n0615,
    link [0,1,2,3,4,5,6,7,8,9,10,11,14,15,16] [] n0559] (by decide +kernel) (by decide +kernel)

theorem n0707 : Hard [131061,81574,125752,111552,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 131061 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0243),
    omitWire 81574,
    weakWire 125752 3,
    omitWire 111552,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n0708 : Hard [131037,125590,81688,111584,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 131037 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16] [16383] n0244),
    weakWire 125590 1,
    omitWire 81688,
    omitWire 111584,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n0709 : Hard [131029,130406,120440,92032,30720,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 130406,
    omitWire 120440,
    omitWire 92032,
    weakWire 30720 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0710 : Hard [128981,130406,114296,59264,79872,114688] 7 :=
  pruneBound true 6 [
    useWire 128981 0 (link [2,4,6,7,8,9,10,12,13,14,15,16] [4095] n0142),
    weakWire 130406 1,
    omitWire 114296,
    omitWire 59264,
    omitWire 79872,
    omitWire 114688] (by decide +kernel)

theorem n0711 : Hard [130909,128406,130584,42976,79872,114688] 7 :=
  pruneBound true 6 [
    useWire 130909 0 (link [3,2,4,6,9,8,10,11,12,13,14,15,16] [8191] n0178),
    weakWire 128406 1,
    omitWire 130584,
    omitWire 42976,
    omitWire 79872,
    omitWire 114688] (by decide +kernel)

theorem n0712 : Hard [131029,130406,120440,26496,96256,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 130406,
    omitWire 120440,
    weakWire 26496 16,
    omitWire 96256,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0713 : Hard [131029,130534,108920,78208,15872,114688] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 130534,
    omitWire 108920,
    omitWire 78208,
    weakWire 15872 16,
    useWire 114688 13 (link [0,1,2,3,4,5,6,9,10,11,7,8,12] [0] n0178)] (by decide +kernel)

theorem n0714 : Hard [125933,130742,111416,115648,64512,65536] 7 :=
  pruneBound false 6 [
    omitWire 125933,
    omitWire 130742,
    omitWire 111416,
    omitWire 115648,
    weakWire 64512 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0263)] (by decide +kernel)

theorem n0715 : Hard [130733,125942,111416,115648,64512,65536] 7 :=
  pruneBound false 6 [
    omitWire 130733,
    omitWire 125942,
    omitWire 111416,
    omitWire 115648,
    weakWire 64512 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0264)] (by decide +kernel)

theorem n0716 : Hard [128981,130406,48760,124800,79872,114688] 8 :=
  firstBound [128981,130406,48760,124800,79872,114688] 7 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [] n0514,
    link [3,1,5,7,8,4,6,9,10,11,12,13,14,15,16] [] n0508,
    link [3,0,4,7,9,5,6,10,11,12,13,14,15,16] [] n0472,
    link [3,0,7,1,5,2,8,9,10,11,12,13,14,15,16] [] n0527,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,16] [] n0639,
    link [0,1,2,3,4,5,6,7,8,9,14,11,12,16,15] [] n0556,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16] [] n0538,
    link [0,1,2,3,4,5,11,7,8,9,10,12,13,14,15,16] [] n0623,
    link [0,1,2,7,8,3,4,5,6,9,11,12,14,15,13,16] [] n0629,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,14,15,16] [] n0643] (by decide +kernel) (by decide +kernel)

theorem n0717 : Hard [130389,130662,96248,26496,112640,114688] 7 :=
  pruneBound false 6 [
    omitWire 130389,
    omitWire 130662,
    omitWire 96248,
    weakWire 26496 16,
    omitWire 112640,
    useWire 114688 13 (link [3,0,4,1,5,2,6,7,8,9,10,11,12] [0] n0191)] (by decide +kernel)

theorem n0718 : Hard [131029,97638,120440,124800,30720,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 97638,
    omitWire 120440,
    omitWire 124800,
    weakWire 30720 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0719 : Hard [131029,114534,125560,78720,15360,114688] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 114534,
    omitWire 125560,
    omitWire 78720,
    weakWire 15360 16,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0178)] (by decide +kernel)

theorem n0720 : Hard [125933,130742,45880,115648,130048,65536] 7 :=
  pruneBound false 6 [
    omitWire 125933,
    omitWire 130742,
    weakWire 45880 16,
    omitWire 115648,
    omitWire 130048,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0263)] (by decide +kernel)

theorem n0721 : Hard [130733,125942,45880,115648,130048,65536] 7 :=
  pruneBound false 6 [
    omitWire 130733,
    omitWire 125942,
    weakWire 45880 16,
    omitWire 115648,
    omitWire 130048,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0264)] (by decide +kernel)

theorem n0722 : Hard [131029,130406,54904,92032,96256,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 130406,
    weakWire 54904 16,
    omitWire 92032,
    omitWire 96256,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0218)] (by decide +kernel)

theorem n0723 : Hard [131029,114150,125304,78208,15872,114688] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 114150,
    omitWire 125304,
    omitWire 78208,
    weakWire 15872 16,
    useWire 114688 13 (link [0,1,2,3,4,5,6,9,10,11,7,8,12] [0] n0178)] (by decide +kernel)

theorem n0724 : Hard [131061,96934,119608,123840,31744,98304] 7 :=
  pruneBound true 6 [
    useWire 131061 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0248),
    weakWire 96934 1,
    omitWire 119608,
    omitWire 123840,
    omitWire 31744,
    omitWire 98304] (by decide +kernel)

theorem n0725 : Hard [131029,120166,124536,98176,30720,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 120166,
    omitWire 124536,
    omitWire 98176,
    weakWire 30720 16,
    useWire 98304 14 (link [0,7,1,2,8,3,4,9,5,6,10,11,12,13] [0] n0228)] (by decide +kernel)

theorem n0726 : Hard [131035,96914,119580,123872,31744,98304] 7 :=
  pruneBound true 6 [
    useWire 131035 0 (link [1,3,4,6,7,8,9,10,11,12,13,14,15,16] [16383] n0248),
    omitWire 96914,
    omitWire 119580,
    weakWire 123872 5,
    omitWire 31744,
    omitWire 98304] (by decide +kernel)

theorem n0727 : Hard [128981,97638,122488,124800,30720,98304] 7 :=
  pruneBound false 6 [
    omitWire 128981,
    omitWire 97638,
    omitWire 122488,
    omitWire 124800,
    weakWire 30720 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0222)] (by decide +kernel)

theorem n0728 : Hard [128981,122214,97912,124800,30720,98304] 7 :=
  pruneBound false 6 [
    omitWire 128981,
    omitWire 122214,
    omitWire 97912,
    omitWire 124800,
    weakWire 30720 16,
    useWire 98304 14 (link [0,3,4,1,2,5,6,7,9,8,10,11,12,13] [0] n0222)] (by decide +kernel)

theorem n0729 : Hard [130005,130406,110200,118656,61440,65536] 7 :=
  pruneBound false 6 [
    omitWire 130005,
    omitWire 130406,
    omitWire 110200,
    omitWire 118656,
    weakWire 61440 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0269)] (by decide +kernel)

theorem n0730 : Hard [114645,126310,128632,81792,14336,114688] 7 :=
  pruneBound true 6 [
    weakWire 114645 0,
    useWire 126310 1 (link [2,5,6,8,10,14,15,16,11,13] [1023] n0068),
    useWire 128632 3 (link [4,5,6,9,10,14,15,16,12,13] [1023] n0068),
    omitWire 81792,
    omitWire 14336,
    omitWire 114688] (by decide +kernel)

theorem n0731 : Hard [130389,120806,97912,124800,30720,98304] 7 :=
  pruneBound false 6 [
    omitWire 130389,
    omitWire 120806,
    omitWire 97912,
    omitWire 124800,
    weakWire 30720 16,
    useWire 98304 14 (link [0,3,4,1,2,5,6,7,8,9,10,11,12,13] [0] n0227)] (by decide +kernel)

theorem n0732 : Hard [130037,97958,119608,123840,31744,98304] 7 :=
  pruneBound false 6 [
    omitWire 130037,
    omitWire 97958,
    omitWire 119608,
    omitWire 123840,
    weakWire 31744 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0226)] (by decide +kernel)

theorem n0733 : Hard [130485,114662,125240,78272,15872,114688] 7 :=
  pruneBound false 6 [
    omitWire 130485,
    omitWire 114662,
    omitWire 125240,
    omitWire 78272,
    weakWire 15872 16,
    useWire 114688 13 (link [1,0,2,3,4,5,6,7,8,9,10,11,12] [0] n0185)] (by decide +kernel)

theorem n0734 : Hard [131029,129894,119416,91008,31744,98304] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 129894,
    omitWire 119416,
    omitWire 91008,
    weakWire 31744 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0234)] (by decide +kernel)

theorem n0735 : Hard [129755,130194,110364,118752,61440,65536] 7 :=
  pruneBound false 6 [
    omitWire 129755,
    omitWire 130194,
    omitWire 110364,
    omitWire 118752,
    weakWire 61440 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0277)] (by decide +kernel)

theorem n0736 : Hard [128469,98150,121336,123264,32256,98304] 7 :=
  pruneBound false 6 [
    omitWire 128469,
    omitWire 98150,
    omitWire 121336,
    omitWire 123264,
    weakWire 32256 16,
    useWire 98304 14 (link [1,0,2,3,5,4,6,9,10,11,12,7,8,13] [0] n0222)] (by decide +kernel)

theorem n0737 : Hard [130901,130022,119416,91008,31744,98304] 7 :=
  pruneBound false 6 [
    omitWire 130901,
    omitWire 130022,
    omitWire 119416,
    omitWire 91008,
    weakWire 31744 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0236)] (by decide +kernel)

theorem n0738 : Hard [130997,125670,111416,115648,64512,65536] 7 :=
  pruneBound false 6 [
    omitWire 130997,
    omitWire 125670,
    omitWire 111416,
    omitWire 115648,
    weakWire 64512 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0275)] (by decide +kernel)

theorem n0739 : Hard [113501,126358,130584,118752,61440,65536] 7 :=
  pruneBound false 6 [
    omitWire 113501,
    omitWire 126358,
    omitWire 130584,
    omitWire 118752,
    weakWire 61440 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0279)] (by decide +kernel)

theorem n0740 : Hard [128981,130406,81528,108416,14336,114688] 7 :=
  pruneBound true 6 [
    useWire 128981 0 (link [2,4,6,7,8,9,10,14,15,16,12,13] [4095] n0155),
    useWire 130406 1 (link [2,5,6,8,10,11,12,13,14,15,16] [2047] n0103),
    weakWire 81528 3,
    omitWire 108416,
    omitWire 14336,
    omitWire 114688] (by decide +kernel)

theorem n0741 : Hard [130901,129638,130168,44928,77824,114688] 7 :=
  pruneBound false 6 [
    omitWire 130901,
    omitWire 129638,
    omitWire 130168,
    omitWire 44928,
    weakWire 77824 15,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0198)] (by decide +kernel)

theorem n0742 : Hard [130997,97574,120376,124864,30720,98304] 7 :=
  pruneBound true 6 [
    useWire 130997 0 (link [2,4,5,7,8,9,10,11,12,13,14,15,16] [8191] n0191),
    weakWire 97574 1,
    omitWire 120376,
    omitWire 124864,
    omitWire 30720,
    omitWire 98304] (by decide +kernel)

theorem n0743 : Hard [128725,129894,97400,122752,24576,98304] 7 :=
  pruneBound false 6 [
    omitWire 128725,
    omitWire 129894,
    omitWire 97400,
    omitWire 122752,
    weakWire 24576 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0239)] (by decide +kernel)

theorem n0744 : Hard [128469,129382,97912,122752,24576,98304] 7 :=
  pruneBound false 6 [
    omitWire 128469,
    omitWire 129382,
    omitWire 97912,
    omitWire 122752,
    weakWire 24576 16,
    useWire 98304 14 (link [0,3,4,1,2,5,6,7,9,10,8,11,12,13] [0] n0239)] (by decide +kernel)

theorem n0745 : Hard [131029,128358,108152,116608,63488,65536] 7 :=
  pruneBound false 6 [
    omitWire 131029,
    omitWire 128358,
    omitWire 108152,
    omitWire 116608,
    weakWire 63488 16,
    useWire 65536 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0282)] (by decide +kernel)

theorem n0746 : Hard [128685,97078,130104,122816,24576,98304] 7 :=
  pruneBound false 6 [
    omitWire 128685,
    omitWire 97078,
    omitWire 130104,
    omitWire 122816,
    weakWire 24576 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0240)] (by decide +kernel)

theorem n0747 : Hard [128685,121654,130104,98240,24576,98304] 7 :=
  pruneBound false 6 [
    omitWire 128685,
    omitWire 121654,
    omitWire 130104,
    omitWire 98240,
    weakWire 24576 16,
    useWire 98304 14 (link [0,6,7,1,2,8,9,3,10,4,5,11,12,13] [0] n0241)] (by decide +kernel)

theorem n0748 : Hard [128981,114022,81528,124800,14336,114688] 7 :=
  pruneBound true 6 [
    useWire 128981 0 (link [2,7,8,4,6,9,10,14,15,16,12,13] [4095] n0157),
    useWire 114022 1 (link [2,5,6,8,10,11,12,13,15,16] [1023] n0068),
    weakWire 81528 3,
    omitWire 124800,
    omitWire 14336,
    omitWire 114688] (by decide +kernel)

theorem n0749 : Hard [114645,128358,124536,81792,14336,114688] 7 :=
  pruneBound true 6 [
    useWire 114645 0 (link [2,7,8,4,6,9,10,11,12,13,15,16] [4095] n0157),
    useWire 128358 1 (link [2,5,6,8,10,14,15,16,12,13] [1023] n0068),
    weakWire 124536 3,
    omitWire 81792,
    omitWire 14336,
    omitWire 114688] (by decide +kernel)

end YoungLower
