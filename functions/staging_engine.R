assign_stage <- function(days_past_due){
 if(days_past_due < 30) 'Stage 1'
 else if(days_past_due < 90) 'Stage 2'
 else 'Stage 3'
}
