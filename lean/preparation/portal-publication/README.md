# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    O’Bryant’s question on golden-ratio powers as sumset minimizers (§5.7)

## Original statement

    Let $\varphi=(1+\sqrt{5})/2$ and $G_n=\{\varphi^i:1\le i\le n\}$. For every integer $n\ge 3$, does $G_n$ minimize the sumset cardinality among all $n$-element sets of positive reals with product-set cardinality at most $3n-4$?
    
    The assertion is that every such set $A$ satisfies
    $$|G_n+G_n|\le |A+A|.$$

## Source or original work

    Kevin O’Bryant, Visualizing the Sum-Product Conjecture, arXiv:2411.08139v2 (March 16, 2025), §5.7, p. 26, second question.

## Definitions and assumptions

    For a finite set $A\subset\mathbb{R}_{>0}$ with $|A|=n\ge 3$, require $|AA|\le 3n-4$. Here $A+A=\{a+b:a,b\in A\}$ and $AA=\{ab:a,b\in A\}$. The candidate $G_n$ has $n$ elements and $|G_nG_n|=2n-1\le 3n-4$.
