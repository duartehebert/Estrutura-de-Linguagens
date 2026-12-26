import gleam/int
import gleam/io

pub fn main() {
  // Testa a função com dois números
  mostrar(4)
  mostrar(7)
}

// Mostra na tela se o número é par ou ímpar
fn mostrar(numero: Int) {
  io.println(int.to_string(numero) <> " é " <> par_ou_impar(numero))
}

// Recebe um inteiro e devolve um texto
fn par_ou_impar(numero: Int) -> String {
  // % é o resto da divisão
  case numero % 2 {
    // resto 0: o número é par
    0 -> "par"
    // "_" significa qualquer outro valor
    _ -> "ímpar"
  }
}
