//4.prepare |1> and then apply z. what happens to the probs?

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];	
z q[0];

c=measure q;

