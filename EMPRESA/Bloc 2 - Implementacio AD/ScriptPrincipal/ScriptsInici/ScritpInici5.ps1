# El nom de la UO ha de ser obligatori i la ruta ha de ser opcional. Si no s'introdueix ruta, s'ha de crear dins de "OU=MusicCloud,DC=musiccloud,DC=local"
param(
    [Parameter(Mandatory=$true)]
    [string]$Nom,

    [string]$Ruta = "OU=MusicCloud,DC=musiccloud,DC=local"
)