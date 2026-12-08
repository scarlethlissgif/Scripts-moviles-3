/*
crea un programa que lea la temperatura en °C que devuelva en °F
*/

import 'dart:io';

void main(){
  // 1. declara la svariables

  double C,F;

  print("Ingresa la temperatura en celcius");
  C=double.parse(stdin.readLineSync()!);
  F=(C * 1.8)+32;
  print("la temperatura es $F");
}