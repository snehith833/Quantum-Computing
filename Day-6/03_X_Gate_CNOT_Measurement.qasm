OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Apply X to the first qubit, then a controlled-NOT.
x q[0];
cx q[0], q[1];

c = measure q;
