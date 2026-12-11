# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Finite nonempty odd fibers of Thue–Morse progression maxima

## Original statement

    For each positive integer $n$, let $D_n$ be the set of positive odd differences $d$ for which the longest monochromatic arithmetic progression in the Thue–Morse word with difference $d$ has length $n$. Write
    $$
    D_n=\{d\in\mathbb{N}_{>0}\mid d\text{ is odd and }A_t(d)=n\},
    \qquad
    F=\{n\in\mathbb{N}_{>0}\mid 0<|D_n|<\infty\}.
    $$
    Is $F$ infinite, or is $F=\{2,4,5\}$? Determine which of the proposed alternatives holds, or show that both fail.
    
    In this question a finite value of $O_{\max}(n)$ means a positive integer, corresponding to a finite nonempty $D_n$. The printed inequality $O_{\max}(n)<\infty$ also includes the value $-\infty$ in the extended order. The first clause of Question 3.7 covers those empty fibers. The two alternatives above use the finite-value reading of its third clause. Table 1 gives $O_{\max}(2)=1$, $O_{\max}(4)=35$, and $O_{\max}(5)=29$.

## Source or original work

    Gandhar Joshi and Dan Rust. Monochromatic arithmetic progressions in the Fibonacci, Thue–Morse, and Rudin–Shapiro words. Theoretical Computer Science 1050 (2025), article 115391. DOI 10.1016/j.tcs.2025.115391. Third clause of Question Three dot Seven, in the subsection on preimages of maximum progression lengths, page seven of arXiv version two. The preceding definition is on page six.

## Definitions and assumptions

    Let $t=(t_i)_{i\ge0}$ be the zero-indexed Thue–Morse word. The letter $t_i$ is the parity of the number of ones in the binary expansion of $i$. For a positive integer $d$, a progression of positive integer length $\ell$ starting at a nonnegative integer $s$ is monochromatic exactly when
    $$
    t_{s+jd}=t_s\qquad\text{for every integer }0\le j<\ell.
    $$
    The maximum length $A_t(d)$ ranges over all such starts and both letters. Its value is $\infty$ if the attainable lengths are unbounded.
