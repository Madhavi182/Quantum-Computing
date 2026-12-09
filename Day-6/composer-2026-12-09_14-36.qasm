//11.make a qubit that gives 0 with 75% and 1 with 25%?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
ry(pi/3) q[0];

