module
public import YoungMerge.Block01

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n0300 : Hard [31413,29478,23608,8128,24576] 6 :=
  pruneBound false 5 [
    omitWire 31413,
    omitWire 29478,
    omitWire 23608,
    weakWire 8128 14,
    useWire 24576 12 (link [0,6,7,1,2,8,9,3,4,10,11,5] [0] n0043)] (by decide +kernel)

theorem n0301 : Hard [31317,20326,27768,3968,28672] 6 :=
  pruneBound false 5 [
    omitWire 31317,
    omitWire 20326,
    omitWire 27768,
    weakWire 3968 14,
    useWire 28672 11 (link [1,0,2,3,5,4,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0302 : Hard [30037,26214,30840,16256,16384] 6 :=
  pruneBound false 5 [
    omitWire 30037,
    omitWire 26214,
    omitWire 30840,
    weakWire 16256 14,
    useWire 16384 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0045)] (by decide +kernel)

theorem n0303 : Hard [65533,21846,39320,57824,65024] 6 :=
  pruneBound true 5 [
    useWire 65533 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0046),
    weakWire 21846 1,
    omitWire 39320,
    omitWire 57824,
    omitWire 65024] (by decide +kernel)

theorem n0304 : Hard [65493,28006,46712,51072,63488] 6 :=
  pruneBound true 5 [
    useWire 65493 0 (link [2,4,6,7,8,9,10,11,12,13,14,15] [4095] n0041),
    omitWire 28006,
    weakWire 46712 3,
    omitWire 51072,
    omitWire 63488] (by decide +kernel)

theorem n0305 : Hard [65493,23910,38520,59264,63488] 6 :=
  pruneBound true 5 [
    useWire 65493 0 (link [2,7,8,4,6,9,10,11,13,14,12,15] [4095] n0041),
    weakWire 23910 1,
    omitWire 38520,
    omitWire 59264,
    omitWire 63488] (by decide +kernel)

theorem n0306 : Hard [64501,28326,45880,50112,64512] 6 :=
  pruneBound true 5 [
    useWire 64501 0 (link [2,4,5,6,7,8,9,11,12,13,14,15] [4095] n0041),
    weakWire 28326 1,
    omitWire 45880,
    omitWire 50112,
    omitWire 64512] (by decide +kernel)

theorem n0307 : Hard [63445,23910,40568,59264,63488] 6 :=
  pruneBound true 5 [
    useWire 63445 0 (link [7,2,8,4,9,6,10,13,14,15,12] [2047] n0038),
    omitWire 23910,
    weakWire 40568 3,
    omitWire 59264,
    omitWire 63488] (by decide +kernel)

theorem n0308 : Hard [65499,43666,13084,50144,64512] 6 :=
  pruneBound true 5 [
    useWire 65499 0 (link [1,3,4,6,7,8,9,10,11,12,13,14,15] [8191] n0045),
    omitWire 43666,
    omitWire 13084,
    weakWire 50144 5,
    omitWire 64512] (by decide +kernel)

theorem n0309 : Hard [63189,31590,48248,57216,57344] 6 :=
  pruneBound true 5 [
    useWire 63189 0 (link [2,4,6,7,9,10,12,13,14,15] [1023] n0030),
    useWire 31590 1 (link [2,5,6,8,9,11,12,13,14] [511] n0023),
    weakWire 48248 3,
    omitWire 57216,
    omitWire 57344] (by decide +kernel)

theorem n0310 : Hard [65493,30054,42616,51072,63488] 6 :=
  pruneBound true 5 [
    useWire 65493 0 (link [2,4,6,7,8,9,10,11,12,13,14,15] [4095] n0042),
    weakWire 30054 1,
    omitWire 42616,
    omitWire 51072,
    omitWire 63488] (by decide +kernel)

theorem n0311 : Hard [30381,47926,64568,57280,57344] 6 :=
  pruneBound false 5 [
    omitWire 30381,
    omitWire 47926,
    omitWire 64568,
    weakWire 57280 13,
    useWire 57344 12 (link [0,1,2,6,7,8,9,3,4,5,10,11] [0] n0041)] (by decide +kernel)

theorem n0312 : Hard [63445,32102,42616,51072,63488] 6 :=
  pruneBound true 5 [
    useWire 63445 0 (link [2,4,6,7,8,9,10,12,13,14,15] [2047] n0038),
    weakWire 32102 1,
    omitWire 42616,
    omitWire 51072,
    omitWire 63488] (by decide +kernel)

theorem n0313 : Hard [63189,64358,23672,40832,57344] 6 :=
  pruneBound false 5 [
    omitWire 63189,
    omitWire 64358,
    omitWire 23672,
    weakWire 40832 14,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0041)] (by decide +kernel)

theorem n0314 : Hard [65493,54630,26232,34688,63488] 6 :=
  pruneBound true 5 [
    useWire 65493 0 (link [2,4,6,7,8,9,10,11,12,13,14,15] [4095] n0043),
    weakWire 54630 1,
    omitWire 26232,
    omitWire 34688,
    omitWire 63488] (by decide +kernel)

theorem n0315 : Hard [62933,63846,24184,40832,57344] 6 :=
  pruneBound false 5 [
    omitWire 62933,
    omitWire 63846,
    omitWire 24184,
    weakWire 40832 14,
    useWire 57344 12 (link [0,3,4,1,2,5,6,7,9,10,8,11] [0] n0041)] (by decide +kernel)

theorem n0316 : Hard [65493,46438,9848,51072,63488] 6 :=
  pruneBound true 5 [
    useWire 65493 0 (link [2,7,8,4,6,9,10,11,12,14,15,13] [4095] n0043),
    weakWire 46438 1,
    omitWire 9848,
    omitWire 51072,
    omitWire 63488] (by decide +kernel)

theorem n0317 : Hard [55253,64870,26232,34688,63488] 7 :=
  firstBound [55253,64870,26232,34688,63488] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15] [] n0209,
    link [0,1,11,3,4,5,13,7,8,9,10,12,14,15] [] n0218,
    link [3,1,5,4,6,7,8,9,10,11,13,14,15] [] n0166,
    link [3,0,4,5,6,11,12,13,14,7,9,10,15] [] n0166,
    link [1,0,2,3,5,7,8,11,12,13,15,9,10] [] n0191,
    link [0,1,2,3,4,11,12,7,8,9,15,13,14] [] n0191,
    link [1,0,7,3,5,4,9,11,12,13,14,8,10,15] [] n0218,
    link [0,1,2,7,11,12,3,4,5,6,9,13,14,15] [] n0240] (by decide +kernel) (by decide +kernel)

theorem n0318 : Hard [64853,55270,26232,34688,63488] 7 :=
  firstBound [64853,55270,26232,34688,63488] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15] [] n0209,
    link [1,0,11,3,5,4,13,7,8,9,10,12,14,15] [] n0218,
    link [3,1,5,4,6,11,12,13,14,7,9,10,15] [] n0166,
    link [3,0,4,5,6,7,8,9,10,11,13,14,15] [] n0166,
    link [0,1,2,3,4,7,8,11,12,13,15,9,10] [] n0191,
    link [1,0,2,3,5,11,12,7,8,9,15,13,14] [] n0191,
    link [0,1,7,3,4,5,9,11,12,13,14,8,10,15] [] n0218,
    link [0,1,2,11,7,12,3,4,5,6,13,9,14,15] [] n0240] (by decide +kernel) (by decide +kernel)

theorem n0319 : Hard [65365,31334,44152,53120,61440] 7 :=
  firstBound [65365,31334,44152,53120,61440] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15] [] n0217,
    link [0,3,4,7,8,10,5,6,11,12,15,13] [] n0144,
    link [0,7,8,3,4,5,10,9,11,12,15,14] [] n0137,
    link [0,1,2,3,4,5,6,7,8,9,10,15,12,13,14] [] n0292,
    link [3,1,5,7,8,9,4,6,10,11,12,14,13,15] [] n0213,
    link [0,7,8,1,2,5,9,10,11,12,14,15] [] n0142,
    link [0,3,4,1,2,5,12,7,8,10,9,14,13,15] [] n0242,
    link [7,1,2,3,4,5,6,8,9,10,11,12,13,14,15] [] n0262,
    link [0,7,8,1,2,12,3,4,10,5,6,13,14,15] [] n0245] (by decide +kernel) (by decide +kernel)

