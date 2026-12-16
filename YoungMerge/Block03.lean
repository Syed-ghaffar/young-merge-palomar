module
public import YoungMerge.Block02

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n0450 : Hard [8053,7782,7096,8128,3072,4096] 6 :=
  pruneBound false 5 [
    omitWire 8053,
    omitWire 7782,
    omitWire 7096,
    omitWire 8128,
    weakWire 3072 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0111)] (by decide +kernel)

theorem n0451 : Hard [7925,8102,7416,6336,3840,4096] 6 :=
  pruneBound false 5 [
    omitWire 7925,
    omitWire 8102,
    omitWire 7416,
    omitWire 6336,
    weakWire 3840 12,
    useWire 4096 11 (link [0,1,2,3,4,5,8,9,10,6,7] [0] n0110)] (by decide +kernel)

theorem n0452 : Hard [16381,16374,7512,13920,10112,14336] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0119),
    weakWire 16374 1,
    omitWire 7512,
    omitWire 13920,
    omitWire 10112,
    omitWire 14336] (by decide +kernel)

theorem n0453 : Hard [16381,16366,15688,5744,10112,14336] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0123),
    weakWire 16366 1,
    omitWire 15688,
    omitWire 5744,
    omitWire 10112,
    omitWire 14336] (by decide +kernel)

theorem n0454 : Hard [16381,16246,15832,5728,10112,14336] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0121),
    weakWire 16246 1,
    omitWire 15832,
    omitWire 5728,
    omitWire 10112,
    omitWire 14336] (by decide +kernel)

theorem n0455 : Hard [16381,16366,15048,4976,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0125),
    weakWire 16366 1,
    omitWire 15048,
    omitWire 4976,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0456 : Hard [16381,15350,16088,4960,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0124),
    weakWire 15350 1,
    omitWire 16088,
    omitWire 4960,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0457 : Hard [16381,16366,11080,3696,13184,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0126),
    weakWire 16366 1,
    omitWire 11080,
    omitWire 3696,
    omitWire 13184,
    omitWire 15360] (by decide +kernel)

theorem n0458 : Hard [16381,15350,16216,4704,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0129),
    weakWire 15350 1,
    omitWire 16216,
    omitWire 4704,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0459 : Hard [16381,16246,15320,4704,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0130),
    weakWire 16246 1,
    omitWire 15320,
    omitWire 4704,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0460 : Hard [16381,16366,15176,4720,9088,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0133),
    weakWire 16366 1,
    omitWire 15176,
    omitWire 4720,
    omitWire 9088,
    omitWire 15360] (by decide +kernel)

theorem n0461 : Hard [16381,12150,15320,3680,13184,15360] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0132),
    weakWire 12150 1,
    omitWire 15320,
    omitWire 3680,
    omitWire 13184,
    omitWire 15360] (by decide +kernel)

theorem n0462 : Hard [16363,16370,15804,5824,9984,14336] 6 :=
  pruneBound true 5 [
    useWire 16363 0 (link [1,3,5,6,7,8,9,10,11,12,13] [2047] n0077),
    omitWire 16370,
    weakWire 15804 2,
    omitWire 5824,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0463 : Hard [16349,16374,15768,5856,9984,14336] 6 :=
  pruneBound true 5 [
    useWire 16349 0 (link [2,3,4,6,7,8,9,10,11,12,13] [2047] n0077),
    weakWire 16374 1,
    omitWire 15768,
    omitWire 5856,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0464 : Hard [16365,16246,16312,5568,9728,14336] 6 :=
  pruneBound true 5 [
    weakWire 16365 0,
    useWire 16246 1 (link [2,4,5,6,8,9,10,11,12,13] [1023] n0052),
    omitWire 16312,
    omitWire 5568,
    omitWire 9728,
    omitWire 14336] (by decide +kernel)

theorem n0465 : Hard [16365,16118,16312,5312,9984,14336] 6 :=
  pruneBound true 5 [
    weakWire 16365 0,
    useWire 16118 1 (link [2,4,5,6,7,9,10,11,12,13] [1023] n0052),
    omitWire 16312,
    omitWire 5312,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0466 : Hard [16365,16310,16120,5312,9984,14336] 6 :=
  pruneBound true 5 [
    weakWire 16365 0,
    useWire 16310 1 (link [2,4,5,8,9,7,10,11,13,12] [1023] n0052),
    omitWire 16120,
    omitWire 5312,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0467 : Hard [16381,16342,16024,5344,9984,14336] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0139),
    weakWire 16342 1,
    omitWire 16024,
    omitWire 5344,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0468 : Hard [16349,16374,16024,5344,9984,14336] 6 :=
  pruneBound true 5 [
    weakWire 16349 0,
    useWire 16374 1 (link [2,4,5,6,7,8,9,10,11,12,13] [2047] n0084),
    omitWire 16024,
    omitWire 5344,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0469 : Hard [16349,16118,16280,5344,9984,14336] 7 :=
  firstBound [16349,16118,16280,5344,9984,14336] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0144,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13] [] n0410,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13] [] n0408,
    link [0,3,1,2,5,6,8,9,7,10,11,13,12] [] n0411,
    link [0,1,2,3,4,5,6,8,9,11,13,10] [] n0401,
    link [0,1,2,3,4,5,6,11,8,9,13,12] [] n0405,
    link [0,1,2,3,8,5,6,7,9,10,11,12,13] [] n0413,
    link [0,1,2,3,4,8,11,5,6,7,12,13] [] n0407] (by decide +kernel) (by decide +kernel)

theorem n0470 : Hard [16349,16118,14232,7392,9984,14336] 6 :=
  pruneBound true 5 [
    useWire 16349 0 (link [2,3,4,6,7,8,9,10,11,12,13] [2047] n0085),
    weakWire 16118 1,
    omitWire 14232,
    omitWire 7392,
    omitWire 9984,
    omitWire 14336] (by decide +kernel)

theorem n0471 : Hard [16365,16310,16184,5568,9728,14336] 6 :=
  pruneBound true 5 [
    weakWire 16365 0,
    useWire 16310 1 (link [2,4,5,7,8,9,10,11,12,13] [1023] n0052),
    omitWire 16184,
    omitWire 5568,
    omitWire 9728,
    omitWire 14336] (by decide +kernel)

theorem n0472 : Hard [16373,16094,15512,6112,9984,14336] 7 :=
  firstBound [16373,16094,15512,6112,9984,14336] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0150,
    link [0,1,3,5,6,4,7,8,9,10,11,12,13] [] n0412,
    link [1,0,5,3,4,6,7,8,9,10,11,12,13] [] n0409,
    link [0,5,1,2,3,6,8,9,7,10,11,13,12] [] n0411,
    link [0,1,2,5,6,3,4,7,8,9,10,11,13] [] n0430,
    link [0,1,2,5,6,3,4,11,8,9,13,12] [] n0405,
    link [0,1,2,3,4,5,8,7,9,10,11,12,13] [] n0414,
    link [0,1,2,3,4,5,6,8,9,11,12,10,13] [] n0417,
    link [0,1,2,3,4,5,6,7,11,8,9,12,13] [] n0433] (by decide +kernel) (by decide +kernel)

theorem n0473 : Hard [16253,14294,15992,7264,10112,14336] 6 :=
  pruneBound true 5 [
    useWire 16253 0 (link [3,2,4,5,6,8,9,10,11,12,13] [2047] n0085),
    weakWire 14294 1,
    omitWire 15992,
    omitWire 7264,
    omitWire 10112,
    omitWire 14336] (by decide +kernel)

theorem n0474 : Hard [16349,15094,12184,15584,3840,12288] 6 :=
  pruneBound true 5 [
    useWire 16349 0 (link [2,3,4,6,7,8,9,10,11,12,13] [2047] n0094),
    weakWire 15094 1,
    omitWire 12184,
    omitWire 15584,
    omitWire 3840,
    omitWire 12288] (by decide +kernel)

theorem n0475 : Hard [16381,12118,15768,14816,3584,12288] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [3,2,4,5,7,6,8,9,10,11,12,13] [4095] n0157),
    weakWire 12118 1,
    omitWire 15768,
    omitWire 14816,
    omitWire 3584,
    omitWire 12288] (by decide +kernel)

theorem n0476 : Hard [16381,15702,12184,14816,3584,12288] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0157),
    weakWire 15702 1,
    omitWire 12184,
    omitWire 14816,
    omitWire 3584,
    omitWire 12288] (by decide +kernel)

theorem n0477 : Hard [16125,16310,13528,14560,7936,8192] 6 :=
  pruneBound true 5 [
    weakWire 16125 0,
    useWire 16310 1 (link [2,4,5,7,8,9,10,11,12,13] [1023] n0061),
    omitWire 13528,
    omitWire 14560,
    omitWire 7936,
    omitWire 8192] (by decide +kernel)

theorem n0478 : Hard [16253,12246,14968,15456,3968,12288] 6 :=
  pruneBound true 5 [
    useWire 16253 0 (link [2,3,4,5,6,8,9,10,11,12,13] [2047] n0095),
    weakWire 12246 1,
    omitWire 14968,
    omitWire 15456,
    omitWire 3968,
    omitWire 12288] (by decide +kernel)

theorem n0479 : Hard [16349,14326,15512,9952,1792,14336] 6 :=
  pruneBound true 5 [
    weakWire 16349 0,
    useWire 14326 1 (link [2,5,6,4,7,8,9,10,12,13] [1023] n0062),
    omitWire 15512,
    omitWire 9952,
    omitWire 1792,
    omitWire 14336] (by decide +kernel)

theorem n0480 : Hard [16381,14038,10136,15584,1792,14336] 6 :=
  pruneBound true 5 [
    useWire 16381 0 (link [2,3,4,5,6,7,8,9,10,11,12,13] [4095] n0160),
    weakWire 14038 1,
    omitWire 10136,
    omitWire 15584,
    omitWire 1792,
    omitWire 14336] (by decide +kernel)

theorem n0481 : Hard [16365,16054,15160,12224,3072,12288] 6 :=
  pruneBound true 5 [
    useWire 16365 0 (link [2,3,5,6,7,8,9,10,11,12,13] [2047] n0106),
    weakWire 16054 1,
    omitWire 15160,
    omitWire 12224,
    omitWire 3072,
    omitWire 12288] (by decide +kernel)

theorem n0482 : Hard [16379,14034,10140,15584,1792,14336] 6 :=
  pruneBound true 5 [
    useWire 16379 0 (link [1,3,4,5,6,7,8,9,10,11,12,13] [4095] n0160),
    omitWire 14034,
    weakWire 10140 2,
    omitWire 15584,
    omitWire 1792,
    omitWire 14336] (by decide +kernel)

theorem n0483 : Hard [16365,15798,16184,10688,3584,12288] 6 :=
  pruneBound true 5 [
    useWire 16365 0 (link [2,3,5,6,7,8,9,10,11,12,13] [2047] n0109),
    weakWire 15798 1,
    omitWire 16184,
    omitWire 10688,
    omitWire 3584,
    omitWire 12288] (by decide +kernel)

theorem n0484 : Hard [16365,14262,16184,1472,9728,14336] 6 :=
  pruneBound true 5 [
    useWire 16365 0 (link [2,3,5,6,7,8,9,10,11,12,13] [2047] n0112),
    weakWire 14262 1,
    omitWire 16184,
    omitWire 1472,
    omitWire 9728,
    omitWire 14336] (by decide +kernel)

theorem n0485 : Hard [14301,16118,10136,15584,1792,14336] 6 :=
  pruneBound true 5 [
    weakWire 14301 0,
    useWire 16118 1 (link [2,5,6,4,7,11,12,13,9,10] [1023] n0068),
    omitWire 10136,
    omitWire 15584,
    omitWire 1792,
    omitWire 14336] (by decide +kernel)

theorem n0486 : Hard [16251,15986,10204,13408,1920,14336] 6 :=
  pruneBound true 5 [
    useWire 16251 0 (link [1,3,4,5,6,8,9,10,11,12,13] [2047] n0103),
    omitWire 15986,
    weakWire 10204 2,
    omitWire 13408,
    omitWire 1920,
    omitWire 14336] (by decide +kernel)

theorem n0487 : Hard [16317,15830,12056,14816,3584,12288] 6 :=
  pruneBound true 5 [
    useWire 16317 0 (link [2,3,4,5,7,8,9,10,11,12,13] [2047] n0110),
    weakWire 15830 1,
    omitWire 12056,
    omitWire 14816,
    omitWire 3584,
    omitWire 12288] (by decide +kernel)

theorem n0488 : Hard [16341,16358,15736,10624,3584,12288] 6 :=
  pruneBound false 5 [
    omitWire 16341,
    omitWire 16358,
    omitWire 15736,
    omitWire 10624,
    weakWire 3584 13,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0104)] (by decide +kernel)

theorem n0489 : Hard [16341,16358,14072,9344,1792,14336] 6 :=
  pruneBound false 5 [
    omitWire 16341,
    omitWire 16358,
    omitWire 14072,
    omitWire 9344,
    weakWire 1792 13,
    useWire 14336 10 (link [0,1,2,3,4,5,6,8,9,7] [0] n0073)] (by decide +kernel)

theorem n0490 : Hard [16341,14310,16120,9344,1792,14336] 6 :=
  pruneBound false 5 [
    omitWire 16341,
    omitWire 14310,
    omitWire 16120,
    omitWire 9344,
    weakWire 1792 13,
    useWire 14336 10 (link [0,1,2,3,4,5,6,8,9,7] [0] n0073)] (by decide +kernel)

theorem n0491 : Hard [16317,15062,16152,13280,7168,8192] 6 :=
  pruneBound true 5 [
    useWire 16317 0 (link [3,2,4,5,8,7,9,10,11,12,13] [2047] n0114),
    weakWire 15062 1,
    omitWire 16152,
    omitWire 13280,
    omitWire 7168,
    omitWire 8192] (by decide +kernel)

