Algoritmo "creuzaemprestimo"
Var
// Seção de Declarações das variáveis 
   emprestimo, emprestimoj, parcela, valorp: Real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
Escreva("Quanto eu vou pegar de emprestimo? ")
Leia(emprestimo)
emprestimoj <- emprestimo + ((emprestimo * 20)/ 100)
Escreva("Quantas vezes será parcelado? ")
Leia(parcela)
valorp <- emprestimoj / parcela
Escreval("O valor total do emprestimo é de: ",emprestimoj)
Escreva("E o valor parcelado vai ser de: ",parcela,"x de ",valorp)



Fimalgoritmo