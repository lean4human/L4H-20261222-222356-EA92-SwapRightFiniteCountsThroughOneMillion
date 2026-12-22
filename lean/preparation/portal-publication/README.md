# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    The first million steps of the Swap Right sequence

## Original statement

    Start with the positive integers in order, with positions numbered from $1$. At step $n=1,2,\ldots$, read the value $k$ in position $n+1$, then swap the values in positions $n$ and $n+k$. Let $a(n)$ be the value in position $n$ immediately after the swap. The first $65$ outputs in order are
    
    $(3,1,7,9,11,8,13,12,19,15,17,14,4,24,31,21,35)$
    
    $(20,37,36,43,45,29,49,51,53,55,25,59,40,63,65,67,39)$
    
    $(26,38,27,72,69,81,83,58,87,66,91,93,95,54,99,78,103)$
    
    $(57,101,56,28,108,6,30,119,121,123,18,127,96,109)$
    
    For $1\le n\le100000$ the numbers of indices satisfying $a(n)=2n+1$, $2a(n)=3n$ and $3a(n)=5n+2$ are respectively $53471$, $5284$ and $2567$. Exactly $31$ of the integers $1,\ldots,1999$ are absent from $a(1),\ldots,a(1000000)$.

## Source or original work

    Eddie Lin Rui reported the initial values, the three counts and the number of missing values in the approved OEIS entry.

## Definitions and assumptions

    Each step acts on the arrangement left by the preceding one. In particular $k$ is read before the current swap. Only the two indicated entries are exchanged.
