import 'dart:io';

void main(List<String> args) {
  /*  

  */

  //01-DEFINICION DE VARIABLES
  int cantidadCamisas;
  double descuento, totalCompra, valorCamisa, subTotal;
  String teclado;

  //02-Entrada
  print("Ingrese la cantidad de camisas");
  teclado = stdin.readLineSync() ?? "";
  cantidadCamisas = int.parse(teclado);

  print("Ingrese el valor de la camisa");
  teclado = stdin.readLineSync() ?? "";
  valorCamisa = double.parse(teclado);

  //03-PROCESO
  subTotal = cantidadCamisas * valorCamisa;
  if(cantidadCamisas >= 3){
    descuento = subTotal * 0.20;
  }else{
    descuento = subTotal * 0.10;
  }

  totalCompra = subTotal - descuento;

  //04-Salida
  print("El precio total de las camisas es \$$totalCompra con un descuento de $descuento");


}