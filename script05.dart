/* 
CREA UN PROGRAMA QUE CALCULE LA SUMA DE LOS NUMEROS IMPARES 
DENTRO DE UN RANGO 
EL USUARIO DEBE INGRESAR EL RANGO DE LOS NUMEROS
EVITAR CREAR RANGOS INVALIDOS
 */

import 'dart:io';

void main(){
  int min, max;
  int suma=0;

  print("Ingresa el numero minimo");
  min = int.parse(stdin.readLineSync()!);

  print("Ingresa el numeor maximo");
  max = int.parse(stdin.readLineSync()!);


  if (min < max ){
    for (int i= min; i<=max; i++){
      if(i % 2 != 0){
        suma = suma +i;
        //suma +=i;

      }
    }
  }

  print("La suma es $suma");
}