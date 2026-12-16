module
public import YoungMerge.Block07

@[expose] public section

/- Generated from proof4.txt. Each line of evidence is checked in the kernel. -/
namespace YoungLower
set_option maxRecDepth 40000
set_option maxHeartbeats 2500000

theorem n1200 : Hard [65525,64478,62360,48864,58112,15360,49152] 8 :=
  firstBound [65525,64478,62360,48864,58112,15360,49152] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15] [16383] n0497,
    link [0,1,3,5,6,4,7,8,9,10,11,12,13,14,15] [] n1183,
    link [1,0,5,3,4,6,7,8,9,10,11,12,13,14,15] [] n1182,
    link [0,5,1,2,3,6,7,8,9,10,11,12,13,14,15] [] n1184,
    link [0,1,2,5,6,3,4,8,10,11,12,9,13,14,15] [] n1187,
    link [0,1,2,5,6,3,4,7,8,14,10,11,12,13,15] [] n1189,
    link [0,1,2,3,4,5,10,7,8,9,11,12,13,14,15] [] n1185,
    link [0,1,2,3,4,5,6,10,11,8,9,12,13,14,15] [] n1186,
    link [0,1,2,3,4,5,6,7,8,10,11,12,14,15,13] [] n1188,
    link [0,1,2,3,4,5,6,7,10,11,12,8,9,14] [0] n0472] (by decide +kernel) (by decide +kernel)

theorem n1201 : Hard [65501,64246,61336,64736,52992,28672,32768] 7 :=
  pruneBound true 6 [
    useWire 65501 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15] [8191] n0438),
    weakWire 64246 1,
    omitWire 61336,
    omitWire 64736,
    omitWire 52992,
    omitWire 28672,
    omitWire 32768] (by decide +kernel)

theorem n1202 : Hard [65277,65462,62680,63712,57088,24576,32768] 7 :=
  pruneBound true 6 [
    useWire 65277 0 (link [2,3,4,5,6,7,9,10,11,12,13,14,15] [8191] n0440),
    weakWire 65462 1,
    omitWire 62680,
    omitWire 63712,
    omitWire 57088,
    omitWire 24576,
    omitWire 32768] (by decide +kernel)

theorem n1203 : Hard [65405,61398,64120,64608,53120,28672,32768] 7 :=
  pruneBound true 6 [
    useWire 65405 0 (link [2,3,4,5,6,8,9,10,11,12,13,14,15] [8191] n0439),
    weakWire 61398 1,
    omitWire 64120,
    omitWire 64608,
    omitWire 53120,
    omitWire 28672,
    omitWire 32768] (by decide +kernel)

theorem n1204 : Hard [131069,130806,125784,97376,118656,28672,98304] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0535),
    weakWire 130806 1,
    omitWire 125784,
    omitWire 97376,
    omitWire 118656,
    omitWire 28672,
    omitWire 98304] (by decide +kernel)

theorem n1205 : Hard [131037,130806,130968,120032,91904,30720,98304] 8 :=
  pruneBound false 7 [
    omitWire 131037,
    omitWire 130806,
    omitWire 130968,
    omitWire 120032,
    omitWire 91904,
    weakWire 30720 16,
    useWire 98304 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0469)] (by decide +kernel)

theorem n1206 : Hard [131037,131062,125592,97504,118528,28672,98304] 7 :=
  pruneBound true 6 [
    weakWire 131037 0,
    useWire 131062 1 (link [2,5,6,4,7,8,10,9,11,12,13,14,15,16] [16383] n0475),
    omitWire 125592,
    omitWire 97504,
    omitWire 118528,
    omitWire 28672,
    omitWire 98304] (by decide +kernel)

theorem n1207 : Hard [131069,130038,81496,111456,123776,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0545),
    weakWire 130038 1,
    omitWire 81496,
    omitWire 111456,
    omitWire 123776,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n1208 : Hard [131069,114550,127960,80480,123776,15360,114688] 7 :=
  pruneBound true 6 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0546),
    weakWire 114550 1,
    omitWire 127960,
    omitWire 80480,
    omitWire 123776,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n1209 : Hard [131050,130035,114620,123584,78592,15360,114688] 7 :=
  pruneBound true 6 [
    omitWire 131050,
    useWire 130035 0 (link [1,4,5,6,7,8,9,11,12,13,14,15,16] [8191] n0415),
    weakWire 114620 2,
    omitWire 123584,
    omitWire 78592,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n1210 : Hard [130813,130998,128216,121056,98048,24576,98304] 7 :=
  pruneBound true 6 [
    useWire 130813 0 (link [2,3,4,5,6,7,9,10,11,12,13,14,15,16] [16383] n0481),
    weakWire 130998 1,
    omitWire 128216,
    omitWire 121056,
    omitWire 98048,
    omitWire 24576,
    omitWire 98304] (by decide +kernel)

theorem n1211 : Hard [131061,130014,127896,81632,107264,15360,114688] 7 :=
  pruneBound true 6 [
    weakWire 131061 0,
    useWire 130014 1 (link [2,3,4,6,7,8,9,11,12,13,14,15,16] [8191] n0416),
    omitWire 127896,
    omitWire 81632,
    omitWire 107264,
    omitWire 15360,
    omitWire 114688] (by decide +kernel)

theorem n1212 : Hard [131069,130902,124824,95712,116224,30720,98304] 8 :=
  pruneBound true 7 [
    useWire 131069 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0554),
    weakWire 130902 1,
    omitWire 124824,
    omitWire 95712,
    omitWire 116224,
    omitWire 30720,
    omitWire 98304] (by decide +kernel)

theorem n1213 : Hard [131037,114422,128920,81120,124672,14336,114688] 8 :=
  firstBound [131037,114422,128920,81120,124672,14336,114688] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [32767] n0551,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [] n1191,
    link [0,1,2,3,8,5,6,7,9,10,11,12,13,14,15,16] [] n1194,
    link [0,1,2,3,4,5,6,7,8,14,10,11,12,13,15,16] [] n1198,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14,15,16] [] n1192,
    link [0,3,1,2,5,6,8,9,7,10,11,12,13,14,15,16] [] n1193,
    link [0,1,2,5,6,3,4,8,9,10,11,12,13,14,15,16] [] n1197,
    link [0,1,2,3,4,5,6,7,8,9,14,15,11,12,13,16] [] n1201,
    link [0,1,2,3,4,8,9,5,6,11,10,14,15,16,12,13] [] n1199,
    link [0,1,2,3,4,8,9,5,6,7,11,12,14,15,16,13] [] n1203,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,14,15] [0] n0512] (by decide +kernel) (by decide +kernel)

theorem n1214 : Hard [130549,114526,130968,129504,11776,77824,114688] 7 :=
  pruneBound false 6 [
    omitWire 130549,
    omitWire 114526,
    omitWire 130968,
    omitWire 129504,
    weakWire 11776 16,
    omitWire 77824,
    useWire 114688 13 (link [0,1,2,3,4,5,6,7,8,9,10,11,12] [0] n0439)] (by decide +kernel)

theorem n1215 : Hard [131067,128850,97692,124896,116224,30720,98304] 8 :=
  pruneBound true 7 [
    useWire 131067 0 (link [1,5,6,3,4,7,8,9,10,11,12,13,14,15,16] [32767] n0557),
    omitWire 128850,
    weakWire 97692 2,
    omitWire 124896,
    omitWire 116224,
    omitWire 30720,
    omitWire 98304] (by decide +kernel)

