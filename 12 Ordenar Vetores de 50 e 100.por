programa
{
	inclua biblioteca Util
	
	funcao inicio()
	{
		inteiro i, j, guardaValor, tam=50, v1[50], v2[50], juncaoDosVetores[100]

		//Preenche e escreve pra gente o vetor1
		para(i=0; i<tam; i++)
			v1[i] = Util.sorteia(1, 100)
		para(i=0; i<tam; i++)
			escreva(v1[i], " ")

		//Ordena o vetor com o mesmo método da atividade anterior
		para(j=0; j<tam; j++){
		para(i=0; i<tam-1; i++){
			se (v1[i] > v1[i+1]){
				guardaValor = v1[i]
				v1[i] = v1[i+1]
				v1[i+1] = guardaValor}
			}
		}
		escreva("\n\n")
		//Escreve o vetor1
		para (i=0; i<tam; i++)
			escreva(v1[i], " ")

		escreva("\n\n\n")

		para(i=0; i<tam; i++)
			v2[i] = Util.sorteia(1, 100)
		para(i=0; i<tam; i++)
			escreva(v2[i], " ")

		para(j=0; j<tam; j++){
		para(i=0; i<tam-1; i++){
			se (v2[i] > v2[i+1]){
				guardaValor = v2[i]
				v2[i] = v2[i+1]
				v2[i+1] = guardaValor}
			}
		}
		escreva("\n\n")
		//Escreve o vetor2
		para (i=0; i<tam; i++)
			escreva(v2[i], " ")

		escreva("\n\n\n")
		
		//Soma os dois vetores de 50
		para(i=0; i<tam; i++){
		juncaoDosVetores[i] = v1[i]	//coloca os valores do v1 no novo vetor (50 números, do 0/100 ao 49/100)
		juncaoDosVetores[i+50] = v2[i]//colocar os valores do v2 no novo vetor, mas a partir no lugar 50 (50 números, do 50/100 ao 100/100)
		}

		//Escreve o vetor novo
		para(i=0; i<100; i++){
		escreva(juncaoDosVetores[i], " ")
		}

		//Organizar o vetor de 100 com o bubble sort
		para(j=0; j<100; j++){
		para(i=0; i<99; i++){
			se (juncaoDosVetores[i] > juncaoDosVetores[i+1]){
				guardaValor = juncaoDosVetores[i]
				juncaoDosVetores[i] = juncaoDosVetores[i+1]
				juncaoDosVetores[i+1] = guardaValor}
			}
		}
		
		//Escreve o novo vetor
		escreva("\n\n")
		para (i=0; i<100; i++)
			escreva(juncaoDosVetores[i], " ")
}}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 1268; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = {v1, 7, 37, 2}-{v2, 7, 45, 2}-{juncaoDosVetores, 7, 53, 16};
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */