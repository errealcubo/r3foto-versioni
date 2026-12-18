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

## La prima volta su un PC

Dalla 0.24.9 i file sono firmati da Studio Errealcubo con un certificato dello studio, che Windows
non conosce finché non glielo si presenta. Su ogni PC, una volta sola:

1. si scarica la cartella `certificato` (i due file `StudioErrealcubo.cer` e
   `installa-certificato.bat`, nella stessa cartella) e si fa doppio clic su
   `installa-certificato.bat`. Windows chiede se installare il certificato: si risponde Sì.
   L'impronta che mostra deve essere `323319F8 7E2C4B4A AF85C8B3 58E85D92 A26B2818`;
2. si installa a mano l'ultima versione con l'MSI.

Da lì in poi R3Foto guarda all'avvio se qui c'è una versione nuova, la propone e la installa da
solo con «Aggiorna e riavvia». Il controllo si spegne dalle Preferenze.

Senza il certificato R3Foto propone comunque le versioni nuove, ma il tasto è «Scarica»: apre
questa pagina e l'MSI si installa a mano, sopra la versione vecchia. Scaricando, Windows può
avvisare che l'editore non è verificato: si va avanti con «Ulteriori informazioni», poi
«Esegui comunque».

## Licenza

R3Foto è costruito su [PhotoCraft](https://github.com/storytold/photocraft) e si distribuisce con la
stessa licenza, MIT o Apache-2.0 a scelta (testi in `LICENSE-MIT` e `LICENSE-APACHE`). Gli avvisi
delle librerie usate sono in `NOTICE` e `ATTRIBUTION.md`, e si trovano anche dentro l'installatore.
