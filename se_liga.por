programa {
 funcao inicio() {
   inteiro limiteIngressos = 10
   inteiro opcaoMenu = -1
   inteiro quantidadePessoas = 0
   inteiro formaPagamento = 0
   inteiro valorIngresso = 0


   escreva("\n🍿 ESCOLHA O FILME: 🎥\n")
   escreva("1 - Vingadores era de ultron (14:00)\n")
   escreva("2 - Barbie (16:00)\n")
   escreva("3 - hallowen a noite do terror (18:00)\n")
   escreva("4 - homen aranha 2 (20:00)\n")
   escreva("5 - Deadpool (22:00)\n")
   escreva("0 - Sair\n")
   escreva("Digite sua opcao: ")
   leia(opcaoMenu)


   escolha (opcaoMenu) {
     caso 1:
       escreva("Voce escolheu: Vingadores era de ultron (14:00)\n")
       pare
     caso 2:
       escreva("Voce escolheu: Barbie (16:00)\n")
       pare
     caso 3:
       escreva("Voce escolheu: hallowen a noite do teeror (18:00)\n")
       pare
     caso 4:
       escreva("Voce escolheu: homen aranha 2 (20:00)\n")
       pare

     caso 5:
       escreva("Voce escolheu: Deadpool (22:00)\n")
       pare
     caso 0:
       escreva("Saindo...\n")
       pare
     caso contrario:
       escreva("Opcao invalida!\n")
   }
   
  // Se escolheu um filme válido, avança para a quantidade de pessoas e pagamento

     se (opcaoMenu >= 1 e opcaoMenu <= 5) {

     escreva("Quantas pessoas vao ao cinema? (1 a ", limiteIngressos, "): ")
        leia(quantidadePessoas)

     enquanto (quantidadePessoas < 1 ou quantidadePessoas > limiteIngressos) {

             escreva("Invalido! Digite de 1 a ", limiteIngressos, ": ")
       leia(quantidadePessoas)
     }

       }


     escreva("\nFORMA DE PAGAMENTO:\n")
     escreva("1 - Dinheiro\n")
     escreva("2 - Cartao de Debito\n")
     escreva("3 - Cartao de Credito\n")
     escreva("4 - Pix\n")
     escreva("0 - Cancelar\n")
     escreva("Escolha: ")
     leia(formaPagamento)

     g
   }
 }

