import 'dart:io';

void main(List<String> args) {
  /* */

  //01-DEFINICION DE VARIABLES
  double salario, horasTrabajadas, horasExtras;
  String teclado;

  //02-ENTRADA
  print("Cuantas horas trabajo esta semana");
  teclado = stdin.readLineSync() ?? "";
  horasTrabajadas = double.parse(teclado);

  //03-PROCESO
  if(horasTrabajadas <=40){
    salario = horasTrabajadas * 16;
    }else{ //El trabajador realizo mas de 40 horas
      horasExtras = horasTrabajadas - 40;
      salario = (40*16) + horasExtras*20;
    }

    //04-SALIDA
    print("El salario que recibe el trabajo es de: $salario para una cantidad de $horasTrabajadas");

  }

