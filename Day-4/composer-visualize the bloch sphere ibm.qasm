OPENQASM 3.0; //specifiy that program uses version OPENQASM 3.0 version
include "stdgates.inc"; //import standard gates such as x,h,s
qubit[1] q;//create a quantum register containing one qubit
bit[1] c;// create a classical register containing one bit
ry(pi/3) q[0];
rz(pi/2) q[0];
c= measure q;

