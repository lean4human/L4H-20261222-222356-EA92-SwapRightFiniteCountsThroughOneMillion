import CompactCounts
namespace EA92
private theorem t98304 : tally countLower 98304 1024 = 28 := by decide +kernel
private theorem t99328 : tally countLower 99328 672 = 11 := by decide +kernel
theorem tallyLower6 : tally countLower 98304 1696 = 39 := @joinTally countLower 98304 1024 672 28 11 t98304 t99328
end EA92
