# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kim–Stolarsky's eventual Q-prefix conjecture

## Original statement

    Consider the Q clause of the three-prefix conjecture of Seon-Hong Kim and Kenneth B. Stolarsky. The question is whether there exist a sequence $q\colon\mathbb{N}\to\mathbb{R}$ and a natural threshold $N\ge 1$ with $q_n\to -4$ such that, for every $n\ge N$, setting $m=10^{2(2n+1)}=10^{4n+2}$ gives $Q_m(q_n)=0$ and the simple continued fraction of $-q_n$ begins with
    
    $$\left[4;\,75\cdot10^{4n},\,3,\,\left\lceil\frac{6m+100}{35}\right\rceil,\,\ldots\right]$$
    
    where
    
    $$Q_m(x)=x\sum_{j=0}^{m}(4j+1+jx)\bigl((j+1)(j-2)+j^2x\bigr)-x^2+x^3$$
    
    The first three complete quotients must have nonzero fractional parts. The tail after the fourth digit is unrestricted.

## Source or original work

    Seon-Hong Kim and Kenneth B. Stolarsky, A Balanced Three or More-term Generalization of Nicomachus' Identity, Integers 26 (2026), A98, DOI 10.5281/zenodo.21678529. The source PDF is https://math.colgate.edu/~integers/aa98/aa98.pdf. Printed page six, Remark Three, third continued-fraction display for the odd Q expression. The polynomial is defined in Equation Seven of Theorem One on printed page five. In arXiv:2511.15133v1 (2025), the same Q clause is the third display of Remark Four (TeX label cfrac5), under the shared conjecture for sufficiently large indices. The defining polynomial is on the right of the first identity in Theorem One and uses the sum immediately below.

## Definitions and assumptions

    The index $n$ is natural and $q_n$ is real. For each $n\ge N$, the parameter is $m=10^{4n+2}$ and the sum defining $Q_m$ includes both $j=0$ and $j=m$. Start with the complete quotient $c_0=-q_n$. The digit at zero-based position $i$ is $\lfloor c_i\rfloor$, and $c_{i+1}=1/(c_i-\lfloor c_i\rfloor)$ for $i=0,1,2$. These three denominators must be nonzero. Termination at the fourth digit is allowed.

## Source attribution

Authors: Seon-Hong Kim, Kenneth B. Stolarsky

Location: Printed page six, Remark Three, third continued-fraction display for the odd Q expression. The polynomial is defined in Equation Seven of Theorem One on printed page five.

Trureturing’s fixed declaration refutes the frozen Q clause by ruling out the printed prefix at every index that leaves remainder two on division by three. Kim and Stolarsky gave the Q display as part of their three-prefix conjecture in their first preprint and retained it in the journal article.

Previous manuscript commit: `153ba6f0ebc929fdec50be2e74e06844634836ac`

## 中文题面

是否存在数列 $q\colon\mathbb{N}\to\mathbb{R}$ 和自然数阈值 $N\ge 1$，使得 $q_n\to -4$，并且对每个 $n\ge N$，令 $m=10^{2(2n+1)}=10^{4n+2}$ 后都有 $Q_m(q_n)=0$，且 $-q_n$ 的简单连分数具有如下前缀？

$$\left[4;\,75\cdot10^{4n},\,3,\,\left\lceil\frac{6m+100}{35}\right\rceil,\,\ldots\right]$$

其中

$$Q_m(x)=x\sum_{j=0}^{m}(4j+1+jx)\bigl((j+1)(j-2)+j^2x\bigr)-x^2+x^3$$

前三个完全商的分数部分必须非零。第四项之后的尾部不受限制。

## 中文假设

指标 $n$ 为自然数，$q_n$ 为实数。对每个 $n\ge N$，参数为 $m=10^{4n+2}$，定义 $Q_m$ 的求和包含端点 $j=0$ 与 $j=m$。令初始完全商为 $c_0=-q_n$。第 $i$ 个位置（从零开始）的部分商为 $\lfloor c_i\rfloor$，且对 $i=0,1,2$，有 $c_{i+1}=1/(c_i-\lfloor c_i\rfloor)$。这三个分母均须非零。允许在第四项终止。

## 中文来源说明

Seon-Hong Kim 与 Kenneth B. Stolarsky，《A Balanced Three or More-term Generalization of Nicomachus' Identity》，Integers 26 (2026), A98，DOI 10.5281/zenodo.21678529。印刷第六页备注三，奇终止情形 Q 表达式的第三个连分数展示。多项式定义见印刷第五页定理一的式七。在 arXiv:2511.15133v1（二零二五年）中，备注四（TeX 标签 cfrac5）的第三个展示给出同一 Q 子句，三项展示共用作者关于充分大指标的猜想引句。多项式由定理一首个恒等式的右侧及紧随其后的求和式定义。