theorem n0492 : Hard [16341,16358,11640,14720,3584,12288] 7 :=
  pruneBound true 6 [
    useWire 16341 0 (link [2,4,6,7,8,9,10,11,12,13] [1023] n0062),
    useWire 16358 1 (link [2,5,6,7,8,9,10,11,12,13] [1023] n0062),
    weakWire 11640 3,
    omitWire 14720,
    omitWire 3584,
    omitWire 12288] (by decide +kernel)

theorem n0493 : Hard [16341,15846,12152,14720,3584,12288] 7 :=
  firstBound [16341,15846,12152,14720,3584,12288] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13] [] n0398,
    link [3,1,5,4,6,7,8,9,10,11,12,13] [] n0397,
    link [3,0,4,5,6,7,8,9,10,11,12,13] [] n0393,
    link [0,3,4,1,2,5,7,8,9,10,11,12,13] [] n0443,
    link [0,1,2,3,4,5,6,7,12,9,10,11,13] [] n0448,
    link [0,1,2,3,4,5,9,7,8,10,11,12,13] [] n0445,
    link [0,1,2,3,4,5,6,7,9,10,12,13,11] [] n0449,
    link [0,1,2,3,4,5,6,7,8,9,10,12] [0] n0142] (by decide +kernel) (by decide +kernel)

theorem n0494 : Hard [16309,15846,12088,14784,3584,12288] 6 :=
  pruneBound false 5 [
    omitWire 16309,
    omitWire 15846,
    omitWire 12088,
    omitWire 14784,
    weakWire 3584 13,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0110)] (by decide +kernel)

theorem n0495 : Hard [16341,16358,2424,11648,15872,12288] 7 :=
  pruneBound true 6 [
    useWire 16341 0 (link [2,7,9,10,4,6,8,11,12,13] [1023] n0071),
    useWire 16358 1 (link [2,7,9,10,5,6,8,11,12,13] [1023] n0071),
    weakWire 2424 3,
    omitWire 11648,
    omitWire 15872,
    omitWire 12288] (by decide +kernel)

theorem n0496 : Hard [16341,16230,15992,2944,11264,12288] 6 :=
  pruneBound false 5 [
    omitWire 16341,
    omitWire 16230,
    omitWire 15992,
    weakWire 2944 13,
    omitWire 11264,
    useWire 12288 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0114)] (by decide +kernel)

theorem n0497 : Hard [16117,15590,12216,14528,3840,12288] 7 :=
  firstBound [16117,15590,12216,14528,3840,12288] 6 [
    link [1,3,4,2,5,6,7,8,9,10,11,12,13] [] n0437,
    link [3,1,2,4,5,6,7,8,9,10,11,12,13] [] n0432,
    link [3,0,4,5,6,7,8,9,10,11,12,13] [] n0396,
    link [0,3,4,1,2,6,8,9,10,7,11,12,13] [] n0447,
    link [0,3,4,1,2,5,6,12,8,9,10,11,13] [] n0451,
    link [0,1,2,3,8,5,6,7,9,10,11,12,13] [] n0442,
    link [0,1,2,3,4,8,9,6,7,10,11,12,13] [] n0445,
    link [0,1,2,3,4,5,6,8,9,10,12,13,11] [] n0450,
    link [0,1,2,3,4,5,8,9,10,6,7,12] [0] n0150] (by decide +kernel) (by decide +kernel)

theorem n0498 : Hard [16341,15718,13944,16256,6144,8192] 6 :=
  pruneBound true 5 [
    useWire 16341 0 (link [2,7,8,4,6,9,10,11,12,13] [1023] n0073),
    omitWire 15718,
    weakWire 13944 3,
    omitWire 16256,
    omitWire 6144,
    omitWire 8192] (by decide +kernel)

theorem n0499 : Hard [16301,15670,15928,14272,6144,8192] 6 :=
  pruneBound false 5 [
    omitWire 16301,
    omitWire 15670,
    omitWire 15928,
    omitWire 14272,
    weakWire 6144 13,
    useWire 8192 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0156)] (by decide +kernel)

theorem n0500 : Hard [16085,15590,14200,16256,6144,8192] 6 :=
  pruneBound false 5 [
    omitWire 16085,
    omitWire 15590,
    omitWire 14200,
    omitWire 16256,
    weakWire 6144 13,
    useWire 8192 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0158)] (by decide +kernel)

theorem n0501 : Hard [16341,14822,15736,12672,7680,8192] 6 :=
  pruneBound false 5 [
    omitWire 16341,
    omitWire 14822,
    omitWire 15736,
    omitWire 12672,
    weakWire 7680 13,
    useWire 8192 12 (link [0,1,2,3,4,5,6,9,10,11,7,8] [0] n0155)] (by decide +kernel)

theorem n0502 : Hard [15829,16230,14840,12672,7680,8192] 6 :=
  pruneBound false 5 [
    omitWire 15829,
    omitWire 16230,
    omitWire 14840,
    omitWire 12672,
    weakWire 7680 13,
    useWire 8192 12 (link [0,1,2,3,4,5,6,9,10,11,7,8] [0] n0157)] (by decide +kernel)

theorem n0503 : Hard [32765,32502,27480,15456,20352,28672] 6 :=
  pruneBound true 5 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0168),
    weakWire 32502 1,
    omitWire 27480,
    omitWire 15456,
    omitWire 20352,
    omitWire 28672] (by decide +kernel)

theorem n0504 : Hard [32733,32758,27288,15584,20224,28672] 6 :=
  pruneBound true 5 [
    weakWire 32733 0,
    useWire 32758 1 (link [2,5,6,4,7,8,10,9,11,12,13,14] [4095] n0119),
    omitWire 27288,
    omitWire 15584,
    omitWire 20224,
    omitWire 28672] (by decide +kernel)

theorem n0505 : Hard [32733,32502,31640,11488,20224,28672] 7 :=
  firstBound [32733,32502,31640,11488,20224,28672] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0175,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0453,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14] [] n0454,
    link [0,3,1,2,5,6,8,10,7,11,12,14,13] [] n0411,
    link [0,1,2,3,4,5,6,8,9,10,11,12,14] [] n0421,
    link [0,1,2,3,4,5,6,12,8,9,10,14,13] [] n0425,
    link [0,1,2,3,8,5,6,7,9,10,11,12,13,14] [] n0463,
    link [0,1,2,3,4,5,6,10,8,9,11,12,13,14] [] n0469,
    link [0,1,2,3,4,8,12,5,6,7,10,13,14] [] n0429] (by decide +kernel) (by decide +kernel)

theorem n0506 : Hard [32733,30710,32152,9952,18176,30720] 7 :=
  firstBound [32733,30710,32152,9952,18176,30720] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0176,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0455,
    link [0,1,2,3,11,5,6,7,8,9,10,12,13,14] [] n0463,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14] [] n0456,
    link [0,3,1,2,5,6,11,12,7,13,9,14,10] [] n0411,
    link [0,1,2,3,4,5,6,8,11,12,14,9,10] [] n0430,
    link [0,1,2,3,4,5,6,11,12,8,9,14,13] [] n0419,
    link [0,1,2,3,4,5,6,9,11,12,13,8,10,14] [] n0469,
    link [0,1,2,3,4,11,12,5,6,7,9,13,14] [] n0429] (by decide +kernel) (by decide +kernel)

