import CompactCounts
namespace EA92
private theorem t360448 : tally countSmall 360448 1024 = 1 := by decide +kernel
private theorem t361472 : tally countSmall 361472 1024 = 0 := by decide +kernel
private theorem t362496 : tally countSmall 362496 1024 = 0 := by decide +kernel
private theorem t363520 : tally countSmall 363520 1024 = 0 := by decide +kernel
private theorem t364544 : tally countSmall 364544 1024 = 0 := by decide +kernel
private theorem t365568 : tally countSmall 365568 1024 = 0 := by decide +kernel
private theorem t366592 : tally countSmall 366592 1024 = 0 := by decide +kernel
private theorem t367616 : tally countSmall 367616 1024 = 0 := by decide +kernel
private theorem t368640 : tally countSmall 368640 1024 = 0 := by decide +kernel
private theorem t369664 : tally countSmall 369664 1024 = 0 := by decide +kernel
private theorem t370688 : tally countSmall 370688 1024 = 0 := by decide +kernel
private theorem t371712 : tally countSmall 371712 1024 = 0 := by decide +kernel
private theorem t372736 : tally countSmall 372736 1024 = 0 := by decide +kernel
private theorem t373760 : tally countSmall 373760 1024 = 0 := by decide +kernel
private theorem t374784 : tally countSmall 374784 1024 = 0 := by decide +kernel
private theorem t375808 : tally countSmall 375808 1024 = 0 := by decide +kernel
private theorem k360448e362496 : tally countSmall 360448 2048 = 1 := @joinTally countSmall 360448 1024 1024 1 0 t360448 t361472
private theorem k362496e364544 : tally countSmall 362496 2048 = 0 := @joinTally countSmall 362496 1024 1024 0 0 t362496 t363520
private theorem k360448e364544 : tally countSmall 360448 4096 = 1 := @joinTally countSmall 360448 2048 2048 1 0 k360448e362496 k362496e364544
private theorem k364544e366592 : tally countSmall 364544 2048 = 0 := @joinTally countSmall 364544 1024 1024 0 0 t364544 t365568
private theorem k366592e368640 : tally countSmall 366592 2048 = 0 := @joinTally countSmall 366592 1024 1024 0 0 t366592 t367616
private theorem k364544e368640 : tally countSmall 364544 4096 = 0 := @joinTally countSmall 364544 2048 2048 0 0 k364544e366592 k366592e368640
private theorem k360448e368640 : tally countSmall 360448 8192 = 1 := @joinTally countSmall 360448 4096 4096 1 0 k360448e364544 k364544e368640
private theorem k368640e370688 : tally countSmall 368640 2048 = 0 := @joinTally countSmall 368640 1024 1024 0 0 t368640 t369664
private theorem k370688e372736 : tally countSmall 370688 2048 = 0 := @joinTally countSmall 370688 1024 1024 0 0 t370688 t371712
private theorem k368640e372736 : tally countSmall 368640 4096 = 0 := @joinTally countSmall 368640 2048 2048 0 0 k368640e370688 k370688e372736
private theorem k372736e374784 : tally countSmall 372736 2048 = 0 := @joinTally countSmall 372736 1024 1024 0 0 t372736 t373760
private theorem k374784e376832 : tally countSmall 374784 2048 = 0 := @joinTally countSmall 374784 1024 1024 0 0 t374784 t375808
private theorem k372736e376832 : tally countSmall 372736 4096 = 0 := @joinTally countSmall 372736 2048 2048 0 0 k372736e374784 k374784e376832
private theorem k368640e376832 : tally countSmall 368640 8192 = 0 := @joinTally countSmall 368640 4096 4096 0 0 k368640e372736 k372736e376832
theorem tallySmall22 : tally countSmall 360448 16384 = 1 := @joinTally countSmall 360448 8192 8192 1 0 k360448e368640 k368640e376832
end EA92
