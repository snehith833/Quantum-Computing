OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Apply a Hadamard gate to each qubit.
h q[0];
h q[1];

// Measurement was not enabled in the screenshot.
// c = measure q;