theorem n1216 : Hard [131061,130014,127640,122080,106240,57344,65536] 7 :=
  pruneBound true 6 [
    useWire 131061 0 (link [2,5,6,4,7,8,10,11,9,12,13,14,15,16] [16383] n0491),
    weakWire 130014 1,
    omitWire 127640,
    omitWire 122080,
    omitWire 106240,
    omitWire 57344,
    omitWire 65536] (by decide +kernel)

theorem n1217 : Hard [130909,126454,130968,117216,97792,28672,98304] 7 :=
  pruneBound false 6 [
    omitWire 130909,
    omitWire 126454,
    omitWire 130968,
    omitWire 117216,
    omitWire 97792,
    useWire 28672 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,15] [0] n0438),
    weakWire 98304 14] (by decide +kernel)

theorem n1218 : Hard [131053,130742,126776,97216,117760,28672,98304] 8 :=
  pruneBound true 7 [
    useWire 131053 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16] [16383] n0493),
    weakWire 130742 1,
    omitWire 126776,
    omitWire 97216,
    omitWire 117760,
    omitWire 28672,
    omitWire 98304] (by decide +kernel)

theorem n1219 : Hard [131005,130774,126744,97248,117760,28672,98304] 8 :=
  pruneBound true 7 [
    useWire 131005 0 (link [2,3,4,5,7,8,9,10,11,12,13,14,15,16] [16383] n0493),
    weakWire 130774 1,
    omitWire 126744,
    omitWire 97248,
    omitWire 117760,
    omitWire 28672,
    omitWire 98304] (by decide +kernel)

theorem n1220 : Hard [128989,130806,124824,97504,116480,30720,98304] 7 :=
  pruneBound true 6 [
    weakWire 128989 0,
    useWire 130806 1 (link [2,5,6,4,7,9,10,11,12,13,14,15,16] [8191] n0437),
    omitWire 124824,
    omitWire 97504,
    omitWire 116480,
    omitWire 30720,
    omitWire 98304] (by decide +kernel)

theorem n1221 : Hard [129917,122838,127608,130144,106368,57344,65536] 7 :=
  pruneBound true 6 [
    weakWire 129917 0,
    useWire 122838 1 (link [2,7,8,4,9,10,11,6,12,14,15,16] [4095] n0403),
    omitWire 127608,
    omitWire 130144,
    omitWire 106368,
    omitWire 57344,
    omitWire 65536] (by decide +kernel)

theorem n1222 : Hard [126941,129782,118680,130272,102144,61440,65536] 7 :=
  pruneBound true 6 [
    weakWire 126941 0,
    useWire 129782 1 (link [2,5,6,4,7,9,11,12,13,14,15,16] [4095] n0407),
    omitWire 118680,
    omitWire 130272,
    omitWire 102144,
    omitWire 61440,
    omitWire 65536] (by decide +kernel)

theorem n1223 : Hard [131029,128998,130936,91520,116224,30720,98304] 8 :=
  pruneBound true 7 [
    weakWire 131029 0,
    useWire 128998 1 (link [2,5,6,7,8,9,10,12,13,14,15,16] [4095] n0393),
    useWire 130936 3 (link [4,5,6,8,9,10,11,12,13,14,15,16] [4095] n0396),
    omitWire 91520,
    omitWire 116224,
    omitWire 30720,
    omitWire 98304] (by decide +kernel)

theorem n1224 : Hard [131029,128998,97656,124800,116224,30720,98304] 8 :=
  pruneBound true 7 [
    useWire 131029 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16] [8191] n0437),
    useWire 128998 1 (link [2,7,5,6,8,9,10,12,13,14,15,16] [4095] n0398),
    weakWire 97656 3,
    omitWire 124800,
    omitWire 116224,
    omitWire 30720,
    omitWire 98304] (by decide +kernel)

theorem n1225 : Hard [262077,261110,261944,250400,91072,162816,229376] 8 :=
  pruneBound false 7 [
    omitWire 262077,
    omitWire 261110,
    omitWire 261944,
    omitWire 250400,
    omitWire 91072,
    weakWire 162816 16,
    useWire 229376 14 (link [0,1,2,3,4,6,7,8,10,11,13,5,9,12] [0] n0469)] (by decide +kernel)

theorem n1226 : Hard [262133,261854,261272,243680,75520,145408,245760] 8 :=
  pruneBound true 7 [
    useWire 262133 0 (link [2,5,6,4,7,8,9,10,11,12,13,14,15,16,17] [32767] n0513),
    weakWire 261854 1,
    omitWire 261272,
    omitWire 243680,
    omitWire 75520,
    omitWire 145408,
    omitWire 245760] (by decide +kernel)

theorem n1227 : Hard [262109,262134,195224,240864,249600,61440,196608] 8 :=
  pruneBound true 7 [
    weakWire 262109 0,
    useWire 262134 1 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0520),
    omitWire 195224,
    omitWire 240864,
    omitWire 249600,
    omitWire 61440,
    omitWire 196608] (by decide +kernel)

theorem n1228 : Hard [262013,262126,195144,240752,249728,61440,196608] 8 :=
  pruneBound true 7 [
    weakWire 262013 0,
    useWire 262126 1 (link [2,3,7,8,9,5,6,10,11,12,14,13,15,16,17] [32767] n0520),
    omitWire 195144,
    omitWire 240752,
    omitWire 249728,
    omitWire 61440,
    omitWire 196608] (by decide +kernel)

theorem n1229 : Hard [262109,261878,229272,251104,157440,30720,229376] 8 :=
  pruneBound false 7 [
    omitWire 262109,
    omitWire 261878,
    omitWire 229272,
    omitWire 251104,
    omitWire 157440,
    weakWire 30720 17,
    useWire 229376 14 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13] [0] n0469)] (by decide +kernel)

theorem n1230 : Hard [262109,261878,259992,238816,182016,63488,196608] 8 :=
  pruneBound false 7 [
    omitWire 262109,
    omitWire 261878,
    omitWire 259992,
    omitWire 238816,
    omitWire 182016,
    weakWire 63488 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0511)] (by decide +kernel)

theorem n1231 : Hard [262109,259830,262040,238816,182016,63488,196608] 8 :=
  pruneBound false 7 [
    omitWire 262109,
    omitWire 259830,
    omitWire 262040,
    omitWire 238816,
    omitWire 182016,
    weakWire 63488 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0513)] (by decide +kernel)

theorem n1232 : Hard [262125,261814,261944,240576,183296,61440,196608] 8 :=
  pruneBound true 7 [
    useWire 262125 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0530),
    weakWire 261814 1,
    omitWire 261944,
    omitWire 240576,
    omitWire 183296,
    omitWire 61440,
    omitWire 196608] (by decide +kernel)

theorem n1233 : Hard [262141,253782,259480,195040,237056,57344,196608] 8 :=
  pruneBound true 7 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0639),
    weakWire 253782 1,
    omitWire 259480,
    omitWire 195040,
    omitWire 237056,
    omitWire 57344,
    omitWire 196608] (by decide +kernel)

theorem n1234 : Hard [262141,261974,251800,189920,230912,63488,196608] 8 :=
  pruneBound true 7 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0641),
    weakWire 261974 1,
    omitWire 251800,
    omitWire 189920,
    omitWire 230912,
    omitWire 63488,
    omitWire 196608] (by decide +kernel)

theorem n1235 : Hard [262109,258038,260760,216288,233216,126976,131072] 8 :=
  pruneBound false 7 [
    omitWire 262109,
    omitWire 258038,
    omitWire 260760,
    omitWire 216288,
    omitWire 233216,
    weakWire 126976 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0573)] (by decide +kernel)

