# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Bala’s Euler totient period conjecture for generalized weak orders (OEIS A004123)

## Original statement

    Let $a(n)$ be the number of generalized weak orders on $n$ points, as indexed in OEIS A004123 for $n\ge 1$. With $S(r,j)$ denoting the Stirling number of the second kind, the entry gives the formula
    $$
    a(n)=\sum_{j=0}^{n-1} 2^j\,j!\,S(n-1,j).
    $$
    Bala conjectured that for every positive integer $m$, the sequence reduced modulo $m$ is eventually periodic and its least eventual period divides Euler’s totient $\varphi(m)$. Equivalently, for every $m\ge 1$, there exists $N\ge 1$ such that for every $n\ge N$,
    $$
    a(n+\varphi(m))\equiv a(n)\pmod{m}.
    $$

## Source or original work

    Peter Bala, “Number of generalized weak orders on n points,” OEIS A004123, COMMENTS contribution dated 8 July 2022. The sequence indexing is given in OFFSET and the SageMath formula in PROG. [OEIS A004123](https://oeis.org/A004123)

## Definitions and assumptions

    The modulus $m$ is any positive integer. The sequence uses the offset-one indexing of OEIS A004123.
