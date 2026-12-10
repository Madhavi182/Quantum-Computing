//7. Quantum PasswordQuestion: A security system transforms a qubit using X, H, and T gates. What is the measurement probability?

OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

x q[0];
h q[0];
t q[0];

c[0] = measure q[0];