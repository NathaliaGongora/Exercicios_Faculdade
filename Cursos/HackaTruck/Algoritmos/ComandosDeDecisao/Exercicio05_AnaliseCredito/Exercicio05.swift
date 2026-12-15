/* Análise de crédito bancário
Imagine que você está desenvolvendo um sistema para um banco fictício. O programa precisa avaliar os dados de um cliente e determinar se ele pode receber um empréstimo.

Parte 1 — Cadastro

Crie as seguintes informações:
Variável	Valor inicial
nomeCliente	"""Ana"""
idade	28
rendaMensal	4500.00
valorEmprestimo	12000.00
numeroParcelas	12
possuiRestricao	false
clienteAntigo	true
Parte 2 — Cálculos

Calcule:
1. O valor de cada parcela, dividindo o empréstimo pelo número de parcelas.
2. O limite mensal de comprometimento da renda, equivalente a 30% da renda mensal.
3. Quanto sobraria da renda após o pagamento de uma parcela.
Para simplificar, não considere juros ou taxas.

Parte 3 — Análise do crédito

Utilize if, else if, else e pelo menos um if dentro de outro if.

O banco possui as seguintes regras, que devem ser analisadas nesta ordem:
Condição	Mensagem
Cliente menor de 18 anos	"""Empréstimo negado: menor de idade"""
Cliente com restrição	"""Empréstimo negado: restrição no cadastro"""
Parcela maior que 30% da renda	"""Empréstimo negado: parcela acima do limite"""
Cliente elegível e antigo	"""Empréstimo aprovado com benefício especial"""
Cliente elegível e novo	"""Empréstimo aprovado"""
Parte 4 — Exibição

Mostre os dados do cliente, os três resultados dos cálculos e apenas uma mensagem final de aprovação ou recusa.

Regras obrigatórias
- Utilize if, else if e else.
- Utilize pelo menos um if aninhado.
- Utilize operadores aritméticos, de comparação e lógicos quando necessário.
- Não utilize switch, laços ou funções próprias.
- Não escreva resultados calculados manualmente.
- Organize seu código com comentários.
- Considere numeroParcelas maior que zero neste exercício. */

//Parte 1 — Cadastro
var nomeCliente = "Ana"
var idade = 28
var rendaMensal = 4500.00
var valorEmprestimo = 12000.00
var numeroParcelas = 12
var possuiRestricao = false
var clienteAntigo = true
let quantidadeParcelas = Double(numeroParcelas)

//Parte 2 — Cálculos
let valorParcela = (valorEmprestimo / quantidadeParcelas)
let limiteComprometimento = (rendaMensal * 0.30)
let sobraPosParcela = (rendaMensal - valorParcela)

//Parte 3 - Exibição
print("========== Dados do Cliente ==========")
print("Nome: \(nomeCliente)")
print("Idade: \(idade)")
print("Renda Mensal: \(rendaMensal)")
print("Valor do Emprestimo: \(valorEmprestimo)")
print("Numero de parcelas: \(numeroParcelas)")
print("Possui Restrição: \(possuiRestricao)")
print("É cliente antigo: \(clienteAntigo)")
print("")
print("Valor da parcela: \(valorParcela)")
print("Limite mensal de comprometimento da renda: \(limiteComprometimento)")
print("Quanto sobrará da renda após o pagamento de uma parcela: \(sobraPosParcela)")

//Parte 4 — Analise de credito
if (idade < 18){
  print("Emprestimo negado: menor de idade")
}else if (possuiRestricao == true){
  print("Emprestimo negado: restrição no cadastro")
}else if (valorParcela > limiteComprometimento ){
  print("Emprestimo negado: parcela acima do limite")
}else {
  if (clienteAntigo == true){
  print("Emprestimo aprovado com beneficio especial")
  } else {
    print ("Emprestimo aprovado")
  }
}

print("========================================================")