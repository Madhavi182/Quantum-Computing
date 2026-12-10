//10. Quantum Error SimulationQuestion: A quantum computer experiences an X error followed by a Z error. What is the final measurement?

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

x q[0];
z q[0];

c[0] = measure q[0];