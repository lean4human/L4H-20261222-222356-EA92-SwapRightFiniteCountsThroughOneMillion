import CompactRows
namespace EA92
private theorem r770048 : rowsOK 770048 512 := by decide +kernel
private theorem r770560 : rowsOK 770560 512 := by decide +kernel
private theorem r771072 : rowsOK 771072 512 := by decide +kernel
private theorem r771584 : rowsOK 771584 512 := by decide +kernel
private theorem r772096 : rowsOK 772096 512 := by decide +kernel
private theorem r772608 : rowsOK 772608 512 := by decide +kernel
private theorem r773120 : rowsOK 773120 512 := by decide +kernel
private theorem r773632 : rowsOK 773632 512 := by decide +kernel
private theorem r774144 : rowsOK 774144 512 := by decide +kernel
private theorem r774656 : rowsOK 774656 512 := by decide +kernel
private theorem r775168 : rowsOK 775168 512 := by decide +kernel
private theorem r775680 : rowsOK 775680 512 := by decide +kernel
private theorem r776192 : rowsOK 776192 512 := by decide +kernel
private theorem r776704 : rowsOK 776704 512 := by decide +kernel
private theorem r777216 : rowsOK 777216 512 := by decide +kernel
private theorem r777728 : rowsOK 777728 512 := by decide +kernel
private theorem j770048e771072 : rowsOK 770048 1024 := @joinRows 770048 512 512 r770048 r770560
private theorem j771072e772096 : rowsOK 771072 1024 := @joinRows 771072 512 512 r771072 r771584
private theorem j770048e772096 : rowsOK 770048 2048 := @joinRows 770048 1024 1024 j770048e771072 j771072e772096
private theorem j772096e773120 : rowsOK 772096 1024 := @joinRows 772096 512 512 r772096 r772608
private theorem j773120e774144 : rowsOK 773120 1024 := @joinRows 773120 512 512 r773120 r773632
private theorem j772096e774144 : rowsOK 772096 2048 := @joinRows 772096 1024 1024 j772096e773120 j773120e774144
private theorem j770048e774144 : rowsOK 770048 4096 := @joinRows 770048 2048 2048 j770048e772096 j772096e774144
private theorem j774144e775168 : rowsOK 774144 1024 := @joinRows 774144 512 512 r774144 r774656
private theorem j775168e776192 : rowsOK 775168 1024 := @joinRows 775168 512 512 r775168 r775680
private theorem j774144e776192 : rowsOK 774144 2048 := @joinRows 774144 1024 1024 j774144e775168 j775168e776192
private theorem j776192e777216 : rowsOK 776192 1024 := @joinRows 776192 512 512 r776192 r776704
private theorem j777216e778240 : rowsOK 777216 1024 := @joinRows 777216 512 512 r777216 r777728
private theorem j776192e778240 : rowsOK 776192 2048 := @joinRows 776192 1024 1024 j776192e777216 j777216e778240
private theorem j774144e778240 : rowsOK 774144 4096 := @joinRows 774144 2048 2048 j774144e776192 j776192e778240
theorem allRows94 : rowsOK 770048 8192 := @joinRows 770048 4096 4096 j770048e774144 j774144e778240
end EA92
