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

## Source attribution

Authors: Paul Erdős, M. V. Subbarao

Location: Section 4, printed page 125, item (ii), second sentence. The iteration count is defined on printed page 123.

S. S. Pillai established pointwise bounds for the iteration count. Paul Erdős, Andrew Granville, Carl Pomerance and Claudia Spiro established a conditional normal order. Plasma AI established the existence of the natural-density limit and the closed bounds for it. Endpoint equality remains unresolved in the cited evidence.

Previous manuscript commit: `3c805d9a286fa6d2a74f9657b38838a421d1da5a`

## 中文题名

埃尔德什与苏巴拉奥的欧拉函数迭代极限端点问题

## 中文题面

假设 $R(n)/\log n$ 按自然密度收敛到实数 $\alpha$。问 $\alpha=\frac{1}{\log 2}$ 或 $\alpha=\frac{1}{\log 3}$ 是否成立？

## 中文假设

设 $\varphi$ 为欧拉函数，令 $\varphi_1=\varphi$，并令 $\varphi_{k+1}=\varphi\circ\varphi_k$，其中 $k\ge 1$。对每个整数 $n\ge 2$，令 $R(n)=\min\{k\ge 1:\varphi_k(n)=1\}$。对数取自然对数。按自然密度收敛到 $\alpha$ 是指对每个 $\varepsilon>0$ 都有
$$
\lim_{N\to\infty}\frac{\#\{n\in\mathbb{N}:2\le n<N,\ \left|R(n)/\log n-\alpha\right|<\varepsilon\}}{N}=1,
$$
其中 $N$ 取正整数并趋于无穷。

## 中文来源说明

保罗·埃尔德什、M. V. 苏巴拉奥，《关于若干算术函数的迭代》，载《算术函数理论》，数学讲义丛书第 251 卷（1972 年），第 119–125 页。第 4 节，印本第 125 页第 (ii) 项第二句。
