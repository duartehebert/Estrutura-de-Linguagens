// Módulos usados no programa
import gleam/float

// funções para números decimais
import gleam/int

// funções para números inteiros
import gleam/io

// funções para mostrar texto na tela
import gleam/list

// funções para listas

// Ponto de partida do programa
pub fn main() {
  // Soma de inteiros usando a função "somar", definida abaixo
  let inteiros = somar(2, 3)

  // io.println só aceita texto, então convertemos o número
  // O operador <> junta dois textos
  io.println("Inteiros: " <> int.to_string(inteiros))

  // Soma de decimais usa "+." em vez de "+"
  let decimais = 1.5 +. 2.25
  io.println("Decimais: " <> float.to_string(decimais))

  // Para misturar os tipos, converta o inteiro em decimal
  let misto = int.to_float(1) +. 2.5
  io.println("Misto: " <> float.to_string(misto))

  // Soma de uma lista: começa em 0 e acumula cada número
  let total = list.fold([1, 2, 3, 4], 0, fn(acc, n) { acc + n })
  io.println("Total da lista: " <> int.to_string(total))
}

// Recebe dois inteiros (Int) e devolve um inteiro
fn somar(a: Int, b: Int) -> Int {
  // A última expressão é o retorno da função
  a + b
}
