# Universal sums of two fourth powers and two squares with denominator five

## Original statement

For each nonnegative integer $n$, let $r(n)$ count the ordered quadruples $(a,b,c,d)$ of nonnegative integers satisfying
$$n=a^4+b^2+\frac{c^4+d^2}{5}.$$

Is $r(n)>0$ for every nonnegative integer $n$?

## Source or original work

Zhi-Wei Sun gave the table and the first conjecture. JeremyDevs formalized the counting rule. ordinarybob established scaling, and Cameron-Lyons and k-karthik-pai gave bounds in finite ranges. Smaran Reddy Damugatla reports a computational check of existence. For the odd case, accorneroluca separated existence from a second representation, crediting Deldor14. Genovia35 and walterreade divided the existence question into ranges. The two finite intervals have versions by survexman and evstki, and by KoaOkano and walterreade, respectively.

## Definitions and assumptions

Division is exact, so $5\mid c^4+d^2$. Zero is allowed in every position. The notation $r(n)$ denotes the source count $a(n)$.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Sun on fourth powers and squares with eight choices of coefficients

https://raw.githubusercontent.com/oeis/oeisdata/1e1949b90910bdfb004d00629912506087e5a27a/seq/A349/A349945.seq

Paper 6b2d9a0fa3bf4a321ae90902 / 5 / root

SHA-256: 384478bd168926d9a833eb78ca683ab83e657e1ecd972c2504263f66e59cb9cc

Zhi-Wei Sun, OEIS A349945, revision thirty-five, lines five and six, Conjecture one on existence.

%N A349945 Number of ways to write n as a^4 + b^2 + (c^4 + d^2)/5 with a,b,c,d nonnegative integers.
%C A349945 Conjecture 1: a(n) > 0 for all n >= 0, and a(n) = 1 only for n = 0, 2^(4*k+3) (k = 0,1,2,...).
