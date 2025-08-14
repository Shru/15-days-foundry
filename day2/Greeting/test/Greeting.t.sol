// SPDX-License-Identifier: UNLICENSED
pragma solidity ^0.8.13;

import {Test, console} from "forge-std/Test.sol";
import {Greeting} from "../src/Greeting.sol";

contract GreetingTest is Test {
    Greeting public greeting;

    function setUp() public {
        greeting = new Greeting();
        greeting.setMessage("hello");
    }

    function testFuzz_SetMessage(string memory x) public {
        greeting.setMessage(x);
        assertEq(greeting.message(), x);
    }
}
