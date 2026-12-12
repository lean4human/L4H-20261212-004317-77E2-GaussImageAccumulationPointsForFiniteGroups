# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Accumulation points of the Gauss values of finite groups

## Original statement

    For a finite group $G$, define its Gauss value by
    
    $$
    f(G)=\frac{\sum_{H\le G}|\operatorname{Aut}(H)|}{|G|}.
    $$
    
    The sum runs over all subgroups of $G$, including the trivial subgroup and $G$ itself. Here $\operatorname{Aut}(H)$ is the full automorphism group of $H$. Let $I=\{f(G): G\text{ is a finite group}\}$.
    
    Determine all accumulation points of $I$ in the real subspace $[1,\infty)$. Give an explicit set $A\subseteq[1,\infty)$ or an explicit criterion defining membership in $A$, and prove that for every $x\in[1,\infty)$,
    
    $$
    x\in A
    \quad\Longleftrightarrow\quad
    \forall \varepsilon>0,\ \exists y\in I\ \text{such that}\ 0<|y-x|<\varepsilon.
    $$

## Source or original work

    Marius Tărnăuceanu, On some problems regarding a group-theoretical generalization of the Gauss formula, first arXiv version, 2026. Main clause of the final sentence of Remark Three dot Four on page ten.

## Definitions and assumptions

    The range includes the values of all finite groups. The bound $f(G)\ge 1$ places $I$ in $[1,\infty)$, which carries the topology inherited from $\mathbb{R}$.
