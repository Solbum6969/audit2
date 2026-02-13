# User Audit Script

## Descrizione 
Questo progetto contiene uno script bash chiamato 'user_audit.sh' che permette di ottenere informazioni sugli utenti del sistema linux.

Lo script mostra:

- utenti attualmente loggati
- ultimo login degli utenti (lastlog)
- verifica se un utente passato come argoemnto esiste nel sistema

## Requisiti 
Lo script funziona su sistemi Linux con i comandi:

- ''who'
- 'lastlog'
- ' id'

---

## File del progetto

- 'user_audit.sh' -> script principale
- 'README.md' -> documentazione

---

## Installazione

- Clona la repository

'''bash

git clone <URL_REPO>
cd user.audit

- Rendi lo Script eseguibile:

chmod +x audit.sh
