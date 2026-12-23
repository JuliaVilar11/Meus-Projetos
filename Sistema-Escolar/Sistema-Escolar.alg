Algoritmo "SISTEMA ESCOLAR"
// Disciplina   : [Linguagem e Lógica de Programação]
// Professor   : Gustavo Guanabara
// Descrição   : Permitir que o usuário informe uma nota de Matemática e escolha uma opção para consultar seu desempenho escolar.
// Autor(a)    : Julia
// Data atual  : 16/12/2026
Var
// Seção de Declarações das variáveis
n: real
D: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval ("==================== SISTEMA ESCOLAR ====================")

escreval ("Qual foi sua nota em Matemática?")  
Leia (n)  

escreval ("======== Escolha uma opçâo ========")  
escreval ("1 - Verificar situação do aluno")  
escreval ("2 - Converter nota em conceito")  
escreval ("3 - Mostrar mensagem de incentivo")  
escreval ("4 - Sair")  

escreval ("Qual é a sua opção?")  
Leia (D)  

Escolha (D)  
Caso 1  
Se (n<7) entao  
   escreval ("Infelizmente, você foi Reprovado")  
   Senao  
        Se (n>=7) entao  
           escreval ("Parabéns,você foi Aprovado!")  
     FimSe  
FimSe  

Caso 2  
 Se (n>=9) e (n<=10) entao  
    escreval ("O Rendimento foi: A")  
    Senao  
         Se (n>=7) e (n<9) entao  
            escreval ("O Rendimento foi: B")  
            Senao  
                 Se (n<7) e (n>=5) entao  
                    escreval ("O Rendimento foi: C")  
                    Senao  
                         Se (n<5) e (n>=0) entao  
                            escreval ("O Rendimento foi: D")  
                            Senao  
                                 Se (n<0) ou (n>10) entao  
                                    escreval ("Nota inválida")  

                             FimSe  
                         FimSe  
                    FimSe  
               FimSe  
           FimSe  

Caso 3  
 escreval ("Cada dia é uma nova oportunidade para aprender!")  
Caso 4  
     escreval ("Encerrando o programa. Até logo!")  
OutroCaso  
         escreval ("Opção inválida!")  


FimEscolha

Fimalgoritmo
