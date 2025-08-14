// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

contract Greeting {
    string public message;

    function setMessage(string memory newMessage) public {
        message = newMessage;
    }
}
