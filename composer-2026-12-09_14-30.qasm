//8.show that z can change the result when it sits between  two H gates.
//result: probs bar as 1:
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
z q[0];
h q[0];

c=measure q;

