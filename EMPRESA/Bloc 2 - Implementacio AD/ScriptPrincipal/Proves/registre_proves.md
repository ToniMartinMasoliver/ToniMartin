# Registre de proves del script

## Prova 1 - Primera execucio

**Objectiu:** Comprovar si el script funciona correctament utilitzant un CSV de proves.

**Resultat:** Al executar el script ha sortit un error a la linia 24, relacionat amb la comprovacio de si una unitat organitzativa existeix a Active Directory.

**Error:** No se encuentra el objeto de directorio.

**Estat:** Error pendent de revisar i solucionar.

**Observacions:** L'error nomes ha aparegut a la terminal. Encara no tenim configurat el sistema per guardar els errors automaticament als fitxers de logs.

## Prova 2 - Creacio de les unitats organitzatives

**Objectiu:** Comprovar si el script crea correctament les OU indicades al CSV de proves.

**Resultat:** El script ha creat correctament les tres unitats organitzatives: Prova1, Prova2 i Prova3.

**Comprovacio:** S'ha executat una consulta a Active Directory i s'ha confirmat que les tres OU existeixen dins de ProvaScript.

**Estat:** Prova superada.

**Observacions:** Les tres unitats s'han creat correctament i s'han mantingut dins de l'estructura temporal de proves, sense modificar les OU principals de MusicCloud.