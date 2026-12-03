# Crear la OU principal de MusicCloud
$nom = "MusicCloud"
$ruta = "DC=musiccloud,DC=local"

New-ADOrganizationalUnit -Nmae $nom -Path $ruta