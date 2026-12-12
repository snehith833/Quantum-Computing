Grover's Search Algorithm

Overview

This project demonstrates a two-qubit implementation of Grover's Search Algorithm using IBM Quantum Composer and OpenQASM 3.0.

Grover's algorithm is a quantum search algorithm designed to find a marked item in an unstructured search space with a quadratic speedup over classical unstructured search.

Objective

To search for the target state "|11⟩" among four possible states using a quantum circuit.

Algorithm Steps

1. Initialization: Start with two qubits in the "|00⟩" state.
2. Superposition: Apply Hadamard gates to create an equal superposition of four states.
3. Oracle: Use a Controlled-Z gate to mark the target state "|11⟩".
4. Diffusion: Apply the diffusion operator to amplify the target state's amplitude.
5. Measurement: Measure both qubits to observe the result.

Quantum Gates Used

- Hadamard (H)
- Pauli-X (X)
- Controlled-Z (CZ)
- Measurement

Tools & Technologies

- IBM Quantum Composer
- OpenQASM 3.0

Result

The IBM Quantum Composer simulation shows the target state "11" with 100% probability for this two-qubit, one-target example after one Grover iteration.

Key Learning

Understood how the Oracle and Diffusion operators work together to amplify the probability of finding a target state through quantum interference.

Author

Snehith Yandava