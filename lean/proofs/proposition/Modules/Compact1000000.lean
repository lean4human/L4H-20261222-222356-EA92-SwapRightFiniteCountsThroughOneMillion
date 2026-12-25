import PackedReplay
import CompactTableShard00
import CompactTableShard01
import CompactTableShard02
import CompactTableShard03
import CompactTableShard04
import CompactTableShard05
import CompactTableShard06
import CompactTableShard07
namespace EA92
private def frontTable (i : Nat) : Nat := if i < 977 then
  if i < 496 then
    if i < 240 then
      if i < 112 then
        if i < 48 then
          if i < 16 then
            frontTable0 i
          else
            if i < 32 then
              frontTable1 i
            else
              frontTable2 i
        else
          if i < 80 then
            if i < 64 then
              frontTable3 i
            else
              frontTable4 i
          else
            if i < 96 then
              frontTable5 i
            else
              frontTable6 i
      else
        if i < 176 then
          if i < 144 then
            if i < 128 then
              frontTable7 i
            else
              frontTable8 i
          else
            if i < 160 then
              frontTable9 i
            else
              frontTable10 i
        else
          if i < 208 then
            if i < 192 then
              frontTable11 i
            else
              frontTable12 i
          else
            if i < 224 then
              frontTable13 i
            else
              frontTable14 i
    else
      if i < 368 then
        if i < 304 then
          if i < 272 then
            if i < 256 then
              frontTable15 i
            else
              frontTable16 i
          else
            if i < 288 then
              frontTable17 i
            else
              frontTable18 i
        else
          if i < 336 then
            if i < 320 then
              frontTable19 i
            else
              frontTable20 i
          else
            if i < 352 then
              frontTable21 i
            else
              frontTable22 i
      else
        if i < 432 then
          if i < 400 then
            if i < 384 then
              frontTable23 i
            else
              frontTable24 i
          else
            if i < 416 then
              frontTable25 i
            else
              frontTable26 i
        else
          if i < 464 then
            if i < 448 then
              frontTable27 i
            else
              frontTable28 i
          else
            if i < 480 then
              frontTable29 i
            else
              frontTable30 i
  else
    if i < 736 then
      if i < 608 then
        if i < 544 then
          if i < 512 then
            frontTable31 i
          else
            if i < 528 then
              frontTable32 i
            else
              frontTable33 i
        else
          if i < 576 then
            if i < 560 then
              frontTable34 i
            else
              frontTable35 i
          else
            if i < 592 then
              frontTable36 i
            else
              frontTable37 i
      else
        if i < 672 then
          if i < 640 then
            if i < 624 then
              frontTable38 i
            else
              frontTable39 i
          else
            if i < 656 then
              frontTable40 i
            else
              frontTable41 i
        else
          if i < 704 then
            if i < 688 then
              frontTable42 i
            else
              frontTable43 i
          else
            if i < 720 then
              frontTable44 i
            else
              frontTable45 i
    else
      if i < 864 then
        if i < 800 then
          if i < 768 then
            if i < 752 then
              frontTable46 i
            else
              frontTable47 i
          else
            if i < 784 then
              frontTable48 i
            else
              frontTable49 i
        else
          if i < 832 then
            if i < 816 then
              frontTable50 i
            else
              frontTable51 i
          else
            if i < 848 then
              frontTable52 i
            else
              frontTable53 i
      else
        if i < 928 then
          if i < 896 then
            if i < 880 then
              frontTable54 i
            else
              frontTable55 i
          else
            if i < 912 then
              frontTable56 i
            else
              frontTable57 i
        else
          if i < 960 then
            if i < 944 then
              frontTable58 i
            else
              frontTable59 i
          else
            if i < 976 then
              frontTable60 i
            else
              frontTable61 i
  else 0
