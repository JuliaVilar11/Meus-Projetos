Algoritmo "Sistema de Pizzaria"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Descrição   : Sistema de pedidos de uma pizzaria, permitindo que o cliente escolha a massa, o molho, o queijo e o tamanho da pizza, além de calcular o valor total do pedido.
// Autor(a)    : Julia
// Data atual  : 17/12/2026
Var
// Seção de Declarações das variáveis
nome:caractere
Molho,Queijo,Tamanho,Massa:real
Soma:real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval ("============= Sistema de Pizzaria =============")
escreval ("Olá,Seja Bem Vindo(a) à Pizzaria Sabor Bom")
escreval ("Qual é o seu nome:")
Leia (nome)

escreval ("============= Opções do cardápio =============")
escreval ("Massa")
escreval ("Opção      Tipo              Preço")
escreval (" 1         Massa comum       R$ 7,00")
escreval (" 2         Massa integral    R$ 7,50")
escreval (" 3         Massa fina        R$ 8,00")
escreval ("Molho")
escreval ("Opção      Tipo              Preço")
escreval (" 1         Sem molho         R$ 0,00")
escreval (" 2         Molho de tomate   R$ 4,25")
escreval (" 3         Molho pesto       R$ 4,50")
escreval ("Queijo")
escreval ("Opção      Tipo              Preço")
escreval (" 1         Sem queijo        R$ 0,00")
escreval (" 2         Parmesão          R$ 6,00")
escreval (" 3         Mussarela         R$ 5,75")
escreval ("Tamanho")
escreval ("Opção      Tipo              Preço")
escreval (" 1         Pequena           R$ 15,00")
escreval (" 2         Média             R$ 22,00")
escreval (" 3         Grande            R$ 30,00")
escreval ("==============================================")

escreva ("Escolha sua Massa: ")
Leia (Massa)
Escreva ("Escolha seu Molho: ")
Leia (Molho)
Escreva ("Escolha seu Queijo: ")
Leia (Queijo)
Escreva ("Escolha o Tamanho da Caixa da Pizza:")
Leia (Tamanho)

Escolha (Massa)
caso 1
Massa <- 7.00
Caso 2
Massa <- 7.50
Caso 3
Massa <- 8.00
OutroCaso
escreval ("Massa Inválido")
FimEscolha

Escolha (Molho)
caso 1
Molho <- 0.00
Caso 2
Molho <- 4.25
Caso 3
Molho <- 4.50
OutroCaso
escreval ("Molho Inválido")
FimEscolha

Escolha (Queijo)
Caso 1
Queijo <- 0.00
Caso 2
Queijo <- 6.00
Caso 3
Queijo <- 5.75
OutroCaso
escreval ("Queijo Inválido")
FimEscolha

Escolha (Tamanho)
Caso 1
Tamanho <- 15.00
Caso 2
Tamanho <- 22.00
Caso 3
Tamanho <- 30.00
OutroCaso
escreval ("Tamanho Inválido")
FimEscolha

Soma <- (Massa + Molho + Queijo + Tamanho)
escreval ("O total do Pedido ficou: ", Soma)

escreval ("Obrigado pela preferência, ", nome, "!")

escreval ("==================================================================")
escreval (" Pizzaria Sabor Bom agradece por você vir aqui e volte sempre!")
escreval ("==================================================================")
escreval ("======================= Pizzaria Sabor Bom =======================")

Fimalgoritmo
