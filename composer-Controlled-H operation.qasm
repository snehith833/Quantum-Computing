OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;
x q[0];
ch q[0],q[1]; // controlled-H
c = measure q;
