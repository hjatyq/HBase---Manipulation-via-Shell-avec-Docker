# Création de la table
create 'users', 'info', 'contact'

# Insertion user1
put 'users', 'user1', 'info:prenom', 'ahmed'
put 'users', 'user1', 'info:nom', 'tazi'
put 'users', 'user1', 'contact:email', 'ahmed.tazi@example.com'
put 'users', 'user1', 'contact:phone', '0102030405'

# Insertion user2
put 'users', 'user2', 'info:prenom', 'asmae'
put 'users', 'user2', 'info:nom', 'karimi'
put 'users', 'user2', 'contact:email', 'asmae.karimi@hotmail.com'
put 'users', 'user2', 'contact:phone', '0607080910'

# Lecture de user1
get 'users', 'user1'

# Scan complet
scan 'users'

# Mise à jour de l'e-mail de user2
put 'users', 'user2', 'contact:email', 'asmae.karimi@gmail.com'

# Suppression d'une colonne
delete 'users', 'user1', 'contact:phone'

# Suppression complète de user2
deleteall 'users', 'user2'

# Ajout d'une nouvelle colonne (fax)
put 'users', 'user1', 'contact:fax', '0522000000'

# Scan avec plage de clés
scan 'users', {STARTROW => 'user1', STOPROW => 'user3'}

# Comptage des lignes
count 'users'

# Description de la table
describe 'users'
