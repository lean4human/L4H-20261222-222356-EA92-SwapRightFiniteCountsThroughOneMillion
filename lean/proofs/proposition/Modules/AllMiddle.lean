import TallyMiddle0
import TallyMiddle1
import TallyMiddle2
import TallyMiddle3
import TallyMiddle4
import TallyMiddle5
import TallyMiddle6
namespace EA92
private theorem k16384e49152 : tally countMiddle 16384 32768 = 1736 := @joinTally countMiddle 16384 16384 16384 863 873 tallyMiddle1 tallyMiddle2
private theorem k0e49152 : tally countMiddle 0 49152 = 2631 := @joinTally countMiddle 0 16384 32768 895 1736 tallyMiddle0 k16384e49152
private theorem k49152e81920 : tally countMiddle 49152 32768 = 1689 := @joinTally countMiddle 49152 16384 16384 843 846 tallyMiddle3 tallyMiddle4
private theorem k81920e100000 : tally countMiddle 81920 18080 = 964 := @joinTally countMiddle 81920 16384 1696 861 103 tallyMiddle5 tallyMiddle6
private theorem k49152e100000 : tally countMiddle 49152 50848 = 2653 := @joinTally countMiddle 49152 32768 18080 1689 964 k49152e81920 k81920e100000
theorem tallyMiddleAll : tally countMiddle 0 100000 = 5284 := @joinTally countMiddle 0 49152 50848 2631 2653 k0e49152 k49152e100000
end EA92
