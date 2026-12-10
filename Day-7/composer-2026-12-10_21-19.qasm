//9. Smart Traffic SignalQuestion: A traffic control system uses three qubits. Apply X, H, and Toffoli gates. When does the target qubit flip?

OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[3] c;

x q[0];
x q[1];
h q[2];

ccx q[0], q[1], q[2];

c = measure q;