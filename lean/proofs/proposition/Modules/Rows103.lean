import CompactRows
namespace EA92
private theorem r843776 : rowsOK 843776 512 := by decide +kernel
private theorem r844288 : rowsOK 844288 512 := by decide +kernel
private theorem r844800 : rowsOK 844800 512 := by decide +kernel
private theorem r845312 : rowsOK 845312 512 := by decide +kernel
private theorem r845824 : rowsOK 845824 512 := by decide +kernel
private theorem r846336 : rowsOK 846336 512 := by decide +kernel
private theorem r846848 : rowsOK 846848 512 := by decide +kernel
private theorem r847360 : rowsOK 847360 512 := by decide +kernel
private theorem r847872 : rowsOK 847872 512 := by decide +kernel
private theorem r848384 : rowsOK 848384 512 := by decide +kernel
private theorem r848896 : rowsOK 848896 512 := by decide +kernel
private theorem r849408 : rowsOK 849408 512 := by decide +kernel
private theorem r849920 : rowsOK 849920 512 := by decide +kernel
private theorem r850432 : rowsOK 850432 512 := by decide +kernel
private theorem r850944 : rowsOK 850944 512 := by decide +kernel
private theorem r851456 : rowsOK 851456 512 := by decide +kernel
private theorem j843776e844800 : rowsOK 843776 1024 := @joinRows 843776 512 512 r843776 r844288
private theorem j844800e845824 : rowsOK 844800 1024 := @joinRows 844800 512 512 r844800 r845312
private theorem j843776e845824 : rowsOK 843776 2048 := @joinRows 843776 1024 1024 j843776e844800 j844800e845824
private theorem j845824e846848 : rowsOK 845824 1024 := @joinRows 845824 512 512 r845824 r846336
private theorem j846848e847872 : rowsOK 846848 1024 := @joinRows 846848 512 512 r846848 r847360
private theorem j845824e847872 : rowsOK 845824 2048 := @joinRows 845824 1024 1024 j845824e846848 j846848e847872
private theorem j843776e847872 : rowsOK 843776 4096 := @joinRows 843776 2048 2048 j843776e845824 j845824e847872
private theorem j847872e848896 : rowsOK 847872 1024 := @joinRows 847872 512 512 r847872 r848384
private theorem j848896e849920 : rowsOK 848896 1024 := @joinRows 848896 512 512 r848896 r849408
private theorem j847872e849920 : rowsOK 847872 2048 := @joinRows 847872 1024 1024 j847872e848896 j848896e849920
private theorem j849920e850944 : rowsOK 849920 1024 := @joinRows 849920 512 512 r849920 r850432
private theorem j850944e851968 : rowsOK 850944 1024 := @joinRows 850944 512 512 r850944 r851456
private theorem j849920e851968 : rowsOK 849920 2048 := @joinRows 849920 1024 1024 j849920e850944 j850944e851968
private theorem j847872e851968 : rowsOK 847872 4096 := @joinRows 847872 2048 2048 j847872e849920 j849920e851968
theorem allRows103 : rowsOK 843776 8192 := @joinRows 843776 4096 4096 j843776e847872 j847872e851968
end EA92
