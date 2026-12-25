import CompactRows
namespace EA92
private theorem r237568 : rowsOK 237568 512 := by decide +kernel
private theorem r238080 : rowsOK 238080 512 := by decide +kernel
private theorem r238592 : rowsOK 238592 512 := by decide +kernel
private theorem r239104 : rowsOK 239104 512 := by decide +kernel
private theorem r239616 : rowsOK 239616 512 := by decide +kernel
private theorem r240128 : rowsOK 240128 512 := by decide +kernel
private theorem r240640 : rowsOK 240640 512 := by decide +kernel
private theorem r241152 : rowsOK 241152 512 := by decide +kernel
private theorem r241664 : rowsOK 241664 512 := by decide +kernel
private theorem r242176 : rowsOK 242176 512 := by decide +kernel
private theorem r242688 : rowsOK 242688 512 := by decide +kernel
private theorem r243200 : rowsOK 243200 512 := by decide +kernel
private theorem r243712 : rowsOK 243712 512 := by decide +kernel
private theorem r244224 : rowsOK 244224 512 := by decide +kernel
private theorem r244736 : rowsOK 244736 512 := by decide +kernel
private theorem r245248 : rowsOK 245248 512 := by decide +kernel
private theorem j237568e238592 : rowsOK 237568 1024 := @joinRows 237568 512 512 r237568 r238080
private theorem j238592e239616 : rowsOK 238592 1024 := @joinRows 238592 512 512 r238592 r239104
private theorem j237568e239616 : rowsOK 237568 2048 := @joinRows 237568 1024 1024 j237568e238592 j238592e239616
private theorem j239616e240640 : rowsOK 239616 1024 := @joinRows 239616 512 512 r239616 r240128
private theorem j240640e241664 : rowsOK 240640 1024 := @joinRows 240640 512 512 r240640 r241152
private theorem j239616e241664 : rowsOK 239616 2048 := @joinRows 239616 1024 1024 j239616e240640 j240640e241664
private theorem j237568e241664 : rowsOK 237568 4096 := @joinRows 237568 2048 2048 j237568e239616 j239616e241664
private theorem j241664e242688 : rowsOK 241664 1024 := @joinRows 241664 512 512 r241664 r242176
private theorem j242688e243712 : rowsOK 242688 1024 := @joinRows 242688 512 512 r242688 r243200
private theorem j241664e243712 : rowsOK 241664 2048 := @joinRows 241664 1024 1024 j241664e242688 j242688e243712
private theorem j243712e244736 : rowsOK 243712 1024 := @joinRows 243712 512 512 r243712 r244224
private theorem j244736e245760 : rowsOK 244736 1024 := @joinRows 244736 512 512 r244736 r245248
private theorem j243712e245760 : rowsOK 243712 2048 := @joinRows 243712 1024 1024 j243712e244736 j244736e245760
private theorem j241664e245760 : rowsOK 241664 4096 := @joinRows 241664 2048 2048 j241664e243712 j243712e245760
theorem allRows29 : rowsOK 237568 8192 := @joinRows 237568 4096 4096 j237568e241664 j241664e245760
end EA92
