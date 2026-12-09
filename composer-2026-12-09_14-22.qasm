//3.apply z to |0>.does the measurements change
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
z q[0];

c=measure q;

