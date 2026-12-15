/* Situação acadêmica de um aluno
Imagine que você está desenvolvendo um programa para uma escola que precisa classificar o desempenho dos alunos.

Parte 1 — Cadastro

Crie três variáveis:
- nota1 com valor 7.5
- nota2 com valor 8.0
- nota3 com valor 6.5
Parte 2 — Cálculo

Calcule a média aritmética das três notas.

Parte 3 — Decisão

Utilize if, else if e else para classificar a média:
Média	Resultado
Menor que 5.0	Reprovado
De 5.0 até menos de 7.0	Recuperação
De 7.0 até menos de 9.0	Aprovado
9.0 ou mais	Aprovado com excelência
Parte 4 — Exibição

Mostre as três notas, a média calculada e apenas a mensagem correspondente à classificação.

Regras
- Utilize apenas os conteúdos estudados até agora.
- Não escreva a média manualmente: calcule utilizando as variáveis.
- Utilize uma única estrutura if / else if / else.
- Organize o código com comentários.*/

// Parte 1 - Cadastro
var nota1 = 7.5
var nota2 = 8.0
var nota3 = 6.5

// Parte 2 - Cálculo
let media = (nota1 + nota2 + nota3)/3

//Parte 3 - Exibição
print("========== Boletim ==========")
print("Nota 1: \(nota1)")
print("Nota 2: \(nota2)")
print("Nota 3: \(nota3)")
//Parte 4 - Decisão
if media < 5.0 {
  print ("Media é igual a: \(media), aluno Reprovado!")
} else if (media < 7.0){
  print ("Media é igual a: \(media), aluno em Recuperação!")
} else if (media < 9.0){
  print ("Media é igual a: \(media), aluno Aprovado!")
}else{
  print ("Media é igual a: \(media), aluno Aprovado com excelencia!")
}