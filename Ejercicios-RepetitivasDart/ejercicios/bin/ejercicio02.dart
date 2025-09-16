import 'package:ejercicios/ejercicios.dart' as ejercicios;
import 'dart:io';

//2. Suma de números del 1 al N

void main(){
  print("Ingrese un número entero N: ");
  int n = int.parse(stdin.readLineSync().toString());

  int suma = 0;

  for (int i = 1; i <= n; i++) {
    suma = suma + i;
  }

  print("La suma de los números del 1 al $n es: $suma");
}