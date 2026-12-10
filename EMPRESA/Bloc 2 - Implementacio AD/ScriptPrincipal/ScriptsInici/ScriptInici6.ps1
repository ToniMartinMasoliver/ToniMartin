#Modifiqua el script anterior perque funcioni en totes les situacions o s'adapti
param(
    [Parameter(Mandatory=$true)]
    [string]$Nom,

    [string]$Ruta = "OU=MusicCloud,DC=musiccloud,DC=local"
)
