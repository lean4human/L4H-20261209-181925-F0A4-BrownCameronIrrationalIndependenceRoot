# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Brown–Cameron Question 2 on irrational purely imaginary independence roots

## Original statement

    For a finite simple graph $G$, its independence polynomial is $I(G,x)=\sum_{S\subseteq V(G),\ S\text{ independent}} x^{|S|}$, with the empty set contributing $1$. Does there exist a finite simple graph $G$ and an irrational real number $b$ such that $I(G,bi)=0$?

## Source or original work

    Jason I. Brown and Ben Cameron, A note on purely imaginary independence roots, arXiv:2001.08881v2 (2020). DOI 10.1016/j.disc.2020.112113. §3, Question 2, printed page 11 (PDF page 11). The definition of the independence polynomial is in §1, printed and PDF page 2.

## Definitions and assumptions

    The graph ranges over all finite simple graphs. An independent set contains no adjacent vertices. The polynomial is evaluated over $\mathbb{C}$ at $bi$, where $i$ is the imaginary unit and $b\in\mathbb{R}\setminus\mathbb{Q}$.

## Source attribution

Authors: Jason I. Brown, Ben Cameron

Location: §3, Question 2, printed page 11 (PDF page 11). The definition of the independence polynomial is in §1, printed and PDF page 2.

Jason I. Brown and Ben Cameron posed Question 2 in the fixed arXiv version. TrureTuring’s cited Lean theorem gives an affirmative answer to the full existential question.

Previous manuscript commit: `83f9d1c12fb17a07b042a1d6c15fc7285d4fec5a`

## 中文题面

对有限简单图 $G$，其独立多项式为 $I(G,x)=\sum_{S\subseteq V(G),\ S\text{ 为独立集}} x^{|S|}$，其中空集贡献 $1$。是否存在有限简单图 $G$ 和无理实数 $b$，使得 $I(G,bi)=0$？
