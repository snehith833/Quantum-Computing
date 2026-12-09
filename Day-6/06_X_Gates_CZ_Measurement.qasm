OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Apply X to both qubits, followed by a controlled-Z.
x q[0];
x q[1];
cz q[0], q[1];

c = measure q;
