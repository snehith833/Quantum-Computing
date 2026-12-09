OPENQASM 3.0;
include "stdgates.inc";

qubit[5] q;
bit[2] c;

h q[0];
cx q[0],q[3];
x q[1];
cx q[1],q[2];
h q[4];
