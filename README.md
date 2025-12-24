# FHEVM Example Hub (Zama Bounty)

This repository provides a simple and beginner-friendly example of building,
testing, and running smart contracts using **Zama’s FHEVM**.

## What this demonstrates
- Encrypted state variables using FHE
- Encrypted arithmetic on-chain
- Writing and testing FHEVM smart contracts with Hardhat

## Project structure
- `contracts/` – Solidity FHEVM example contract
- `test/` – Hardhat tests interacting with encrypted values
- `submission.yaml` – Bounty submission metadata

## How to run

```bash
npm install
npx hardhat compile
npx hardhat test
