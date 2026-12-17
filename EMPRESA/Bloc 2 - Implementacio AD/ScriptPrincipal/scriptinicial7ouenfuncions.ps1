#Enunciat: Transformar el script .7 en funcions

Import-Module ActiveDirectory

function Crear-OU {
    param(
        [Parameter(Mandatory=$true)]
        [string[]]$noms,

        [string]$ruta = "OU=MusicCloud,DC=musiccloud,DC=local"
    )
}