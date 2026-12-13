# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős Problem 420 (ii) — Density of factorial divisor ratios at logarithmic shifts

## Original statement

    Are the values
    $$
    R\bigl(n,\lfloor\log n\rfloor\bigr),\qquad n=1,2,\ldots,
    $$
    dense in $(1,\infty)$? Equivalently, for any real numbers $1<a<b$, must one of these ratios lie in $(a,b)$?

## Source or original work

    Paul Erdős and Ronald L. Graham, Old and new problems and results in combinatorial number theory (1980), Section 9, p. 83, the conjecture beginning “Probably”.

## Definitions and assumptions

    For a positive integer $m$, let $\tau(m)$ be the number of its positive divisors. For integers $n\geq 1$ and $h\geq 0$, write
    $$
    R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
    $$
    Here $\log$ denotes the natural logarithm, and $\lfloor x\rfloor$ is the greatest integer at most $x$.

## Source attribution

Authors: Paul Erdős, Ronald L. Graham

Location: Section 9, p. 83, the conjecture beginning “Probably”.

Erdős and Ronald L. Graham stated the conjecture. Erdős, S. W. Graham, Ivić and Pomerance supply the lower-limit estimate. Maynard’s prime-cluster theorem supplies arbitrarily large ratios. The Formal Conjectures authors supplied the pinned statement.

Previous manuscript commit: `7def3c64eb21936c7aa106236e1143fe279fe178`

## 中文题名

Erdős 问题 420（二）阶乘约数个数之比在对数平移下的稠密性

## 中文题面

这些比值
$$
R\bigl(n,\lfloor\log n\rfloor\bigr),\qquad n=1,2,\ldots,
$$
是否在 $(1,\infty)$ 中稠密？也就是说，任取实数 $1<a<b$，是否至少有一个比值落在 $(a,b)$ 中？

## 中文假设

设 $\tau(m)$ 表示正整数 $m$ 的正约数个数。对整数 $n\geq 1$ 和 $h\geq 0$，记
$$
R(n,h)=\frac{\tau((n+h)!)}{\tau(n!)}.
$$
$\log$ 表示自然对数，$\lfloor x\rfloor$ 表示不超过 $x$ 的最大整数。

## 中文来源说明

Paul Erdős 与 Ronald L. Graham，《Old and new problems and results in combinatorial number theory》（1980 年），第 9 节，第 83 页，以“Probably”开头的固定对数平移稠密性猜想。