theorem n0507 : Hard [32765,32598,32152,10720,19968,28672] 7 :=
  pruneBound true 6 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0178),
    weakWire 32598 1,
    omitWire 32152,
    omitWire 10720,
    omitWire 19968,
    omitWire 28672] (by decide +kernel)

theorem n0508 : Hard [32765,32598,31128,11744,19968,28672] 7 :=
  pruneBound true 6 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0182),
    weakWire 32598 1,
    omitWire 31128,
    omitWire 11744,
    omitWire 19968,
    omitWire 28672] (by decide +kernel)

theorem n0509 : Hard [32509,32694,29912,14560,24320,24576] 6 :=
  pruneBound true 5 [
    useWire 32509 0 (link [2,3,4,5,6,7,9,10,11,12,13,14] [4095] n0128),
    weakWire 32694 1,
    omitWire 29912,
    omitWire 14560,
    omitWire 24320,
    omitWire 24576] (by decide +kernel)

theorem n0510 : Hard [32733,30710,32408,9440,18176,30720] 7 :=
  firstBound [32733,30710,32408,9440,18176,30720] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0183,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0460,
    link [0,1,2,3,11,5,6,7,8,9,10,12,13,14] [] n0468,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14] [] n0458,
    link [0,1,2,3,5,6,8,9,11,12,14,7,10,13] [] n0465,
    link [0,1,2,3,4,5,8,9,11,12,14,10] [] n0405,
    link [0,1,2,3,4,5,6,11,12,8,9,14,13] [] n0435,
    link [0,1,2,3,8,5,6,7,11,12,13,9,10,14] [] n0469,
    link [0,1,2,3,4,8,11,12,5,6,7,13,14] [] n0436] (by decide +kernel) (by decide +kernel)

theorem n0511 : Hard [32733,32502,30616,9440,18176,30720] 7 :=
  firstBound [32733,32502,30616,9440,18176,30720] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0184,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0460,
    link [0,1,2,3,11,5,6,7,8,9,10,12,13,14] [] n0469,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14] [] n0459,
    link [0,1,2,3,5,6,8,9,11,12,14,7,10,13] [] n0466,
    link [0,1,2,3,4,5,6,8,9,11,12,14,10] [] n0435,
    link [0,1,2,3,4,5,11,12,8,9,14,13] [] n0405,
    link [0,1,2,3,8,5,6,7,11,12,13,9,10,14] [] n0468,
    link [0,1,2,3,4,11,8,12,5,6,7,13,14] [] n0436] (by decide +kernel) (by decide +kernel)

theorem n0512 : Hard [32733,24310,30616,7392,26368,30720] 7 :=
  firstBound [32733,24310,30616,7392,26368,30720] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0180,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0457,
    link [0,1,2,3,8,5,6,7,13,11,12,9,10,14] [] n0463,
    link [0,1,2,3,4,5,6,7,8,13,10,11,12,14] [] n0470,
    link [0,1,2,3,4,8,9,5,6,11,10,13,14,12] [] n0473,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14] [] n0461,
    link [0,3,1,2,5,6,8,9,11,13,14,7,10,12] [] n0462,
    link [0,1,2,5,6,3,4,8,9,11,13,14,10] [] n0423,
    link [0,1,2,3,4,5,6,7,8,9,13,14,11,12] [] n0474,
    link [0,1,2,3,4,8,9,5,6,7,11,12,13,14] [] n0478] (by decide +kernel) (by decide +kernel)

theorem n0513 : Hard [32733,30454,32664,9440,18176,30720] 7 :=
  pruneBound false 6 [
    omitWire 32733,
    omitWire 30454,
    omitWire 32664,
    weakWire 9440 14,
    useWire 18176 13 (link [0,1,2,3,4,5,6,7,11,12] [0] n0068),
    useWire 30720 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0068)] (by decide +kernel)

theorem n0514 : Hard [32763,32082,12188,31200,19968,28672] 7 :=
  pruneBound true 6 [
    useWire 32763 0 (link [1,5,6,3,4,7,8,9,10,11,12,13,14] [8191] n0188),
    omitWire 32082,
    weakWire 12188 2,
    omitWire 31200,
    omitWire 19968,
    omitWire 28672] (by decide +kernel)

theorem n0515 : Hard [32749,32438,32568,11200,19456,28672] 7 :=
  pruneBound true 6 [
    useWire 32749 0 (link [2,3,5,6,7,8,9,10,11,12,13,14] [4095] n0137),
    weakWire 32438 1,
    omitWire 32568,
    omitWire 11200,
    omitWire 19456,
    omitWire 28672] (by decide +kernel)

theorem n0516 : Hard [32765,24406,30104,31200,7680,24576] 7 :=
  pruneBound true 6 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0191),
    weakWire 24406 1,
    omitWire 30104,
    omitWire 31200,
    omitWire 7680,
    omitWire 24576] (by decide +kernel)

theorem n0517 : Hard [32637,32750,27208,19568,3968,28672] 6 :=
  pruneBound true 5 [
    weakWire 32637 0,
    useWire 32750 1 (link [2,3,5,6,7,8,9,10,11,12,13,14] [4095] n0138),
    omitWire 27208,
    omitWire 19568,
    omitWire 3968,
    omitWire 28672] (by decide +kernel)

theorem n0518 : Hard [32749,32638,27208,19568,3968,28672] 6 :=
  pruneBound true 5 [
    weakWire 32749 0,
    useWire 32638 1 (link [2,3,4,5,6,8,9,10,11,12,13,14] [4095] n0136),
    omitWire 27208,
    omitWire 19568,
    omitWire 3968,
    omitWire 28672] (by decide +kernel)

theorem n0519 : Hard [32765,28630,31384,19680,3840,28672] 6 :=
  pruneBound true 5 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0195),
    weakWire 28630 1,
    omitWire 31384,
    omitWire 19680,
    omitWire 3840,
    omitWire 28672] (by decide +kernel)

theorem n0520 : Hard [32763,24402,30108,31200,7680,24576] 7 :=
  pruneBound true 6 [
    useWire 32763 0 (link [1,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0191),
    omitWire 24402,
    weakWire 30108 2,
    omitWire 31200,
    omitWire 7680,
    omitWire 24576] (by decide +kernel)

theorem n0521 : Hard [32765,28534,31320,19552,3968,28672] 6 :=
  pruneBound true 5 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0196),
    weakWire 28534 1,
    omitWire 31320,
    omitWire 19552,
    omitWire 3968,
    omitWire 28672] (by decide +kernel)

theorem n0522 : Hard [32757,31710,29336,23776,7936,24576] 6 :=
  pruneBound true 5 [
    weakWire 32757 0,
    useWire 31710 1 (link [2,3,4,6,7,8,9,11,12,13,14] [2047] n0087),
    omitWire 29336,
    omitWire 23776,
    omitWire 7936,
    omitWire 24576] (by decide +kernel)

