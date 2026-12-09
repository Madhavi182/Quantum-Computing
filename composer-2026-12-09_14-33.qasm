//9.put S between two H gates.what probs do you except.
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
s q[0];
h q[0];

c=measure q;

