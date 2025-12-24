# FHEVM Example Hub Bounty Submission

This project demonstrates a simple Fully Homomorphic Encryption (FHE) simulation in Solidity using Hardhat.

## Features

- `FHEVMExample.sol` contract:
  - `storeSecret(uint256)` → store encrypted secret
  - `addToSecret(uint256)` → simulate homomorphic addition
  - `multiplySecret(uint256)` → simulate homomorphic multiplication
  - `getSecret()` → read stored value (for testing)

- TypeScript test using Hardhat + ethers.js:
  - Deploy the contract
  - Test storing a secret
  - Test addition & multiplication operations

## How to Run

```bash
npm install
npx hardhat compile
npx hardhat test
