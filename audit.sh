#! /bin/bash

nome_utente="$1"

echo "========== Utenti Loggati =========="
echo "Utente loggato: $(whoami)"
echo -e "\n --- Ultimo login ---\n"
lastlog

if [ -z "$nome_utente" ]; then
    echo "Errore: Nome utente non specificato"
    exit 1
fi


if id "$nome_utente" &>/dev/null; then
    echo "Utente $nome_utente esiste"
else
    echo "Utente $nome_utente non esiste"
    exit 1
fi
