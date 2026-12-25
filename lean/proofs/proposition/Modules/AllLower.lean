import TallyLower0
import TallyLower1
import TallyLower2
import TallyLower3
import TallyLower4
import TallyLower5
import TallyLower6
namespace EA92
private theorem k16384e49152 : tally countLower 16384 32768 = 817 := @joinTally countLower 16384 16384 16384 410 407 tallyLower1 tallyLower2
private theorem k0e49152 : tally countLower 0 49152 = 1267 := @joinTally countLower 0 16384 32768 450 817 tallyLower0 k16384e49152
private theorem k49152e81920 : tally countLower 49152 32768 = 860 := @joinTally countLower 49152 16384 16384 447 413 tallyLower3 tallyLower4
private theorem k81920e100000 : tally countLower 81920 18080 = 440 := @joinTally countLower 81920 16384 1696 401 39 tallyLower5 tallyLower6
private theorem k49152e100000 : tally countLower 49152 50848 = 1300 := @joinTally countLower 49152 32768 18080 860 440 k49152e81920 k81920e100000
theorem tallyLowerAll : tally countLower 0 100000 = 2567 := @joinTally countLower 0 49152 50848 1267 1300 k0e49152 k49152e100000
end EA92
