// SPDX-License-Identifier: MIT
pragma solidity 0.8.20;

contract Staker {
    uint256 public constant STAKING_PERIOD = 1 days;
    mapping(address => uint256) public stakingStartTimes;
    uint256 public constant threshold = 1 ether;
    constructor() {

    }
}