theorem n0320 : Hard [54957,31542,64568,40896,57344] 6 :=
  pruneBound false 5 [
    omitWire 54957,
    omitWire 31542,
    omitWire 64568,
    weakWire 40896 14,
    useWire 57344 12 (link [0,1,2,6,7,8,9,3,4,5,10,11] [0] n0041)] (by decide +kernel)

theorem n0321 : Hard [47061,64870,9848,51072,63488] 6 :=
  pruneBound true 5 [
    useWire 47061 0 (link [2,4,6,7,8,9,10,12,13,15] [1023] n0031),
    useWire 64870 1 (link [2,11,12,8,14,15,5,6,13,10] [1023] n0033),
    weakWire 9848 3,
    omitWire 51072,
    omitWire 63488] (by decide +kernel)

theorem n0322 : Hard [64949,31014,44600,53184,61440] 6 :=
  pruneBound true 5 [
    useWire 64949 0 (link [2,4,5,7,8,10,11,12,13,14,15] [2047] n0038),
    omitWire 31014,
    omitWire 44600,
    weakWire 53184 6,
    omitWire 61440] (by decide +kernel)

theorem n0323 : Hard [64219,60562,20252,36832,61440] 6 :=
  pruneBound true 5 [
    useWire 64219 0 (link [1,3,4,6,7,9,11,12,13,14,15] [2047] n0040),
    omitWire 60562,
    omitWire 20252,
    weakWire 36832 5,
    omitWire 61440] (by decide +kernel)

