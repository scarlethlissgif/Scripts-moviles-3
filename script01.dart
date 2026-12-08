import 'dart:io';

void main(){
  int edad=10;
  String nombre="Scarleth";
  double salario;
  bool dependecia= true;
  

  //imprimir las variables q quiero traer
  print(nombre+ "tiene" + edad.toString() + "años");

  print("Ingresa el salario");

//guarde datos y escribir por consola stdin 
  salario= double.parse(stdin.readLineSync()!);
//parsearlos 
  print("El salario de $nombre es $salario");
}