theorem n0523 : Hard [32749,32438,28472,15296,19456,28672] 7 :=
  pruneBound true 6 [
    useWire 32749 0 (link [2,3,5,6,7,8,9,10,11,12,13,14] [4095] n0142),
    weakWire 32438 1,
    omitWire 28472,
    omitWire 15296,
    omitWire 19456,
    omitWire 28672] (by decide +kernel)

theorem n0524 : Hard [32685,32246,32568,10688,19968,28672] 7 :=
  firstBound [32685,32246,32568,10688,19968,28672] 6 [
    link [2,4,5,6,7,8,9,10,11,12,13,14] [4095] n0144,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0467,
    link [0,1,4,3,5,6,7,8,9,10,11,12,13,14] [] n0469,
    link [0,1,6,3,4,5,7,8,9,10,11,12,13,14] [] n0465,
    link [0,3,1,2,6,7,9,10,8,11,12,14,13] [] n0411,
    link [0,1,2,3,4,5,6,7,9,10,12,14,11] [] n0441,
    link [0,1,2,3,4,5,6,7,12,9,10,14,13] [] n0444,
    link [1,0,2,4,3,9,6,7,8,10,11,12,13,14] [] n0471,
    link [0,1,2,3,4,5,9,12,6,7,8,13,14] [] n0446] (by decide +kernel) (by decide +kernel)

theorem n0525 : Hard [32733,28662,31384,19680,3840,28672] 6 :=
  pruneBound true 5 [
    weakWire 32733 0,
    useWire 28662 1 (link [2,4,5,6,7,8,9,10,11,13,14] [2047] n0088),
    omitWire 31384,
    omitWire 19680,
    omitWire 3840,
    omitWire 28672] (by decide +kernel)

theorem n0526 : Hard [32637,28662,31320,19552,3968,28672] 6 :=
  pruneBound true 5 [
    useWire 32637 0 (link [2,3,4,5,6,8,9,10,11,12,13,14] [4095] n0141),
    weakWire 28662 1,
    omitWire 31320,
    omitWire 19552,
    omitWire 3968,
    omitWire 28672] (by decide +kernel)

theorem n0527 : Hard [32725,32230,32632,10624,19968,28672] 7 :=
  pruneBound true 6 [
    weakWire 32725 0,
    useWire 32230 1 (link [2,5,6,7,8,10,11,12,13,14] [1023] n0052),
    useWire 32632 3 (link [4,5,6,9,10,8,11,12,14,13] [1023] n0052),
    omitWire 10624,
    omitWire 19968,
    omitWire 28672] (by decide +kernel)

theorem n0528 : Hard [32509,32726,29848,22752,7936,24576] 6 :=
  pruneBound true 5 [
    useWire 32509 0 (link [2,3,4,5,6,7,9,10,11,12,13,14] [4095] n0149),
    weakWire 32726 1,
    omitWire 29848,
    omitWire 22752,
    omitWire 7936,
    omitWire 24576] (by decide +kernel)

theorem n0529 : Hard [32733,32502,29848,22752,7936,24576] 6 :=
  pruneBound true 5 [
    weakWire 32733 0,
    useWire 32502 1 (link [2,4,5,6,7,9,10,11,12,13,14] [2047] n0088),
    omitWire 29848,
    omitWire 22752,
    omitWire 7936,
    omitWire 24576] (by decide +kernel)

theorem n0530 : Hard [32725,32742,30072,22912,7680,24576] 7 :=
  pruneBound false 6 [
    omitWire 32725,
    omitWire 32742,
    omitWire 30072,
    omitWire 22912,
    weakWire 7680 14,
    useWire 24576 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0137)] (by decide +kernel)

theorem n0531 : Hard [32253,32598,27032,29152,15872,16384] 7 :=
  pruneBound false 6 [
    omitWire 32253,
    omitWire 32598,
    omitWire 27032,
    omitWire 29152,
    weakWire 15872 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0166)] (by decide +kernel)

theorem n0532 : Hard [32733,32118,27032,29152,15872,16384] 6 :=
  pruneBound true 5 [
    weakWire 32733 0,
    useWire 32118 1 (link [2,5,6,4,8,10,12,11,13,14] [1023] n0057),
    omitWire 27032,
    omitWire 29152,
    omitWire 15872,
    omitWire 16384] (by decide +kernel)

theorem n0533 : Hard [32221,32630,27032,29152,15872,16384] 7 :=
  pruneBound false 6 [
    omitWire 32221,
    omitWire 32630,
    omitWire 27032,
    omitWire 29152,
    weakWire 15872 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0169)] (by decide +kernel)

theorem n0534 : Hard [32733,31478,27800,28896,16128,16384] 7 :=
  pruneBound false 6 [
    omitWire 32733,
    omitWire 31478,
    omitWire 27800,
    omitWire 28896,
    weakWire 16128 14,
    useWire 16384 13 (link [0,1,2,3,4,8,9,10,11,5,6,7,12] [0] n0166)] (by decide +kernel)

theorem n0535 : Hard [32701,31446,24344,29664,7168,24576] 6 :=
  pruneBound true 5 [
    useWire 32701 0 (link [2,3,4,5,7,8,9,10,11,12,13,14] [4095] n0157),
    weakWire 31446 1,
    omitWire 24344,
    omitWire 29664,
    omitWire 7168,
    omitWire 24576] (by decide +kernel)

theorem n0536 : Hard [32725,31486,27800,28896,16128,16384] 7 :=
  pruneBound false 6 [
    omitWire 32725,
    omitWire 31486,
    omitWire 27800,
    omitWire 28896,
    weakWire 16128 14,
    useWire 16384 13 (link [0,1,2,3,4,8,9,10,11,5,6,7,12] [0] n0170)] (by decide +kernel)

theorem n0537 : Hard [32693,32742,30008,22976,7680,24576] 7 :=
  pruneBound false 6 [
    omitWire 32693,
    omitWire 32742,
    omitWire 30008,
    omitWire 22976,
    weakWire 7680 14,
    useWire 24576 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0144)] (by decide +kernel)

theorem n0538 : Hard [32725,32230,12152,31104,19968,28672] 7 :=
  pruneBound false 6 [
    omitWire 32725,
    omitWire 32230,
    weakWire 12152 14,
    omitWire 31104,
    useWire 19968 13 (link [0,1,2,3,4,5,6,7,8,12] [0] n0074),
    useWire 28672 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0105)] (by decide +kernel)

theorem n0539 : Hard [32501,32742,29880,22720,7936,24576] 7 :=
  pruneBound false 6 [
    omitWire 32501,
    omitWire 32742,
    omitWire 29880,
    omitWire 22720,
    weakWire 7936 14,
    useWire 24576 12 (link [0,1,2,3,4,5,8,9,10,6,7,11] [0] n0144)] (by decide +kernel)

