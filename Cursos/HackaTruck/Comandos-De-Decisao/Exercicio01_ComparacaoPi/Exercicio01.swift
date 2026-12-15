/*Crie uma constante com o valor de pi π (3,14), e uma variável com um valor a ser definido por você, e compare-as utilizando IF-ELSE, as mensagens de saída deverão conter as seguintes mensagens respectivamente: “Este número é menor que pi” ou “Este número é maior ou igual a pi”.*/

let pi = 3.14
var valor = 8.144

print("Pi é igual a: \(pi)")
print("Valor escolhido é igual a: \(valor)")

if valor >= pi {
  print("Este número é maior ou igual a pi")
} else {
  print("Este número é menor que pi")
}