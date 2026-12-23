# Lean4Human publication

**Status: preparing**

The portal freezes the statement below and registers the exact [Lean target](../../targets/proposition/Target.lean). The [Mathesis worksheet](../../PROPOSITION.md) describes source review and admission.

## Title

    Counts and examples of nonattacking queens on Gliński’s hexagonal board

## Original statement

    Take a regular hexagonal board with $n$ cells on each side. Use integer triples $(x,y,z)$ with
    $$x+y+z=0,\qquad \max(|x|,|y|,|z|)<n.$$
    In Gliński’s chess a queen moves along the three rook axes or the three bishop axes. Thus a set of cells is nonattacking if, for each of
    $$x,\quad y,\quad z,\quad x-y,\quad y-z,\quad z-x,$$
    the values of that expression on the occupied cells are pairwise distinct.
    
    Let $a(n)$ count the sets of $2n-1$ such cells. Count different sets separately, even when a rotation or reflection takes one to the other.
    
    The first fifteen counts, in order, are
    
    $$(a(1),\ldots,a(15))=(1,0,0,2,0,0,0,6,0,36,0,72,332,1596,6972).$$
    
    For each $12\le n\le20$ there is at least one such placement.

## Source or original work

    Vaclav Kotesovec supplied the counts and examples in OEIS A309746. He added the fifteenth count on August 28, 2019 and recorded existence through side twenty on September 6, 2019.

## Definitions and assumptions

    The side length $n$ is a positive integer. Each queen occupies a distinct cell and the board contains no other pieces.