theorem n0540 : Hard [32765,27862,20120,30944,3840,28672] 6 :=
  pruneBound true 5 [
    useWire 32765 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14] [8191] n0200),
    weakWire 27862 1,
    omitWire 20120,
    omitWire 30944,
    omitWire 3840,
    omitWire 28672] (by decide +kernel)

theorem n0541 : Hard [32477,28662,30872,19680,3840,28672] 6 :=
  pruneBound true 5 [
    weakWire 32477 0,
    useWire 28662 1 (link [2,5,6,4,7,8,9,10,11,13,14] [2047] n0113),
    omitWire 30872,
    omitWire 19680,
    omitWire 3840,
    omitWire 28672] (by decide +kernel)

theorem n0542 : Hard [32757,31398,24376,29632,7168,24576] 6 :=
  pruneBound true 5 [
    useWire 32757 0 (link [2,4,5,6,7,8,9,10,11,12,13,14] [4095] n0157),
    omitWire 31398,
    weakWire 24376 3,
    omitWire 29632,
    omitWire 7168,
    omitWire 24576] (by decide +kernel)

theorem n0543 : Hard [32725,32486,11128,29568,31744,16384] 7 :=
  pruneBound false 6 [
    omitWire 32725,
    omitWire 32486,
    weakWire 11128 14,
    omitWire 29568,
    omitWire 31744,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0173)] (by decide +kernel)

theorem n0544 : Hard [32725,32230,20344,27008,3584,28672] 7 :=
  pruneBound true 6 [
    useWire 32725 0 (link [2,4,6,7,8,9,10,11,12,13,14] [2047] n0103),
    useWire 32230 1 (link [2,5,6,7,8,12,13,14,10,11] [1023] n0063),
    weakWire 20344 3,
    omitWire 27008,
    omitWire 3584,
    omitWire 28672] (by decide +kernel)

theorem n0545 : Hard [32509,20374,27864,30944,3840,28672] 6 :=
  pruneBound true 5 [
    useWire 32509 0 (link [3,2,4,5,6,7,9,10,11,12,13,14] [4095] n0160),
    weakWire 20374 1,
    omitWire 27864,
    omitWire 30944,
    omitWire 3840,
    omitWire 28672] (by decide +kernel)

theorem n0546 : Hard [28637,31990,20120,30944,3840,28672] 6 :=
  pruneBound true 5 [
    weakWire 28637 0,
    useWire 31990 1 (link [2,5,6,4,7,12,13,14,10,11] [1023] n0068),
    omitWire 20120,
    omitWire 30944,
    omitWire 3840,
    omitWire 28672] (by decide +kernel)

theorem n0547 : Hard [32725,32614,28280,2944,19456,28672] 6 :=
  pruneBound false 5 [
    omitWire 32725,
    omitWire 32614,
    omitWire 28280,
    weakWire 2944 14,
    omitWire 19456,
    useWire 28672 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0114)] (by decide +kernel)

theorem n0548 : Hard [32685,32054,30264,24512,6144,24576] 6 :=
  pruneBound false 5 [
    omitWire 32685,
    omitWire 32054,
    omitWire 30264,
    omitWire 24512,
    useWire 6144 14 (link [0,1,2,3,4,5,6,7,8,9,10,13] [0] n0156),
    weakWire 24576 12] (by decide +kernel)

theorem n0549 : Hard [31701,32102,32376,28544,12288,16384] 7 :=
  pruneBound false 6 [
    omitWire 31701,
    omitWire 32102,
    omitWire 32376,
    omitWire 28544,
    weakWire 12288 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0187)] (by decide +kernel)

theorem n0550 : Hard [32725,31590,24184,29568,7168,24576] 6 :=
  pruneBound false 5 [
    omitWire 32725,
    omitWire 31590,
    omitWire 24184,
    omitWire 29568,
    weakWire 7168 14,
    useWire 24576 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0154)] (by decide +kernel)

theorem n0551 : Hard [28597,32230,20280,31168,3584,28672] 7 :=
  pruneBound true 6 [
    useWire 28597 0 (link [2,4,5,7,8,9,10,11,13,14] [1023] n0068),
    useWire 32230 1 (link [2,6,7,5,8,12,13,14,10,11] [1023] n0068),
    weakWire 20280 3,
    omitWire 31168,
    omitWire 3584,
    omitWire 28672] (by decide +kernel)

theorem n0552 : Hard [32725,32102,30328,26496,14336,16384] 6 :=
  pruneBound true 5 [
    useWire 32725 0 (link [2,4,6,7,8,9,10,11,12,13,14] [2047] n0114),
    omitWire 32102,
    weakWire 30328 3,
    omitWire 26496,
    omitWire 14336,
    omitWire 16384] (by decide +kernel)

theorem n0553 : Hard [32725,31590,29304,24448,7168,24576] 6 :=
  pruneBound false 5 [
    omitWire 32725,
    omitWire 31590,
    omitWire 29304,
    omitWire 24448,
    weakWire 7168 14,
    useWire 24576 12 (link [0,1,2,7,8,3,4,5,6,9,10,11] [0] n0159)] (by decide +kernel)

theorem n0554 : Hard [32725,31206,23928,29056,7680,24576] 7 :=
  firstBound [32725,31206,23928,29056,7680,24576] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14] [] n0434,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14] [] n0432,
    link [0,3,4,5,6,7,8,9,10,11,12,13,14] [] n0428,
    link [0,3,4,1,2,5,7,9,10,11,8,12,13,14] [] n0496,
    link [0,1,2,3,4,5,6,7,13,9,10,11,12,14] [] n0501,
    link [0,1,9,3,4,5,10,7,8,11,12,13,14] [] n0445,
    link [0,1,2,3,9,5,6,7,8,10,11,12,13,14] [] n0493,
    link [0,1,2,3,4,5,6,9,7,10,11,13,14,12] [] n0498,
    link [0,1,2,3,4,5,6,9,10,11,7,8,13] [0] n0182] (by decide +kernel) (by decide +kernel)

theorem n0555 : Hard [31445,31974,28536,32640,12288,16384] 7 :=
  pruneBound false 6 [
    omitWire 31445,
    omitWire 31974,
    omitWire 28536,
    omitWire 32640,
    weakWire 12288 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0192)] (by decide +kernel)

theorem n0556 : Hard [30677,32102,32376,26496,14336,16384] 7 :=
  pruneBound false 6 [
    omitWire 30677,
    omitWire 32102,
    omitWire 32376,
    omitWire 26496,
    weakWire 14336 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0191)] (by decide +kernel)

theorem n0557 : Hard [32213,31206,24440,29056,7680,24576] 7 :=
  firstBound [32213,31206,24440,29056,7680,24576] 6 [
    link [1,3,5,2,6,7,8,9,10,11,12,13,14] [] n0437,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14] [] n0432,
    link [3,0,4,5,6,7,8,9,10,11,12,13,14] [] n0422,
    link [3,0,4,1,5,2,7,9,10,11,8,12,13,14] [] n0496,
    link [0,3,4,1,2,5,6,7,13,9,10,11,12,14] [] n0502,
    link [0,1,2,3,9,5,6,7,8,10,11,12,13,14] [] n0493,
    link [0,1,2,3,4,9,10,7,8,11,12,13,14] [] n0445,
    link [0,1,2,3,4,5,6,7,9,10,11,13,14,12] [] n0500,
    link [0,1,2,3,4,5,6,9,10,11,7,8,13] [0] n0188] (by decide +kernel) (by decide +kernel)

