
//7.apply H twice predict the result and explain why? when apply the h gate twice phase angle can be change as "2pi"

include "stdgates.inc";

qubit[2] q;
bit[2] c;
h q[0];
h q[0];

c=measure q;

