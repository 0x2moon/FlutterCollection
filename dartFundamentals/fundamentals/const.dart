import 'dart:io';
main() {
  // A =  PI * Raio²
  const PI = 3.1415; //Definida antes de execultar
  stdout.write('Informe o Raio: ');
  String input = stdin.readLineSync()!;
  final double raio = double.parse(input); //constante definida durante a execução
  var area = PI * (raio * raio);
  print("Raio: " + raio.toString() + " Area: " + area.toString());
}