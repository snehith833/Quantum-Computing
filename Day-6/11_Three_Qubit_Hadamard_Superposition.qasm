OPENQASM 3.0;
include "stdgates.inc";

qubit[3] q;
bit[2] c;

// Apply a Hadamard gate to all three qubits.
h q;
