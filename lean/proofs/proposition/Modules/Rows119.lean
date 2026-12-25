import CompactRows
namespace EA92
private theorem r974848 : rowsOK 974848 512 := by decide +kernel
private theorem r975360 : rowsOK 975360 512 := by decide +kernel
private theorem r975872 : rowsOK 975872 512 := by decide +kernel
private theorem r976384 : rowsOK 976384 512 := by decide +kernel
private theorem r976896 : rowsOK 976896 512 := by decide +kernel
private theorem r977408 : rowsOK 977408 512 := by decide +kernel
private theorem r977920 : rowsOK 977920 512 := by decide +kernel
private theorem r978432 : rowsOK 978432 512 := by decide +kernel
private theorem r978944 : rowsOK 978944 512 := by decide +kernel
private theorem r979456 : rowsOK 979456 512 := by decide +kernel
private theorem r979968 : rowsOK 979968 512 := by decide +kernel
private theorem r980480 : rowsOK 980480 512 := by decide +kernel
private theorem r980992 : rowsOK 980992 512 := by decide +kernel
private theorem r981504 : rowsOK 981504 512 := by decide +kernel
private theorem r982016 : rowsOK 982016 512 := by decide +kernel
private theorem r982528 : rowsOK 982528 512 := by decide +kernel
private theorem j974848e975872 : rowsOK 974848 1024 := @joinRows 974848 512 512 r974848 r975360
private theorem j975872e976896 : rowsOK 975872 1024 := @joinRows 975872 512 512 r975872 r976384
private theorem j974848e976896 : rowsOK 974848 2048 := @joinRows 974848 1024 1024 j974848e975872 j975872e976896
private theorem j976896e977920 : rowsOK 976896 1024 := @joinRows 976896 512 512 r976896 r977408
private theorem j977920e978944 : rowsOK 977920 1024 := @joinRows 977920 512 512 r977920 r978432
private theorem j976896e978944 : rowsOK 976896 2048 := @joinRows 976896 1024 1024 j976896e977920 j977920e978944
private theorem j974848e978944 : rowsOK 974848 4096 := @joinRows 974848 2048 2048 j974848e976896 j976896e978944
private theorem j978944e979968 : rowsOK 978944 1024 := @joinRows 978944 512 512 r978944 r979456
private theorem j979968e980992 : rowsOK 979968 1024 := @joinRows 979968 512 512 r979968 r980480
private theorem j978944e980992 : rowsOK 978944 2048 := @joinRows 978944 1024 1024 j978944e979968 j979968e980992
private theorem j980992e982016 : rowsOK 980992 1024 := @joinRows 980992 512 512 r980992 r981504
private theorem j982016e983040 : rowsOK 982016 1024 := @joinRows 982016 512 512 r982016 r982528
private theorem j980992e983040 : rowsOK 980992 2048 := @joinRows 980992 1024 1024 j980992e982016 j982016e983040
private theorem j978944e983040 : rowsOK 978944 4096 := @joinRows 978944 2048 2048 j978944e980992 j980992e983040
theorem allRows119 : rowsOK 974848 8192 := @joinRows 974848 4096 4096 j974848e978944 j978944e983040
end EA92
