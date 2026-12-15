# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős–Subbarao endpoint question for totient iterations

## Original statement

    Suppose that $R(n)/\log n$ converges to a real number $\alpha$ in natural density. Does $\alpha=\frac{1}{\log 2}$ or $\alpha=\frac{1}{\log 3}$ hold?

## Source or original work

    Paul Erdős and M. V. Subbarao, On the iterates of some arithmetic functions, The Theory of Arithmetic Functions, Lecture Notes in Mathematics 251 (1972), pp. 119–125. Section 4, printed page 125, item (ii), second sentence.

## Definitions and assumptions

    Let $\varphi$ be Euler's totient function, with $\varphi_1=\varphi$ and $\varphi_{k+1}=\varphi\circ\varphi_k$ for $k\ge 1$. For each integer $n\ge 2$, put $R(n)=\min\{k\ge 1:\varphi_k(n)=1\}$. The logarithm is natural. Convergence to $\alpha$ in natural density means that for every $\varepsilon>0$,
    $$
    \lim_{N\to\infty}\frac{\#\{n\in\mathbb{N}:2\le n<N,\ \left|R(n)/\log n-\alpha\right|<\varepsilon\}}{N}=1,
    $$
    where $N$ tends to infinity through positive integers.
