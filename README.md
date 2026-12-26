# Do five and nine stay out of Weinstein’s earlier pair counting sequence

## Original statement

Joshua B. Weinstein conjectures that neither $5$ nor $9$ ever occurs in this sequence. Is it true that every integer $n\ge1$ satisfies $a(n)\ne5$ and $a(n)\ne9$?

## Source or original work

Joshua B. Weinstein proposed both omissions. Sean A. Irvine tabulated the sequence. Sarvesh Kapre obtained finite bounds on a first appearance. Formal Conjectures and Open Math Agents record the open question.

## Definitions and assumptions

Set $a(1)=0$. For each integer $n\ge2$, let $a(n)$ be the number of pairs of indices $1\le i<j<n$ with $a(i)+a(j)=a(n-1)$. The last position $n-1$ is allowed. Equal values at different positions count separately.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Joshua B. Weinstein on counting pairs of earlier terms and the missing values five and nine

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A399/A399995.seq

Paper 6b2f225e261a73f3bc59e3c6 / 8 / root

SHA-256: a7f7d23e200cade73c17ceacaaaa30aafe40a637d795ee051a998052d8044067

Joshua B. Weinstein, OEIS A399995, revision eight, lines five and six, the pair rule and the two explicit omissions.

%N A399995 a(1) = 0. For n > 1, a(n) is the number of ways to write a(n-1) as the sum of two earlier terms with distinct positions in the sequence.
%C A399995 Conjecture: Many numbers, beginning with 5 and 9, never occur in this sequence (see A397471).
