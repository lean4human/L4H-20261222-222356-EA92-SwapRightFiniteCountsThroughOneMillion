import TallySmall0
import TallySmall1
import TallySmall2
import TallySmall3
import TallySmall4
import TallySmall5
import TallySmall6
import TallySmall7
import TallySmall8
import TallySmall9
import TallySmall10
import TallySmall11
import TallySmall12
import TallySmall13
import TallySmall14
import TallySmall15
import TallySmall16
import TallySmall17
import TallySmall18
import TallySmall19
import TallySmall20
import TallySmall21
import TallySmall22
import TallySmall23
import TallySmall24
import TallySmall25
import TallySmall26
import TallySmall27
import TallySmall28
import TallySmall29
import TallySmall30
import TallySmall31
import TallySmall32
import TallySmall33
import TallySmall34
import TallySmall35
import TallySmall36
import TallySmall37
import TallySmall38
import TallySmall39
import TallySmall40
import TallySmall41
import TallySmall42
import TallySmall43
import TallySmall44
import TallySmall45
import TallySmall46
import TallySmall47
import TallySmall48
import TallySmall49
import TallySmall50
import TallySmall51
import TallySmall52
import TallySmall53
import TallySmall54
import TallySmall55
import TallySmall56
import TallySmall57
import TallySmall58
import TallySmall59
import TallySmall60
import TallySmall61
namespace EA92
private theorem k16384e49152 : tally countSmall 16384 32768 = 97 := @joinTally countSmall 16384 16384 16384 62 35 tallySmall1 tallySmall2
private theorem k0e49152 : tally countSmall 0 49152 = 1873 := @joinTally countSmall 0 16384 32768 1776 97 tallySmall0 k16384e49152
private theorem k49152e81920 : tally countSmall 49152 32768 = 30 := @joinTally countSmall 49152 16384 16384 22 8 tallySmall3 tallySmall4
private theorem k81920e114688 : tally countSmall 81920 32768 = 15 := @joinTally countSmall 81920 16384 16384 6 9 tallySmall5 tallySmall6
private theorem k49152e114688 : tally countSmall 49152 65536 = 45 := @joinTally countSmall 49152 32768 32768 30 15 k49152e81920 k81920e114688
private theorem k0e114688 : tally countSmall 0 114688 = 1918 := @joinTally countSmall 0 49152 65536 1873 45 k0e49152 k49152e114688
private theorem k114688e147456 : tally countSmall 114688 32768 = 15 := @joinTally countSmall 114688 16384 16384 9 6 tallySmall7 tallySmall8
private theorem k147456e180224 : tally countSmall 147456 32768 = 6 := @joinTally countSmall 147456 16384 16384 5 1 tallySmall9 tallySmall10
private theorem k114688e180224 : tally countSmall 114688 65536 = 21 := @joinTally countSmall 114688 32768 32768 15 6 k114688e147456 k147456e180224
private theorem k180224e212992 : tally countSmall 180224 32768 = 3 := @joinTally countSmall 180224 16384 16384 1 2 tallySmall11 tallySmall12
private theorem k212992e245760 : tally countSmall 212992 32768 = 3 := @joinTally countSmall 212992 16384 16384 2 1 tallySmall13 tallySmall14
private theorem k180224e245760 : tally countSmall 180224 65536 = 6 := @joinTally countSmall 180224 32768 32768 3 3 k180224e212992 k212992e245760
private theorem k114688e245760 : tally countSmall 114688 131072 = 27 := @joinTally countSmall 114688 65536 65536 21 6 k114688e180224 k180224e245760
private theorem k0e245760 : tally countSmall 0 245760 = 1945 := @joinTally countSmall 0 114688 131072 1918 27 k0e114688 k114688e245760
private theorem k245760e278528 : tally countSmall 245760 32768 = 3 := @joinTally countSmall 245760 16384 16384 0 3 tallySmall15 tallySmall16
private theorem k278528e311296 : tally countSmall 278528 32768 = 2 := @joinTally countSmall 278528 16384 16384 1 1 tallySmall17 tallySmall18
private theorem k245760e311296 : tally countSmall 245760 65536 = 5 := @joinTally countSmall 245760 32768 32768 3 2 k245760e278528 k278528e311296
private theorem k311296e344064 : tally countSmall 311296 32768 = 1 := @joinTally countSmall 311296 16384 16384 0 1 tallySmall19 tallySmall20
private theorem k344064e376832 : tally countSmall 344064 32768 = 1 := @joinTally countSmall 344064 16384 16384 0 1 tallySmall21 tallySmall22
private theorem k311296e376832 : tally countSmall 311296 65536 = 2 := @joinTally countSmall 311296 32768 32768 1 1 k311296e344064 k344064e376832
private theorem k245760e376832 : tally countSmall 245760 131072 = 7 := @joinTally countSmall 245760 65536 65536 5 2 k245760e311296 k311296e376832
private theorem k376832e409600 : tally countSmall 376832 32768 = 0 := @joinTally countSmall 376832 16384 16384 0 0 tallySmall23 tallySmall24
private theorem k409600e442368 : tally countSmall 409600 32768 = 3 := @joinTally countSmall 409600 16384 16384 3 0 tallySmall25 tallySmall26
private theorem k376832e442368 : tally countSmall 376832 65536 = 3 := @joinTally countSmall 376832 32768 32768 0 3 k376832e409600 k409600e442368
private theorem k442368e475136 : tally countSmall 442368 32768 = 1 := @joinTally countSmall 442368 16384 16384 0 1 tallySmall27 tallySmall28
private theorem k475136e507904 : tally countSmall 475136 32768 = 1 := @joinTally countSmall 475136 16384 16384 1 0 tallySmall29 tallySmall30
private theorem k442368e507904 : tally countSmall 442368 65536 = 2 := @joinTally countSmall 442368 32768 32768 1 1 k442368e475136 k475136e507904
private theorem k376832e507904 : tally countSmall 376832 131072 = 5 := @joinTally countSmall 376832 65536 65536 3 2 k376832e442368 k442368e507904
private theorem k245760e507904 : tally countSmall 245760 262144 = 12 := @joinTally countSmall 245760 131072 131072 7 5 k245760e376832 k376832e507904
private theorem k0e507904 : tally countSmall 0 507904 = 1957 := @joinTally countSmall 0 245760 262144 1945 12 k0e245760 k245760e507904
private theorem k524288e557056 : tally countSmall 524288 32768 = 0 := @joinTally countSmall 524288 16384 16384 0 0 tallySmall32 tallySmall33
private theorem k507904e557056 : tally countSmall 507904 49152 = 0 := @joinTally countSmall 507904 16384 32768 0 0 tallySmall31 k524288e557056
private theorem k557056e589824 : tally countSmall 557056 32768 = 3 := @joinTally countSmall 557056 16384 16384 1 2 tallySmall34 tallySmall35
private theorem k589824e622592 : tally countSmall 589824 32768 = 2 := @joinTally countSmall 589824 16384 16384 1 1 tallySmall36 tallySmall37
private theorem k557056e622592 : tally countSmall 557056 65536 = 5 := @joinTally countSmall 557056 32768 32768 3 2 k557056e589824 k589824e622592
private theorem k507904e622592 : tally countSmall 507904 114688 = 5 := @joinTally countSmall 507904 49152 65536 0 5 k507904e557056 k557056e622592
private theorem k622592e655360 : tally countSmall 622592 32768 = 0 := @joinTally countSmall 622592 16384 16384 0 0 tallySmall38 tallySmall39
private theorem k655360e688128 : tally countSmall 655360 32768 = 2 := @joinTally countSmall 655360 16384 16384 1 1 tallySmall40 tallySmall41
private theorem k622592e688128 : tally countSmall 622592 65536 = 2 := @joinTally countSmall 622592 32768 32768 0 2 k622592e655360 k655360e688128
private theorem k688128e720896 : tally countSmall 688128 32768 = 0 := @joinTally countSmall 688128 16384 16384 0 0 tallySmall42 tallySmall43
private theorem k720896e753664 : tally countSmall 720896 32768 = 0 := @joinTally countSmall 720896 16384 16384 0 0 tallySmall44 tallySmall45
private theorem k688128e753664 : tally countSmall 688128 65536 = 0 := @joinTally countSmall 688128 32768 32768 0 0 k688128e720896 k720896e753664
private theorem k622592e753664 : tally countSmall 622592 131072 = 2 := @joinTally countSmall 622592 65536 65536 2 0 k622592e688128 k688128e753664
private theorem k507904e753664 : tally countSmall 507904 245760 = 7 := @joinTally countSmall 507904 114688 131072 5 2 k507904e622592 k622592e753664
private theorem k753664e786432 : tally countSmall 753664 32768 = 1 := @joinTally countSmall 753664 16384 16384 0 1 tallySmall46 tallySmall47
private theorem k786432e819200 : tally countSmall 786432 32768 = 0 := @joinTally countSmall 786432 16384 16384 0 0 tallySmall48 tallySmall49
private theorem k753664e819200 : tally countSmall 753664 65536 = 1 := @joinTally countSmall 753664 32768 32768 1 0 k753664e786432 k786432e819200
private theorem k819200e851968 : tally countSmall 819200 32768 = 1 := @joinTally countSmall 819200 16384 16384 0 1 tallySmall50 tallySmall51
private theorem k851968e884736 : tally countSmall 851968 32768 = 0 := @joinTally countSmall 851968 16384 16384 0 0 tallySmall52 tallySmall53
private theorem k819200e884736 : tally countSmall 819200 65536 = 1 := @joinTally countSmall 819200 32768 32768 1 0 k819200e851968 k851968e884736
private theorem k753664e884736 : tally countSmall 753664 131072 = 2 := @joinTally countSmall 753664 65536 65536 1 1 k753664e819200 k819200e884736
private theorem k884736e917504 : tally countSmall 884736 32768 = 0 := @joinTally countSmall 884736 16384 16384 0 0 tallySmall54 tallySmall55
private theorem k917504e950272 : tally countSmall 917504 32768 = 1 := @joinTally countSmall 917504 16384 16384 0 1 tallySmall56 tallySmall57
private theorem k884736e950272 : tally countSmall 884736 65536 = 1 := @joinTally countSmall 884736 32768 32768 0 1 k884736e917504 k917504e950272
private theorem k950272e983040 : tally countSmall 950272 32768 = 1 := @joinTally countSmall 950272 16384 16384 1 0 tallySmall58 tallySmall59
private theorem k983040e1000000 : tally countSmall 983040 16960 = 0 := @joinTally countSmall 983040 16384 576 0 0 tallySmall60 tallySmall61
private theorem k950272e1000000 : tally countSmall 950272 49728 = 1 := @joinTally countSmall 950272 32768 16960 1 0 k950272e983040 k983040e1000000
private theorem k884736e1000000 : tally countSmall 884736 115264 = 2 := @joinTally countSmall 884736 65536 49728 1 1 k884736e950272 k950272e1000000
private theorem k753664e1000000 : tally countSmall 753664 246336 = 4 := @joinTally countSmall 753664 131072 115264 2 2 k753664e884736 k884736e1000000
private theorem k507904e1000000 : tally countSmall 507904 492096 = 11 := @joinTally countSmall 507904 245760 246336 7 4 k507904e753664 k753664e1000000
theorem tallySmallAll : tally countSmall 0 1000000 = 1968 := @joinTally countSmall 0 507904 492096 1957 11 k0e507904 k507904e1000000
end EA92
