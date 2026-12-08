/* 
CREAR UN PROGRAMA QUE CALCULE EL DIGITO DE LA SERIE FIBONACCI
0.1.1.2.3.5.8.13.21.34
 */

void main(){
  int penultimo =0;
  int ultimo = 1;
  int fibo=0;

  int numero=6;

  if(numero == 1){
    fibo=1;
  }


  for(int i=3;  i<numero; i++){
    fibo = ultimo + penultimo;
    penultimo = ultimo;
    ultimo = fibo;
    
    print("$fibo, ");
  }

  print("El numero es: $fibo");


}