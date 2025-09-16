// SPDX-License-Identifier: MIT
pragma solidity ^0.8;

contract SimpleStorage{
    bool boolean = false;
    uint uints = 0;
    int ints = 0;
    address addresses = 0x0000000000000000000000000000000000000000;
    bytes32 bytes32s = "0";
    string strings = "string";
    function store(uint _uints) public{
        uints = _uints;
    }
    function getStore() public view returns(uint){
        return uints;
    }

}