theorem n1236 : Hard [262109,261622,251544,194784,237312,57344,196608] 8 :=
  firstBound [262109,261622,251544,194784,237312,57344,196608] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0640,
    link [1,0,3,5,6,4,7,9,11,10,12,13,14,15,16,17] [] n1190,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14,15,16,17] [] n1204,
    link [0,1,2,3,5,6,8,9,11,7,12,13,14,15,16,17] [] n1195,
    link [0,1,2,5,8,3,4,9,10,11,12,13,14,15,16,17] [] n1196,
    link [0,1,2,5,6,3,4,7,8,11,9,10,16,13,14,15,17] [] n1216,
    link [0,1,2,3,9,5,6,7,8,10,11,12,13,14,15,16,17] [] n1206,
    link [0,1,2,3,8,5,6,11,9,10,12,13,14,15,16,17] [] n1198,
    link [0,1,2,3,4,8,9,10,5,6,13,11,12,14,15,16,17] [] n1210,
    link [0,1,2,3,4,8,9,10,5,6,7,13,14,16,17,15] [] n1202,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,16] [0] n0572] (by decide +kernel) (by decide +kernel)

theorem n1237 : Hard [262061,260086,261944,239040,181760,63488,196608] 8 :=
  pruneBound false 7 [
    omitWire 262061,
    omitWire 260086,
    omitWire 261944,
    omitWire 239040,
    omitWire 181760,
    weakWire 63488 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,11,12,13,9,10,14] [0] n0524)] (by decide +kernel)

theorem n1238 : Hard [262127,253770,259468,195056,237056,57344,196608] 8 :=
  pruneBound true 7 [
    useWire 262127 0 (link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0639),
    omitWire 253770,
    omitWire 259468,
    weakWire 195056 4,
    omitWire 237056,
    omitWire 57344,
    omitWire 196608] (by decide +kernel)

theorem n1239 : Hard [262141,261974,224664,162272,249344,28672,229376] 8 :=
  pruneBound true 7 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0645),
    weakWire 261974 1,
    omitWire 224664,
    omitWire 162272,
    omitWire 249344,
    omitWire 28672,
    omitWire 229376] (by decide +kernel)

theorem n1240 : Hard [262141,257878,228760,162272,249344,28672,229376] 8 :=
  pruneBound true 7 [
    useWire 262141 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0650),
    weakWire 257878 1,
    omitWire 228760,
    omitWire 162272,
    omitWire 249344,
    omitWire 28672,
    omitWire 229376] (by decide +kernel)

theorem n1241 : Hard [262125,261814,257848,162752,216064,28672,229376] 8 :=
  pruneBound true 7 [
    useWire 262125 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0544),
    weakWire 261814 1,
    omitWire 257848,
    omitWire 162752,
    omitWire 216064,
    omitWire 28672,
    omitWire 229376] (by decide +kernel)

theorem n1242 : Hard [261629,261974,256408,192992,245248,49152,196608] 8 :=
  pruneBound false 7 [
    omitWire 261629,
    omitWire 261974,
    omitWire 256408,
    omitWire 192992,
    omitWire 245248,
    weakWire 49152 17,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0531)] (by decide +kernel)

theorem n1243 : Hard [261621,261982,256408,192992,245248,49152,196608] 8 :=
  pruneBound false 7 [
    omitWire 261621,
    omitWire 261982,
    omitWire 256408,
    omitWire 192992,
    omitWire 245248,
    useWire 49152 17 (link [0,1,2,3,4,9,10,11,5,6,7,8,12,13,16] [0] n0536),
    weakWire 196608 15] (by decide +kernel)

theorem n1244 : Hard [262133,259806,255128,194784,245504,49152,196608] 8 :=
  pruneBound false 7 [
    omitWire 262133,
    omitWire 259806,
    omitWire 255128,
    omitWire 194784,
    omitWire 245504,
    weakWire 49152 17,
    useWire 196608 15 (link [0,1,2,5,6,3,4,7,8,9,11,12,10,13,14] [0] n0534)] (by decide +kernel)

theorem n1245 : Hard [262125,261814,249656,191424,232448,61440,196608] 8 :=
  pruneBound true 7 [
    useWire 262125 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0554),
    weakWire 261814 1,
    omitWire 249656,
    omitWire 191424,
    omitWire 232448,
    omitWire 61440,
    omitWire 196608] (by decide +kernel)

theorem n1246 : Hard [260061,229110,255896,163040,247552,30720,229376] 8 :=
  firstBound [260061,229110,255896,163040,247552,30720,229376] 7 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17] [65535] n0657,
    link [1,0,3,5,6,4,7,8,9,10,11,12,13,14,15,16,17] [] n1207,
    link [1,0,2,3,8,5,6,7,9,10,11,12,13,14,15,16,17] [] n1211,
    link [0,1,2,3,4,5,6,7,8,15,10,11,12,13,14,16,17] [] n1220,
    link [0,1,5,3,4,6,7,8,9,10,11,12,13,14,15,16,17] [] n1208,
    link [0,3,1,5,2,6,8,9,7,10,11,12,13,14,15,16,17] [] n1209,
    link [0,1,2,5,6,3,4,8,9,11,12,13,10,14,15,16,17] [] n1214,
    link [0,1,2,3,4,5,6,7,8,9,15,16,11,12,13,14,17] [] n1222,
    link [0,1,2,3,4,5,11,7,8,9,10,12,13,14,15,16,17] [] n1213,
    link [0,1,2,3,4,5,6,11,12,8,9,10,15,16,17,13,14] [] n1217,
    link [0,1,2,3,4,8,9,5,6,7,11,12,13,15,16,17,14] [] n1221,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,15,16] [0] n0591] (by decide +kernel) (by decide +kernel)

theorem n1247 : Hard [262101,261606,229240,248192,159232,28672,229376] 8 :=
  pruneBound true 7 [
    weakWire 262101 0,
    useWire 261606 1 (link [2,5,6,7,8,10,11,12,13,14,15,16,17] [8191] n0415),
    useWire 229240 3 (link [4,5,6,9,10,8,11,12,13,14,16,17] [4095] n0393),
    omitWire 248192,
    omitWire 159232,
    omitWire 28672,
    omitWire 229376] (by decide +kernel)

theorem n1248 : Hard [262125,257718,249656,195520,232448,61440,196608] 8 :=
  pruneBound true 7 [
    useWire 262125 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17] [32767] n0557),
    weakWire 257718 1,
    omitWire 249656,
    omitWire 195520,
    omitWire 232448,
    omitWire 61440,
    omitWire 196608] (by decide +kernel)

theorem n1249 : Hard [262101,228838,257912,162176,249344,28672,229376] 8 :=
  pruneBound true 7 [
    weakWire 262101 0,
    useWire 228838 1 (link [2,5,6,7,8,10,11,12,13,14,16,17] [4095] n0397),
    useWire 257912 3 (link [4,5,6,9,10,8,11,15,16,17,13,14] [4095] n0397),
    omitWire 162176,
    omitWire 249344,
    omitWire 28672,
    omitWire 229376] (by decide +kernel)

theorem n1250 : Hard [261845,261094,253816,193408,236544,57344,196608] 8 :=
  pruneBound true 7 [
    useWire 261845 0 (link [2,4,6,7,9,10,11,12,13,14,15,16,17] [8191] n0430),
    useWire 261094 1 (link [2,5,6,7,8,9,11,12,13,14,15,16,17] [8191] n0424),
    weakWire 253816 3,
    omitWire 193408,
    omitWire 236544,
    omitWire 57344,
    omitWire 196608] (by decide +kernel)

