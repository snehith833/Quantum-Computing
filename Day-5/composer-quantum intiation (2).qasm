OPENQASM 3.0;
//import standard quantum gates
include "stdgates.inc";
//create two qubits to store quantum information
qubit[1] q;
//create one clasical bit to store one measurement result
bit[1] c;
//measure the qubit
// x q[0];// |1> applies x gate and changes 0 to 1
h q[0]; // |+> applies hadamad gate and creates superposition
// x q[0];h q[0]; // |->
// h q[0]; s q[0]; // |i>
c = measure q;
