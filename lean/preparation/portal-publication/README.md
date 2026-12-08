# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Hanna's A363561 power-of-two coefficient formula

## Original statement

    Let \(c=\sqrt{2}\) be the positive real square root of \(2\), viewed as a complex number. For \(m\in\mathbb{N}\), let \(a(m)\) be the coefficient of \(x^m\) in the bilateral formal generating series
    \[
    A(x)=\sum_{j\in\mathbb{Z}} x^j(c+x^j)^{2j}.
    \]
    Is it true that for every integer \(n>0\),
    \[
    a(2^n)=2^{\,2^n}?
    \]

## Source or original work

    Paul D. Hanna, OEIS A363561, NAME and FORMULA (1.a) for the generating function and the power-of-two conjecture in FORMULA. Hanna added the conjecture on 1 August 2023 in revision 3.

## Definitions and assumptions

    For \(j\geq 0\), expand the summand as a polynomial, taking the \(j=0\) term to be \(1\). For \(j=-k\) with \(k\geq 1\), rewrite it as
    \[
    x^{2k^2-k}\big((1+c x^k)^{2k}\big)^{-1},
    \]
    where the inverse is taken in \(\mathbb{C}[[x]]\) and exists because the constant coefficient is \(1\). The least possible degrees are \(j\) on the nonnegative side and \(2k^2-k\geq k\) on the negative side. For the coefficient of \(x^m\), it therefore suffices to sum over \(0\leq j\leq m\) and \(1\leq k\leq m\).
