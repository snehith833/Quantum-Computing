OPENQASM 3.0;

//import stardard Quantum gates
include "stdgates.inc";
//create 2 qubits to store quantum information
qubit[2] q;
//create 2 classical bits to store measurement result
bit[2] c;
// measure the qubits
c[0] = measure q[0];
c[1] = measure q[1];
