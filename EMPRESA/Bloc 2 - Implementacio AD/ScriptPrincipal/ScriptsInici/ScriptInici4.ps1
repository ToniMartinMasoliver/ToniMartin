$domini = "DC=musiccloud,DC=local"
if (-not (Get-ADOrganizationalUnit -Filter "Name -eq 'MusicCloud'")) {
    New-ADOrganizationalUnit -Name "MusicCloud" -Path $domini
}
