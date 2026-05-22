library(plumber)
library(jsonlite)
source('functions/ecl_engine.R')

#* @get /health
function(){
 list(status='running')
}

#* @get /example
function(){
 list(message='IFRS9 GRAP104 Engine Running')
}

#* @post /calculate_ecl
function(req,res){
 body <- jsonlite::fromJSON(req$postBody)
 calculate_ecl(body$EAD, body$PD, body$LGD)
}
