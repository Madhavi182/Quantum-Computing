//2 turn a qubit that starts at 0 to 1
 //steps:
 	//1.Declare  1 qubit q and classical bit 1 c.
  	//2.x on q[0]; flips 0---->1
	//3.measure all qubits: c=measure q.
	//4.read probabilities,statevector and q -sphere

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];

c=measure q;

