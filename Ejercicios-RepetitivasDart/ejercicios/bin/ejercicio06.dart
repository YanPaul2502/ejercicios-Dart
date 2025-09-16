import 'package:ejercicios/ejercicios.dart' as ejercicios;
import 'dart:io';

//6: Préstamo en la biblioteca 

void main() {
 String respuesta = "s";

  while (respuesta.toLowerCase() == "s") {
    print("Ingrese el título del libro: ");
    String titulo = stdin.readLineSync().toString();

    print("Libro registrado: $titulo");

    print("¿Deseas registrar otro libro? (s/n): ");
    respuesta = stdin.readLineSync().toString();
  }

  print("Registro de libros finalizado.");
}