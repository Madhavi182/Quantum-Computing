//4. Quantum CommunicationQuestion: Alice wants to create an entangled pair with Bob. Apply H and CNOT gates. What state is created?

OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

h q[0];
cx q[0], q[1];

c = measure q;