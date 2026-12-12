# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Ordowski’s OEIS A369378 conjecture on a lower bound for exponents yielding primes

## Original statement

    For every pair of natural numbers $n$ and $k$ satisfying $n>0$ and $k<2^n$, the number $2^{2^n+1}-1+2^k$ is not prime.

## Source or original work

    Thomas Ordowski, The On-Line Encyclopedia of Integer Sequences, A369378 (2024). OEIS A369378, revision 40 as recorded in Trureturing issue #18631, first paragraph of COMMENTS.

## Definitions and assumptions

    Both $n$ and $k$ range over $\mathbb{N}=\{0,1,2,\ldots\}$, with $n>0$ and $k<2^n$.

## Source attribution

Authors: Thomas Ordowski

Location: OEIS A369378, revision 40 as recorded in Trureturing issue #18631, first paragraph of COMMENTS.

Thomas Ordowski states the conjecture in OEIS A369378. The cited Trureturing declaration proves the full nonprimality assertion for the stated range.

Previous manuscript commit: `59c8a0f64526a1de6bc9238e942a5b16f45b7cbc`

## 中文题面

对任意满足 $n>0$ 且 $k<2^n$ 的自然数 $n$ 和 $k$，数 $2^{2^n+1}-1+2^k$ 都不是素数。

## Mathematical value

For a positive index, whenever a prime-producing exponent exists, the least such exponent in the OEIS entry is at least two raised to that index.

## 中文价值说明

对于正整数下标，只要存在使该和式为素数的指数，OEIS 条目所定义的最小这类指数便至少为二的该下标次幂。
