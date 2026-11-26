import 'dart:io';

void main(List<String> args) {
  //1. Definicion de variables
  String nombre, teclado;
  double sueldo, valor_hora, incentivo, sueldoNeto;
  int horas;

  print("Digite el nombre del empleado");
  nombre = stdin.readLineSync() ?? '';

  print("Ingrese la cantidad de horas trabajadas");
  teclado = stdin.readLineSync() ?? '';
  horas = int.parse(teclado);

  print("Ingrese el valor de la hora");
  teclado = stdin.readLineSync() ?? '';
  valor_hora = double.parse(teclado);
  
  //3. Proceso
  sueldo = valor_hora * horas;
  incentivo = 0;
  if(horas>40){
    incentivo = sueldo * 0.05;
  }
  sueldoNeto = sueldo + incentivo;
  
  //4. Salida
  print("El salario neto a pagar es de $sueldoNeto se tiene un incentivo de $incentivo");
}