private def prevTable (i : Nat) : Nat := if i < 977 then
  if i < 496 then
    if i < 240 then
      if i < 112 then
        if i < 48 then
          if i < 16 then
            prevTable0 i
          else
            if i < 32 then
              prevTable1 i
            else
              prevTable2 i
        else
          if i < 80 then
            if i < 64 then
              prevTable3 i
            else
              prevTable4 i
          else
            if i < 96 then
              prevTable5 i
            else
              prevTable6 i
      else
        if i < 176 then
          if i < 144 then
            if i < 128 then
              prevTable7 i
            else
              prevTable8 i
          else
            if i < 160 then
              prevTable9 i
            else
              prevTable10 i
        else
          if i < 208 then
            if i < 192 then
              prevTable11 i
            else
              prevTable12 i
          else
            if i < 224 then
              prevTable13 i
            else
              prevTable14 i
    else
      if i < 368 then
        if i < 304 then
          if i < 272 then
            if i < 256 then
              prevTable15 i
            else
              prevTable16 i
          else
            if i < 288 then
              prevTable17 i
            else
              prevTable18 i
        else
          if i < 336 then
            if i < 320 then
              prevTable19 i
            else
              prevTable20 i
          else
            if i < 352 then
              prevTable21 i
            else
              prevTable22 i
      else
        if i < 432 then
          if i < 400 then
            if i < 384 then
              prevTable23 i
            else
              prevTable24 i
          else
            if i < 416 then
              prevTable25 i
            else
              prevTable26 i
        else
          if i < 464 then
            if i < 448 then
              prevTable27 i
            else
              prevTable28 i
          else
            if i < 480 then
              prevTable29 i
            else
              prevTable30 i
  else
    if i < 736 then
      if i < 608 then
        if i < 544 then
          if i < 512 then
            prevTable31 i
          else
            if i < 528 then
              prevTable32 i
            else
              prevTable33 i
        else
          if i < 576 then
            if i < 560 then
              prevTable34 i
            else
              prevTable35 i
          else
            if i < 592 then
              prevTable36 i
            else
              prevTable37 i
      else
        if i < 672 then
          if i < 640 then
            if i < 624 then
              prevTable38 i
            else
              prevTable39 i
          else
            if i < 656 then
              prevTable40 i
            else
              prevTable41 i
        else
          if i < 704 then
            if i < 688 then
              prevTable42 i
            else
              prevTable43 i
          else
            if i < 720 then
              prevTable44 i
            else
              prevTable45 i
    else
      if i < 864 then
        if i < 800 then
          if i < 768 then
            if i < 752 then
              prevTable46 i
            else
              prevTable47 i
          else
            if i < 784 then
              prevTable48 i
            else
              prevTable49 i
        else
          if i < 832 then
            if i < 816 then
              prevTable50 i
            else
              prevTable51 i
          else
            if i < 848 then
              prevTable52 i
            else
              prevTable53 i
      else
        if i < 928 then
          if i < 896 then
            if i < 880 then
              prevTable54 i
            else
              prevTable55 i
          else
            if i < 912 then
              prevTable56 i
            else
              prevTable57 i
        else
          if i < 960 then
            if i < 944 then
              prevTable58 i
            else
              prevTable59 i
          else
            if i < 976 then
              prevTable60 i
            else
              prevTable61 i
  else 0