theorem n1251 : Hard [262101,261478,194168,253824,235520,57344,196608] 8 :=
  pruneBound true 7 [
    useWire 262101 0 (link [2,7,8,4,6,9,10,11,12,13,14,15,16,17] [16383] n0493),
    weakWire 261478 1,
    omitWire 194168,
    omitWire 253824,
    omitWire 235520,
    omitWire 57344,
    omitWire 196608] (by decide +kernel)

theorem n1252 : Hard [260053,261478,261752,255872,47104,180224,196608] 8 :=
  pruneBound false 7 [
    omitWire 260053,
    omitWire 261478,
    omitWire 261752,
    omitWire 255872,
    weakWire 47104 17,
    omitWire 180224,
    useWire 196608 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0556)] (by decide +kernel)

theorem n1253 : Hard [260957,261526,261656,192480,241664,49152,196608] 8 :=
  pruneBound false 7 [
    omitWire 260957,
    omitWire 261526,
    omitWire 261656,
    omitWire 192480,
    omitWire 241664,
    useWire 49152 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,16] [0] n0561),
    weakWire 196608 15] (by decide +kernel)

theorem n1254 : Hard [253909,261478,259704,237440,202752,122880,131072] 8 :=
  pruneBound false 7 [
    omitWire 253909,
    omitWire 261478,
    omitWire 259704,
    omitWire 237440,
    omitWire 202752,
    weakWire 122880 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,13,14,15,11,12] [0] n0639)] (by decide +kernel)

theorem n1255 : Hard [260053,261478,220792,255872,260096,98304,131072] 8 :=
  pruneBound false 7 [
    omitWire 260053,
    omitWire 261478,
    omitWire 220792,
    omitWire 255872,
    omitWire 260096,
    weakWire 98304 17,
    useWire 131072 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0643)] (by decide +kernel)

theorem n1256 : Hard [524269,523254,524152,479808,156544,293888,491520] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0567),
    weakWire 523254 1,
    omitWire 524152,
    omitWire 479808,
    omitWire 156544,
    omitWire 293888,
    omitWire 491520] (by decide +kernel)

theorem n1257 : Hard [524267,524018,491452,513216,157440,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 524267 0 (link [1,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0573),
    omitWire 524018,
    weakWire 491452 2,
    omitWire 513216,
    omitWire 157440,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n1258 : Hard [524253,524278,519064,176864,508672,326656,458752] 8 :=
  pruneBound true 7 [
    weakWire 524253 0,
    useWire 524278 1 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0577),
    omitWire 519064,
    omitWire 176864,
    omitWire 508672,
    omitWire 326656,
    omitWire 458752] (by decide +kernel)

theorem n1259 : Hard [524277,524254,519064,176864,508672,326656,458752] 8 :=
  pruneBound true 7 [
    weakWire 524277 0,
    useWire 524254 1 (link [2,3,4,8,6,7,9,10,11,14,12,13,15,16,17,18] [65535] n0570),
    omitWire 519064,
    omitWire 176864,
    omitWire 508672,
    omitWire 326656,
    omitWire 458752] (by decide +kernel)

theorem n1260 : Hard [524253,524022,491416,513248,157440,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 524253 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0573),
    weakWire 524022 1,
    omitWire 491416,
    omitWire 513248,
    omitWire 157440,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n1261 : Hard [524157,524270,522824,175216,315264,520192,458752] 8 :=
  pruneBound true 7 [
    weakWire 524157 0,
    useWire 524270 1 (link [2,3,7,8,9,12,14,5,6,10,11,13,15,16,18,17] [65535] n0577),
    omitWire 522824,
    omitWire 175216,
    omitWire 315264,
    omitWire 520192,
    omitWire 458752] (by decide +kernel)

theorem n1262 : Hard [524157,491478,523896,513120,157568,292864,491520] 8 :=
  pruneBound true 7 [
    useWire 524157 0 (link [3,2,4,5,6,8,9,10,11,12,13,14,15,16,17,18] [65535] n0573),
    weakWire 491478 1,
    omitWire 523896,
    omitWire 513120,
    omitWire 157568,
    omitWire 292864,
    omitWire 491520] (by decide +kernel)

theorem n1263 : Hard [524277,524126,521624,514528,171520,319488,458752] 8 :=
  pruneBound true 7 [
    weakWire 524277 0,
    useWire 524126 1 (link [2,3,4,6,8,9,10,11,12,13,14,15,16,17,18] [32767] n0507),
    omitWire 521624,
    omitWire 514528,
    omitWire 171520,
    omitWire 319488,
    omitWire 458752] (by decide +kernel)

theorem n1264 : Hard [524253,524278,326296,503008,446208,61440,458752] 8 :=
  pruneBound true 7 [
    weakWire 524253 0,
    useWire 524278 1 (link [2,5,6,4,7,8,10,9,11,12,13,14,15,16,17,18] [65535] n0588),
    omitWire 326296,
    omitWire 503008,
    omitWire 446208,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1265 : Hard [524253,524278,502424,326880,446208,61440,458752] 8 :=
  pruneBound true 7 [
    weakWire 524253 0,
    useWire 524278 1 (link [2,5,6,4,7,8,10,9,11,12,13,14,15,16,17,18] [65535] n0587),
    omitWire 502424,
    omitWire 326880,
    omitWire 446208,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1266 : Hard [524277,524158,502360,326752,446336,61440,458752] 8 :=
  pruneBound true 7 [
    weakWire 524277 0,
    useWire 524158 1 (link [2,3,4,5,6,8,9,10,11,12,13,14,15,16,17,18] [65535] n0588),
    omitWire 502360,
    omitWire 326752,
    omitWire 446336,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1267 : Hard [524253,515958,521624,522720,171520,319488,458752] 8 :=
  pruneBound true 7 [
    useWire 524253 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0586),
    weakWire 515958 1,
    omitWire 521624,
    omitWire 522720,
    omitWire 171520,
    omitWire 319488,
    omitWire 458752] (by decide +kernel)

theorem n1268 : Hard [524269,523958,524088,175040,510976,323584,458752] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0596),
    weakWire 523958 1,
    omitWire 524088,
    omitWire 175040,
    omitWire 510976,
    omitWire 323584,
    omitWire 458752] (by decide +kernel)

theorem n1269 : Hard [524285,524118,390552,481760,499200,122880,393216] 8 :=
  pruneBound true 7 [
    useWire 524285 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0718),
    weakWire 524118 1,
    omitWire 390552,
    omitWire 481760,
    omitWire 499200,
    omitWire 122880,
    omitWire 393216] (by decide +kernel)

theorem n1270 : Hard [524029,516022,521432,522464,171776,319488,458752] 8 :=
  pruneBound true 7 [
    useWire 524029 0 (link [2,3,4,5,6,7,9,10,11,12,13,14,15,16,17,18] [65535] n0586),
    weakWire 516022 1,
    omitWire 521432,
    omitWire 522464,
    omitWire 171776,
    omitWire 319488,
    omitWire 458752] (by decide +kernel)

