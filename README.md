# Initial exponents for powers of two that rearrange into squares of integers other than powers of two

## Original statement

Call a nonnegative integer $n$ admissible if the decimal digits of $2^n$ can be rearranged to give $t^2$ for a positive integer $t$ that is not a power of two. Use every digit with its original multiplicity. No leading zero is allowed.

Among $0\le n\le150$, the admissible exponents are exactly

$8, 10, 12, 14, 20, 26, 28, 30, 32, 34$  
$36, 38, 40, 42, 44, 46, 48, 50, 52, 54$  
$56, 58, 60, 62, 64, 66, 68, 70, 72, 74$  
$76, 78, 80, 82, 84, 86, 88, 90, 92, 94$  
$96, 98, 100, 102, 104, 106, 108, 110, 112, 114$  
$116, 118, 120, 122, 124, 126, 128, 130, 132$  
$134, 136, 138, 140, 142, 144, 146, 148, 150$

## Source or original work

Jeffrey Shallit gave the first twenty entries. Robert Israel added the next two and Chai Wah Wu supplied the remaining forty six entries in the printed table.

## Definitions and assumptions

Exponents are nonnegative integers. The root is positive. The excluded powers of two include $2^0=1$. The two decimal expansions must have equal lengths.

[Portal preparation and Lean input](lean/preparation/portal-publication/README.md)

## Original paper

Jeffrey Shallit on rearranging decimal digits of powers of two into squares

https://raw.githubusercontent.com/oeis/oeisdata/faa633fea89877e0ae9f325dad0f9609bc33431e/seq/A337/A337252.seq

Paper 6b2ef6cdfe0c2a492dda9aff / 5 / root

SHA-256: 599cee1c3f17ca5ab29ea95e1d80586d0747565f5ff02aaec08a7ccca995b577

Jeffrey Shallit, OEIS A337252, revision forty nine, lines two through five, printed exponents and the membership condition.

%S A337252 8,10,12,14,20,26,28,30,32,34,36,38,40,42,44,46,48,50,52,54,56,58,60,
%T A337252 62,64,66,68,70,72,74,76,78,80,82,84,86,88,90,92,94,96,98,100,102,104,
%U A337252 106,108,110,112,114,116,118,120,122,124,126,128,130,132,134,136,138,140,142,144,146,148,150
%N A337252 Digits of 2^n can be rearranged with no leading zeros to form t^2, for t not a power of 2.
