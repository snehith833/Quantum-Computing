OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Apply H, two consecutive CNOT gates, then H again.
h q[0];
cx q[0], q[1];
cx q[0], q[1];
h q[0];