theorem n0324 : Hard [63413,32038,42552,51136,63488] 7 :=
  firstBound [63413,32038,42552,51136,63488] 6 [
    link [0,1,11,3,4,5,6,7,8,9,10,12,13,14,15] [] n0276,
    link [1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [] n0265,
    link [0,3,4,6,7,9,11,12,15,5,10,13] [] n0144,
    link [0,6,7,3,4,9,11,12,15,8,10,14] [] n0144,
    link [0,1,2,3,4,5,6,7,8,9,15,11,12,13,14] [] n0295,
    link [3,1,2,6,7,8,4,5,9,10,11,12,14,13,15] [] n0268,
    link [0,6,7,1,2,8,11,12,14,9,10,15] [] n0150,
    link [0,3,4,1,2,11,12,6,7,9,8,14,13,15] [] n0242,
    link [6,1,2,3,4,5,7,8,9,10,11,12,13,14,15] [] n0268,
    link [0,6,7,1,2,11,12,3,4,9,5,13,14,15] [] n0242] (by decide +kernel) (by decide +kernel)

theorem n0325 : Hard [63413,56614,26168,34752,63488] 6 :=
  pruneBound true 5 [
    useWire 63413 0 (link [2,4,5,7,8,9,10,12,13,14,15] [2047] n0039),
    useWire 56614 1 (link [2,11,12,5,14,8,15,10] [255] n0012),
    omitWire 26168,
    weakWire 34752 6,
    omitWire 63488] (by decide +kernel)

theorem n0326 : Hard [64853,63078,22648,40832,57344] 6 :=
  pruneBound false 5 [
    omitWire 64853,
    omitWire 63078,
    omitWire 22648,
    weakWire 40832 14,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0327 : Hard [65365,60006,19576,36736,61440] 6 :=
  pruneBound true 5 [
    useWire 65365 0 (link [2,4,6,8,9,10,11,12,13,14,15] [2047] n0040),
    weakWire 60006 1,
    omitWire 19576,
    omitWire 36736,
    omitWire 61440] (by decide +kernel)

theorem n0328 : Hard [64341,62054,23672,40832,57344] 6 :=
  pruneBound false 5 [
    omitWire 64341,
    omitWire 62054,
    omitWire 23672,
    weakWire 40832 14,
    useWire 57344 12 (link [0,3,4,1,2,5,6,7,8,10,11,9] [0] n0043)] (by decide +kernel)

theorem n0329 : Hard [56661,63078,30840,40832,57344] 6 :=
  pruneBound false 5 [
    omitWire 56661,
    omitWire 63078,
    omitWire 30840,
    weakWire 40832 14,
    useWire 57344 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0330 : Hard [61269,64102,19576,36736,61440] 6 :=
  pruneBound false 5 [
    omitWire 61269,
    omitWire 64102,
    omitWire 19576,
    weakWire 36736 14,
    useWire 61440 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0331 : Hard [60853,63782,20024,36800,61440] 6 :=
  pruneBound true 5 [
    useWire 60853 0 (link [2,4,5,7,8,10,11,13,14,15] [1023] n0031),
    useWire 63782 1 (link [2,12,13,5,14,8,15,11] [255] n0012),
    omitWire 20024,
    weakWire 36800 6,
    omitWire 61440] (by decide +kernel)

theorem n0332 : Hard [60245,62054,48248,16256,49152] 6 :=
  pruneBound false 5 [
    omitWire 60245,
    omitWire 62054,
    omitWire 48248,
    weakWire 16256 15,
    useWire 49152 13 (link [0,3,4,1,2,5,6,7,8,10,11,9,12] [0] n0044)] (by decide +kernel)

theorem n0333 : Hard [54613,58982,63608,32640,32768] 6 :=
  pruneBound false 5 [
    omitWire 54613,
    omitWire 58982,
    omitWire 63608,
    weakWire 32640 15,
    useWire 32768 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0046)] (by decide +kernel)

theorem n0334 : Hard [128725,64358,89208,106368,122880] 6 :=
  pruneBound true 5 [
    useWire 128725 0 (link [2,4,6,7,9,10,12,13,14,15,16] [2047] n0038),
    weakWire 64358 1,
    omitWire 89208,
    omitWire 106368,
    omitWire 122880] (by decide +kernel)

theorem n0335 : Hard [128469,63846,89720,106368,122880] 6 :=
  pruneBound true 5 [
    useWire 128469 0 (link [2,4,6,7,8,10,12,13,14,15,16] [2047] n0038),
    omitWire 63846,
    weakWire 89720 3,
    omitWire 106368,
    omitWire 122880] (by decide +kernel)

theorem n0336 : Hard [128981,56678,91768,100224,129024] 6 :=
  pruneBound true 5 [
    useWire 128981 0 (link [2,4,6,7,8,9,10,12,13,14,15,16] [4095] n0041),
    omitWire 56678,
    weakWire 91768 3,
    omitWire 100224,
    omitWire 129024] (by decide +kernel)

theorem n0337 : Hard [128341,63974,89720,106368,122880] 6 :=
  pruneBound false 5 [
    omitWire 128341,
    omitWire 63974,
    omitWire 89720,
    weakWire 106368 14,
    useWire 122880 12 (link [1,3,5,0,2,4,6,7,9,11,8,10] [0] n0041)] (by decide +kernel)

theorem n0338 : Hard [126933,46438,79480,116608,129024] 6 :=
  pruneBound true 5 [
    useWire 126933 0 (link [7,2,8,4,9,6,10,11,14,15,16,13] [4095] n0042),
    omitWire 46438,
    weakWire 79480 3,
    omitWire 116608,
    omitWire 129024] (by decide +kernel)

theorem n0339 : Hard [130005,109926,52856,69504,126976] 7 :=
  firstBound [130005,109926,52856,69504,126976] 6 [
    link [1,2,3,5,6,7,8,10,11,12,13,14,15,16] [] n0209,
    link [0,1,12,3,4,5,14,7,8,9,10,11,13,15,16] [] n0269,
    link [3,1,5,4,6,7,10,9,11,12,13,14,15,16] [] n0208,
    link [3,0,4,5,6,7,9,10,11,12,14,15,16] [] n0169,
    link [0,3,7,1,2,5,8,12,14,13,16,9,10,11] [] n0233,
    link [0,3,12,1,2,5,13,7,9,8,10,16,14,15] [] n0230,
    link [0,1,2,3,4,5,10,7,8,9,11,12,13,14,15,16] [] n0314,
    link [0,1,7,3,4,5,9,12,13,14,15,8,10,11,16] [] n0272,
    link [0,1,2,3,4,5,6,12,13,14,10,15,16] [] n0190] (by decide +kernel) (by decide +kernel)

theorem n0340 : Hard [130005,93542,20088,102272,126976] 7 :=
  firstBound [130005,93542,20088,102272,126976] 6 [
    link [1,2,7,8,3,5,6,10,11,12,13,15,16,14] [] n0210,
    link [1,0,7,3,5,4,9,8,10,11,12,15,14,16] [] n0221,
    link [0,1,12,3,4,5,6,7,15,9,10,11,13,14,16] [] n0269,
    link [3,1,5,7,10,4,6,9,11,12,13,15,16,14] [] n0208,
    link [0,3,4,7,9,5,6,10,11,12,13,15,16,14] [] n0216,
    link [0,3,7,1,2,5,8,12,15,13,16,9,10,11] [] n0233,
    link [0,1,2,3,12,5,13,7,8,15,10,16,14] [] n0187,
    link [0,1,2,3,4,5,10,7,8,9,11,12,13,14,15,16] [] n0316,
    link [0,1,2,12,13,3,4,5,6,9,10,14,15,16] [] n0238] (by decide +kernel) (by decide +kernel)

theorem n0341 : Hard [129877,110054,52856,69504,126976] 7 :=
  firstBound [129877,110054,52856,69504,126976] 6 [
    link [1,2,3,5,6,7,8,10,11,12,13,14,15,16] [] n0209,
    link [1,0,12,3,5,4,14,7,8,10,9,11,13,15,16] [] n0269,
    link [3,1,5,4,6,7,10,9,11,12,13,14,15,16] [] n0212,
    link [3,0,4,5,6,7,9,10,11,12,14,15,16] [] n0166,
    link [0,3,4,1,2,7,8,12,14,13,16,9,10,11] [] n0233,
    link [0,3,12,1,2,5,13,9,7,8,10,16,14,15] [] n0231,
    link [0,1,7,3,4,5,10,12,13,14,15,8,9,11,16] [] n0270,
    link [0,1,2,3,4,5,9,7,8,10,11,12,13,14,15,16] [] n0318,
    link [0,1,2,12,7,13,3,4,5,6,14,10,15,16] [] n0240] (by decide +kernel) (by decide +kernel)

theorem n0342 : Hard [122837,95590,26232,100224,129024] 7 :=
  firstBound [122837,95590,26232,100224,129024] 6 [
    link [0,1,2,3,4,5,13,7,8,9,10,11,12,14,15,16] [] n0316,
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [] n0256,
    link [1,0,7,3,5,4,9,11,15,13,14,8,10,16] [] n0219,
    link [0,1,11,3,4,5,6,7,15,9,10,12,13,14,16] [] n0272,
    link [3,1,5,7,8,4,6,9,10,11,13,15,16,14] [] n0208,
    link [0,3,4,11,12,5,6,13,14,7,9,15,16,10] [] n0216,
    link [0,3,7,1,2,5,8,11,15,12,13,16,9,10] [] n0230,
    link [0,1,2,3,11,5,12,7,8,15,16,13,14] [] n0191,
    link [0,1,2,11,12,3,4,5,6,9,13,14,15,16] [] n0238] (by decide +kernel) (by decide +kernel)

theorem n0343 : Hard [130517,87910,26232,100224,129024] 7 :=
  firstBound [130517,87910,26232,100224,129024] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [] n0256,
    link [0,1,7,3,4,5,6,11,15,13,14,8,9,10,16] [] n0272,
    link [1,0,11,3,5,4,13,7,15,9,10,12,14,16] [] n0219,
    link [3,1,5,11,12,4,6,13,14,7,9,15,16,10] [] n0208,
    link [0,3,4,7,8,5,6,9,10,11,13,15,16,14] [] n0216,
    link [0,1,2,3,7,5,8,11,12,15,16,9,10] [] n0191,
    link [0,3,11,1,2,5,12,7,15,8,9,16,13,14] [] n0230,
    link [0,1,2,3,4,5,9,11,12,13,14,7,8,10,15,16] [] n0316,
    link [0,1,2,11,12,3,4,5,6,13,9,14,15,16] [] n0238] (by decide +kernel) (by decide +kernel)

theorem n0344 : Hard [130741,56102,93240,102336,126976] 7 :=
  firstBound [130741,56102,93240,102336,126976] 6 [
    link [1,3,4,2,5,6,8,10,9,11,13,12,14,16,15] [] n0258,
    link [0,3,4,6,7,8,10,5,11,13,16,14] [] n0137,
    link [0,6,7,3,4,10,12,13,16,8,9,11,15] [] n0176,
    link [0,1,2,6,7,8,9,3,4,13,10,16,12,15,14] [] n0292,
    link [3,1,2,6,7,8,9,4,5,10,11,12,15,13,14,16] [] n0305,
    link [0,6,7,1,2,8,9,13,12,15,10,11,16] [] n0173,
    link [0,3,4,1,2,12,6,7,10,8,9,15,13,14,16] [] n0294,
    link [6,1,8,3,4,5,7,9,10,11,12,13,14,15,16] [] n0257,
    link [0,6,7,1,2,8,12,3,4,13,5,14,15,16] [] n0242] (by decide +kernel) (by decide +kernel)

theorem n0345 : Hard [120789,97638,26232,100224,129024] 7 :=
  firstBound [120789,97638,26232,100224,129024] 6 [
    link [0,1,11,3,4,5,13,7,8,9,10,12,14,15,16] [] n0273,
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [] n0256,
    link [1,0,7,3,5,4,9,11,15,13,14,8,10,16] [] n0218,
    link [0,1,2,3,4,5,6,7,15,9,10,11,12,13,14,16] [] n0317,
    link [3,1,5,7,8,4,6,9,10,11,13,15,16,14] [] n0211,
    link [3,0,4,11,12,5,6,13,14,7,9,15,16,10] [] n0215,
    link [0,3,7,1,2,5,8,15,11,12,13,16,9,10] [] n0231,
    link [0,1,2,3,4,11,12,7,8,15,16,13,14] [] n0191,
    link [0,1,2,7,11,12,3,4,5,6,9,13,14,15,16] [] n0291] (by decide +kernel) (by decide +kernel)

theorem n0346 : Hard [130389,88038,26232,100224,129024] 7 :=
  firstBound [130389,88038,26232,100224,129024] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [] n0256,
    link [0,1,2,3,4,5,6,7,8,9,10,11,15,13,14,16] [] n0318,
    link [1,0,11,3,5,4,13,7,15,9,10,12,14,16] [] n0218,
    link [3,1,5,11,12,4,6,13,14,7,9,15,16,10] [] n0211,
    link [3,0,4,7,8,5,6,9,10,11,13,15,16,14] [] n0215,
    link [0,1,2,3,4,7,8,11,12,15,16,9,10] [] n0191,
    link [0,3,11,1,2,5,12,15,7,8,9,16,13,14] [] n0231,
    link [0,1,7,3,4,5,9,11,12,13,14,8,10,15,16] [] n0273,
    link [0,1,2,11,7,12,3,4,5,6,13,9,14,15,16] [] n0291] (by decide +kernel) (by decide +kernel)

theorem n0347 : Hard [126805,47718,81016,118656,126976] 7 :=
  pruneBound true 6 [
    useWire 126805 0 (link [8,2,9,4,10,6,11,14,15,16,13] [2047] n0038),
    useWire 47718 1 (link [2,5,6,9,11,12,13,15] [255] n0013),
    useWire 81016 3 (link [4,5,6,10,11,12,13,16] [255] n0013),
    weakWire 118656 7,
    omitWire 126976] (by decide +kernel)

theorem n0348 : Hard [130389,63078,88184,106368,122880] 7 :=
  pruneBound false 6 [
    omitWire 130389,
    weakWire 63078 16,
    useWire 88184 15 (link [0,1,2,7,8,9,10,13] [0] n0016),
    useWire 106368 14 (link [0,1,2,3,4,5,6,13] [0] n0016),
    useWire 122880 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0349 : Hard [130901,60006,85112,102272,126976] 7 :=
  firstBound [130901,60006,85112,102272,126976] 6 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16] [] n0265,
    link [0,3,4,7,8,10,5,6,11,12,13,16,14] [] n0184,
    link [0,7,8,3,4,5,10,12,13,16,9,11,15] [] n0178,
    link [0,1,12,3,4,5,6,7,8,9,10,16,13,14,15] [] n0292,
    link [3,1,5,7,8,9,4,6,10,11,12,13,15,14,16] [] n0261,
    link [0,7,8,1,2,5,9,12,13,15,10,11,16] [] n0182,
    link [0,3,12,1,2,5,13,7,8,10,9,15,14,16] [] n0242,
    link [7,1,2,3,4,5,6,8,9,10,11,12,13,14,15,16] [] n0310,
    link [0,7,12,1,2,13,3,4,10,5,6,14,15,16] [] n0245] (by decide +kernel) (by decide +kernel)

