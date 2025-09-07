#Exercie1
Observation <- matrix(c(27, 17, 53, 63), nrow = 2, byrow = TRUE)
Observation
colnames(Observation)<- c("Medicament", "Placebo")
rownames(Observation)<- c("Amelioration", "Pas d'amelioratiopn")

############Test du chi deux ##########################
test_result <- chisq.test(Observation)
test_result

############ Test si chi 2 = 3,135 et ddl= 1################
p_value <- 1- pchisq.test(3.135, df = 1)
p_value
########### Données observer sous formes de matrices#################

Observation <- matrix(c(27, 17, 53, 63), nrow = 2, byrow = TRUE)

############ Test du chi deux ###################
test_result <- chisq.test(Observation)
test_result$p.value
