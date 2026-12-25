import CompactCounts
namespace EA92
private theorem t98304 : tally countTop 98304 1024 = 565 := by decide +kernel
private theorem t99328 : tally countTop 99328 672 = 356 := by decide +kernel
theorem tallyTop6 : tally countTop 98304 1696 = 921 := @joinTally countTop 98304 1024 672 565 356 t98304 t99328
end EA92