theorem n0350 : Hard [129877,62054,89208,106368,122880] 6 :=
  pruneBound true 5 [
    useWire 129877 0 (link [2,4,6,8,9,11,12,13,14,15,16] [2047] n0038),
    weakWire 62054 1,
    omitWire 89208,
    omitWire 106368,
    omitWire 122880] (by decide +kernel)

theorem n0351 : Hard [126805,64102,85112,102272,126976] 7 :=
  pruneBound false 6 [
    omitWire 126805,
    weakWire 64102 16,
    useWire 85112 15 (link [0,1,2,7,8,9,12,13] [0] n0018),
    useWire 102272 14 (link [1,0,2,3,5,4,6,12,13] [0] n0027),
    useWire 126976 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0040)] (by decide +kernel)

theorem n0352 : Hard [126293,128614,47224,81792,114688] 6 :=
  pruneBound false 5 [
    omitWire 126293,
    omitWire 128614,
    omitWire 47224,
    weakWire 81792 15,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0044)] (by decide +kernel)

theorem n0353 : Hard [125781,127590,48248,81792,114688] 6 :=
  pruneBound false 5 [
    omitWire 125781,
    omitWire 127590,
    omitWire 48248,
    weakWire 81792 15,
    useWire 114688 13 (link [0,3,4,1,2,5,6,7,8,10,11,9,12] [0] n0044)] (by decide +kernel)

theorem n0354 : Hard [128341,124518,47224,81792,114688] 6 :=
  pruneBound false 5 [
    omitWire 128341,
    omitWire 124518,
    omitWire 47224,
    weakWire 81792 15,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0045)] (by decide +kernel)

theorem n0355 : Hard [130389,120422,39032,73600,122880] 6 :=
  pruneBound true 5 [
    useWire 130389 0 (link [2,4,6,8,10,11,12,13,14,15,16] [2047] n0040),
    weakWire 120422 1,
    omitWire 39032,
    omitWire 73600,
    omitWire 122880] (by decide +kernel)

theorem n0356 : Hard [122197,128614,39032,73600,122880] 6 :=
  pruneBound true 5 [
    useWire 122197 0 (link [2,4,6,8,10,11,12,14,15,16] [1023] n0031),
    useWire 128614 1 (link [2,5,6,9,10,12,13,14,15,16] [1023] n0036),
    omitWire 39032,
    weakWire 73600 7,
    omitWire 122880] (by decide +kernel)

theorem n0357 : Hard [129877,119398,40056,73600,122880] 6 :=
  pruneBound true 5 [
    useWire 129877 0 (link [2,4,6,8,9,11,12,13,14,15,16] [2047] n0040),
    weakWire 119398 1,
    omitWire 40056,
    omitWire 73600,
    omitWire 122880] (by decide +kernel)

theorem n0358 : Hard [121685,127590,40056,73600,122880] 6 :=
  pruneBound false 5 [
    omitWire 121685,
    omitWire 127590,
    omitWire 40056,
    weakWire 73600 15,
    useWire 122880 12 (link [0,3,4,1,2,5,6,7,8,10,11,9] [0] n0043)] (by decide +kernel)

theorem n0359 : Hard [128469,194918,220792,237440,253952] 7 :=
  firstBound [128469,194918,220792,237440,253952] 6 [
    link [1,3,5,2,6,7,9,11,8,12,13,14,17,15] [] n0206,
    link [3,1,5,4,6,9,11,10,12,13,14,17,16] [] n0162,
    link [0,1,2,3,9,5,11,7,8,10,12,13,17,15,16] [] n0262,
    link [0,1,2,3,4,5,6,7,8,9,10,11,17,13,14,15,16] [] n0335,
    link [3,0,4,9,7,10,5,6,11,12,13,16,14,17] [] n0205,
    link [1,0,7,3,9,4,10,8,11,12,13,16,15,17] [] n0214,
    link [1,0,2,3,5,4,6,7,8,9,11,10,16,13,14,15,17] [] n0337,
    link [3,0,7,1,5,2,8,9,10,11,12,13,15,16,17] [] n0267,
    link [3,0,4,1,5,2,13,9,7,10,11,8,15,14,16,17] [] n0309,
    link [0,3,4,7,9,10,1,2,5,6,13,11,14,16,15,17] [] n0311] (by decide +kernel) (by decide +kernel)

theorem n0360 : Hard [262101,87398,157304,231296,260096] 7 :=
  firstBound [262101,87398,157304,231296,260096] 6 [
    link [1,3,5,2,6,7,9,8,10,11,13,12,14,15,17,16] [] n0303,
    link [0,3,4,7,9,11,13,15,17,5,6,10,14] [] n0166,
    link [0,1,7,3,4,5,9,11,15,13,17,8,10,16] [] n0218,
    link [0,1,11,3,4,5,13,7,15,9,17,12,14,16] [] n0218,
    link [3,1,5,4,6,7,8,9,10,11,12,13,14,15,16,17] [] n0303,
    link [0,3,7,1,2,5,8,11,15,12,16,9,10,17] [] n0218,
    link [0,3,11,1,2,5,12,7,15,8,16,13,14,17] [] n0218,
    link [0,11,1,2,12,3,4,13,5,6,14,15,16,17] [] n0228] (by decide +kernel) (by decide +kernel)

theorem n0361 : Hard [260949,110054,183928,200576,258048] 7 :=
  firstBound [260949,110054,183928,200576,258048] 6 [
    link [1,3,5,2,6,7,10,8,11,12,14,13,15,17,16] [] n0253,
    link [3,0,4,5,6,7,9,10,11,12,14,15,17] [] n0166,
    link [0,1,2,3,4,5,9,7,8,10,11,12,13,14,17,16] [] n0318,
    link [1,0,12,3,5,4,14,7,8,10,9,17,13,15,16] [] n0269,
    link [3,1,5,4,6,7,10,9,11,12,13,14,15,16,17] [] n0255,
    link [0,3,4,1,2,7,8,12,14,13,16,9,10,11,17] [] n0272,
    link [0,3,12,1,2,5,13,9,7,8,10,16,14,15,17] [] n0274,
    link [0,1,7,3,4,5,10,12,13,14,15,8,9,11,16,17] [] n0304,
    link [0,1,2,12,7,13,3,4,5,6,14,10,15,16,17] [] n0283] (by decide +kernel) (by decide +kernel)

theorem n0362 : Hard [259757,219958,105528,139200,253952] 7 :=
  firstBound [259757,219958,105528,139200,253952] 6 [
    link [1,2,4,5,6,8,9,11,12,13,14,15,16,17] [] n0210,
    link [0,1,13,6,7,8,9,3,4,15,10,11,12,14,17,16] [] n0313,
    link [0,1,4,6,7,8,11,3,5,10,12,13,14,17,15,16] [] n0316,
    link [1,0,3,6,8,7,10,4,5,11,12,13,15,17,16] [] n0284,
    link [0,6,7,1,2,8,9,13,15,14,17,10,11,12] [] n0233,
    link [0,1,2,13,4,14,6,7,8,9,10,11,17,15,16] [] n0291,
    link [6,1,8,3,4,11,7,9,10,12,13,14,15,16,17] [] n0259,
    link [0,6,7,3,4,10,8,9,11,12,13,14,15,16,17] [] n0264,
    link [0,1,2,6,13,8,14,3,4,5,15,11,16,17] [] n0239] (by decide +kernel) (by decide +kernel)

theorem n0363 : Hard [260821,175974,52344,200576,258048] 7 :=
  firstBound [260821,175974,52344,200576,258048] 6 [
    link [1,2,3,5,6,8,9,10,11,12,13,14,15,16,17] [] n0256,
    link [0,1,7,3,4,5,6,8,9,10,11,12,16,14,15,17] [] n0318,
    link [1,0,12,3,5,4,14,8,7,16,10,11,13,15,17] [] n0281,
    link [3,1,5,12,13,7,8,10,16,17,4,6,14,15,11] [] n0260,
    link [0,3,4,7,8,9,5,6,10,11,12,14,16,17,15] [] n0264,
    link [0,1,2,3,7,8,9,12,13,16,17,10,11] [] n0191,
    link [0,3,12,1,2,5,13,7,16,8,9,10,17,14,15] [] n0287,
    link [0,1,8,3,4,5,10,12,13,14,15,7,9,11,16,17] [] n0316,
    link [0,1,2,12,8,13,3,4,5,6,14,10,15,16,17] [] n0291] (by decide +kernel) (by decide +kernel)

