#Modifiqueu el script anterior perquè el ordre dels arguments no sigui importantt

param(
    [string]$Nom,
    [string]$Ruta
)

# Crear la OU
New-ADOrganizationalUnit -Name $Nom -Path $Ruta








