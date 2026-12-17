# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Erdős’s half-density question for sets without large dividing differences

## Original statement

    For every fixed positive integer $t$ and every real $\varepsilon>0$, does there exist a positive integer $N_0$ such that for every $N\ge N_0$ and every admissible $A\subseteq\{1,\ldots,N\}$ at threshold $t$,
    
    $$|A|\le \left(\frac12+\varepsilon\right)N\;?$$

## Source or original work

    Paul Erdős, letter to Imre Z. Ruzsa around 1980, as reported by T. F. Bloom in Erdős Problems, Problem 635. Problem 635, second question in the main statement, and the first sentence of the historical note attributing it to the letter to Ruzsa.

## Definitions and assumptions

    Let $N$ and $t$ be positive integers, and let $A\subseteq\{1,\ldots,N\}$. Call $A$ admissible at threshold $t$ if for all $a,b\in A$ with $a<b$ and $b-a\ge t$, one has $b-a\nmid b$.
