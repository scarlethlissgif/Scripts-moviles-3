import 'dart:io';

void main(){
  int edad;
  double salario;
  String profesion;


  print("Ingrese la profesion");
  profesion=stdin.readLineSync()!;

  print("Ingresa tu edad");
  edad = int.parse(stdin.readLineSync()!);

if(edad <30 && edad >=18){
  salario=1200;
}else if(edad >50){
  salario=2200;

}else{
  salario=1800;
}

if(profesion.toLowerCase() == "medico"){
  salario = salario * 1.10;
}else if(profesion.toLowerCase() == "abogado"){
  salario=salario+(salario*.05);
}

print("El salario es: ${salario.toStringAsFixed(2)}");

}