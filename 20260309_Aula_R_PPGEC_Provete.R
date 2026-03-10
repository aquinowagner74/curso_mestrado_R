getwd()#obtem diretório de trabalho
# Mon Mar  9 09:49:23 2026 ------------------------------
10+2
10*2 #mutiplicacao
obt_20 <- 20
obt_20
nrow(available.packages())
install.packages("vegan") #inslar pacotes- install.packages(Nome do pacote)
#carregar pacote
library(vegan)
P1 <- 100
P1
P1
#Exercicio 4.1
7 + 7 / 7 + 7 * 7 - 7
#Exercicio 4.2
3*2^3<2*3^2
#Exercicio 4.3
P2 <- 300
P2
P1 * P2
mult <- (P1*P2)
mult
log(mult)
In <- (log(mult))
In
#Exercicio 4.4
nrow(available.packages(repos = "http://cran.r-project.org"))
#Exercicio 4.5
install.packages("tidyverse")
#Exercicio 4.6
mega <- sample(1:60,6, replace = FALSE)
mega
#Exercicio 4.7
tr <- factor(x = c(rep("cont", times = 15), rep("trat", times = 15)), 
             levels = c("cont", "trat"))
tr
#Exercicio 4.8
ma <- matrix(sample(0:10,300, replace = TRUE), nrow=30,byrow = FALSE)
ma
#Exercicio 4.9
?df
id <- 1:30
id
sp <- paste0("sp", c(paste0("0",1:9),10:30))
ab <- sample(0:5,30, replace = TRUE)
df <- data.frame(id, sp,ab)
?list
#Exercicio 4.10
lista <- list(mega,tr,ma,df)
lista [[1]]
#Exercicio 4.11
tr_impar <- tr [seq(1,29,2)]
#Exercicio 4.12
df_ids_par<- df[seq(2,30,2),]
df_ids_par

#Exercicio 4.13
set.seed(42)
df_amos10 <- df[sample(nrow(df),10),]

#Exercicio 4.14
ma_amos10 <- ma[df_amos10$id, ]

#Exercicio 4.15
dados_amos10 <- cbind(df_amos10, ma_amos10)

usethis::use_github()

usethis::use_github()
