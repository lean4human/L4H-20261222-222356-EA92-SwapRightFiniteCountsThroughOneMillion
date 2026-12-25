import CompactRows
namespace EA92
private theorem r835584 : rowsOK 835584 512 := by decide +kernel
private theorem r836096 : rowsOK 836096 512 := by decide +kernel
private theorem r836608 : rowsOK 836608 512 := by decide +kernel
private theorem r837120 : rowsOK 837120 512 := by decide +kernel
private theorem r837632 : rowsOK 837632 512 := by decide +kernel
private theorem r838144 : rowsOK 838144 512 := by decide +kernel
private theorem r838656 : rowsOK 838656 512 := by decide +kernel
private theorem r839168 : rowsOK 839168 512 := by decide +kernel
private theorem r839680 : rowsOK 839680 512 := by decide +kernel
private theorem r840192 : rowsOK 840192 512 := by decide +kernel
private theorem r840704 : rowsOK 840704 512 := by decide +kernel
private theorem r841216 : rowsOK 841216 512 := by decide +kernel
private theorem r841728 : rowsOK 841728 512 := by decide +kernel
private theorem r842240 : rowsOK 842240 512 := by decide +kernel
private theorem r842752 : rowsOK 842752 512 := by decide +kernel
private theorem r843264 : rowsOK 843264 512 := by decide +kernel
private theorem j835584e836608 : rowsOK 835584 1024 := @joinRows 835584 512 512 r835584 r836096
private theorem j836608e837632 : rowsOK 836608 1024 := @joinRows 836608 512 512 r836608 r837120
private theorem j835584e837632 : rowsOK 835584 2048 := @joinRows 835584 1024 1024 j835584e836608 j836608e837632
private theorem j837632e838656 : rowsOK 837632 1024 := @joinRows 837632 512 512 r837632 r838144
private theorem j838656e839680 : rowsOK 838656 1024 := @joinRows 838656 512 512 r838656 r839168
private theorem j837632e839680 : rowsOK 837632 2048 := @joinRows 837632 1024 1024 j837632e838656 j838656e839680
private theorem j835584e839680 : rowsOK 835584 4096 := @joinRows 835584 2048 2048 j835584e837632 j837632e839680
private theorem j839680e840704 : rowsOK 839680 1024 := @joinRows 839680 512 512 r839680 r840192
private theorem j840704e841728 : rowsOK 840704 1024 := @joinRows 840704 512 512 r840704 r841216
private theorem j839680e841728 : rowsOK 839680 2048 := @joinRows 839680 1024 1024 j839680e840704 j840704e841728
private theorem j841728e842752 : rowsOK 841728 1024 := @joinRows 841728 512 512 r841728 r842240
private theorem j842752e843776 : rowsOK 842752 1024 := @joinRows 842752 512 512 r842752 r843264
private theorem j841728e843776 : rowsOK 841728 2048 := @joinRows 841728 1024 1024 j841728e842752 j842752e843776
private theorem j839680e843776 : rowsOK 839680 4096 := @joinRows 839680 2048 2048 j839680e841728 j841728e843776
theorem allRows102 : rowsOK 835584 8192 := @joinRows 835584 4096 4096 j835584e839680 j839680e843776
end EA92
