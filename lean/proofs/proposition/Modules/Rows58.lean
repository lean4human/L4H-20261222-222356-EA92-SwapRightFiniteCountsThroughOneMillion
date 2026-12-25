import CompactRows
namespace EA92
private theorem r475136 : rowsOK 475136 512 := by decide +kernel
private theorem r475648 : rowsOK 475648 512 := by decide +kernel
private theorem r476160 : rowsOK 476160 512 := by decide +kernel
private theorem r476672 : rowsOK 476672 512 := by decide +kernel
private theorem r477184 : rowsOK 477184 512 := by decide +kernel
private theorem r477696 : rowsOK 477696 512 := by decide +kernel
private theorem r478208 : rowsOK 478208 512 := by decide +kernel
private theorem r478720 : rowsOK 478720 512 := by decide +kernel
private theorem r479232 : rowsOK 479232 512 := by decide +kernel
private theorem r479744 : rowsOK 479744 512 := by decide +kernel
private theorem r480256 : rowsOK 480256 512 := by decide +kernel
private theorem r480768 : rowsOK 480768 512 := by decide +kernel
private theorem r481280 : rowsOK 481280 512 := by decide +kernel
private theorem r481792 : rowsOK 481792 512 := by decide +kernel
private theorem r482304 : rowsOK 482304 512 := by decide +kernel
private theorem r482816 : rowsOK 482816 512 := by decide +kernel
private theorem j475136e476160 : rowsOK 475136 1024 := @joinRows 475136 512 512 r475136 r475648
private theorem j476160e477184 : rowsOK 476160 1024 := @joinRows 476160 512 512 r476160 r476672
private theorem j475136e477184 : rowsOK 475136 2048 := @joinRows 475136 1024 1024 j475136e476160 j476160e477184
private theorem j477184e478208 : rowsOK 477184 1024 := @joinRows 477184 512 512 r477184 r477696
private theorem j478208e479232 : rowsOK 478208 1024 := @joinRows 478208 512 512 r478208 r478720
private theorem j477184e479232 : rowsOK 477184 2048 := @joinRows 477184 1024 1024 j477184e478208 j478208e479232
private theorem j475136e479232 : rowsOK 475136 4096 := @joinRows 475136 2048 2048 j475136e477184 j477184e479232
private theorem j479232e480256 : rowsOK 479232 1024 := @joinRows 479232 512 512 r479232 r479744
private theorem j480256e481280 : rowsOK 480256 1024 := @joinRows 480256 512 512 r480256 r480768
private theorem j479232e481280 : rowsOK 479232 2048 := @joinRows 479232 1024 1024 j479232e480256 j480256e481280
private theorem j481280e482304 : rowsOK 481280 1024 := @joinRows 481280 512 512 r481280 r481792
private theorem j482304e483328 : rowsOK 482304 1024 := @joinRows 482304 512 512 r482304 r482816
private theorem j481280e483328 : rowsOK 481280 2048 := @joinRows 481280 1024 1024 j481280e482304 j482304e483328
private theorem j479232e483328 : rowsOK 479232 4096 := @joinRows 479232 2048 2048 j479232e481280 j481280e483328
theorem allRows58 : rowsOK 475136 8192 := @joinRows 475136 4096 4096 j475136e479232 j479232e483328
end EA92
