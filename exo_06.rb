number_of_hours_worked_per_day = 10 # Variable : heures par jour
number_of_days_worked_per_week = 5 # Variable : jours par semaine
number_of_weeks_in_TS4A = 11 # Variable : nombre de semaines

# Affiche le calcul total des heures travaillées
puts "Travail : #{number_of_hours_worked_per_day * number_of_days_worked_per_week * number_of_weeks_in_TS4A}"

# Affiche le calcul en minutes (cette ligne va provoquer une erreur)
puts "Et en minutes ça fait : #{60 * number_of_hours_worked_per_day * number_of_days_worked_per_week * number_of_weeks_in_TS4A}"