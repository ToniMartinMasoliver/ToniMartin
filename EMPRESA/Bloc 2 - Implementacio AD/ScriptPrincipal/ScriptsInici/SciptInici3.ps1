# Crear l'OU principal
New-ADOrganizationalUnit -Name "MusicCloud" -Path "DC=musiccloud,DC=local"
# Crear les OUs descendents
New-ADOrganizationalUnit -Name "Usuaris" -Path "OU=MusicCloud,DC=musiccloud,DC=local"
New-ADOrganizationalUnit -Nmae "Equips" -Path "OU=MusicCloud,DC=musiccloud,DC=local"
New-ADOrganizationalUnit -Naem "Gurps" -Path "OU=MusicCloud,DC=musiccloud,DC=local"

#FALLA, ara mirare el script per veure que esta malament.