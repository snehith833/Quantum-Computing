OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Controlled-NOT with q[0] as control and q[1] as target.
cx q[0], q[1];

c = measure q;
