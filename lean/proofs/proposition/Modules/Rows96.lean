import CompactRows
namespace EA92
private theorem r786432 : rowsOK 786432 512 := by decide +kernel
private theorem r786944 : rowsOK 786944 512 := by decide +kernel
private theorem r787456 : rowsOK 787456 512 := by decide +kernel
private theorem r787968 : rowsOK 787968 512 := by decide +kernel
private theorem r788480 : rowsOK 788480 512 := by decide +kernel
private theorem r788992 : rowsOK 788992 512 := by decide +kernel
private theorem r789504 : rowsOK 789504 512 := by decide +kernel
private theorem r790016 : rowsOK 790016 512 := by decide +kernel
private theorem r790528 : rowsOK 790528 512 := by decide +kernel
private theorem r791040 : rowsOK 791040 512 := by decide +kernel
private theorem r791552 : rowsOK 791552 512 := by decide +kernel
private theorem r792064 : rowsOK 792064 512 := by decide +kernel
private theorem r792576 : rowsOK 792576 512 := by decide +kernel
private theorem r793088 : rowsOK 793088 512 := by decide +kernel
private theorem r793600 : rowsOK 793600 512 := by decide +kernel
private theorem r794112 : rowsOK 794112 512 := by decide +kernel
private theorem j786432e787456 : rowsOK 786432 1024 := @joinRows 786432 512 512 r786432 r786944
private theorem j787456e788480 : rowsOK 787456 1024 := @joinRows 787456 512 512 r787456 r787968
private theorem j786432e788480 : rowsOK 786432 2048 := @joinRows 786432 1024 1024 j786432e787456 j787456e788480
private theorem j788480e789504 : rowsOK 788480 1024 := @joinRows 788480 512 512 r788480 r788992
private theorem j789504e790528 : rowsOK 789504 1024 := @joinRows 789504 512 512 r789504 r790016
private theorem j788480e790528 : rowsOK 788480 2048 := @joinRows 788480 1024 1024 j788480e789504 j789504e790528
private theorem j786432e790528 : rowsOK 786432 4096 := @joinRows 786432 2048 2048 j786432e788480 j788480e790528
private theorem j790528e791552 : rowsOK 790528 1024 := @joinRows 790528 512 512 r790528 r791040
private theorem j791552e792576 : rowsOK 791552 1024 := @joinRows 791552 512 512 r791552 r792064
private theorem j790528e792576 : rowsOK 790528 2048 := @joinRows 790528 1024 1024 j790528e791552 j791552e792576
private theorem j792576e793600 : rowsOK 792576 1024 := @joinRows 792576 512 512 r792576 r793088
private theorem j793600e794624 : rowsOK 793600 1024 := @joinRows 793600 512 512 r793600 r794112
private theorem j792576e794624 : rowsOK 792576 2048 := @joinRows 792576 1024 1024 j792576e793600 j793600e794624
private theorem j790528e794624 : rowsOK 790528 4096 := @joinRows 790528 2048 2048 j790528e792576 j792576e794624
theorem allRows96 : rowsOK 786432 8192 := @joinRows 786432 4096 4096 j786432e790528 j790528e794624
end EA92
