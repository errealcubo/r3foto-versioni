# R3Foto

Le versioni di R3Foto, il programma di fotoritocco di Studio Errealcubo per le ortofoto e le
immagini che tornano in CAD. Qui ci sono solo gli installatori; il codice sta in un repository
privato.

## Installare

Dalla pagina [Releases](https://github.com/errealcubo/r3foto-versioni/releases) si scarica l'ultima
versione:

- `photocraft-<versione>-windows-x64.msi` installa R3Foto per il proprio utente, nella cartella
  Programmi\Errealcubo\R3Foto, senza permessi di amministratore;
- `photocraft-<versione>-windows-x64-portable.zip` è la stessa versione senza installazione, da
  scompattare in una cartella.

I file non sono firmati e Windows può avvisare che l'editore è sconosciuto: si va avanti con
«Ulteriori informazioni», poi «Esegui comunque».

Una volta installato, R3Foto guarda all'avvio se qui c'è una versione nuova e propone di
installarla. Il controllo si spegne dalle Preferenze.

## Licenza

R3Foto è costruito su [PhotoCraft](https://github.com/storytold/photocraft) e si distribuisce con la
stessa licenza, MIT o Apache-2.0 a scelta (testi in `LICENSE-MIT` e `LICENSE-APACHE`). Gli avvisi
delle librerie usate sono in `NOTICE` e `ATTRIBUTION.md`, e si trovano anche dentro l'installatore.