theorem n0558 : Hard [32501,31910,30520,26560,14336,16384] 6 :=
  pruneBound false 5 [
    omitWire 32501,
    omitWire 31910,
    omitWire 30520,
    omitWire 26560,
    weakWire 14336 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0193)] (by decide +kernel)

theorem n0559 : Hard [30677,32102,32376,10112,30720,16384] 7 :=
  pruneBound false 6 [
    omitWire 30677,
    omitWire 32102,
    omitWire 32376,
    weakWire 10112 14,
    omitWire 30720,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0191)] (by decide +kernel)

theorem n0560 : Hard [32605,30102,32280,26592,14336,16384] 6 :=
  pruneBound true 5 [
    useWire 32605 0 (link [3,2,4,6,9,8,10,11,12,13,14] [2047] n0114),
    omitWire 30102,
    omitWire 32280,
    weakWire 26592 5,
    omitWire 14336,
    omitWire 16384] (by decide +kernel)

theorem n0561 : Hard [31581,32150,32280,12256,28672,16384] 7 :=
  pruneBound false 6 [
    omitWire 31581,
    omitWire 32150,
    omitWire 32280,
    weakWire 12256 14,
    omitWire 28672,
    useWire 16384 13 (link [0,1,2,5,6,7,8,3,4,9,10,11,12] [0] n0190)] (by decide +kernel)

theorem n0562 : Hard [65501,65526,31384,44256,52992,61440] 7 :=
  pruneBound true 6 [
    weakWire 65501 0,
    useWire 65526 1 (link [2,4,5,6,7,8,9,10,11,12,13,14,15] [8191] n0163),
    omitWire 31384,
    omitWire 44256,
    omitWire 52992,
    omitWire 61440] (by decide +kernel)

theorem n0563 : Hard [65405,65518,31304,44144,53120,61440] 7 :=
  pruneBound true 6 [
    weakWire 65405 0,
    useWire 65518 1 (link [2,3,7,8,9,5,6,10,11,12,14,13,15] [8191] n0163),
    omitWire 31304,
    omitWire 44144,
    omitWire 53120,
    omitWire 61440] (by decide +kernel)

theorem n0564 : Hard [65533,65366,62872,23008,40448,57344] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0218),
    weakWire 65366 1,
    omitWire 62872,
    omitWire 23008,
    omitWire 40448,
    omitWire 57344] (by decide +kernel)

theorem n0565 : Hard [65517,61430,64184,19648,36608,61440] 7 :=
  pruneBound true 6 [
    useWire 65517 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0166),
    weakWire 61430 1,
    omitWire 64184,
    omitWire 19648,
    omitWire 36608,
    omitWire 61440] (by decide +kernel)

theorem n0566 : Hard [65533,63318,64920,23008,40448,57344] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [3,2,4,5,7,6,8,9,10,11,12,13,14,15] [16383] n0219),
    weakWire 63318 1,
    omitWire 64920,
    omitWire 23008,
    omitWire 40448,
    omitWire 57344] (by decide +kernel)

theorem n0567 : Hard [65405,65518,59976,19568,36736,61440] 7 :=
  pruneBound true 6 [
    weakWire 65405 0,
    useWire 65518 1 (link [2,3,7,8,9,5,6,10,11,12,13,15,14] [8191] n0165),
    omitWire 59976,
    omitWire 19568,
    omitWire 36736,
    omitWire 61440] (by decide +kernel)

theorem n0568 : Hard [65531,65362,62876,23008,40448,57344] 7 :=
  pruneBound true 6 [
    useWire 65531 0 (link [1,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0218),
    omitWire 65362,
    weakWire 62876 2,
    omitWire 23008,
    omitWire 40448,
    omitWire 57344] (by decide +kernel)

theorem n0569 : Hard [65533,64342,61336,19936,36352,61440] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [3,2,4,5,7,6,8,9,10,11,12,13,14,15] [16383] n0221),
    weakWire 64342 1,
    omitWire 61336,
    omitWire 19936,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0570 : Hard [65533,64366,62024,23664,40832,57344] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0228),
    weakWire 64366 1,
    omitWire 62024,
    omitWire 23664,
    omitWire 40832,
    omitWire 57344] (by decide +kernel)

theorem n0571 : Hard [65533,65366,44440,14816,52736,61440] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0229),
    weakWire 65366 1,
    omitWire 44440,
    omitWire 14816,
    omitWire 52736,
    omitWire 61440] (by decide +kernel)

theorem n0572 : Hard [65501,65014,54936,30944,40704,57344] 7 :=
  firstBound [65501,65014,54936,30944,40704,57344] 6 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0225,
    link [1,0,3,5,6,4,7,9,11,10,12,13,14,15] [] n0452,
    link [0,1,2,3,4,8,9,10,5,6,13,11,12,15,14] [] n0509,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14,15] [] n0503,
    link [0,1,2,3,5,6,8,9,11,7,12,13,15,14] [] n0464,
    link [0,1,2,5,8,3,4,9,10,11,12,13,15] [] n0420,
    link [0,1,2,5,6,3,4,7,8,11,9,10,15,13,14] [] n0522,
    link [0,1,2,3,9,5,6,7,8,10,11,12,13,14,15] [] n0504,
    link [0,1,2,3,8,5,6,11,9,10,12,13,14,15] [] n0470,
    link [0,1,2,3,4,8,9,10,5,6,7,13,14,15] [] n0477] (by decide +kernel) (by decide +kernel)

theorem n0573 : Hard [65501,61430,64152,19680,36608,61440] 7 :=
  pruneBound false 6 [
    omitWire 65501,
    omitWire 61430,
    omitWire 64152,
    weakWire 19680 15,
    useWire 36608 14 (link [0,1,2,3,4,5,6,7,12,13] [0] n0068),
    useWire 61440 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0080)] (by decide +kernel)

theorem n0574 : Hard [65533,61270,62872,47584,15872,49152] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0230),
    weakWire 61270 1,
    omitWire 62872,
    omitWire 47584,
    omitWire 15872,
    omitWire 49152] (by decide +kernel)

theorem n0575 : Hard [65533,65366,60824,18912,36352,61440] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0234),
    weakWire 65366 1,
    omitWire 60824,
    omitWire 18912,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0576 : Hard [65533,61270,48536,14816,52736,61440] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0232),
    weakWire 61270 1,
    omitWire 48536,
    omitWire 14816,
    omitWire 52736,
    omitWire 61440] (by decide +kernel)

