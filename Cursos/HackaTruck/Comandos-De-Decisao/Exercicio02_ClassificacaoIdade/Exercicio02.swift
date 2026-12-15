/*Crie uma condicional que trate o seguinte cenário:

Idade menor que 3 a saída deve ser “Um bebê”

Idade de 3 a 10 a saída deve ser “Uma criança”

Idade de 11 a 17 saída deve ser “Um adolescente”

Qualquer outra idade deve ser “Um adulto”*/

var idade = 0

print("Qual a sua idade: ")
idade = Int(readLine() ?? "") ?? 0

if (idade < 3) {
  print("É um bebê")
} else if (idade >= 3 && idade <= 10) {
  print("É uma criança")
} else if (idade >= 11 && idade <= 17) {
  print("É um adolescente")
} else {
  print("É um adulto")
}