/*
CREA UN PROGRAMA QUE IMPRIMA LA TABLA DE MULTIPLICAR DE U NUMERO 
*/

import 'dart:io';

void main(){
  int numero;
  
  print("Ingresa un numero");
  numero=int.parse(stdin.readLineSync()!);

  for (int i=0; i<13; i++){
    print ("$numero x $i = ${numero*i}");

  }
}