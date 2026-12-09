OPENQASM 3.0;
include "stdgates.inc";

qubit[1] q;
bit[1] c;

// RZ rotates the qubit around the Z axis.
rz(pi/2) q[0];

// Measurement was not enabled in the screenshot.
// c = measure q;
