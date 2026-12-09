//13.flip a qubit using a rotational gate ?
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
ry(pi)  q[0];

