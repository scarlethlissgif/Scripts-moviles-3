/*
CREA UN PROGRAMA QUE CALCULE El FACTORIAL DE UN NUMERO
4!= 1*2*3*4 
5! = 1*2*3*4 
*/


import 'dart:io';

void main(){
  int numero=5;
  int factorial=1;


  for(int i=1;  i<=numero; i++){
    factorial=factorial*i;
  }


  print("El factorial es  $factorial");



}