theorem n0577 : Hard [65531,64882,22108,63584,40832,57344] 7 :=
  pruneBound true 6 [
    useWire 65531 0 (link [1,5,3,4,6,7,8,11,9,10,12,13,14,15] [16383] n0228),
    omitWire 64882,
    weakWire 22108 2,
    omitWire 63584,
    omitWire 40832,
    omitWire 57344] (by decide +kernel)

theorem n0578 : Hard [65533,48982,62872,55776,7680,57344] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0233),
    weakWire 48982 1,
    omitWire 62872,
    omitWire 55776,
    omitWire 7680,
    omitWire 57344] (by decide +kernel)

theorem n0579 : Hard [65517,65206,63288,23488,39936,57344] 7 :=
  pruneBound true 6 [
    useWire 65517 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0173),
    weakWire 65206 1,
    omitWire 63288,
    omitWire 23488,
    omitWire 39936,
    omitWire 57344] (by decide +kernel)

theorem n0580 : Hard [65533,61270,64920,18912,36352,61440] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0235),
    weakWire 61270 1,
    omitWire 64920,
    omitWire 18912,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0581 : Hard [65533,64854,61336,18912,36352,61440] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0236),
    weakWire 64854 1,
    omitWire 61336,
    omitWire 18912,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0582 : Hard [65515,65202,63292,23488,39936,57344] 7 :=
  pruneBound true 6 [
    useWire 65515 0 (link [1,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0173),
    omitWire 65202,
    weakWire 63292 2,
    omitWire 23488,
    omitWire 39936,
    omitWire 57344] (by decide +kernel)

theorem n0583 : Hard [65517,65206,64312,21440,39936,57344] 7 :=
  pruneBound true 6 [
    useWire 65517 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0178),
    weakWire 65206 1,
    omitWire 64312,
    omitWire 21440,
    omitWire 39936,
    omitWire 57344] (by decide +kernel)

theorem n0584 : Hard [65515,65202,64316,21440,39936,57344] 7 :=
  pruneBound true 6 [
    useWire 65515 0 (link [1,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0178),
    omitWire 65202,
    weakWire 64316 2,
    omitWire 21440,
    omitWire 39936,
    omitWire 57344] (by decide +kernel)

theorem n0585 : Hard [65517,65206,62264,23488,39936,57344] 7 :=
  pruneBound true 6 [
    useWire 65517 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0182),
    weakWire 65206 1,
    omitWire 62264,
    omitWire 23488,
    omitWire 39936,
    omitWire 57344] (by decide +kernel)

theorem n0586 : Hard [64493,65206,65336,21440,39936,57344] 7 :=
  pruneBound true 6 [
    useWire 64493 0 (link [2,3,5,6,7,8,9,11,12,13,14,15] [4095] n0137),
    weakWire 65206 1,
    omitWire 65336,
    omitWire 21440,
    omitWire 39936,
    omitWire 57344] (by decide +kernel)

theorem n0587 : Hard [65533,40790,62872,55776,7680,57344] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0243),
    weakWire 40790 1,
    omitWire 62872,
    omitWire 55776,
    omitWire 7680,
    omitWire 57344] (by decide +kernel)

theorem n0588 : Hard [65533,62806,40856,55776,7680,57344] 7 :=
  pruneBound true 6 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0244),
    weakWire 62806 1,
    omitWire 40856,
    omitWire 55776,
    omitWire 7680,
    omitWire 57344] (by decide +kernel)

theorem n0589 : Hard [65493,64998,63352,22912,40448,57344] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 64998,
    omitWire 63352,
    omitWire 22912,
    weakWire 40448 14,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0142)] (by decide +kernel)

theorem n0590 : Hard [65021,65366,59800,29152,48640,49152] 7 :=
  pruneBound false 6 [
    omitWire 65021,
    omitWire 65366,
    omitWire 59800,
    omitWire 29152,
    weakWire 48640 14,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0166)] (by decide +kernel)

theorem n0591 : Hard [63453,48886,59288,15584,50944,63488] 7 :=
  pruneBound false 6 [
    omitWire 63453,
    omitWire 48886,
    omitWire 59288,
    weakWire 15584 15,
    useWire 50944 13 (link [1,0,2,5,6,3,4,7,11,12] [0] n0068),
    useWire 63488 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0068)] (by decide +kernel)

theorem n0592 : Hard [65519,62794,40844,55792,7680,57344] 7 :=
  pruneBound true 6 [
    useWire 65519 0 (link [1,2,3,5,6,7,8,9,10,11,12,13,14,15] [16383] n0244),
    omitWire 62794,
    omitWire 40844,
    weakWire 55792 4,
    omitWire 7680,
    omitWire 57344] (by decide +kernel)

theorem n0593 : Hard [65493,61414,64376,19840,36352,61440] 7 :=
  pruneBound true 6 [
    weakWire 65493 0,
    useWire 61414 1 (link [2,5,6,7,8,9,10,11,13,14,15] [2047] n0077),
    useWire 64376 3 (link [4,5,6,12,13,8,14,9,15,11] [1023] n0052),
    omitWire 19840,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0594 : Hard [65013,65374,59800,29152,48640,49152] 7 :=
  pruneBound false 6 [
    omitWire 65013,
    omitWire 65374,
    omitWire 59800,
    omitWire 29152,
    weakWire 48640 14,
    useWire 49152 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0170)] (by decide +kernel)

theorem n0595 : Hard [65525,63198,58520,30944,48896,49152] 7 :=
  pruneBound false 6 [
    omitWire 65525,
    omitWire 63198,
    omitWire 58520,
    omitWire 30944,
    weakWire 48896 14,
    useWire 49152 13 (link [0,1,2,5,6,8,9,11,12,3,4,7,10] [0] n0166)] (by decide +kernel)

theorem n0596 : Hard [65493,65510,21880,63872,40448,57344] 7 :=
  pruneBound false 6 [
    omitWire 65493,
    omitWire 65510,
    omitWire 21880,
    omitWire 63872,
    weakWire 40448 14,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0137)] (by decide +kernel)

theorem n0597 : Hard [65493,61414,64888,18816,36352,61440] 7 :=
  pruneBound true 6 [
    weakWire 65493 0,
    useWire 61414 1 (link [2,5,6,7,8,9,10,11,13,14,15] [2047] n0079),
    useWire 64888 3 (link [4,5,6,12,13,8,14,10,15,11] [1023] n0052),
    omitWire 18816,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0598 : Hard [65493,64998,61304,18816,36352,61440] 7 :=
  pruneBound true 6 [
    weakWire 65493 0,
    useWire 64998 1 (link [2,5,6,7,8,12,13,14,10,11,15] [2047] n0079),
    useWire 61304 3 (link [4,5,6,9,10,8,11,13,15,14] [1023] n0052),
    omitWire 18816,
    omitWire 36352,
    omitWire 61440] (by decide +kernel)

theorem n0599 : Hard [65517,48822,60216,62400,15360,49152] 7 :=
  pruneBound true 6 [
    useWire 65517 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15] [8191] n0191),
    weakWire 48822 1,
    omitWire 60216,
    omitWire 62400,
    omitWire 15360,
    omitWire 49152] (by decide +kernel)

end YoungLower
