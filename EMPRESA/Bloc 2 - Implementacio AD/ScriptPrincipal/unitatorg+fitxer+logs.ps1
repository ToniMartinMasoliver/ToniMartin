# Definir les rutes dels fitxers
$rutaCSV = ".\Dades\uo_a_crear.csv"
$rutaLogs = ".\Logs\crear_ou_multiples_fitxer"

# Llegir les dades del fitxer CSV
$unitatsOrganitzatives = Import-Csv -Path $rutaCSV -Delimiter ","