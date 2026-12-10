//8. Quantum RobotQuestion: A robot uses two qubits to store information. Apply X to the first qubit and CNOT between both qubits. What is the final state?

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

x q[0];
cx q[0], q[1];

c = measure q;