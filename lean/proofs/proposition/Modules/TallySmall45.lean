import CompactCounts
namespace EA92
private theorem t737280 : tally countSmall 737280 1024 = 0 := by decide +kernel
private theorem t738304 : tally countSmall 738304 1024 = 0 := by decide +kernel
private theorem t739328 : tally countSmall 739328 1024 = 0 := by decide +kernel
private theorem t740352 : tally countSmall 740352 1024 = 0 := by decide +kernel
private theorem t741376 : tally countSmall 741376 1024 = 0 := by decide +kernel
private theorem t742400 : tally countSmall 742400 1024 = 0 := by decide +kernel
private theorem t743424 : tally countSmall 743424 1024 = 0 := by decide +kernel
private theorem t744448 : tally countSmall 744448 1024 = 0 := by decide +kernel
private theorem t745472 : tally countSmall 745472 1024 = 0 := by decide +kernel
private theorem t746496 : tally countSmall 746496 1024 = 0 := by decide +kernel
private theorem t747520 : tally countSmall 747520 1024 = 0 := by decide +kernel
private theorem t748544 : tally countSmall 748544 1024 = 0 := by decide +kernel
private theorem t749568 : tally countSmall 749568 1024 = 0 := by decide +kernel
private theorem t750592 : tally countSmall 750592 1024 = 0 := by decide +kernel
private theorem t751616 : tally countSmall 751616 1024 = 0 := by decide +kernel
private theorem t752640 : tally countSmall 752640 1024 = 0 := by decide +kernel
private theorem k737280e739328 : tally countSmall 737280 2048 = 0 := @joinTally countSmall 737280 1024 1024 0 0 t737280 t738304
private theorem k739328e741376 : tally countSmall 739328 2048 = 0 := @joinTally countSmall 739328 1024 1024 0 0 t739328 t740352
private theorem k737280e741376 : tally countSmall 737280 4096 = 0 := @joinTally countSmall 737280 2048 2048 0 0 k737280e739328 k739328e741376
private theorem k741376e743424 : tally countSmall 741376 2048 = 0 := @joinTally countSmall 741376 1024 1024 0 0 t741376 t742400
private theorem k743424e745472 : tally countSmall 743424 2048 = 0 := @joinTally countSmall 743424 1024 1024 0 0 t743424 t744448
private theorem k741376e745472 : tally countSmall 741376 4096 = 0 := @joinTally countSmall 741376 2048 2048 0 0 k741376e743424 k743424e745472
private theorem k737280e745472 : tally countSmall 737280 8192 = 0 := @joinTally countSmall 737280 4096 4096 0 0 k737280e741376 k741376e745472
private theorem k745472e747520 : tally countSmall 745472 2048 = 0 := @joinTally countSmall 745472 1024 1024 0 0 t745472 t746496
private theorem k747520e749568 : tally countSmall 747520 2048 = 0 := @joinTally countSmall 747520 1024 1024 0 0 t747520 t748544
private theorem k745472e749568 : tally countSmall 745472 4096 = 0 := @joinTally countSmall 745472 2048 2048 0 0 k745472e747520 k747520e749568
private theorem k749568e751616 : tally countSmall 749568 2048 = 0 := @joinTally countSmall 749568 1024 1024 0 0 t749568 t750592
private theorem k751616e753664 : tally countSmall 751616 2048 = 0 := @joinTally countSmall 751616 1024 1024 0 0 t751616 t752640
private theorem k749568e753664 : tally countSmall 749568 4096 = 0 := @joinTally countSmall 749568 2048 2048 0 0 k749568e751616 k751616e753664
private theorem k745472e753664 : tally countSmall 745472 8192 = 0 := @joinTally countSmall 745472 4096 4096 0 0 k745472e749568 k749568e753664
theorem tallySmall45 : tally countSmall 737280 16384 = 0 := @joinTally countSmall 737280 8192 8192 0 0 k737280e745472 k745472e753664
end EA92
