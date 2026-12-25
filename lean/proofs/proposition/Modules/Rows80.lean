import CompactRows
namespace EA92
private theorem r655360 : rowsOK 655360 512 := by decide +kernel
private theorem r655872 : rowsOK 655872 512 := by decide +kernel
private theorem r656384 : rowsOK 656384 512 := by decide +kernel
private theorem r656896 : rowsOK 656896 512 := by decide +kernel
private theorem r657408 : rowsOK 657408 512 := by decide +kernel
private theorem r657920 : rowsOK 657920 512 := by decide +kernel
private theorem r658432 : rowsOK 658432 512 := by decide +kernel
private theorem r658944 : rowsOK 658944 512 := by decide +kernel
private theorem r659456 : rowsOK 659456 512 := by decide +kernel
private theorem r659968 : rowsOK 659968 512 := by decide +kernel
private theorem r660480 : rowsOK 660480 512 := by decide +kernel
private theorem r660992 : rowsOK 660992 512 := by decide +kernel
private theorem r661504 : rowsOK 661504 512 := by decide +kernel
private theorem r662016 : rowsOK 662016 512 := by decide +kernel
private theorem r662528 : rowsOK 662528 512 := by decide +kernel
private theorem r663040 : rowsOK 663040 512 := by decide +kernel
private theorem j655360e656384 : rowsOK 655360 1024 := @joinRows 655360 512 512 r655360 r655872
private theorem j656384e657408 : rowsOK 656384 1024 := @joinRows 656384 512 512 r656384 r656896
private theorem j655360e657408 : rowsOK 655360 2048 := @joinRows 655360 1024 1024 j655360e656384 j656384e657408
private theorem j657408e658432 : rowsOK 657408 1024 := @joinRows 657408 512 512 r657408 r657920
private theorem j658432e659456 : rowsOK 658432 1024 := @joinRows 658432 512 512 r658432 r658944
private theorem j657408e659456 : rowsOK 657408 2048 := @joinRows 657408 1024 1024 j657408e658432 j658432e659456
private theorem j655360e659456 : rowsOK 655360 4096 := @joinRows 655360 2048 2048 j655360e657408 j657408e659456
private theorem j659456e660480 : rowsOK 659456 1024 := @joinRows 659456 512 512 r659456 r659968
private theorem j660480e661504 : rowsOK 660480 1024 := @joinRows 660480 512 512 r660480 r660992
private theorem j659456e661504 : rowsOK 659456 2048 := @joinRows 659456 1024 1024 j659456e660480 j660480e661504
private theorem j661504e662528 : rowsOK 661504 1024 := @joinRows 661504 512 512 r661504 r662016
private theorem j662528e663552 : rowsOK 662528 1024 := @joinRows 662528 512 512 r662528 r663040
private theorem j661504e663552 : rowsOK 661504 2048 := @joinRows 661504 1024 1024 j661504e662528 j662528e663552
private theorem j659456e663552 : rowsOK 659456 4096 := @joinRows 659456 2048 2048 j659456e661504 j661504e663552
theorem allRows80 : rowsOK 655360 8192 := @joinRows 655360 4096 4096 j655360e659456 j659456e663552
end EA92