theorem n1271 : Hard [524253,524278,387736,478432,495360,126976,393216] 8 :=
  pruneBound true 7 [
    weakWire 524253 0,
    useWire 524278 1 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0604),
    omitWire 387736,
    omitWire 478432,
    omitWire 495360,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1272 : Hard [524285,524142,387656,478320,495488,126976,393216] 8 :=
  pruneBound true 7 [
    useWire 524285 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0726),
    weakWire 524142 1,
    omitWire 387656,
    omitWire 478320,
    omitWire 495488,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1273 : Hard [524157,524270,387656,478320,495488,126976,393216] 8 :=
  pruneBound true 7 [
    weakWire 524157 0,
    useWire 524270 1 (link [2,3,7,8,9,5,6,10,11,12,13,15,14,16,17,18] [65535] n0604),
    omitWire 387656,
    omitWire 478320,
    omitWire 495488,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1274 : Hard [524269,523958,524088,437184,314368,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0612),
    weakWire 523958 1,
    omitWire 524088,
    omitWire 437184,
    omitWire 314368,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1275 : Hard [524253,520182,391832,478432,495360,126976,393216] 8 :=
  pruneBound false 7 [
    omitWire 524253,
    omitWire 520182,
    omitWire 391832,
    omitWire 478432,
    omitWire 495360,
    weakWire 126976 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0573)] (by decide +kernel)

theorem n1276 : Hard [524253,521974,458648,500960,313088,63488,458752] 8 :=
  pruneBound false 7 [
    omitWire 524253,
    omitWire 521974,
    omitWire 458648,
    omitWire 500960,
    omitWire 313088,
    weakWire 63488 18,
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0513)] (by decide +kernel)

theorem n1277 : Hard [524253,524022,502680,445664,462592,258048,262144] 8 :=
  pruneBound true 7 [
    useWire 524253 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0614),
    weakWire 524022 1,
    omitWire 502680,
    omitWire 445664,
    omitWire 462592,
    omitWire 258048,
    omitWire 262144] (by decide +kernel)

theorem n1278 : Hard [524267,523954,458556,502720,314368,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524267 0 (link [1,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0617),
    omitWire 523954,
    weakWire 458556 2,
    omitWire 502720,
    omitWire 314368,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1279 : Hard [524277,523998,390296,481504,499456,122880,393216] 8 :=
  pruneBound true 7 [
    weakWire 524277 0,
    useWire 523998 1 (link [2,3,4,6,7,9,10,11,12,13,14,15,16,17,18] [32767] n0516),
    omitWire 390296,
    omitWire 481504,
    omitWire 499456,
    omitWire 122880,
    omitWire 393216] (by decide +kernel)

theorem n1280 : Hard [524253,522998,503704,445664,462592,258048,262144] 8 :=
  pruneBound true 7 [
    useWire 524253 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0618),
    weakWire 522998 1,
    omitWire 503704,
    omitWire 445664,
    omitWire 462592,
    omitWire 258048,
    omitWire 262144] (by decide +kernel)

theorem n1281 : Hard [523773,524118,518552,520672,179712,311296,458752] 8 :=
  pruneBound true 7 [
    useWire 523773 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [65535] n0615),
    weakWire 524118 1,
    omitWire 518552,
    omitWire 520672,
    omitWire 179712,
    omitWire 311296,
    omitWire 458752] (by decide +kernel)

theorem n1282 : Hard [522237,523638,501720,444000,460672,260096,262144] 8 :=
  pruneBound true 7 [
    useWire 522237 0 (link [2,3,4,5,6,7,8,9,10,12,13,14,15,16,17,18] [65535] n0618),
    weakWire 523638 1,
    omitWire 501720,
    omitWire 444000,
    omitWire 460672,
    omitWire 260096,
    omitWire 262144] (by decide +kernel)

theorem n1283 : Hard [524269,523958,519992,478144,363520,126976,393216] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0626),
    weakWire 523958 1,
    omitWire 519992,
    omitWire 478144,
    omitWire 363520,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1284 : Hard [524253,522998,519320,520416,179968,311296,458752] 8 :=
  pruneBound true 7 [
    useWire 524253 0 (link [2,3,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0624),
    weakWire 522998 1,
    omitWire 519320,
    omitWire 520416,
    omitWire 179968,
    omitWire 311296,
    omitWire 458752] (by decide +kernel)

theorem n1285 : Hard [524267,523954,519996,478144,363520,126976,393216] 8 :=
  pruneBound true 7 [
    useWire 524267 0 (link [1,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0626),
    omitWire 523954,
    weakWire 519996 2,
    omitWire 478144,
    omitWire 363520,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1286 : Hard [523245,523958,524088,480192,367616,122880,393216] 8 :=
  pruneBound true 7 [
    useWire 523245 0 (link [2,3,5,6,7,8,9,11,12,13,14,15,16,17,18] [32767] n0530),
    weakWire 523958 1,
    omitWire 524088,
    omitWire 480192,
    omitWire 367616,
    omitWire 122880,
    omitWire 393216] (by decide +kernel)

theorem n1287 : Hard [524269,523958,518968,373696,474112,114688,393216] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0633),
    weakWire 523958 1,
    omitWire 518968,
    omitWire 373696,
    omitWire 474112,
    omitWire 114688,
    omitWire 393216] (by decide +kernel)

theorem n1288 : Hard [523773,524118,518552,438752,474624,245760,262144] 8 :=
  pruneBound true 7 [
    useWire 523773 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [65535] n0631),
    weakWire 524118 1,
    omitWire 518552,
    omitWire 438752,
    omitWire 474624,
    omitWire 245760,
    omitWire 262144] (by decide +kernel)

theorem n1289 : Hard [524285,520022,445848,326112,495104,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524285 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0759),
    weakWire 520022 1,
    omitWire 445848,
    omitWire 326112,
    omitWire 495104,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1290 : Hard [524285,458070,511896,322016,495104,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524285 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0760),
    weakWire 458070 1,
    omitWire 511896,
    omitWire 322016,
    omitWire 495104,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1291 : Hard [524269,507574,518968,390080,474112,114688,393216] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0639),
    weakWire 507574 1,
    omitWire 518968,
    omitWire 390080,
    omitWire 474112,
    omitWire 114688,
    omitWire 393216] (by decide +kernel)

theorem n1292 : Hard [523773,524118,518552,438752,212480,507904,262144] 8 :=
  pruneBound true 7 [
    useWire 523773 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [65535] n0632),
    weakWire 524118 1,
    omitWire 518552,
    omitWire 438752,
    omitWire 212480,
    omitWire 507904,
    omitWire 262144] (by decide +kernel)

theorem n1293 : Hard [524253,522998,519320,438496,212736,507904,262144] 8 :=
  pruneBound true 7 [
    useWire 524253 0 (link [2,3,4,8,9,10,11,6,7,12,13,14,16,15,17,18] [65535] n0636),
    weakWire 522998 1,
    omitWire 519320,
    omitWire 438496,
    omitWire 212736,
    omitWire 507904,
    omitWire 262144] (by decide +kernel)

theorem n1294 : Hard [524253,522998,502936,389344,474880,114688,393216] 8 :=
  pruneBound false 7 [
    omitWire 524253,
    omitWire 522998,
    omitWire 502936,
    omitWire 389344,
    omitWire 474880,
    weakWire 114688 18,
    useWire 393216 16 (link [0,1,2,5,6,3,4,7,8,9,12,10,11,13,14,15] [0] n0606)] (by decide +kernel)

theorem n1295 : Hard [524277,521950,517272,473312,376576,114688,393216] 8 :=
  pruneBound false 7 [
    omitWire 524277,
    omitWire 521950,
    omitWire 517272,
    omitWire 473312,
    omitWire 376576,
    weakWire 114688 18,
    useWire 393216 16 (link [0,1,2,3,4,8,9,10,5,6,7,11,12,13,14,15] [0] n0606)] (by decide +kernel)

