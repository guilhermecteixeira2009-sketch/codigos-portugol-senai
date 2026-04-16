programa
{
	
	funcao inicio()
	{
		cadeia senhaUsuario = "123"
		inteiro tentativas = 0// esta variável irá contar quantas vezes
						//vezes o usuário errou a senha						
		
		escreva("Informe sua senha: ")
		leia(senhaUsuario)
		
		enquanto(senhaUsuario != "usuario123"){
			escreva("Senha incorreta, Informe sua senha: ")
			leia(senhaUsuario)

			tentativas ++// contando as senhas erradas
		}

		escreva("Sistema finalizado com sucesso!!")
		escreva("\nVocê errou a senha ", tentativas, " vez(es)")

		
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 509; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */