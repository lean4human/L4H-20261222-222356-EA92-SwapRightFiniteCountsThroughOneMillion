import CompactCounts
namespace EA92
private theorem t868352 : tally countSmall 868352 1024 = 0 := by decide +kernel
private theorem t869376 : tally countSmall 869376 1024 = 0 := by decide +kernel
private theorem t870400 : tally countSmall 870400 1024 = 0 := by decide +kernel
private theorem t871424 : tally countSmall 871424 1024 = 0 := by decide +kernel
private theorem t872448 : tally countSmall 872448 1024 = 0 := by decide +kernel
private theorem t873472 : tally countSmall 873472 1024 = 0 := by decide +kernel
private theorem t874496 : tally countSmall 874496 1024 = 0 := by decide +kernel
private theorem t875520 : tally countSmall 875520 1024 = 0 := by decide +kernel
private theorem t876544 : tally countSmall 876544 1024 = 0 := by decide +kernel
private theorem t877568 : tally countSmall 877568 1024 = 0 := by decide +kernel
private theorem t878592 : tally countSmall 878592 1024 = 0 := by decide +kernel
private theorem t879616 : tally countSmall 879616 1024 = 0 := by decide +kernel
private theorem t880640 : tally countSmall 880640 1024 = 0 := by decide +kernel
private theorem t881664 : tally countSmall 881664 1024 = 0 := by decide +kernel
private theorem t882688 : tally countSmall 882688 1024 = 0 := by decide +kernel
private theorem t883712 : tally countSmall 883712 1024 = 0 := by decide +kernel
private theorem k868352e870400 : tally countSmall 868352 2048 = 0 := @joinTally countSmall 868352 1024 1024 0 0 t868352 t869376
private theorem k870400e872448 : tally countSmall 870400 2048 = 0 := @joinTally countSmall 870400 1024 1024 0 0 t870400 t871424
private theorem k868352e872448 : tally countSmall 868352 4096 = 0 := @joinTally countSmall 868352 2048 2048 0 0 k868352e870400 k870400e872448
private theorem k872448e874496 : tally countSmall 872448 2048 = 0 := @joinTally countSmall 872448 1024 1024 0 0 t872448 t873472
private theorem k874496e876544 : tally countSmall 874496 2048 = 0 := @joinTally countSmall 874496 1024 1024 0 0 t874496 t875520
private theorem k872448e876544 : tally countSmall 872448 4096 = 0 := @joinTally countSmall 872448 2048 2048 0 0 k872448e874496 k874496e876544
private theorem k868352e876544 : tally countSmall 868352 8192 = 0 := @joinTally countSmall 868352 4096 4096 0 0 k868352e872448 k872448e876544
private theorem k876544e878592 : tally countSmall 876544 2048 = 0 := @joinTally countSmall 876544 1024 1024 0 0 t876544 t877568
private theorem k878592e880640 : tally countSmall 878592 2048 = 0 := @joinTally countSmall 878592 1024 1024 0 0 t878592 t879616
private theorem k876544e880640 : tally countSmall 876544 4096 = 0 := @joinTally countSmall 876544 2048 2048 0 0 k876544e878592 k878592e880640
private theorem k880640e882688 : tally countSmall 880640 2048 = 0 := @joinTally countSmall 880640 1024 1024 0 0 t880640 t881664
private theorem k882688e884736 : tally countSmall 882688 2048 = 0 := @joinTally countSmall 882688 1024 1024 0 0 t882688 t883712
private theorem k880640e884736 : tally countSmall 880640 4096 = 0 := @joinTally countSmall 880640 2048 2048 0 0 k880640e882688 k882688e884736
private theorem k876544e884736 : tally countSmall 876544 8192 = 0 := @joinTally countSmall 876544 4096 4096 0 0 k876544e880640 k880640e884736
theorem tallySmall53 : tally countSmall 868352 16384 = 0 := @joinTally countSmall 868352 8192 8192 0 0 k868352e876544 k876544e884736
end EA92