private def nextTable (i : Nat) : Nat := if i < 977 then
  if i < 496 then
    if i < 240 then
      if i < 112 then
        if i < 48 then
          if i < 16 then
            nextTable0 i
          else
            if i < 32 then
              nextTable1 i
            else
              nextTable2 i
        else
          if i < 80 then
            if i < 64 then
              nextTable3 i
            else
              nextTable4 i
          else
            if i < 96 then
              nextTable5 i
            else
              nextTable6 i
      else
        if i < 176 then
          if i < 144 then
            if i < 128 then
              nextTable7 i
            else
              nextTable8 i
          else
            if i < 160 then
              nextTable9 i
            else
              nextTable10 i
        else
          if i < 208 then
            if i < 192 then
              nextTable11 i
            else
              nextTable12 i
          else
            if i < 224 then
              nextTable13 i
            else
              nextTable14 i
    else
      if i < 368 then
        if i < 304 then
          if i < 272 then
            if i < 256 then
              nextTable15 i
            else
              nextTable16 i
          else
            if i < 288 then
              nextTable17 i
            else
              nextTable18 i
        else
          if i < 336 then
            if i < 320 then
              nextTable19 i
            else
              nextTable20 i
          else
            if i < 352 then
              nextTable21 i
            else
              nextTable22 i
      else
        if i < 432 then
          if i < 400 then
            if i < 384 then
              nextTable23 i
            else
              nextTable24 i
          else
            if i < 416 then
              nextTable25 i
            else
              nextTable26 i
        else
          if i < 464 then
            if i < 448 then
              nextTable27 i
            else
              nextTable28 i
          else
            if i < 480 then
              nextTable29 i
            else
              nextTable30 i
  else
    if i < 736 then
      if i < 608 then
        if i < 544 then
          if i < 512 then
            nextTable31 i
          else
            if i < 528 then
              nextTable32 i
            else
              nextTable33 i
        else
          if i < 576 then
            if i < 560 then
              nextTable34 i
            else
              nextTable35 i
          else
            if i < 592 then
              nextTable36 i
            else
              nextTable37 i
      else
        if i < 672 then
          if i < 640 then
            if i < 624 then
              nextTable38 i
            else
              nextTable39 i
          else
            if i < 656 then
              nextTable40 i
            else
              nextTable41 i
        else
          if i < 704 then
            if i < 688 then
              nextTable42 i
            else
              nextTable43 i
          else
            if i < 720 then
              nextTable44 i
            else
              nextTable45 i
    else
      if i < 864 then
        if i < 800 then
          if i < 768 then
            if i < 752 then
              nextTable46 i
            else
              nextTable47 i
          else
            if i < 784 then
              nextTable48 i
            else
              nextTable49 i
        else
          if i < 832 then
            if i < 816 then
              nextTable50 i
            else
              nextTable51 i
          else
            if i < 848 then
              nextTable52 i
            else
              nextTable53 i
      else
        if i < 928 then
          if i < 896 then
            if i < 880 then
              nextTable54 i
            else
              nextTable55 i
          else
            if i < 912 then
              nextTable56 i
            else
              nextTable57 i
        else
          if i < 960 then
            if i < 944 then
              nextTable58 i
            else
              nextTable59 i
          else
            if i < 976 then
              nextTable60 i
            else
              nextTable61 i
  else 0
private def tailTable (i : Nat) : Nat := if i < 977 then
  if i < 496 then
    if i < 240 then
      if i < 112 then
        if i < 48 then
          if i < 16 then
            tailTable0 i
          else
            if i < 32 then
              tailTable1 i
            else
              tailTable2 i
        else
          if i < 80 then
            if i < 64 then
              tailTable3 i
            else
              tailTable4 i
          else
            if i < 96 then
              tailTable5 i
            else
              tailTable6 i
      else
        if i < 176 then
          if i < 144 then
            if i < 128 then
              tailTable7 i
            else
              tailTable8 i
          else
            if i < 160 then
              tailTable9 i
            else
              tailTable10 i
        else
          if i < 208 then
            if i < 192 then
              tailTable11 i
            else
              tailTable12 i
          else
            if i < 224 then
              tailTable13 i
            else
              tailTable14 i
    else
      if i < 368 then
        if i < 304 then
          if i < 272 then
            if i < 256 then
              tailTable15 i
            else
              tailTable16 i
          else
            if i < 288 then
              tailTable17 i
            else
              tailTable18 i
        else
          if i < 336 then
            if i < 320 then
              tailTable19 i
            else
              tailTable20 i
          else
            if i < 352 then
              tailTable21 i
            else
              tailTable22 i
      else
        if i < 432 then
          if i < 400 then
            if i < 384 then
              tailTable23 i
            else
              tailTable24 i
          else
            if i < 416 then
              tailTable25 i
            else
              tailTable26 i
        else
          if i < 464 then
            if i < 448 then
              tailTable27 i
            else
              tailTable28 i
          else
            if i < 480 then
              tailTable29 i
            else
              tailTable30 i
  else
    if i < 736 then
      if i < 608 then
        if i < 544 then
          if i < 512 then
            tailTable31 i
          else
            if i < 528 then
              tailTable32 i
            else
              tailTable33 i
        else
          if i < 576 then
            if i < 560 then
              tailTable34 i
            else
              tailTable35 i
          else
            if i < 592 then
              tailTable36 i
            else
              tailTable37 i
      else
        if i < 672 then
          if i < 640 then
            if i < 624 then
              tailTable38 i
            else
              tailTable39 i
          else
            if i < 656 then
              tailTable40 i
            else
              tailTable41 i
        else
          if i < 704 then
            if i < 688 then
              tailTable42 i
            else
              tailTable43 i
          else
            if i < 720 then
              tailTable44 i
            else
              tailTable45 i
    else
      if i < 864 then
        if i < 800 then
          if i < 768 then
            if i < 752 then
              tailTable46 i
            else
              tailTable47 i
          else
            if i < 784 then
              tailTable48 i
            else
              tailTable49 i
        else
          if i < 832 then
            if i < 816 then
              tailTable50 i
            else
              tailTable51 i
          else
            if i < 848 then
              tailTable52 i
            else
              tailTable53 i
      else
        if i < 928 then
          if i < 896 then
            if i < 880 then
              tailTable54 i
            else
              tailTable55 i
          else
            if i < 912 then
              tailTable56 i
            else
              tailTable57 i
        else
          if i < 960 then
            if i < 944 then
              tailTable58 i
            else
              tailTable59 i
          else
            if i < 976 then
              tailTable60 i
            else
              tailTable61 i
  else 0
