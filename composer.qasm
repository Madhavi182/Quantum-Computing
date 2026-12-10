//1. Digital Coin TossQuestion: A quantum computer simulates a coin toss. Apply H and X gates to generate a random result. What are the possible outputs?

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

h q[0];
x q[0];

c[0] = measure q[0];
