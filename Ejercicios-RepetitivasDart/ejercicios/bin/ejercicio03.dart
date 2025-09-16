import 'package:ejercicios/ejercicios.dart' as ejercicios;
import 'dart:io';

//3. Números pares e impares 

void main(){
 print("Ingrese un número entero N: ");
int n = int.parse(stdin.readLineSync().toString());

 print("Números pares entre 1 y $n:");
  for (int i = 1; i <= n; i++) {
    if (i % 2 == 0) {
      print(i);
    }
  }

  print("Números impares entre 1 y $n:");
  for (int i = 1; i <= n; i++) {
    if (i % 2 != 0) {
      print(i);
    }
  }
}

