OPENQASM 3.0; //specifiy that program uses version OPENQASM 3.0 version
include "stdgates.inc"; //import standard gates such as x,h,s
qubit[1] q;//create a quantum register containing one qubit
bit[1] c;// create a classical register containing one bit
x q[0];//applies x gate and changes 0 to 1
h q[0];//applies hardmad gate and creates superposition 
x q[0]; h q[0];//applies x gate followed by h gate and creates ket minus
h q[0]; s q[0];//

c= measure q;

