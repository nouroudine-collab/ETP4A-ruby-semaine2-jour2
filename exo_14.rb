puts "Choisis un nombre :" # Demande un nombre
number = gets.chomp.to_i # Récupère et convertit en entier
number.downto(0) do |i| # Compte à rebours du nombre jusqu'à 0
  puts i # Affiche le chiffre actuel
end