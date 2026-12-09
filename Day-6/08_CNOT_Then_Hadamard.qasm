OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Apply CNOT first, then Hadamard to q[0].
cx q[0], q[1];
h q[0];
