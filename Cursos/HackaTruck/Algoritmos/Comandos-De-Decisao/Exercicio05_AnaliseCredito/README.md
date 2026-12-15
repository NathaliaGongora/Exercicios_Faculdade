# Exercício 05 — Análise de crédito bancário

## Enunciado

Análise de crédito bancário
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
- Considere numeroParcelas maior que zero neste exercício.

## Executar

Com Swift instalado, abra esta pasta e execute:

```bash
swift Exercicio05.swift
```

Também é possível executar o código no SwiftFiddle.

[Código](Exercicio05.swift) · [Voltar ao conteúdo](../README.md)
