//2. Light SwitchQuestion: A quantum light switch starts in state |0⟩. Apply two X gates. What is the final state?
OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

x q[0];
x q[0];

c[0] = measure q[0];