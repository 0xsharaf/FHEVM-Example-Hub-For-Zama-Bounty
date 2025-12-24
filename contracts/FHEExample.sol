// SPDX-License-Identifier: MIT
pragma solidity ^0.8.28;

contract FHEExample {
    uint256 private secret;

    // Set secret
    function setSecret(uint256 _value) public {
        secret = _value;
    }

    // Add two numbers without revealing the secret
    function addToSecret(uint256 _value) public view returns (uint256) {
        return secret + _value;
    }

    // Get the secret (for testing only)
    function getSecret() public view returns (uint256) {
        return secret;
    }
}
