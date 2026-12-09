//14.apply RX(pi/2) to |0> what do you measure and what changes in a state
OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
rx(pi/2)  q[0];

//ry phase angle not change
//rx phase angle changes