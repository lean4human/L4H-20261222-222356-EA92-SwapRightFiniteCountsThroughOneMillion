import CompactRows
namespace EA92
private theorem r131072 : rowsOK 131072 512 := by decide +kernel
private theorem r131584 : rowsOK 131584 512 := by decide +kernel
private theorem r132096 : rowsOK 132096 512 := by decide +kernel
private theorem r132608 : rowsOK 132608 512 := by decide +kernel
private theorem r133120 : rowsOK 133120 512 := by decide +kernel
private theorem r133632 : rowsOK 133632 512 := by decide +kernel
private theorem r134144 : rowsOK 134144 512 := by decide +kernel
private theorem r134656 : rowsOK 134656 512 := by decide +kernel
private theorem r135168 : rowsOK 135168 512 := by decide +kernel
private theorem r135680 : rowsOK 135680 512 := by decide +kernel
private theorem r136192 : rowsOK 136192 512 := by decide +kernel
private theorem r136704 : rowsOK 136704 512 := by decide +kernel
private theorem r137216 : rowsOK 137216 512 := by decide +kernel
private theorem r137728 : rowsOK 137728 512 := by decide +kernel
private theorem r138240 : rowsOK 138240 512 := by decide +kernel
private theorem r138752 : rowsOK 138752 512 := by decide +kernel
private theorem j131072e132096 : rowsOK 131072 1024 := @joinRows 131072 512 512 r131072 r131584
private theorem j132096e133120 : rowsOK 132096 1024 := @joinRows 132096 512 512 r132096 r132608
private theorem j131072e133120 : rowsOK 131072 2048 := @joinRows 131072 1024 1024 j131072e132096 j132096e133120
private theorem j133120e134144 : rowsOK 133120 1024 := @joinRows 133120 512 512 r133120 r133632
private theorem j134144e135168 : rowsOK 134144 1024 := @joinRows 134144 512 512 r134144 r134656
private theorem j133120e135168 : rowsOK 133120 2048 := @joinRows 133120 1024 1024 j133120e134144 j134144e135168
private theorem j131072e135168 : rowsOK 131072 4096 := @joinRows 131072 2048 2048 j131072e133120 j133120e135168
private theorem j135168e136192 : rowsOK 135168 1024 := @joinRows 135168 512 512 r135168 r135680
private theorem j136192e137216 : rowsOK 136192 1024 := @joinRows 136192 512 512 r136192 r136704
private theorem j135168e137216 : rowsOK 135168 2048 := @joinRows 135168 1024 1024 j135168e136192 j136192e137216
private theorem j137216e138240 : rowsOK 137216 1024 := @joinRows 137216 512 512 r137216 r137728
private theorem j138240e139264 : rowsOK 138240 1024 := @joinRows 138240 512 512 r138240 r138752
private theorem j137216e139264 : rowsOK 137216 2048 := @joinRows 137216 1024 1024 j137216e138240 j138240e139264
private theorem j135168e139264 : rowsOK 135168 4096 := @joinRows 135168 2048 2048 j135168e137216 j137216e139264
theorem allRows16 : rowsOK 131072 8192 := @joinRows 131072 4096 4096 j131072e135168 j135168e139264
end EA92
