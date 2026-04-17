algoritmo "Calculadora_de_Matrizes"                                             algoritmo "Calculadora_de_Matrizes"

var
   op, i, j, k, l, c, l2, c2: inteiro
   A, B, R: vetor[1..10,1..10] de real
   det: real

inicio

repita
   escreval("===== MENU =====")
   escreval("1 - Soma")
   escreval("2 - Subtracao")
   escreval("3 - Multiplicacao")
   escreval("4 - Transposta")
   escreval("5 - Determinante (2x2)")
   escreval("0 - Sair")
   escreva("Opcao: ")
   leia(op)

   escolha op

   caso 1
      escreva("Linhas: ")
      leia(l)
      escreva("Colunas: ")
      leia(c)

      escreval("Matriz A:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Matriz B:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(B[i,j])
         fimpara
      fimpara

      escreval("Resultado:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            R[i,j] <- A[i,j] + B[i,j]
            escreva(R[i,j], " ")
         fimpara
         escreval("")
      fimpara

   caso 2
      escreva("Linhas: ")
      leia(l)
      escreva("Colunas: ")
      leia(c)

      escreval("Matriz A:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Matriz B:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(B[i,j])
         fimpara
      fimpara

      escreval("Resultado:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            R[i,j] <- A[i,j] - B[i,j]
            escreva(R[i,j], " ")
         fimpara
         escreval("")
      fimpara

   caso 3
      escreva("Linhas A: ")
      leia(l)
      escreva("Colunas A / Linhas B: ")
      leia(c)
      escreva("Colunas B: ")
      leia(c2)

      escreval("Matriz A:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Matriz B:")
      para i de 1 ate c faca
         para j de 1 ate c2 faca
            leia(B[i,j])
         fimpara
      fimpara

      escreval("Resultado:")
      para i de 1 ate l faca
         para j de 1 ate c2 faca
            R[i,j] <- 0
            para k de 1 ate c faca
               R[i,j] <- R[i,j] + A[i,k] * B[k,j]
            fimpara
            escreva(R[i,j], " ")
         fimpara
         escreval("")
      fimpara

   caso 4
      escreva("Linhas: ")
      leia(l)
      escreva("Colunas: ")
      leia(c)

      escreval("Matriz:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Transposta:")
      para i de 1 ate c faca
         para j de 1 ate l faca
            escreva(A[j,i], " ")
         fimpara
         escreval("")
      fimpara

   caso 5
      escreval("Digite a matriz 2x2:")
      para i de 1 ate 2 faca
         para j de 1 ate 2 faca
            leia(A[i,j])
         fimpara
      fimpara

      det <- A[1,1]*A[2,2] - A[1,2]*A[2,1]
      escreval("Determinante = ", det)

   fimescolha

ate op = 0

fimalgoritmo

var
   op, i, j, k, l, c, l2, c2: inteiro
   A, B, R: vetor[1..10,1..10] de real
   det: real

inicio

repita
   escreval("===== MENU =====")
   escreval("1 - Soma")
   escreval("2 - Subtracao")
   escreval("3 - Multiplicacao")
   escreval("4 - Transposta")
   escreval("5 - Determinante (2x2)")
   escreval("0 - Sair")
   escreva("Opcao: ")
   leia(op)

   escolha op

   caso 1
      escreva("Linhas: ")
      leia(l)
      escreva("Colunas: ")
      leia(c)

      escreval("Matriz A:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Matriz B:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(B[i,j])
         fimpara
      fimpara

      escreval("Resultado:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            R[i,j] <- A[i,j] + B[i,j]
            escreva(R[i,j], " ")
         fimpara
         escreval("")
      fimpara

   caso 2
      escreva("Linhas: ")
      leia(l)
      escreva("Colunas: ")
      leia(c)

      escreval("Matriz A:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Matriz B:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(B[i,j])
         fimpara
      fimpara

      escreval("Resultado:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            R[i,j] <- A[i,j] - B[i,j]
            escreva(R[i,j], " ")
         fimpara
         escreval("")
      fimpara

   caso 3
      escreva("Linhas A: ")
      leia(l)
      escreva("Colunas A / Linhas B: ")
      leia(c)
      escreva("Colunas B: ")
      leia(c2)

      escreval("Matriz A:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Matriz B:")
      para i de 1 ate c faca
         para j de 1 ate c2 faca
            leia(B[i,j])
         fimpara
      fimpara

      escreval("Resultado:")
      para i de 1 ate l faca
         para j de 1 ate c2 faca
            R[i,j] <- 0
            para k de 1 ate c faca
               R[i,j] <- R[i,j] + A[i,k] * B[k,j]
            fimpara
            escreva(R[i,j], " ")
         fimpara
         escreval("")
      fimpara

   caso 4
      escreva("Linhas: ")
      leia(l)
      escreva("Colunas: ")
      leia(c)

      escreval("Matriz:")
      para i de 1 ate l faca
         para j de 1 ate c faca
            leia(A[i,j])
         fimpara
      fimpara

      escreval("Transposta:")
      para i de 1 ate c faca
         para j de 1 ate l faca
            escreva(A[j,i], " ")
         fimpara
         escreval("")
      fimpara

   caso 5
      escreval("Digite a matriz 2x2:")
      para i de 1 ate 2 faca
         para j de 1 ate 2 faca
            leia(A[i,j])
         fimpara
      fimpara

      det <- A[1,1]*A[2,2] - A[1,2]*A[2,1]
      escreval("Determinante = ", det)

   fimescolha

ate op = 0

fimalgoritmo