import CompactCounts
namespace EA92
private theorem t98304 : tally countMiddle 98304 1024 = 58 := by decide +kernel
private theorem t99328 : tally countMiddle 99328 672 = 45 := by decide +kernel
theorem tallyMiddle6 : tally countMiddle 98304 1696 = 103 := @joinTally countMiddle 98304 1024 672 58 45 t98304 t99328
end EA92
