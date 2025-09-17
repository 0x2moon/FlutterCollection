/*
  basic Types
  numeros -> int, double
  texto -> String
  Booleano -> bool
  List
  Set
  Map
*/ 
main() {
  int n1 = 3;
  double n2 = (-5.67).abs();
  double n3 = double.parse("12.45");

  String s1 = "Olá ";
  String s2 = "HMM S2";

  print(n1+n2+n3);
  print(s1 + s2);

  dynamic a = "texto"; //Diferente do var que define e não é possivel mudar o tipo
  print("${a}  tipo  ${a.runtimeType}");
  a = 123;
  print("${a}  tipo  ${a.runtimeType}");

  List nome = ['Aa', 'Bb', 'Cc', 'Dd', 'Ee', 'Ff', 'Gg'];
  // print(nome is List);
  print(nome);
  print(nome.elementAt(3));
  print(nome[3]);
  print(nome.length);

  Map telefones = {
    'João': '+55 (11) 9 9999-9999',
    'Maria': '+55 (11) 9 8888-8888'
  };
  print(telefones);
  print(telefones['Maria']);
  print(telefones.length);
  print(telefones.values);
  print(telefones.keys);
  print(telefones.entries);

  // os elementos pode ser heterogenos porem se a definição for homogenea ele é considerada homogenea
   var letra = {'Aa', 'Bb', 'Cc', 'Dd', 'Ee', 'Ff', 'Gg'};
  //  Set letra = {'Aa', 'Bb', 'Cc', 'Dd', 'Ee', 'Ff', 'Gg'};
  //  Set<Strings> letra = {'Aa', 'Bb', 'Cc', 'Dd', 'Ee', 'Ff', 'Gg'};
   print(letra);
  //  print(letra is Set);
   print(letra.length);
   print(letra.contains('Aa'));
   print(letra.add("Hh"));
   print(letra.first);
   print(letra.last);
   print(letra);
}