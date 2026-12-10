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

## Source attribution

Authors: Velin Yanev

Location: A090079, FORMULA, conjecture dated December 12, 2016

Reinhard Zumkeller introduced the compression sequence in OEIS A090079 on November 20, 2003. Velin Yanev proposed the closed form on December 12, 2016. The formula uses OEIS A005811 for the run count. Trureturing proved the full conjecture, including the zero input, in Theorem 1.3 of Yanev’s Binary Run Compression Formula.

Previous manuscript commit: `153ba71743fd29779f7f9db2be0ba858061df692`

## 中文题面

对每个 $n\in\mathbb{N}$，将其二进制展开中每个由相同数字组成的极大连续块缩成一个该数字。记所得二进制串表示的数为 $a(n)$（OEIS A090079），连续块数为 $r(n)=\mathrm{A005811}(n)$。证明 Yanev 的猜想对所有 $n\in\mathbb{N}$ 成立。

$$
a(n)=\frac{2^{r(n)+1}+\frac{1-(-1)^n}{2}-2}{3}.
$$
