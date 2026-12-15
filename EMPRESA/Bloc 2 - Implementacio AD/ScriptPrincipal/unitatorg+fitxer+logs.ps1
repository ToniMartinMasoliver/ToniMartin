# Definir les rutes dels fitxers
$rutaCSV = ".\Proves\prova_unitatorg+fitxer+logs.csv"
$rutaLogs = ".\Logs\crear_ou_multiples_fitxer"

# Definir els fitxers de registre
$rutaLog = Join-Path $rutaLogs "crear_ou.log"
$rutaError = Join-Path $rutaLogs "crear_ou.err"
$rutaWarn = Join-Path $rutaLogs "crear_ou.warn"

# Llegir les dades del fitxer CSV
$unitatsOrganitzatives = Import-Csv -Path $rutaCSV -Delimiter ","

# Recorrer totes les unitats organitzatives del CSV
foreach ($unitat in $unitatsOrganitzatives) {

    # Obtenir el nom i la ruta de cada OU
    $nomOU = $unitat.UO
    $rutaOU = $unitat.RUTA

    # Comprovar si la unitat organitzativa ja existeix
    $DN = "OU=$nomOU,$rutaOU"

    if (Get-ADOrganizationalUnit -Identity $DN -ErrorAction SilentlyContinue) {
        Write-Host "La OU $nomOU ja existeix."
    }
    else {
        # Crear la unitat organitzativa si no existeix
        New-ADOrganizationalUnit -Name $nomOU -Path $rutaOU

        Write-Host "La OU $nomOU s'ha creat correctament."
    }
}