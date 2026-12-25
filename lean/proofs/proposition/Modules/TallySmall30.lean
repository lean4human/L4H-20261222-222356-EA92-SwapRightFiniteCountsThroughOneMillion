import CompactCounts
namespace EA92
private theorem t491520 : tally countSmall 491520 1024 = 0 := by decide +kernel
private theorem t492544 : tally countSmall 492544 1024 = 0 := by decide +kernel
private theorem t493568 : tally countSmall 493568 1024 = 0 := by decide +kernel
private theorem t494592 : tally countSmall 494592 1024 = 0 := by decide +kernel
private theorem t495616 : tally countSmall 495616 1024 = 0 := by decide +kernel
private theorem t496640 : tally countSmall 496640 1024 = 0 := by decide +kernel
private theorem t497664 : tally countSmall 497664 1024 = 0 := by decide +kernel
private theorem t498688 : tally countSmall 498688 1024 = 0 := by decide +kernel
private theorem t499712 : tally countSmall 499712 1024 = 0 := by decide +kernel
private theorem t500736 : tally countSmall 500736 1024 = 0 := by decide +kernel
private theorem t501760 : tally countSmall 501760 1024 = 0 := by decide +kernel
private theorem t502784 : tally countSmall 502784 1024 = 0 := by decide +kernel
private theorem t503808 : tally countSmall 503808 1024 = 0 := by decide +kernel
private theorem t504832 : tally countSmall 504832 1024 = 0 := by decide +kernel
private theorem t505856 : tally countSmall 505856 1024 = 0 := by decide +kernel
private theorem t506880 : tally countSmall 506880 1024 = 0 := by decide +kernel
private theorem k491520e493568 : tally countSmall 491520 2048 = 0 := @joinTally countSmall 491520 1024 1024 0 0 t491520 t492544
private theorem k493568e495616 : tally countSmall 493568 2048 = 0 := @joinTally countSmall 493568 1024 1024 0 0 t493568 t494592
private theorem k491520e495616 : tally countSmall 491520 4096 = 0 := @joinTally countSmall 491520 2048 2048 0 0 k491520e493568 k493568e495616
private theorem k495616e497664 : tally countSmall 495616 2048 = 0 := @joinTally countSmall 495616 1024 1024 0 0 t495616 t496640
private theorem k497664e499712 : tally countSmall 497664 2048 = 0 := @joinTally countSmall 497664 1024 1024 0 0 t497664 t498688
private theorem k495616e499712 : tally countSmall 495616 4096 = 0 := @joinTally countSmall 495616 2048 2048 0 0 k495616e497664 k497664e499712
private theorem k491520e499712 : tally countSmall 491520 8192 = 0 := @joinTally countSmall 491520 4096 4096 0 0 k491520e495616 k495616e499712
private theorem k499712e501760 : tally countSmall 499712 2048 = 0 := @joinTally countSmall 499712 1024 1024 0 0 t499712 t500736
private theorem k501760e503808 : tally countSmall 501760 2048 = 0 := @joinTally countSmall 501760 1024 1024 0 0 t501760 t502784
private theorem k499712e503808 : tally countSmall 499712 4096 = 0 := @joinTally countSmall 499712 2048 2048 0 0 k499712e501760 k501760e503808
private theorem k503808e505856 : tally countSmall 503808 2048 = 0 := @joinTally countSmall 503808 1024 1024 0 0 t503808 t504832
private theorem k505856e507904 : tally countSmall 505856 2048 = 0 := @joinTally countSmall 505856 1024 1024 0 0 t505856 t506880
private theorem k503808e507904 : tally countSmall 503808 4096 = 0 := @joinTally countSmall 503808 2048 2048 0 0 k503808e505856 k505856e507904
private theorem k499712e507904 : tally countSmall 499712 8192 = 0 := @joinTally countSmall 499712 4096 4096 0 0 k499712e503808 k503808e507904
theorem tallySmall30 : tally countSmall 491520 16384 = 0 := @joinTally countSmall 491520 8192 8192 0 0 k491520e499712 k499712e507904
end EA92