theorem n0364 : Hard [257717,113446,183352,200640,258048] 7 :=
  pruneBound false 6 [
    omitWire 257717,
    weakWire 113446 17,
    useWire 183352 16 (link [1,0,2,6,8,7,9,12,13] [0] n0027),
    useWire 200640 15 (link [0,1,2,3,4,5,12,13,14] [0] n0025),
    useWire 258048 11 (link [0,1,2,6,7,8,9,3,4,5,10] [0] n0040)] (by decide +kernel)

theorem n0365 : Hard [228693,120422,161912,237440,253952] 7 :=
  pruneBound false 6 [
    omitWire 228693,
    weakWire 120422 17,
    useWire 161912 16 (link [1,7,9,0,2,8,10,15] [0] n0016),
    useWire 237440 14 (link [0,3,4,1,2,5,6,13] [0] n0016),
    useWire 253952 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0366 : Hard [224949,117542,162872,233408,258048] 6 :=
  pruneBound true 5 [
    useWire 224949 0 (link [4,2,5,7,10,9,11,13,14,17,16] [2047] n0038),
    omitWire 117542,
    omitWire 162872,
    weakWire 233408 6,
    omitWire 258048] (by decide +kernel)

theorem n0367 : Hard [191925,63782,216632,233408,258048] 6 :=
  pruneBound true 5 [
    useWire 191925 0 (link [2,4,5,7,8,10,11,13,14,15,17] [2047] n0038),
    omitWire 63782,
    omitWire 216632,
    weakWire 233408 6,
    omitWire 258048] (by decide +kernel)

theorem n0368 : Hard [261461,120422,170104,204672,253952] 7 :=
  pruneBound false 6 [
    omitWire 261461,
    weakWire 120422 17,
    useWire 170104 16 (link [0,1,2,7,8,9,10,13,14] [0] n0027),
    useWire 204672 15 (link [0,1,2,3,4,5,6,13,14] [0] n0027),
    useWire 253952 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0369 : Hard [253269,128614,170104,204672,253952] 7 :=
  pruneBound false 6 [
    omitWire 253269,
    weakWire 128614 17,
    useWire 170104 16 (link [1,0,2,7,9,8,10,13,14] [0] n0027),
    useWire 204672 15 (link [1,0,2,3,5,4,6,13,14] [0] n0027),
    useWire 253952 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0370 : Hard [251221,255590,96376,163712,229376] 7 :=
  firstBound [251221,255590,96376,163712,229376] 6 [
    link [1,2,3,5,6,7,9,10,11,13,14,15,16,17] [] n0228,
    link [3,1,5,7,11,9,13,4,6,12,14,15,17,16] [] n0218,
    link [3,0,4,7,11,8,12,5,6,13,14,15,17,16] [] n0218,
    link [7,0,8,1,9,2,10,11,12,13,14,15,17] [] n0191,
    link [0,1,2,3,4,5,15,7,8,9,10,11,12,13,17,16] [] n0333,
    link [7,1,9,3,11,5,13,8,10,12,14,15,16,17] [] n0218,
    link [7,0,8,3,11,4,12,9,10,13,14,15,16,17] [] n0218,
    link [0,1,2,7,8,9,15,3,4,5,6,11,12,13,16,17] [] n0333] (by decide +kernel) (by decide +kernel)

theorem n0371 : Hard [259413,220774,104568,139136,253952] 7 :=
  firstBound [259413,220774,104568,139136,253952] 6 [
    link [1,2,3,5,6,7,9,10,11,12,13,14,15,16,17] [] n0271,
    link [1,0,13,3,5,4,15,7,9,8,10,11,12,14,16,17] [] n0326,
    link [3,1,5,7,8,9,11,4,6,12,13,14,17,15,16] [] n0285,
    link [3,0,4,7,9,8,10,5,6,11,12,13,15,17,16] [] n0284,
    link [0,1,2,7,8,9,10,13,14,15,17,11,12] [] n0191,
    link [0,1,2,3,13,5,14,7,8,9,10,11,17,15,16] [] n0299,
    link [7,1,9,3,4,5,11,13,14,15,16,8,10,12,17] [] n0282,
    link [0,7,8,3,4,5,6,9,10,11,12,13,14,15,16,17] [] n0318,
    link [0,1,2,7,13,9,14,3,4,5,6,15,11,16,17] [] n0296] (by decide +kernel) (by decide +kernel)

theorem n0372 : Hard [259413,375270,450168,466816,516096] 7 :=
  pruneBound true 6 [
    weakWire 259413 0,
    useWire 375270 1 (link [2,5,6,7,8,11,12,13,15,16,18] [2047] n0038),
    useWire 450168 3 (link [4,5,6,9,10,11,12,14,15,17,18] [2047] n0038),
    omitWire 466816,
    omitWire 516096] (by decide +kernel)

theorem n0373 : Hard [260949,372198,446072,462720,520192] 7 :=
  pruneBound true 6 [
    useWire 260949 0 (link [2,4,6,12,13,14,15,8,9,11,16,17] [4095] n0041),
    useWire 372198 1 (link [2,5,6,7,8,10,11,13,15,16,18] [2047] n0038),
    weakWire 446072 3,
    omitWire 462720,
    omitWire 520192] (by decide +kernel)

theorem n0374 : Hard [523221,175462,315000,462720,520192] 7 :=
  pruneBound false 6 [
    omitWire 523221,
    weakWire 175462 18,
    useWire 315000 17 (link [0,1,2,7,8,12,13,16] [0] n0012),
    useWire 462720 15 (link [0,1,2,3,4,5,6,12,13,14] [0] n0031),
    useWire 520192 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0038)] (by decide +kernel)

theorem n0375 : Hard [524117,174694,314488,462720,520192] 7 :=
  pruneBound true 6 [
    useWire 524117 0 (link [2,4,6,8,9,10,11,12,13,14,15,16,17,18] [16383] n0046),
    useWire 174694 1 (link [2,5,6,9,11,13,15,17] [255] n0012),
    useWire 314488 3 (link [4,5,6,10,11,14,15,18] [255] n0012),
    weakWire 462720 7,
    omitWire 520192] (by decide +kernel)

theorem n0376 : Hard [521557,220774,366712,401280,516096] 7 :=
  pruneBound true 6 [
    useWire 521557 0 (link [2,4,6,13,14,15,16,8,10,12,17,18] [4095] n0042),
    useWire 220774 1 (link [2,5,6,9,10,11,12,14,16,17] [1023] n0031),
    useWire 366712 3 (link [4,5,6,11,12,15,16,18] [255] n0014),
    weakWire 401280 7,
    omitWire 516096] (by decide +kernel)

theorem n0377 : Hard [458069,235110,317560,466816,516096] 7 :=
  pruneBound true 6 [
    useWire 458069 0 (link [4,2,6,8,11,10,12,13,14,15,18,17] [4095] n0042),
    weakWire 235110 1,
    useWire 317560 3 (link [4,5,6,11,12,14,15,18] [255] n0012),
    useWire 466816 7 (link [8,9,10,11,12,16,17,18] [255] n0013),
    omitWire 516096] (by decide +kernel)

theorem n0378 : Hard [449877,235110,325752,466816,516096] 7 :=
  pruneBound false 6 [
    omitWire 449877,
    weakWire 235110 18,
    useWire 325752 17 (link [1,7,9,0,2,8,10,16] [0] n0016),
    useWire 466816 15 (link [3,0,4,1,5,2,6,13,14] [0] n0027),
    useWire 516096 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0379 : Hard [383829,127590,433272,466816,516096] 7 :=
  pruneBound false 6 [
    omitWire 383829,
    weakWire 127590 18,
    useWire 433272 16 (link [0,1,2,7,8,9,13,14] [0] n0018),
    useWire 466816 15 (link [1,0,2,3,5,4,6,13,14] [0] n0027),
    useWire 516096 12 (link [0,3,4,1,2,5,6,7,8,10,11,9] [0] n0043)] (by decide +kernel)

theorem n0380 : Hard [519509,439910,211064,278400,507904] 7 :=
  firstBound [519509,439910,211064,278400,507904] 6 [
    link [1,2,3,5,6,7,9,10,12,13,14,15,16,17,18] [] n0271,
    link [0,1,14,3,4,5,16,7,8,9,10,11,12,13,15,17,18] [] n0352,
    link [3,1,5,7,8,9,12,4,6,11,13,14,15,18,16,17] [] n0316,
    link [3,0,4,7,9,8,11,5,6,12,13,14,16,18,17] [] n0284,
    link [0,7,8,1,2,9,10,14,16,15,18,11,12,13] [] n0233,
    link [0,3,14,1,2,5,15,7,8,11,9,10,12,18,16,17] [] n0332,
    link [7,1,9,3,4,5,12,8,10,11,13,14,15,16,17,18] [] n0314,
    link [0,7,8,3,4,5,11,9,10,12,13,14,15,16,17,18] [] n0318,
    link [0,1,2,7,14,9,15,3,4,5,6,16,12,17,18] [] n0296] (by decide +kernel) (by decide +kernel)

theorem n0381 : Hard [521557,351846,104568,401280,516096] 7 :=
  firstBound [521557,351846,104568,401280,516096] 6 [
    link [1,2,3,5,6,7,9,10,11,12,13,14,15,16,17,18] [] n0308,
    link [0,7,8,3,4,5,6,9,10,11,12,13,17,15,16,18] [] n0318,
    link [1,0,13,3,5,4,15,7,9,8,17,11,12,14,16,18] [] n0326,
    link [3,1,5,7,8,9,11,13,14,17,18,4,6,12,15,16] [] n0316,
    link [0,3,4,7,8,9,10,5,6,11,12,13,15,17,18,16] [] n0318,
    link [0,1,2,7,8,9,10,13,14,17,18,11,12] [] n0191,
    link [0,3,13,1,2,5,14,7,8,17,9,10,11,18,15,16] [] n0332,
    link [7,1,9,3,4,5,11,13,14,15,16,8,10,12,17,18] [] n0316,
    link [0,7,13,1,2,9,14,3,4,15,5,6,11,16,17,18] [] n0332] (by decide +kernel) (by decide +kernel)

theorem n0382 : Hard [513365,484966,161912,294784,491520] 7 :=
  pruneBound true 6 [
    useWire 513365 0 (link [2,4,6,8,10,12,14,15,16,17,18] [2047] n0040),
    weakWire 484966 1,
    useWire 161912 3 (link [4,5,6,11,12,13,14,17] [255] n0016),
    useWire 294784 7 (link [8,9,10,11,12,13,14,18] [255] n0016),
    omitWire 491520] (by decide +kernel)

theorem n0383 : Hard [486357,769382,904824,921472,1044480] 7 :=
  pruneBound true 6 [
    useWire 486357 0 (link [2,4,6,7,8,9,11,13,14,16,17,18] [4095] n0041),
    useWire 769382 1 (link [2,5,6,12,13,15,16,8,10,11,17,19] [4095] n0041),
    weakWire 904824 3,
    omitWire 921472,
    omitWire 1044480] (by decide +kernel)

theorem n0384 : Hard [490325,765414,904824,921472,1044480] 7 :=
  pruneBound true 6 [
    useWire 490325 0 (link [2,4,6,12,13,14,16,8,9,11,17,18] [4095] n0041),
    useWire 765414 1 (link [2,5,6,7,8,10,11,13,15,16,17,19] [4095] n0041),
    weakWire 904824 3,
    omitWire 921472,
    omitWire 1044480] (by decide +kernel)

theorem n0385 : Hard [1047893,349798,628856,925568,1040384] 7 :=
  pruneBound true 6 [
    useWire 1047893 0 (link [2,4,6,8,10,11,12,13,14,15,16,17,18,19] [16383] n0046),
    weakWire 349798 1,
    useWire 628856 3 (link [4,5,6,11,12,15,16,19] [255] n0012),
    useWire 925568 7 (link [8,9,10,11,12,17,18,19] [255] n0012),
    omitWire 1040384] (by decide +kernel)

theorem n0386 : Hard [2092373,702054,1259640,1851264,2080768] 7 :=
  pruneBound true 6 [
    useWire 2092373 0 (link [2,4,6,8,10,11,13,14,15,16,17,18,19,20] [16383] n0046),
    weakWire 702054 1,
    useWire 1259640 3 (link [4,5,6,11,12,13,16,17,20] [511] n0021),
    useWire 1851264 7 (link [8,9,10,11,12,13,18,19,20] [511] n0021),
    omitWire 2080768] (by decide +kernel)

theorem n0387 : Hard [2030933,743014,1284216,1843072,2088960] 7 :=
  pruneBound true 6 [
    useWire 2030933 0 (link [2,4,6,8,10,11,12,13,14,15,17,18,19,20] [16383] n0046),
    weakWire 743014 1,
    useWire 1284216 3 (link [4,5,6,15,16,17,11,12,20] [511] n0021),
    useWire 1843072 7 (link [8,9,10,11,12,18,19,20] [255] n0012),
    omitWire 2088960] (by decide +kernel)

theorem n0388 : Hard [2088277,693862,1251448,1843072,2088960] 7 :=
  pruneBound false 6 [
    omitWire 2088277,
    omitWire 693862,
    weakWire 1251448 19,
    useWire 1843072 17 (link [0,1,2,3,4,5,6,13,14,15,16] [0] n0040),
    useWire 2088960 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0389 : Hard [2059957,674598,1281080,1839040,2093056] 7 :=
  pruneBound true 6 [
    useWire 2059957 0 (link [2,4,5,7,9,10,11,13,14,16,17,18,19,20] [16383] n0046),
    omitWire 674598,
    weakWire 1281080 3,
    useWire 1839040 6 (link [7,8,9,10,11,18,19,20] [255] n0012),
    useWire 2093056 12 (link [13,15,16,14,17,18,20,19] [255] n0012)] (by decide +kernel)

theorem n0390 : Hard [2076085,706854,1248824,1839040,2093056] 7 :=
  pruneBound true 6 [
    useWire 2076085 0 (link [2,4,5,7,8,10,11,13,15,16,17,18,19,20] [16383] n0046),
    omitWire 706854,
    weakWire 1248824 3,
    useWire 1839040 6 (link [7,9,10,8,11,18,20,19] [255] n0012),
    useWire 2093056 12 (link [13,14,15,16,17,18,19,20] [255] n0012)] (by decide +kernel)

theorem n0391 : Hard [4119893,1349222,2562168,3678080,4186112] 7 :=
  pruneBound false 6 [
    omitWire 4119893,
    omitWire 1349222,
    weakWire 2562168 20,
    useWire 3678080 18 (link [0,3,4,1,2,5,6,13,14,16,17,15] [0] n0043),
    useWire 4186112 12 (link [0,1,2,3,4,5,6,7,8,9,10,11] [0] n0043)] (by decide +kernel)

theorem n0392 : Hard [4152149,1413734,2497656,3678080,4186112] 7 :=
  pruneBound false 6 [
    omitWire 4152149,
    omitWire 1413734,
    weakWire 2497656 20,
    useWire 3678080 18 (link [0,1,2,3,4,5,6,13,14,15,16,17] [0] n0043),
    useWire 4186112 12 (link [0,3,4,1,2,5,6,7,8,10,11,9] [0] n0043)] (by decide +kernel)

theorem n0393 : Hard [4093,4086,2904,3680,896,3072] 6 :=
  pruneBound true 5 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0062),
    weakWire 4086 1,
    omitWire 2904,
    omitWire 3680,
    omitWire 896,
    omitWire 3072] (by decide +kernel)

theorem n0394 : Hard [4093,3574,4024,2336,448,3584] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0066),
    weakWire 3574 1,
    omitWire 4024,
    omitWire 2336,
    omitWire 448,
    omitWire 3584] (by decide +kernel)

