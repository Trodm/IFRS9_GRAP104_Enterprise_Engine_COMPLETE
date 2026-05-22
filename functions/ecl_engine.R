calculate_ecl <- function(EAD, PD, LGD){
 ECL <- EAD * PD * LGD
 list(EAD=EAD, PD=PD, LGD=LGD, ECL=ECL)
}
