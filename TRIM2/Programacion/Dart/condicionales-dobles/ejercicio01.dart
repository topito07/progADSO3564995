import 'dart:ffi';
import 'dart:io';

void main(List<String> args) {
  /*Desarrollar un algoritmo que lea dos numeros y los imprima en forma ascendente*/

  //01-DEFINICION VARIABLES
  double num1, num2;
  String teclado;

  //02-ENTRADA
  print("Ingrese el valor del numero 1");
  teclado = stdin.readLineSync() ?? "";
  num1 = double.parse(teclado);
  print("Ingrese el valor del numero 2");
  teclado = stdin.readLineSync() ?? "";
  num2 = double.parse(teclado);

  //03-PROCESO SALIDA
  if(num1 > num2){
    print("$num2, $num1");
  }else{
    print("num1, $num2");
  }


  
}