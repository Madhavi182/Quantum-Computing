//3. Random Number GeneratorQuestion: A computer generates a random binary number. Apply H and Z gates. What are the possible measurement results?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

h q[0];
z q[0];

c[0] = measure q[0];