# Counts and examples of nonattacking queens on Gliński’s hexagonal board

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

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Nonattacking queens on a regular hexagon in Gliński’s chess

https://raw.githubusercontent.com/oeis/oeisdata/40ecb6c02197ffb0e02d362bfb872bcc77d8399b/seq/A309/A309746.seq

Paper 6b2b1fe3ca2843b0b39956cd / 3 / root

SHA-256: 219d0caaa22831e88ed28b2fbc2df0786f7d5e4b6d4b5546abb6966efbe01e6a

OEIS A309746, revision 16, lines 2 to 4, 6 to 7 and 11 to 13, fifteen counts and existence through side length twenty

%S A309746 1,0,0,2,0,0,0,6,0,36,0,72,332,1596,6972
%N A309746 Number of ways of placing 2*n-1 nonattacking queens on a hexagonal board with edge-length n in Glinski's hexagonal chess.
%C A309746 Conjecture: for n >= 12 is a(n) > 0. Proved for n <= 20. - _Vaclav Kotesovec_, Sep 06 2019
%H A309746 Chess variants, <a href="https://www.chessvariants.com/hexagonal.dir/hexagonal.html">Glinski's Hexagonal Chess</a>
%H A309746 Vaclav Kotesovec, <a href="/A309746/a309746.jpg">Examples for n = 4, 8, 10, 12, 13 and 14</a>
%H A309746 Vaclav Kotesovec, <a href="/A309746/a309746_1.jpg">Examples for n = 15, 16, 17, 18, 19 and 20</a>
%H A309746 Wikipedia, <a href="https://en.wikipedia.org/wiki/Hexagonal_chess#Gli%C5%84ski&#39;s_hexagonal_chess">Hexagonal chess - Gliński's hexagonal chess</a>
%Y A309746 Cf. A002047, A003215, A309260, A309669.
%K A309746 nonn,more
%O A309746 1,4
%A A309746 _Vaclav Kotesovec_, Aug 15 2019
%E A309746 a(15) from _Vaclav Kotesovec_, Aug 28 2019
