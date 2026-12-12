# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Kim–Stolarsky's eventual Q-prefix conjecture

## Original statement

    Seon-Hong Kim and Kenneth B. Stolarsky ask whether there exist a sequence $q\colon\mathbb{N}\to\mathbb{R}$ and a natural threshold $N\ge 1$ with $q_n\to -4$ such that, for every $n\ge N$, setting $m=10^{2(2n+1)}=10^{4n+2}$ gives $Q_m(q_n)=0$ and the simple continued fraction of $-q_n$ begins with
    
    $$\left[4;\,75\cdot10^{4n},\,3,\,\left\lceil\frac{6m+100}{35}\right\rceil,\,\ldots\right]$$
    
    where
    
    $$Q_m(x)=x\sum_{j=0}^{m}(4j+1+jx)\bigl((j+1)(j-2)+j^2x\bigr)-x^2+x^3$$
    
    The first three complete quotients must have nonzero fractional parts. The tail after the fourth digit is unrestricted.

## Source or original work

    Seon-Hong Kim and Kenneth B. Stolarsky, A Balanced Three or More-term Generalization of Nicomachus' Identity, Integers 26 (2026), A98, DOI 10.5281/zenodo.21678529. The source PDF is https://math.colgate.edu/~integers/aa98/aa98.pdf.

## Definitions and assumptions

    The index $n$ is natural and $q_n$ is real. For each $n\ge N$, the parameter is $m=10^{4n+2}$ and the sum defining $Q_m$ includes both $j=0$ and $j=m$. Start with the complete quotient $c_0=-q_n$. The digit at zero-based position $i$ is $\lfloor c_i\rfloor$, and $c_{i+1}=1/(c_i-\lfloor c_i\rfloor)$ for $i=0,1,2$. These three denominators must be nonzero. Termination at the fourth digit is allowed.

## Source attribution

Authors: Seon-Hong Kim, Kenneth B. Stolarsky

Location: Integers 26 (2026), A98, Remark 3, printed p. 6, third continued-fraction display for $xP_{m,o}(x)-x^2+x^3$.

The fixed TrureTuring declaration D5/S1/Depth/ContinuedFractions/KimStolarskyQPrefixRefutation.result refutes this exact existential target at the indices $n=3t+2$. Its Lean source is fixed at dev revision 60e05b8f00446405fcf3d4251896a4c004852ef7. The source paper remains credited as the origin of the conjectural statement.

Previous manuscript commit: `a2aee3d5e64d5c8dddb68547f575e2c0ade26e96`

## 中文题面

是否存在数列 $q\colon\mathbb{N}\to\mathbb{R}$ 和自然数阈值 $N\ge 1$，使得 $q_n\to -4$，并且对每个 $n\ge N$，令 $m=10^{2(2n+1)}=10^{4n+2}$ 后都有 $Q_m(q_n)=0$，且 $-q_n$ 的简单连分数具有如下前缀？

$$\left[4;\,75\cdot10^{4n},\,3,\,\left\lceil\frac{6m+100}{35}\right\rceil,\,\ldots\right]$$

其中

$$Q_m(x)=x\sum_{j=0}^{m}(4j+1+jx)\bigl((j+1)(j-2)+j^2x\bigr)-x^2+x^3$$

前三个完全商的分数部分必须非零。第四项之后的尾部不受限制。

## 中文假设

指标 $n$ 为自然数，$q_n$ 为实数。对每个 $n\ge N$，参数为 $m=10^{4n+2}$，定义 $Q_m$ 的求和包含端点 $j=0$ 与 $j=m$。令初始完全商为 $c_0=-q_n$。第 $i$ 个位置（从零开始）的部分商为 $\lfloor c_i\rfloor$，且对 $i=0,1,2$，有 $c_{i+1}=1/(c_i-\lfloor c_i\rfloor)$。这三个分母均须非零。允许在第四项终止。
