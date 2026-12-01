#Enunicat: Crear Script Powershell que crei unitats organitzatives amb valors fixes i variables

$nomOU = "Administracio"
$ubicacio = "OU=Usuaris,OU=MusicCloud,DC=musiccloud,DC=local"
-Name $nomOU -Path $ubicacio
