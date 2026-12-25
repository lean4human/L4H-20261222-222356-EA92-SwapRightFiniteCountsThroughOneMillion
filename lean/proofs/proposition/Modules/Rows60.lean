import CompactRows
namespace EA92
private theorem r491520 : rowsOK 491520 512 := by decide +kernel
private theorem r492032 : rowsOK 492032 512 := by decide +kernel
private theorem r492544 : rowsOK 492544 512 := by decide +kernel
private theorem r493056 : rowsOK 493056 512 := by decide +kernel
private theorem r493568 : rowsOK 493568 512 := by decide +kernel
private theorem r494080 : rowsOK 494080 512 := by decide +kernel
private theorem r494592 : rowsOK 494592 512 := by decide +kernel
private theorem r495104 : rowsOK 495104 512 := by decide +kernel
private theorem r495616 : rowsOK 495616 512 := by decide +kernel
private theorem r496128 : rowsOK 496128 512 := by decide +kernel
private theorem r496640 : rowsOK 496640 512 := by decide +kernel
private theorem r497152 : rowsOK 497152 512 := by decide +kernel
private theorem r497664 : rowsOK 497664 512 := by decide +kernel
private theorem r498176 : rowsOK 498176 512 := by decide +kernel
private theorem r498688 : rowsOK 498688 512 := by decide +kernel
private theorem r499200 : rowsOK 499200 512 := by decide +kernel
private theorem j491520e492544 : rowsOK 491520 1024 := @joinRows 491520 512 512 r491520 r492032
private theorem j492544e493568 : rowsOK 492544 1024 := @joinRows 492544 512 512 r492544 r493056
private theorem j491520e493568 : rowsOK 491520 2048 := @joinRows 491520 1024 1024 j491520e492544 j492544e493568
private theorem j493568e494592 : rowsOK 493568 1024 := @joinRows 493568 512 512 r493568 r494080
private theorem j494592e495616 : rowsOK 494592 1024 := @joinRows 494592 512 512 r494592 r495104
private theorem j493568e495616 : rowsOK 493568 2048 := @joinRows 493568 1024 1024 j493568e494592 j494592e495616
private theorem j491520e495616 : rowsOK 491520 4096 := @joinRows 491520 2048 2048 j491520e493568 j493568e495616
private theorem j495616e496640 : rowsOK 495616 1024 := @joinRows 495616 512 512 r495616 r496128
private theorem j496640e497664 : rowsOK 496640 1024 := @joinRows 496640 512 512 r496640 r497152
private theorem j495616e497664 : rowsOK 495616 2048 := @joinRows 495616 1024 1024 j495616e496640 j496640e497664
private theorem j497664e498688 : rowsOK 497664 1024 := @joinRows 497664 512 512 r497664 r498176
private theorem j498688e499712 : rowsOK 498688 1024 := @joinRows 498688 512 512 r498688 r499200
private theorem j497664e499712 : rowsOK 497664 2048 := @joinRows 497664 1024 1024 j497664e498688 j498688e499712
private theorem j495616e499712 : rowsOK 495616 4096 := @joinRows 495616 2048 2048 j495616e497664 j497664e499712
theorem allRows60 : rowsOK 491520 8192 := @joinRows 491520 4096 4096 j491520e495616 j495616e499712
end EA92
