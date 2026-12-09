OPENQASM 3.0;
//import standard quantum gates
include "stdgates.inc";
//create two qubits to store quantum information
qubit [4] q;
//create one clasical bit to store one measurement result
bit [3] c; 
//measure the qubit
c[0] = measure q[0];
c[1] = measure q[1];
c[2] = measure q[3];
