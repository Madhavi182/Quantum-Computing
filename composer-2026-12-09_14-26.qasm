//5.build a fair quantum coin :50% 0 and 50%1.

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];

c=measure q;