theorem n1296 : Hard [524285,511830,454040,326112,495104,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524285 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0762),
    weakWire 511830 1,
    omitWire 454040,
    omitWire 326112,
    omitWire 495104,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1297 : Hard [523997,523254,502936,389344,474880,114688,393216] 8 :=
  pruneBound false 7 [
    omitWire 523997,
    omitWire 523254,
    omitWire 502936,
    omitWire 389344,
    omitWire 474880,
    useWire 114688 18 (link [0,1,2,3,4,8,9,10,11,5,6,7,12,13,17] [0] n0533),
    weakWire 393216 16] (by decide +kernel)

theorem n1298 : Hard [523997,516086,521368,432352,466688,253952,262144] 8 :=
  pruneBound false 7 [
    omitWire 523997,
    omitWire 516086,
    omitWire 521368,
    omitWire 432352,
    omitWire 466688,
    weakWire 253952 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0683)] (by decide +kernel)

theorem n1299 : Hard [524277,521950,517272,440544,212736,507904,262144] 8 :=
  pruneBound true 7 [
    useWire 524277 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0644),
    weakWire 521950 1,
    omitWire 517272,
    omitWire 440544,
    omitWire 212736,
    omitWire 507904,
    omitWire 262144] (by decide +kernel)

theorem n1300 : Hard [524271,511818,454028,326128,495104,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524271 0 (link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [131071] n0762),
    omitWire 511818,
    omitWire 454028,
    weakWire 326128 4,
    omitWire 495104,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1301 : Hard [523773,507734,518552,389600,474624,114688,393216] 8 :=
  pruneBound true 7 [
    useWire 523773 0 (link [2,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18] [65535] n0639),
    weakWire 507734 1,
    omitWire 518552,
    omitWire 389600,
    omitWire 474624,
    omitWire 114688,
    omitWire 393216] (by decide +kernel)

theorem n1302 : Hard [524143,507466,519052,390128,474112,114688,393216] 8 :=
  pruneBound true 7 [
    useWire 524143 0 (link [1,2,3,5,6,8,9,10,11,12,13,14,15,16,17,18] [65535] n0639),
    omitWire 507466,
    omitWire 519052,
    weakWire 390128 4,
    omitWire 474112,
    omitWire 114688,
    omitWire 393216] (by decide +kernel)

theorem n1303 : Hard [524269,519862,511800,326592,429056,61440,458752] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0649),
    weakWire 519862 1,
    omitWire 511800,
    omitWire 326592,
    omitWire 429056,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1304 : Hard [524269,503478,511800,392128,461824,126976,393216] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [65535] n0646),
    weakWire 503478 1,
    omitWire 511800,
    omitWire 392128,
    omitWire 461824,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1305 : Hard [524269,391862,503608,511936,461824,126976,393216] 8 :=
  pruneBound true 7 [
    useWire 524269 0 (link [3,6,8,2,5,7,9,10,11,12,13,14,15,16,17,18] [65535] n0646),
    weakWire 391862 1,
    omitWire 503608,
    omitWire 511936,
    omitWire 461824,
    omitWire 126976,
    omitWire 393216] (by decide +kernel)

theorem n1306 : Hard [524277,519518,510360,389600,491008,98304,393216] 8 :=
  pruneBound false 7 [
    omitWire 524277,
    omitWire 519518,
    omitWire 510360,
    omitWire 389600,
    omitWire 491008,
    weakWire 98304 18,
    useWire 393216 16 (link [0,1,2,5,6,3,4,7,8,9,10,12,13,11,14,15] [0] n0614)] (by decide +kernel)

theorem n1307 : Hard [524245,524006,387960,504704,474112,114688,393216] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 524006,
    omitWire 387960,
    omitWire 504704,
    omitWire 474112,
    weakWire 114688 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0611)] (by decide +kernel)

theorem n1308 : Hard [524245,520166,458104,493952,314880,61440,458752] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 520166,
    omitWire 458104,
    omitWire 493952,
    omitWire 314880,
    useWire 61440 18 (link [0,1,2,3,4,5,6,7,8,9,10,11,16,17] [0] n0492),
    weakWire 458752 15] (by decide +kernel)

theorem n1309 : Hard [524245,519654,458616,493952,314880,61440,458752] 8 :=
  pruneBound true 7 [
    weakWire 524245 0,
    useWire 519654 1 (link [2,5,6,7,8,10,11,13,14,15,16,17,18] [8191] n0415),
    useWire 458616 3 (link [4,5,6,9,10,8,11,12,13,14,15,17,18] [8191] n0422),
    omitWire 493952,
    omitWire 314880,
    omitWire 61440,
    omitWire 458752] (by decide +kernel)

theorem n1310 : Hard [523117,523702,507448,389056,471040,114688,393216] 8 :=
  pruneBound true 7 [
    weakWire 523117 0,
    useWire 523702 1 (link [2,4,5,7,8,10,11,12,13,14,15,16,17,18] [16383] n0493),
    omitWire 507448,
    omitWire 389056,
    omitWire 471040,
    omitWire 114688,
    omitWire 393216] (by decide +kernel)

theorem n1311 : Hard [524245,503526,392056,511872,461824,126976,393216] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 503526,
    omitWire 392056,
    omitWire 511872,
    omitWire 461824,
    weakWire 126976 18,
    useWire 393216 16 (link [0,3,4,1,2,5,6,8,7,9,12,13,14,15,10,11] [0] n0620)] (by decide +kernel)

theorem n1312 : Hard [524245,523622,515704,325504,432128,57344,458752] 8 :=
  pruneBound true 7 [
    useWire 524245 0 (link [2,4,6,7,8,9,10,11,12,13,14,15,16,17,18] [32767] n0544),
    weakWire 523622 1,
    omitWire 515704,
    omitWire 325504,
    omitWire 432128,
    omitWire 57344,
    omitWire 458752] (by decide +kernel)

theorem n1313 : Hard [524245,458214,511864,321920,495104,61440,458752] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 458214,
    omitWire 511864,
    omitWire 321920,
    omitWire 495104,
    weakWire 61440 18,
    useWire 458752 15 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14] [0] n0544)] (by decide +kernel)

theorem n1314 : Hard [524245,520166,326008,445824,495104,61440,458752] 8 :=
  pruneBound false 7 [
    omitWire 524245,
    omitWire 520166,
    omitWire 326008,
    omitWire 445824,
    omitWire 495104,
    useWire 61440 18 (link [0,1,2,3,4,5,6,7,8,9,10,11,16,17] [0] n0495),
    weakWire 458752 15] (by decide +kernel)

theorem n1315 : Hard [523093,458214,515704,524160,299008,57344,458752] 8 :=
  pruneBound false 7 [
    omitWire 523093,
    omitWire 458214,
    omitWire 515704,
    omitWire 524160,
    omitWire 299008,
    useWire 57344 18 (link [0,3,4,1,2,5,6,9,7,8,10,11,16,17,12] [0] n0555),
    weakWire 458752 15] (by decide +kernel)

theorem n1316 : Hard [522197,523622,458360,518016,47104,311296,458752] 8 :=
  pruneBound true 7 [
    useWire 522197 0 (link [2,4,6,7,8,9,10,14,12,13,15,16,17,18] [16383] n0490),
    useWire 523622 1 (link [2,5,6,8,10,11,12,13,14,15,16,17,18] [8191] n0431),
    weakWire 458360 3,
    omitWire 518016,
    omitWire 47104,
    omitWire 311296,
    omitWire 458752] (by decide +kernel)

theorem n1317 : Hard [522197,523622,507512,386944,473088,114688,393216] 8 :=
  pruneBound false 7 [
    omitWire 522197,
    omitWire 523622,
    omitWire 507512,
    omitWire 386944,
    omitWire 473088,
    weakWire 114688 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15] [0] n0639)] (by decide +kernel)

