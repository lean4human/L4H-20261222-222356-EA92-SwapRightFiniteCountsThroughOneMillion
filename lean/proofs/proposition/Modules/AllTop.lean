import TallyTop0
import TallyTop1
import TallyTop2
import TallyTop3
import TallyTop4
import TallyTop5
import TallyTop6
namespace EA92
private theorem k16384e49152 : tally countTop 16384 32768 = 17544 := @joinTally countTop 16384 16384 16384 8767 8777 tallyTop1 tallyTop2
private theorem k0e49152 : tally countTop 0 49152 = 26303 := @joinTally countTop 0 16384 32768 8759 17544 tallyTop0 k16384e49152
private theorem k49152e81920 : tally countTop 49152 32768 = 17516 := @joinTally countTop 49152 16384 16384 8709 8807 tallyTop3 tallyTop4
private theorem k81920e100000 : tally countTop 81920 18080 = 9652 := @joinTally countTop 81920 16384 1696 8731 921 tallyTop5 tallyTop6
private theorem k49152e100000 : tally countTop 49152 50848 = 27168 := @joinTally countTop 49152 32768 18080 17516 9652 k49152e81920 k81920e100000
theorem tallyTopAll : tally countTop 0 100000 = 53471 := @joinTally countTop 0 49152 50848 26303 27168 k0e49152 k49152e100000
end EA92