private def overrideTable (i : Nat) : Nat := if i < 977 then
  if i < 496 then
    if i < 240 then
      if i < 112 then
        if i < 48 then
          if i < 16 then
            overrideTable0 i
          else
            if i < 32 then
              overrideTable1 i
            else
              overrideTable2 i
        else
          if i < 80 then
            if i < 64 then
              overrideTable3 i
            else
              overrideTable4 i
          else
            if i < 96 then
              overrideTable5 i
            else
              overrideTable6 i
      else
        if i < 176 then
          if i < 144 then
            if i < 128 then
              overrideTable7 i
            else
              overrideTable8 i
          else
            if i < 160 then
              overrideTable9 i
            else
              overrideTable10 i
        else
          if i < 208 then
            if i < 192 then
              overrideTable11 i
            else
              overrideTable12 i
          else
            if i < 224 then
              overrideTable13 i
            else
              overrideTable14 i
    else
      if i < 368 then
        if i < 304 then
          if i < 272 then
            if i < 256 then
              overrideTable15 i
            else
              overrideTable16 i
          else
            if i < 288 then
              overrideTable17 i
            else
              overrideTable18 i
        else
          if i < 336 then
            if i < 320 then
              overrideTable19 i
            else
              overrideTable20 i
          else
            if i < 352 then
              overrideTable21 i
            else
              overrideTable22 i
      else
        if i < 432 then
          if i < 400 then
            if i < 384 then
              overrideTable23 i
            else
              overrideTable24 i
          else
            if i < 416 then
              overrideTable25 i
            else
              overrideTable26 i
        else
          if i < 464 then
            if i < 448 then
              overrideTable27 i
            else
              overrideTable28 i
          else
            if i < 480 then
              overrideTable29 i
            else
              overrideTable30 i
  else
    if i < 736 then
      if i < 608 then
        if i < 544 then
          if i < 512 then
            overrideTable31 i
          else
            if i < 528 then
              overrideTable32 i
            else
              overrideTable33 i
        else
          if i < 576 then
            if i < 560 then
              overrideTable34 i
            else
              overrideTable35 i
          else
            if i < 592 then
              overrideTable36 i
            else
              overrideTable37 i
      else
        if i < 672 then
          if i < 640 then
            if i < 624 then
              overrideTable38 i
            else
              overrideTable39 i
          else
            if i < 656 then
              overrideTable40 i
            else
              overrideTable41 i
        else
          if i < 704 then
            if i < 688 then
              overrideTable42 i
            else
              overrideTable43 i
          else
            if i < 720 then
              overrideTable44 i
            else
              overrideTable45 i
    else
      if i < 864 then
        if i < 800 then
          if i < 768 then
            if i < 752 then
              overrideTable46 i
            else
              overrideTable47 i
          else
            if i < 784 then
              overrideTable48 i
            else
              overrideTable49 i
        else
          if i < 832 then
            if i < 816 then
              overrideTable50 i
            else
              overrideTable51 i
          else
            if i < 848 then
              overrideTable52 i
            else
              overrideTable53 i
      else
        if i < 928 then
          if i < 896 then
            if i < 880 then
              overrideTable54 i
            else
              overrideTable55 i
          else
            if i < 912 then
              overrideTable56 i
            else
              overrideTable57 i
        else
          if i < 960 then
            if i < 944 then
              overrideTable58 i
            else
              overrideTable59 i
          else
            if i < 976 then
              overrideTable60 i
            else
              overrideTable61 i
  else 0
def compactData : PackedData := ⟨1000000,frontTable,prevTable,nextTable,tailTable,overrideTable⟩
abbrev eventAt := compactData.event
abbrev headAt := compactData.head
abbrev controlAt := compactData.control
end EA92
