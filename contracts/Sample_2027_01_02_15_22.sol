// SPDX-License-Identifier: MIT
pragma solidity ^0.8.20;

contract Sample_2027_01_02_15_22 {
    uint256 public counter;
    string public message;
    
    constructor() {
        message = "Deployed at 2027-01-02-15-22";
    }
    
    function increment() external {
        counter++;
    }
    
    function setMessage(string memory _msg) external {
        message = _msg;
    }
    
    function getInfo() external view returns (uint256, string memory) {
        return (counter, message);
    }
}
