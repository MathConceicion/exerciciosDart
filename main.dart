// ======= Exercícios — Variáveis e Funções =======

// Exercício 1 - Crie três variáveis: seu nome, sua idade e sua cidade. Mostre cada uma com print.
// Exercício 2 - Crie uma variável com o preço de um produto ( double ) e outra com a quantidade ( int ). Calcule e mostre o total.
// Exercício 3 - Crie duas variáveis com números. Mostre uma frase assim: "A soma de 5 e 3 é 8" — usando $ e ${'{'}{'}'}.
// Exercício 4 - Crie uma função calcularDobro que recebe um número e devolve o dobro dele. Chame ela três vezes com números diferentes.
// Exercício 5 - Crie uma variável com uma nota de 0 a 10. Use if para mostrar "Aprovado" se for 6 ou mais, e "Reprovado" se for menos.
// Exercício 6 - Use um for para mostrar os números de 1 a 10.
// Exercício 7 - Crie uma lista com 4 nomes de cidades. Mostre todas usando for-in , e depois mostre quantas cidades tem na lista.
// Desafio Opcional - Crie uma lista de números. Use um for para somar todos e mostrar o total.

// EXERCÍCIO 1
class Eu {
  String nome = '';
  int idade = 0;
  String cidade = '';
}

// EXERCÍCIO 4
int calcularDobro(int numero) {
  return numero * 2;
}

void main() {
  var ex1 = Eu();

  // Exercício 1
  print('EXERCÍCIO 1 ');
  ex1.nome = 'Matheus';
  ex1.idade = 17;
  ex1.cidade = 'Bariri';

  print(ex1.nome);
  print(ex1.idade);
  print(ex1.cidade);

  print('============================');

  // EXERCÍCIO 2
  print('EXERCÍCIO 2');

  double preco = 7.8;
  int quantidade = 55;
  double total = preco * quantidade;

  print('Total: R\$$total');

  print('============================');

  // Exercício 3
  print('EXERCÍCIO 3');

  int num1 = 5;
  int num2 = 3;

  print("A soma de $num1 e $num2 é ${num1 + num2}");

  print('============================');

  // Exercício 4
  print('EXERCÍCIO 4');

  int resultado1 = calcularDobro(7);
  int resultado2 = calcularDobro(15);
  int resultado3 = calcularDobro(40);

  print('O dobro de 7 é $resultado1');
  print('O dobro de 15 é $resultado2');
  print('O dobro de 40 é $resultado3');

  print('============================');

  // Exercício 5
  print('EXERCÍCIO 5');

  double nota = 8.5;
  if (nota >= 6) {
    print('Aprovado');
  } else {
    print('Reprovado');
  }

  print('============================');

  // Exercício 6
  print('EXERCÍCIO 6');

  for (int i = 1; i <= 10; i++) {
    print(i);
  }

  print('============================');

  // EXERCÍCIO 7
  print('EXERCÍCIO 7');
  List<String> cidades = [
    'São Paulo',
    'Rio de Janeiro',
    'Belo Horizonte',
    'Curitiba',
  ];

  for (String cidadeItem in cidades) {
    print(cidadeItem);
  }

  print('Total de cidades na lista: ${cidades.length}');

  print('============================');

  // DESAFIO OPCIONAL
  print('DESAFIO OPCIONAL');
  List<int> numeros = [1, 2, 3, 4, 5];
  int somaTotal = 0;

  for (int numero in numeros) {
    somaTotal += numero;
  }
  print('A soma de todos os números é: $somaTotal');
}
