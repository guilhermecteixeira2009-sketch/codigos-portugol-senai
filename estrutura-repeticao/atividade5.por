programa
{
	
	funcao inicio()
	{
		inteiro num, contador

		num = 0
		contador = 1// esta variável irá de 1 até 10

		// Obrigando o usuário a digitar valores entre 1 e 9
		enquanto(num < 1 ou num > 9){
			escreva("Informe um número entre e 1 e 9: ")
			leia(num)

			limpa()// irá limpar todo resultado acima dele.
			
		}// fim enquanto

		//Vamos iniciar a elaboração da tabuada
		enquanto(contador <= 10){
			se(num % 2 == 0){
				escreva(num, " x ", contador, "= ", num*contador, "\n")
			}//fim se
			senao{
				escreva(num, " + ", contador, "= ", num+contador, "\n")
			}// fim senao
			contador++
			
		}//fim enquanto
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 638; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */