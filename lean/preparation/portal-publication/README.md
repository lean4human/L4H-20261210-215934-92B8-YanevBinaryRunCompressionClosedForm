# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Yanev’s closed-form conjecture for binary run compression

## Original statement

    For each $n\in\mathbb{N}$, replace every maximal block of equal digits in its binary expansion by a single copy of that digit. Let $a(n)$ be the value of the resulting binary word (OEIS A090079) and let $r(n)=\mathrm{A005811}(n)$ be the number of blocks. Prove Yanev’s conjecture for every $n\in\mathbb{N}$.
    
    $$
    a(n)=\frac{2^{r(n)+1}+\frac{1-(-1)^n}{2}-2}{3}.
    $$

## Source or original work

    Velin Yanev, OEIS A090079, FORMULA (December 12, 2016). Reinhard Zumkeller introduced the sequence on November 20, 2003.

## Definitions and assumptions

    For $n>0$, use the binary expansion without leading zeros. At $n=0$, take the empty word and set $a(0)=r(0)=0$. The parity term $\frac{1-(-1)^n}{2}$ equals $n\bmod 2$. Multiplying by three gives the Lean target $3a(n)=2^{r(n)+1}+(n\bmod 2)-2$.
