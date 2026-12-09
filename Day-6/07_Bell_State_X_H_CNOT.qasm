OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Prepare the state shown in the IBM Quantum Composer screenshot.
x q[0];
h q[0];
cx q[0], q[1];
