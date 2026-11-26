import 'dart:io';
void main(List<String> args) {
  /*El jefe de un almacén de ropa, pone una promoción en sus trajes
   por un período de tres días parasus clientes, de tal manera que si 
   un cliente ordena un traje se captura el modelo del traje 
   y el preciounitario. Si el cliente ordena tres o más trajes se le 
   hace un descuento del 17%, si no se le cobra alprecio normal.*/

  //1-Definición de variables
  int cantidad;
  double descuento, precioUnitario, precioTotal, subtotal;
  String traje, teclado;

  //2-ENTRADA
  print("Ingrese el modelo del traje");
  traje = stdin.readLineSync() ?? "";
  
  print("Ingrese el valor unitario");
  teclado = stdin.readLineSync() ?? "";
  precioUnitario = double.parse(teclado);

  print("ingrese la cantidad");
  teclado = stdin.readLineSync() ?? "";
  cantidad = int.parse(teclado);

  //3-PROCESO
  subtotal = cantidad * precioUnitario; //Subtotal
  descuento = 0;
  if(cantidad >= 3){
    descuento = subtotal * 0.17; //17% del subtotal
  }
  precioTotal = subtotal - descuento;

  //4-SALIDA
  print("El precio total de la compra es: $precioTotal");
  print("Se aplico un descuento de $descuento");
}