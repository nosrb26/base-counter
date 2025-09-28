/**
 *Submitted for verification at basescan.org on 2025-01-11
*/

// SPDX-License-Identifier: MIT
pragma solidity ^0.8.0;

contract TransactionCounter {
    // Variable pour compter le nombre de transactions
    uint public transactionCount;

    // Événement pour journaliser chaque incrément
    event TransactionIncremented(uint newCount);

    // Constructeur pour initialiser le compteur
    constructor() {
        transactionCount = 0;
    }

    // Fonction pour incrémenter le compteur
    function incrementCounter() public {
        transactionCount += 1;
        emit TransactionIncremented(transactionCount);
    }

    // Fonction pour récupérer la valeur actuelle du compteur
    function getTransactionCount() public view returns (uint) {
        return transactionCount;
    }
}
