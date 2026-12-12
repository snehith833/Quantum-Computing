OPENQASM 3.0;

include "stdgates.inc";
//Create two qubits
qubit[2] q;
bit[2] c;
//Apply hadamard gates to superposition
h q[0];
h q[1];
Apply oracle
cz q[0], q[1];
//Diffusion Operator
h q[0];
h q[1];
x q[0];
x q[1];
cz q[0], q[1];
x q[0];
x q[1];
h q[0];
h q[1];
//Measurement
c= measure q;
