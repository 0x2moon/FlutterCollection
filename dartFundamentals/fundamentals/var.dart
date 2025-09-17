main() {
  // Tipagem forte, mas pode ser dinamica
  int a = 5;
  double pi = 3.1415;
  var x = 4.15;
  var y = 3;
  var z = "Teste";
  print("z");
  print(z.runtimeType);
  print("x");
  print(x.runtimeType);
  print("y");
  print(y.runtimeType);
  print(a + pi + x + y );
  }