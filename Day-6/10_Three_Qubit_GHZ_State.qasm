OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[2] c;

// Create a three-qubit GHZ state using a Hadamard
// followed by two chained CNOT gates.
h q[0];
cx q[0], q[1];
cx q[1], q[2];
