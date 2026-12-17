
param(
    [string]$fitxer = ".\Proves\prova_unitatorg+fitxer+logs.csv"
)

Import-Module ActiveDirectory

$logs = ".\Logs\crear_ou_multiples_fitxer"
$ruta_per_defecte = "OU=MusicCloud,DC=musiccloud,DC=local"

function inicialitzar_logs {
    New-Item -ItemType Directory -Path $logs -Force | Out-Null

    foreach ($ext in @("log", "warn", "err")) {
        $fitxer_log = Join-Path $logs "crear_ou.$ext"

        if (-not (Test-Path $fitxer_log)) {
            New-Item -ItemType File -Path $fitxer_log | Out-Null
        }
    }
}
