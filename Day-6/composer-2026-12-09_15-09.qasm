//20.apply cz to |11> i the phase visible in the probs?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];

cx q[0],q[1];
cz q[0],q[1];
