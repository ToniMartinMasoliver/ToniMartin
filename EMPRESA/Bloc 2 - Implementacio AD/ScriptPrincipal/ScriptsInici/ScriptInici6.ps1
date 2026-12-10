#Modifiqua el script anterior perque funcioni en totes les situacions o s'adapti
param(
    [Parameter(Mandatory=$true)]
    [string]$Nom,

    [string]$Ruta = "OU=MusicCloud,DC=musiccloud,DC=local"
)

# Comprovar si ja esta la OU
$DN = "OU=$Nom,$Ruta"

if (Get-ADOrganizationalUnit -Identity $DN -ErrorAction SilentlyContinue) {
    Write-Host "La OU ja existeix."
}