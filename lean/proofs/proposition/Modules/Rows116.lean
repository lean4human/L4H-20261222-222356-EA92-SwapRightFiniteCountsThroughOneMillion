import CompactRows
namespace EA92
private theorem r950272 : rowsOK 950272 512 := by decide +kernel
private theorem r950784 : rowsOK 950784 512 := by decide +kernel
private theorem r951296 : rowsOK 951296 512 := by decide +kernel
private theorem r951808 : rowsOK 951808 512 := by decide +kernel
private theorem r952320 : rowsOK 952320 512 := by decide +kernel
private theorem r952832 : rowsOK 952832 512 := by decide +kernel
private theorem r953344 : rowsOK 953344 512 := by decide +kernel
private theorem r953856 : rowsOK 953856 512 := by decide +kernel
private theorem r954368 : rowsOK 954368 512 := by decide +kernel
private theorem r954880 : rowsOK 954880 512 := by decide +kernel
private theorem r955392 : rowsOK 955392 512 := by decide +kernel
private theorem r955904 : rowsOK 955904 512 := by decide +kernel
private theorem r956416 : rowsOK 956416 512 := by decide +kernel
private theorem r956928 : rowsOK 956928 512 := by decide +kernel
private theorem r957440 : rowsOK 957440 512 := by decide +kernel
private theorem r957952 : rowsOK 957952 512 := by decide +kernel
private theorem j950272e951296 : rowsOK 950272 1024 := @joinRows 950272 512 512 r950272 r950784
private theorem j951296e952320 : rowsOK 951296 1024 := @joinRows 951296 512 512 r951296 r951808
private theorem j950272e952320 : rowsOK 950272 2048 := @joinRows 950272 1024 1024 j950272e951296 j951296e952320
private theorem j952320e953344 : rowsOK 952320 1024 := @joinRows 952320 512 512 r952320 r952832
private theorem j953344e954368 : rowsOK 953344 1024 := @joinRows 953344 512 512 r953344 r953856
private theorem j952320e954368 : rowsOK 952320 2048 := @joinRows 952320 1024 1024 j952320e953344 j953344e954368
private theorem j950272e954368 : rowsOK 950272 4096 := @joinRows 950272 2048 2048 j950272e952320 j952320e954368
private theorem j954368e955392 : rowsOK 954368 1024 := @joinRows 954368 512 512 r954368 r954880
private theorem j955392e956416 : rowsOK 955392 1024 := @joinRows 955392 512 512 r955392 r955904
private theorem j954368e956416 : rowsOK 954368 2048 := @joinRows 954368 1024 1024 j954368e955392 j955392e956416
private theorem j956416e957440 : rowsOK 956416 1024 := @joinRows 956416 512 512 r956416 r956928
private theorem j957440e958464 : rowsOK 957440 1024 := @joinRows 957440 512 512 r957440 r957952
private theorem j956416e958464 : rowsOK 956416 2048 := @joinRows 956416 1024 1024 j956416e957440 j957440e958464
private theorem j954368e958464 : rowsOK 954368 4096 := @joinRows 954368 2048 2048 j954368e956416 j956416e958464
theorem allRows116 : rowsOK 950272 8192 := @joinRows 950272 4096 4096 j950272e954368 j954368e958464
end EA92