theorem n0395 : Hard [4093,4078,3528,368,2432,3584] 5 :=
  pruneBound true 4 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0070),
    weakWire 4078 1,
    omitWire 3528,
    omitWire 368,
    omitWire 2432,
    omitWire 3584] (by decide +kernel)

theorem n0396 : Hard [4093,4030,2856,3632,960,3072] 6 :=
  pruneBound true 5 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0071),
    weakWire 4030 1,
    omitWire 2856,
    omitWire 3632,
    omitWire 960,
    omitWire 3072] (by decide +kernel)

theorem n0397 : Hard [4093,3958,3032,3680,896,3072] 6 :=
  pruneBound true 5 [
    useWire 4093 0 (link [2,3,4,5,6,7,8,9,10,11] [1023] n0068),
    weakWire 3958 1,
    omitWire 3032,
    omitWire 3680,
    omitWire 896,
    omitWire 3072] (by decide +kernel)

theorem n0398 : Hard [4091,3954,3036,3680,896,3072] 6 :=
  pruneBound true 5 [
    useWire 4091 0 (link [1,3,4,5,6,7,8,9,10,11] [1023] n0068),
    omitWire 3954,
    weakWire 3036 2,
    omitWire 3680,
    omitWire 896,
    omitWire 3072] (by decide +kernel)

theorem n0399 : Hard [4075,4082,3964,2624,896,3072] 5 :=
  pruneBound true 4 [
    useWire 4075 0 (link [1,3,5,6,7,8,9,10,11] [511] n0047),
    omitWire 4082,
    weakWire 3964 2,
    omitWire 2624,
    omitWire 896,
    omitWire 3072] (by decide +kernel)

theorem n0400 : Hard [4061,4086,3992,736,2816,3072] 5 :=
  pruneBound true 4 [
    weakWire 4061 0,
    useWire 4086 1 (link [2,4,5,6,7,8,9,10,11] [511] n0049),
    omitWire 3992,
    omitWire 736,
    omitWire 2816,
    omitWire 3072] (by decide +kernel)

theorem n0401 : Hard [4061,3958,3992,3552,1536,2048] 6 :=
  pruneBound false 5 [
    omitWire 4061,
    omitWire 3958,
    omitWire 3992,
    omitWire 3552,
    weakWire 1536 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0064)] (by decide +kernel)

theorem n0402 : Hard [4085,3934,3992,3552,1536,2048] 6 :=
  pruneBound false 5 [
    omitWire 4085,
    omitWire 3934,
    omitWire 3992,
    omitWire 3552,
    weakWire 1536 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0065)] (by decide +kernel)

theorem n0403 : Hard [4061,3446,3992,4064,1536,2048] 6 :=
  pruneBound false 5 [
    omitWire 4061,
    omitWire 3446,
    omitWire 3992,
    omitWire 4064,
    weakWire 1536 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0067)] (by decide +kernel)

theorem n0404 : Hard [4085,3422,3992,4064,1536,2048] 6 :=
  pruneBound false 5 [
    omitWire 4085,
    omitWire 3422,
    omitWire 3992,
    omitWire 4064,
    weakWire 1536 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0069)] (by decide +kernel)

theorem n0405 : Hard [4061,3830,3992,3296,1792,2048] 6 :=
  pruneBound false 5 [
    omitWire 4061,
    omitWire 3830,
    omitWire 3992,
    omitWire 3296,
    weakWire 1792 11,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0068)] (by decide +kernel)

theorem n0406 : Hard [4085,3934,3992,1504,3584,2048] 6 :=
  pruneBound false 5 [
    omitWire 4085,
    omitWire 3934,
    omitWire 3992,
    weakWire 1504 11,
    omitWire 3584,
    useWire 2048 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0065)] (by decide +kernel)

theorem n0407 : Hard [3965,4054,3704,3168,1920,2048] 6 :=
  pruneBound false 5 [
    omitWire 3965,
    omitWire 4054,
    omitWire 3704,
    omitWire 3168,
    weakWire 1920 11,
    useWire 2048 10 (link [0,1,2,3,4,7,8,9,5,6] [0] n0068)] (by decide +kernel)

theorem n0408 : Hard [8189,8054,8152,2656,4992,7168] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0080),
    weakWire 8054 1,
    omitWire 8152,
    omitWire 2656,
    omitWire 4992,
    omitWire 7168] (by decide +kernel)

theorem n0409 : Hard [8189,8182,7768,2912,4992,7168] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0082),
    weakWire 8182 1,
    omitWire 7768,
    omitWire 2912,
    omitWire 4992,
    omitWire 7168] (by decide +kernel)

theorem n0410 : Hard [8189,8174,8008,2672,4992,7168] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0084),
    weakWire 8174 1,
    omitWire 8008,
    omitWire 2672,
    omitWire 4992,
    omitWire 7168] (by decide +kernel)

theorem n0411 : Hard [8171,8178,8124,2752,4864,7168] 6 :=
  pruneBound true 5 [
    useWire 8171 0 (link [1,3,5,6,7,8,9,10,11,12] [1023] n0052),
    omitWire 8178,
    weakWire 8124 2,
    omitWire 2752,
    omitWire 4864,
    omitWire 7168] (by decide +kernel)

theorem n0412 : Hard [8189,8054,3032,7776,4992,7168] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0089),
    weakWire 8054 1,
    omitWire 3032,
    omitWire 7776,
    omitWire 4992,
    omitWire 7168] (by decide +kernel)

theorem n0413 : Hard [8157,8182,8088,2784,4864,7168] 6 :=
  pruneBound true 5 [
    weakWire 8157 0,
    useWire 8182 1 (link [2,4,5,6,7,8,9,10,11,12] [1023] n0053),
    omitWire 8088,
    omitWire 2784,
    omitWire 4864,
    omitWire 7168] (by decide +kernel)

theorem n0414 : Hard [8181,8158,7832,3040,4864,7168] 6 :=
  pruneBound true 5 [
    useWire 8181 0 (link [2,4,5,6,7,8,9,10,11,12] [1023] n0054),
    weakWire 8158 1,
    omitWire 7832,
    omitWire 3040,
    omitWire 4864,
    omitWire 7168] (by decide +kernel)

theorem n0415 : Hard [8189,7158,7768,4960,896,7168] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0102),
    weakWire 7158 1,
    omitWire 7768,
    omitWire 4960,
    omitWire 896,
    omitWire 7168] (by decide +kernel)

theorem n0416 : Hard [8189,8054,5080,6752,896,7168] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0103),
    weakWire 8054 1,
    omitWire 5080,
    omitWire 6752,
    omitWire 896,
    omitWire 7168] (by decide +kernel)

theorem n0417 : Hard [8181,8030,8088,3552,5632,6144] 6 :=
  pruneBound false 5 [
    omitWire 8181,
    omitWire 8030,
    omitWire 8088,
    omitWire 3552,
    weakWire 5632 11,
    useWire 6144 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0065)] (by decide +kernel)

theorem n0418 : Hard [8173,8182,7352,5824,1792,6144] 6 :=
  pruneBound true 5 [
    weakWire 8173 0,
    useWire 8182 1 (link [2,4,5,6,7,8,9,10,11,12] [1023] n0063),
    omitWire 7352,
    omitWire 5824,
    omitWire 1792,
    omitWire 6144] (by decide +kernel)

theorem n0419 : Hard [8157,8054,7064,7648,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 8157,
    omitWire 8054,
    omitWire 7064,
    omitWire 7648,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0083)] (by decide +kernel)

theorem n0420 : Hard [8181,8030,8088,5600,1536,6144] 6 :=
  pruneBound false 5 [
    omitWire 8181,
    omitWire 8030,
    omitWire 8088,
    omitWire 5600,
    weakWire 1536 12,
    useWire 6144 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0065)] (by decide +kernel)

theorem n0421 : Hard [8157,8054,7576,6112,1536,6144] 6 :=
  pruneBound false 5 [
    omitWire 8157,
    omitWire 8054,
    omitWire 7576,
    omitWire 6112,
    weakWire 1536 12,
    useWire 6144 10 (link [0,1,2,5,6,3,4,7,8,9] [0] n0065)] (by decide +kernel)

theorem n0422 : Hard [8189,8054,5720,7264,1920,6144] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0113),
    weakWire 8054 1,
    omitWire 5720,
    omitWire 7264,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0423 : Hard [8181,7006,8088,7648,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 8181,
    omitWire 7006,
    omitWire 8088,
    omitWire 7648,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0086)] (by decide +kernel)

theorem n0424 : Hard [8173,7926,6072,7360,1792,6144] 6 :=
  pruneBound true 5 [
    useWire 8173 0 (link [2,3,5,6,7,8,9,10,11,12] [1023] n0068),
    weakWire 7926 1,
    omitWire 6072,
    omitWire 7360,
    omitWire 1792,
    omitWire 6144] (by decide +kernel)

