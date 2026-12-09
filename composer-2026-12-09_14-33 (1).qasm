//10.put T between two H gates.why are the prob not 50/50?.
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
t q[0];
h q[0];

c=measure q;

