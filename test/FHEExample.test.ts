import { expect } from "chai";
import { ethers } from "hardhat";

describe("FHEExample", function () {
  it("should set and add to secret", async function () {
    const FHE = await ethers.getContractFactory("FHEExample");
    const fhe = await FHE.deploy();   // Already deployed
    // await fhe.deployed();          <-- REMOVE this line

    await fhe.setSecret(10);
    const result = await fhe.addToSecret(5);
    expect(result).to.equal(15);
  });
});
