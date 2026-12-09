//6.apply y to |0> how it is different from x?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
y q[0];

c=measure q;

