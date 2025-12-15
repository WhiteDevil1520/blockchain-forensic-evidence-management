pragma solidity >= 0.8.11 <= 0.8.11;
pragma experimental ABIEncoderV2;
contract ForensicEvidenceContract {
string public data;

function setEvidenceDetails(string memory us) public {
      data = us;	
}

 function getData() public view returns (string memory) {
        return data;
 }
	
constructor() public {
        data= "";
	
    }
    }