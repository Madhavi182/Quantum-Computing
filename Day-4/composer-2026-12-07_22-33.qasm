
// 1.single qubit state
OPENQASM 3.0; // specifies that the program uses version OPENQASM 3.0 
include "stdgates.inc"; // import stardand gates such as x,h,s
qubit[2] q;           // create a quantum register containing 1 qubit
//create one classical register containing  1 bit 
bit[2] c; 

//keep one option ,delete the others 
x q[0];           // |1>  //apply x gate and changes 0 to 1
h q[0];        // |+>     //apply   h gate and creates superposition 
x q[0]; h q[0]; // |->    //apply x,h gate creates the -
h q[0]; s q[0]; // |i>    // apply h,s gate create the i
//(no gate at all = |0>)
 
//measure the qubit
c[0]=measure q[0];
c[1]=measure q[1];
