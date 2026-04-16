programa
{
	
	funcao inicio()
	{
		inteiro totalPares, num
		totalPares = 0

		faca{
			escreva("Informe um número qualquer(número impar encerra o algoritmo: ")
			leia(num)

			se(num % 2 == 0){
				totalPares++
			}
			
		}enquanto(num % 2 == 0)// enquanto for par irá repetir
		escreva("O total de números pares digitado foi: ", totalPares)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 347; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */