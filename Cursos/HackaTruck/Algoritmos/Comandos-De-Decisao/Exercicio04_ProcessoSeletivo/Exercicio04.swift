/* Processo seletivo de uma empresa de tecnologia
Imagine que uma empresa de tecnologia contratou você para desenvolver um sistema que avalie candidatos a uma vaga de estágio.

O sistema precisa analisar idade, notas de avaliações, disponibilidade e experiência para determinar a situação do candidato.
Parte 1 — Cadastro
Crie as seguintes informações:
Variável	Valor inicial
nomeCandidato	"""Mariana"""
idade	20
notaTecnica	8.5
notaEntrevista	7.0
disponibilidade	true
possuiExperiencia	false
Parte 2 — Cálculos
Calcule a média das duas avaliações, considerando os seguintes pesos:
- Avaliação técnica: 60%
- Entrevista: 40%
O cálculo deve utilizar as variáveis, não um resultado escrito manualmente.
Parte 3 — Requisitos básicos
O candidato só pode continuar no processo se:
- Tiver pelo menos 18 anos.
- Tiver disponibilidade (true).
- Obtiver média ponderada maior ou igual a 6.0.
Parte 4 — Classificação final
Utilize if, else if e else para exibir apenas uma das seguintes classificações:
Condição	Mensagem
Não atende a qualquer requisito básico	"""Não habilitado"""
Atende aos requisitos, tem média menor que 7.0	"""Aprovado para próxima etapa"""
Atende aos requisitos, tem média de 7.0 até menos de 9.0	"""Pré-aprovado"""
Atende aos requisitos, tem média de pelo menos 9.0 e possui experiência	"""Aprovado com destaque"""
Atende aos requisitos, tem média de pelo menos 9.0 e não possui experiência	"""Pré-aprovado"""
Parte 5 — Exibição
Mostre os dados do candidato, a média ponderada calculada e sua classificação final.

Regras obrigatórias
- Utilize if, else if e else.
- Utilize pelo menos dois operadores lógicos (&&, || ou !).
- Não utilize switch, laços de repetição ou funções próprias.
- Não escreva a média diretamente no código.
- Utilize comentários para organizar as partes do programa.
- O programa deve exibir apenas uma classificação final.*/

//Parte 1 — Cadastro
var nomeCandidato = "Mariana"
var idade = 20
var notaTecnica = 8.5
var notaEntrevista = 7.0
var disponibilidade = true
var possuiExperiencia = false


//Parte 2 — Cálculos
let media = ((notaTecnica * 0.6) + (notaEntrevista * 0.4))

//Parte 3 - Exibição
print("========== Dados do Candidato ==========")
print("Nome: \(nomeCandidato)")
print("Idade: \(idade)")
print("Nota Tecnica: \(notaTecnica)")
print("Nota da Entrevista: \(notaEntrevista)")
print("Disponibilidade: \(disponibilidade)")
print("Possui Experiencia: \(possuiExperiencia)")
print("")
print("A media ponderada é: \(media)")
//Parte 4 — Requisitos
if (!(idade >= 18 && disponibilidade == true && media >= 6.0)){
  print("Candidato --> Não habilitado")
}else if (media < 7.0){
  print("Candidato --> Aprovado para proxima etapa")
}else if (media < 9.0){
  print("Candidato --> Pre-aprovado")
}else if (media >= 9.0 && possuiExperiencia == true){
  print("Candidato --> Aprovado com destaque")
}else {
  print ("Candidato --> Pre-aprovado")
}

print("========================================================")