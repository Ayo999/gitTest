// SPDX-License-Identifier: MIT
pragma solidity ^0.8.7;
contract HelloWorld {
	function greetings(string calldata _name) external pure returns(string memory) {
		return string.concat("Hello, ", _name);
	}
}
