programa
{
	
	funcao inicio()
	{
		inteiro valor, somaValores, totalNegativos, contador

		somaValores = 0//Variável acumuladora
		totalNegativos = 0// variável contadora
		contador = 1// variável para controlar a repetição

		faca{
			escreva("Informe um valor númerico qualquer: ")
			leia(valor)

			se(valor >= 0){
				somaValores += valor// somaValores = somaValores + valor
			}
			senao{
				totalNegativos++
			}
			contador++
			
		}enquanto(contador <= 4)
		escreva("A soma dos positivos: ", somaValores)
		escreva("\nO total de negativos: ", totalNegativos)
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 469; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */