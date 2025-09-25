// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract check_eligibility{
  uint age;
  string a ="eligible for voting";
  function setAge(uint _age)  public pure returns (string memory){
    if(_age>=18){
         return "eligible";
     }
    else{
      return "not eligible";
    }
  }

}