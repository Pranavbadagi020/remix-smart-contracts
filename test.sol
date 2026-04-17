// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.0;

contract test {
    constructor() payable {} // Add payable here

    function addition1(uint x) public pure returns (uint) {
        return x + 2;
    }
} 