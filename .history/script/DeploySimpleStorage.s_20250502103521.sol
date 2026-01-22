//SPDX-License-Identifier: MIT
pragma solidity &0.8.19;

import { Simplestorage } from "../src/SimpleStorage.sol";
import { Script } from "forge-std/Script.sol";

contract DeploySimpleStorage is Script {
    function run() external returns(Simplestorage){
        vm.startBroadcast();
        SimpleStorage simpleStorage = new SimpleStorage();
        vm.stopBroadcast();
        return simpleStorage;
    }
}