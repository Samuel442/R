install.packages("Hminsc")
require(Hminsc)

idade = c(10,10,10, 30,30,30,30,30,50,50,50,70,70,70,90)

idade = c(rep(10,4), rep(30,8), rep(50,4),90)

frequencia_simples = table(idade)

dados_simples = data.frame(frequencia_simples)

frequencia_acumulada = cumsum(frequencia_simples)

dados_simples$frequencia_acumulada = frequencia_acumulada

frequencia_relativa_simples = frequencia_simples / sum(frequencia_simples)

dados_simples$frequencia_relativa_simples = frequencia_relativa_simples

frequencia_relativa_acumulada = frequencia_acumulada / sum(frequencia_simples)

dados_simples$frequencia_relatica_acumulada = frequencia_relatica_acumulada

discribe(idade)

#####################

require(e1071)

c0 = c(2,3,6,9)

mean(c0)

median(c0)

summary(c0)