theorem n1318 : Hard [523605,523878,505848,468864,391168,114688,393216] 8 :=
  pruneBound false 7 [
    omitWire 523605,
    omitWire 523878,
    omitWire 505848,
    omitWire 468864,
    omitWire 391168,
    weakWire 114688 18,
    useWire 393216 16 (link [0,1,2,3,4,5,6,11,12,7,8,9,10,13,14,15] [0] n0646)] (by decide +kernel)

theorem n1319 : Hard [516053,523622,390776,499584,464896,122880,393216] 9 :=
  firstBound [516053,523622,390776,499584,464896,122880,393216] 8 [
    link [1,2,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18] [] n1215,
    link [3,1,5,7,8,4,6,9,10,11,12,13,14,15,16,17,18] [] n1212,
    link [3,0,4,7,9,5,6,10,11,12,13,14,15,16,17,18] [] n1200,
    link [3,0,7,1,5,2,8,9,10,11,12,13,14,15,16,17,18] [] n1223,
    link [0,1,2,3,4,5,6,7,8,9,11,13,14,15,12,16,17,18] [] n1252,
    link [0,1,2,3,4,5,6,7,8,9,10,11,17,13,14,15,16,18] [] n1254,
    link [1,0,7,3,5,4,9,8,10,11,12,13,14,15,16,17,18] [] n1224,
    link [0,1,2,3,4,5,13,7,8,9,10,11,12,14,15,16,17,18] [] n1251,
    link [0,1,2,7,8,3,4,5,6,9,13,14,11,12,15,16,17,18] [] n1253,
    link [0,1,2,3,4,5,6,7,8,9,10,13,14,11,15,17,18,16] [] n1255,
    link [0,1,2,3,4,5,6,7,8,9,10,13,14,15,11,12,17] [0] n0716] (by decide +kernel) (by decide +kernel)

theorem n1320 : Hard [523605,514022,491128,518016,423936,229376,262144] 8 :=
  pruneBound false 7 [
    omitWire 523605,
    omitWire 514022,
    omitWire 491128,
    omitWire 518016,
    omitWire 423936,
    weakWire 229376 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0731)] (by decide +kernel)

theorem n1321 : Hard [521685,491366,514552,516480,425472,229376,262144] 8 :=
  pruneBound false 7 [
    omitWire 521685,
    omitWire 491366,
    omitWire 514552,
    omitWire 516480,
    omitWire 425472,
    weakWire 229376 18,
    useWire 262144 17 (link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16] [0] n0736)] (by decide +kernel)

theorem n1322 : Hard [1048573,1048558,980296,1025648,313216,587776,983040] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0774),
    weakWire 1048558 1,
    omitWire 980296,
    omitWire 1025648,
    omitWire 313216,
    omitWire 587776,
    omitWire 983040] (by decide +kernel)

theorem n1323 : Hard [1048573,1046518,982360,1025632,313216,587776,983040] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0778),
    weakWire 1046518 1,
    omitWire 982360,
    omitWire 1025632,
    omitWire 313216,
    omitWire 587776,
    omitWire 983040] (by decide +kernel)

theorem n1324 : Hard [1048573,1048510,973608,1020464,320448,588800,983040] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0779),
    weakWire 1048510 1,
    omitWire 973608,
    omitWire 1020464,
    omitWire 320448,
    omitWire 588800,
    omitWire 983040] (by decide +kernel)

theorem n1325 : Hard [1048573,982998,1039224,1020512,320384,588800,983040] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0780),
    weakWire 982998 1,
    omitWire 1039224,
    omitWire 1020512,
    omitWire 320384,
    omitWire 588800,
    omitWire 983040] (by decide +kernel)

theorem n1326 : Hard [1048541,1048566,981656,1027296,315136,585728,983040] 8 :=
  pruneBound true 7 [
    weakWire 1048541 0,
    useWire 1048566 1 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [131071] n0673),
    omitWire 981656,
    omitWire 1027296,
    omitWire 315136,
    omitWire 585728,
    omitWire 983040] (by decide +kernel)

theorem n1327 : Hard [1048541,1048566,1043352,307936,967424,588800,983040] 8 :=
  pruneBound true 7 [
    useWire 1048541 0 (link [2,3,4,8,6,7,9,10,11,14,12,13,15,16,17,18,19] [131071] n0672),
    weakWire 1048566 1,
    omitWire 1043352,
    omitWire 307936,
    omitWire 967424,
    omitWire 588800,
    omitWire 983040] (by decide +kernel)

theorem n1328 : Hard [1048541,1044470,1047192,1002720,364288,651264,917504] 8 :=
  pruneBound true 7 [
    weakWire 1048541 0,
    useWire 1044470 1 (link [2,4,5,6,7,8,9,10,11,13,14,15,16,17,18,19] [65535] n0568),
    omitWire 1047192,
    omitWire 1002720,
    omitWire 364288,
    omitWire 651264,
    omitWire 917504] (by decide +kernel)

theorem n1329 : Hard [1048573,1048406,1038232,353760,1017344,653312,917504] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0790),
    weakWire 1048406 1,
    omitWire 1038232,
    omitWire 353760,
    omitWire 1017344,
    omitWire 653312,
    omitWire 917504] (by decide +kernel)

theorem n1330 : Hard [1048445,1048534,1029752,992352,378752,653312,917504] 8 :=
  pruneBound false 7 [
    omitWire 1048445,
    omitWire 1048534,
    omitWire 1029752,
    omitWire 992352,
    omitWire 378752,
    weakWire 653312 18,
    useWire 917504 16 (link [0,1,2,3,4,7,8,9,11,12,14,15,5,6,10,13] [0] n0573)] (by decide +kernel)

theorem n1331 : Hard [1048573,982870,1045912,1038816,302592,581632,983040] 9 :=
  pruneBound true 8 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0794),
    weakWire 982870 1,
    omitWire 1045912,
    omitWire 1038816,
    omitWire 302592,
    omitWire 581632,
    omitWire 983040] (by decide +kernel)

theorem n1332 : Hard [1048573,1040214,1045912,981472,302592,581632,983040] 9 :=
  pruneBound true 8 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0795),
    weakWire 1040214 1,
    omitWire 1045912,
    omitWire 981472,
    omitWire 302592,
    omitWire 581632,
    omitWire 983040] (by decide +kernel)

theorem n1333 : Hard [1048573,1047406,1045064,351344,630656,1040384,917504] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0800),
    weakWire 1047406 1,
    omitWire 1045064,
    omitWire 351344,
    omitWire 630656,
    omitWire 1040384,
    omitWire 917504] (by decide +kernel)

theorem n1334 : Hard [1048429,1046518,1048184,959552,313216,587776,983040] 8 :=
  pruneBound true 7 [
    useWire 1048429 0 (link [2,3,5,6,8,9,10,11,12,13,14,15,16,17,18,19] [65535] n0567),
    weakWire 1046518 1,
    omitWire 1048184,
    omitWire 959552,
    omitWire 313216,
    omitWire 587776,
    omitWire 983040] (by decide +kernel)

theorem n1335 : Hard [1048493,1048054,982840,1026496,314880,585728,983040] 8 :=
  pruneBound true 7 [
    useWire 1048493 0 (link [2,3,5,7,8,9,10,11,12,13,14,15,16,17,18,19] [65535] n0573),
    weakWire 1048054 1,
    omitWire 982840,
    omitWire 1026496,
    omitWire 314880,
    omitWire 585728,
    omitWire 983040] (by decide +kernel)

theorem n1336 : Hard [1048573,1048406,652696,874976,1023488,122880,917504] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0808),
    weakWire 1048406 1,
    omitWire 652696,
    omitWire 874976,
    omitWire 1023488,
    omitWire 122880,
    omitWire 917504] (by decide +kernel)

theorem n1337 : Hard [1048565,1048446,1002072,650336,888704,126976,917504] 8 :=
  pruneBound true 7 [
    useWire 1048565 0 (link [2,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [131071] n0700),
    weakWire 1048446 1,
    omitWire 1002072,
    omitWire 650336,
    omitWire 888704,
    omitWire 126976,
    omitWire 917504] (by decide +kernel)

theorem n1338 : Hard [1048573,917334,1004952,1022432,654848,122880,917504] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0814),
    weakWire 917334 1,
    omitWire 1004952,
    omitWire 1022432,
    omitWire 654848,
    omitWire 122880,
    omitWire 917504] (by decide +kernel)

theorem n1339 : Hard [1048541,1044470,653976,1002720,888576,126976,917504] 8 :=
  pruneBound true 7 [
    weakWire 1048541 0,
    useWire 1044470 1 (link [2,5,6,4,7,8,10,9,11,13,14,15,16,17,18,19] [65535] n0588),
    omitWire 653976,
    omitWire 1002720,
    omitWire 888576,
    omitWire 126976,
    omitWire 917504] (by decide +kernel)

theorem n1340 : Hard [1048573,1048406,775576,956896,990720,253952,786432] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0820),
    weakWire 1048406 1,
    omitWire 775576,
    omitWire 956896,
    omitWire 990720,
    omitWire 253952,
    omitWire 786432] (by decide +kernel)

theorem n1341 : Hard [1044461,1048246,1048376,347072,1018880,651264,917504] 8 :=
  pruneBound true 7 [
    useWire 1044461 0 (link [2,3,5,6,7,8,9,10,11,13,14,15,16,17,18,19] [65535] n0596),
    weakWire 1048246 1,
    omitWire 1048376,
    omitWire 347072,
    omitWire 1018880,
    omitWire 651264,
    omitWire 917504] (by decide +kernel)

theorem n1342 : Hard [1048573,1040214,783768,956896,990720,253952,786432] 8 :=
  pruneBound true 7 [
    useWire 1048573 0 (link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0824),
    weakWire 1040214 1,
    omitWire 783768,
    omitWire 956896,
    omitWire 990720,
    omitWire 253952,
    omitWire 786432] (by decide +kernel)

theorem n1343 : Hard [1048053,1048414,1042840,1028576,343552,638976,917504] 8 :=
  pruneBound true 7 [
    useWire 1048053 0 (link [2,4,5,6,7,8,10,11,12,13,14,15,16,17,18,19] [65535] n0584),
    weakWire 1048414 1,
    omitWire 1042840,
    omitWire 1028576,
    omitWire 343552,
    omitWire 638976,
    omitWire 917504] (by decide +kernel)

theorem n1344 : Hard [1048555,1048242,1044284,871360,625664,126976,917504] 8 :=
  pruneBound true 7 [
    useWire 1048555 0 (link [1,3,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [131071] n0713),
    omitWire 1048242,
    weakWire 1044284 2,
    omitWire 871360,
    omitWire 625664,
    omitWire 126976,
    omitWire 917504] (by decide +kernel)

theorem n1345 : Hard [1048557,1048246,781112,963520,998400,245760,786432] 8 :=
  pruneBound true 7 [
    weakWire 1048557 0,
    useWire 1048246 1 (link [2,4,5,7,9,10,11,12,13,14,15,16,17,18,19] [32767] n0516),
    omitWire 781112,
    omitWire 963520,
    omitWire 998400,
    omitWire 245760,
    omitWire 786432] (by decide +kernel)

theorem n1346 : Hard [1048061,1048406,780696,963040,998912,245760,786432] 9 :=
  firstBound [1048061,1048406,780696,963040,998912,245760,786432] 8 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0833,
    link [0,1,3,4,5,7,8,9,10,11,12,13,14,15,16,17,18,19] [] n1228,
    link [0,1,2,5,6,9,10,12,7,8,13,14,16,15,17,18,19] [] n1205,
    link [0,1,2,3,9,10,5,6,7,12,11,13,14,15,16,17,18,19] [] n1232,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,18,14,15,16,17,19] [] n1288,
    link [0,1,5,3,7,9,10,11,6,8,12,13,14,16,15,17,18,19] [] n1227,
    link [0,1,2,5,9,10,3,4,7,11,12,13,14,16,17,18,19] [] n1218,
    link [0,1,9,3,4,5,6,7,8,10,11,12,13,14,15,16,17,18,19] [] n1269,
    link [0,1,2,5,6,3,4,7,14,9,10,12,11,16,15,17,18,19] [] n1242,
    link [0,1,2,9,10,3,4,14,5,6,12,7,8,15,16,17,18,19] [] n1244,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,18] [0] n0767] (by decide +kernel) (by decide +kernel)

theorem n1347 : Hard [1048565,1046238,779416,964832,999168,245760,786432] 8 :=
  pruneBound true 7 [
    weakWire 1048565 0,
    useWire 1046238 1 (link [2,3,4,6,7,9,10,12,13,14,15,16,17,18,19] [32767] n0516),
    omitWire 779416,
    omitWire 964832,
    omitWire 999168,
    omitWire 245760,
    omitWire 786432] (by decide +kernel)

theorem n1348 : Hard [1044459,1048242,917308,1002432,625664,126976,917504] 8 :=
  pruneBound true 7 [
    useWire 1044459 0 (link [1,3,5,6,7,8,9,10,11,13,14,15,16,17,18,19] [65535] n0617),
    omitWire 1048242,
    weakWire 917308 2,
    omitWire 1002432,
    omitWire 625664,
    omitWire 126976,
    omitWire 917504] (by decide +kernel)

theorem n1349 : Hard [1048285,1040374,783512,956640,990976,253952,786432] 9 :=
  firstBound [1048285,1040374,783512,956640,990976,253952,786432] 8 [
    link [2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [262143] n0837,
    link [1,0,3,4,5,6,7,8,9,10,11,12,13,14,15,16,17,18,19] [] n1272,
    link [0,1,2,3,5,6,8,9,11,7,12,13,14,16,15,17,18,19] [] n1237,
    link [0,1,2,3,8,9,5,6,11,10,12,13,14,15,16,17,18,19] [] n1237,
    link [0,1,2,3,4,5,6,7,8,9,10,11,18,13,14,15,16,17,19] [] n1298,
    link [0,1,5,3,4,8,9,10,6,7,11,12,13,14,16,15,17,18,19] [] n1275,
    link [0,1,2,8,9,3,4,10,11,12,13,14,16,17,18,19] [] n1200,
    link [0,1,8,3,4,5,6,7,9,10,11,12,13,14,15,16,17,18,19] [] n1275,
    link [1,0,2,3,13,5,6,7,8,9,10,11,12,14,15,16,17,18,19] [] n1279,
    link [0,1,2,5,6,3,4,13,14,8,9,11,10,16,15,17,18,19] [] n1243,
    link [0,1,2,8,9,3,4,13,14,5,6,11,7,15,16,17,18,19] [] n1243,
    link [0,1,2,3,4,5,6,7,8,9,10,11,12,13,14,15,16,18] [0] n0769] (by decide +kernel) (by decide +kernel)

end YoungLower
