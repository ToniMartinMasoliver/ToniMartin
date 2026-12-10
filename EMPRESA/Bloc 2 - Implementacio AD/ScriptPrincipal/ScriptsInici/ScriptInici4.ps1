$domini = "DC=musiccloud,DC=local"
if (-not (Get-ADOrganizationalUnit -Filter "Name -eq 'MusicCloud'")) {
    New-ADOrganizationalUnit -Name "MusicCloud" -Path $domini
}
#script de creaio uo principal dins del domini mirant si existeix previament
$principal = "OU=MusicCloud,$domini"

#Definició de la ruta de la OU principal MusicCloud mitjançant una variable.



