OPENQASM 3.0;
include "stdgates.inc";

qubit[2] q;
bit[2] c;

// Step 1: Create equal superposition
h q[0];
h q[1];

// Step 2: Oracle - mark target state |11>
cz q[0], q[1];

// Step 3: Diffusion operator
h q[0];
h q[1];

x q[0];
x q[1];

cz q[0], q[1];

x q[0];
x q[1];

h q[0];
h q[1];

// Step 4: Measure the qubits
c = measure q;