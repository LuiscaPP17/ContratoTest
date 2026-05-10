// Licencia
// SPDX-License-Identifier: LGPL-3.0-only

// Version
pragma solidity 0.8.24;

// Contrato
contract ContratoTest {

// Numeros
uint256 num1 = 1; // [0 - 2^256-1]
uint8 num2 = 255; //[0 - 2^8-1]
int8 num3 = 127; // [2^7 - 2^7-1]

//String
string palabra = "Hola Mundo";

// Boleans
bool test = true;
bool test2 = false;

// Addresses

// Array
uint256[5] arraytest = [1, 2, 3, 4, 5];

// Mapping
mapping(address => uint256) example23;

// Structs
struct Person {
    string name;
    uint256 age;
}


// Modificadores
modifier modificador1 {
    if (5 + 2 != 10) revert();
    _;
}

// Eventos
event Multiplicacion(uint256 resultado);

// Funciones


// External
// palabra (function) + name + argumentos + visibilidad + modificadores + valor devuelto
// Visibilidad:
     // - external
     // - internal
     // - public
     // - private

function multiplier(uint256 num1_, uint256 num2_) public modificador1 returns(uint256 resultado) {
    resultado = num1_ * num2_;

    emit Multiplicacion(resultado);
     return resultado;

}


// Internal







}
