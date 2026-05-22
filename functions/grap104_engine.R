generate_grap104_journal <- function(ECL){
 data.frame(
  Account=c('Impairment Expense','Loss Allowance'),
  Debit=c(ECL,0),
  Credit=c(0,ECL)
 )
}