theorem n0425 : Hard [8157,7926,7064,7392,3840,4096] 6 :=
  pruneBound true 5 [
    useWire 8157 0 (link [2,3,4,6,7,8,9,10,11,12] [1023] n0064),
    weakWire 7926 1,
    omitWire 7064,
    omitWire 7392,
    omitWire 3840,
    omitWire 4096] (by decide +kernel)

theorem n0426 : Hard [8157,7926,8088,5344,1792,6144] 6 :=
  pruneBound false 5 [
    omitWire 8157,
    omitWire 7926,
    omitWire 8088,
    omitWire 5344,
    weakWire 1792 12,
    useWire 6144 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0068)] (by decide +kernel)

theorem n0427 : Hard [8061,8182,5720,7264,1920,6144] 6 :=
  pruneBound true 5 [
    weakWire 8061 0,
    useWire 8182 1 (link [2,4,5,6,7,8,9,10,11,12] [1023] n0071),
    omitWire 5720,
    omitWire 7264,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0428 : Hard [8181,8062,5720,7264,1920,6144] 6 :=
  pruneBound true 5 [
    weakWire 8181 0,
    useWire 8062 1 (link [2,3,4,5,6,8,9,10,11,12] [1023] n0062),
    omitWire 5720,
    omitWire 7264,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0429 : Hard [8061,8150,6776,7264,3968,4096] 6 :=
  pruneBound true 5 [
    useWire 8061 0 (link [2,3,4,5,6,8,9,10,11,12] [1023] n0065),
    weakWire 8150 1,
    omitWire 6776,
    omitWire 7264,
    omitWire 3968,
    omitWire 4096] (by decide +kernel)

theorem n0430 : Hard [8157,7926,6040,7392,1792,6144] 6 :=
  pruneBound true 5 [
    useWire 8157 0 (link [2,3,4,6,7,8,9,10,11,12] [1023] n0068),
    weakWire 7926 1,
    omitWire 6040,
    omitWire 7392,
    omitWire 1792,
    omitWire 6144] (by decide +kernel)

theorem n0431 : Hard [8157,7158,8088,736,4864,7168] 6 :=
  firstBound [8157,7158,8088,736,4864,7168] 5 [
    link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0112,
    link [1,0,3,4,5,6,7,8,9,10,11,12] [] n0395,
    link [0,1,2,3,10,5,6,7,8,9,11,12] [] n0400,
    link [0,1,5,3,4,8,6,7,9,10,11,12] [] n0394,
    link [0,3,1,2,5,6,8,10,11,12,7,9] [] n0399,
    link [0,1,2,3,4,5,6,8,10,11,12,9] [] n0405,
    link [0,1,2,3,4,5,6,10,11,8] [0] n0064,
    link [0,1,2,3,4,10,11,5,6,7,9,12] [] n0407] (by decide +kernel) (by decide +kernel)

theorem n0432 : Hard [8189,7798,5976,7264,1920,6144] 6 :=
  pruneBound true 5 [
    useWire 8189 0 (link [2,3,4,5,6,7,8,9,10,11,12] [2047] n0115),
    weakWire 7798 1,
    omitWire 5976,
    omitWire 7264,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0433 : Hard [8181,7646,6552,3808,7936,4096] 6 :=
  pruneBound true 5 [
    useWire 8181 0 (link [2,5,6,4,7,9,10,8,11,12] [1023] n0067),
    weakWire 7646 1,
    omitWire 6552,
    omitWire 3808,
    omitWire 7936,
    omitWire 4096] (by decide +kernel)

theorem n0434 : Hard [8187,7794,5980,7264,1920,6144] 6 :=
  pruneBound true 5 [
    useWire 8187 0 (link [1,3,4,5,6,7,8,9,10,11,12] [2047] n0115),
    omitWire 7794,
    weakWire 5980 2,
    omitWire 7264,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0435 : Hard [8157,8054,7576,6624,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 8157,
    omitWire 8054,
    omitWire 7576,
    omitWire 6624,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0090)] (by decide +kernel)

theorem n0436 : Hard [7933,8118,7384,6368,3840,4096] 6 :=
  pruneBound false 5 [
    omitWire 7933,
    omitWire 8118,
    omitWire 7384,
    omitWire 6368,
    weakWire 3840 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0092)] (by decide +kernel)

theorem n0437 : Hard [8061,6102,7800,7264,1920,6144] 6 :=
  pruneBound true 5 [
    useWire 8061 0 (link [3,2,4,5,6,8,9,10,11,12] [1023] n0068),
    weakWire 6102 1,
    omitWire 7800,
    omitWire 7264,
    omitWire 1920,
    omitWire 6144] (by decide +kernel)

theorem n0438 : Hard [8029,7670,8088,6624,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 8029,
    omitWire 7670,
    omitWire 8088,
    omitWire 6624,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0094)] (by decide +kernel)

theorem n0439 : Hard [7669,8030,8088,6624,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 7669,
    omitWire 8030,
    omitWire 8088,
    omitWire 6624,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0095)] (by decide +kernel)

theorem n0440 : Hard [8173,7862,7992,7104,3072,4096] 6 :=
  pruneBound true 5 [
    useWire 8173 0 (link [2,3,5,6,7,8,9,10,11,12] [1023] n0073),
    weakWire 7862 1,
    omitWire 7992,
    omitWire 7104,
    omitWire 3072,
    omitWire 4096] (by decide +kernel)

theorem n0441 : Hard [8109,7926,7992,7104,3072,4096] 6 :=
  pruneBound false 5 [
    omitWire 8109,
    omitWire 7926,
    omitWire 7992,
    omitWire 7104,
    weakWire 3072 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0097)] (by decide +kernel)

theorem n0442 : Hard [8181,7910,6072,7360,1792,6144] 6 :=
  pruneBound true 5 [
    useWire 8181 0 (link [2,4,5,6,7,8,9,10,11,12] [1023] n0068),
    weakWire 7910 1,
    omitWire 6072,
    omitWire 7360,
    omitWire 1792,
    omitWire 6144] (by decide +kernel)

theorem n0443 : Hard [8149,8166,7928,5248,1792,6144] 6 :=
  pruneBound false 5 [
    omitWire 8149,
    omitWire 8166,
    omitWire 7928,
    omitWire 5248,
    weakWire 1792 12,
    useWire 6144 10 (link [0,1,2,3,4,5,6,8,9,7] [0] n0073)] (by decide +kernel)

theorem n0444 : Hard [8109,7670,7992,6592,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 8109,
    omitWire 7670,
    omitWire 7992,
    omitWire 6592,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0100)] (by decide +kernel)

theorem n0445 : Hard [8149,8166,6008,7552,1536,6144] 6 :=
  pruneBound false 5 [
    omitWire 8149,
    omitWire 8166,
    omitWire 6008,
    omitWire 7552,
    weakWire 1536 12,
    useWire 6144 10 (link [0,1,2,3,4,5,6,7,8,9] [0] n0073)] (by decide +kernel)

theorem n0446 : Hard [7917,8118,7416,6336,3840,4096] 6 :=
  pruneBound false 5 [
    omitWire 7917,
    omitWire 8118,
    omitWire 7416,
    omitWire 6336,
    weakWire 3840 12,
    useWire 4096 11 (link [0,1,2,3,4,5,8,9,10,6,7] [0] n0100)] (by decide +kernel)

theorem n0447 : Hard [8117,8166,7992,1472,5632,6144] 6 :=
  pruneBound true 5 [
    useWire 8117 0 (link [2,4,5,9,7,8,10,11,12] [511] n0047),
    useWire 8166 1 (link [2,5,6,7,8,9,10,11,12] [511] n0049),
    weakWire 7992 3,
    omitWire 1472,
    omitWire 5632,
    omitWire 6144] (by decide +kernel)

theorem n0448 : Hard [8149,7654,8056,6528,3584,4096] 6 :=
  pruneBound false 5 [
    omitWire 8149,
    omitWire 7654,
    omitWire 8056,
    omitWire 6528,
    weakWire 3584 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0105)] (by decide +kernel)

theorem n0449 : Hard [8149,7910,7032,8064,3072,4096] 6 :=
  pruneBound false 5 [
    omitWire 8149,
    omitWire 7910,
    omitWire 7032,
    omitWire 8064,
    weakWire 3072 12,
    useWire 4096 11 (link [0,1,2,3,4,5,6,7,8,9,10] [0] n0108)] (by decide +kernel)

end YoungLower
