#!/usr/bin/env bash

# Simulateur de processus de test Mobile Money en cours d'exécution.
# À arrêter avec Ctrl + C (premier plan) ou kill <PID> (arrière-plan).

compteur=1

echo "[SIMULATEUR] Démarrage du simulateur de transactions Mobile Money (PID : $$)..."

while true; do
  echo "[SIMULATEUR] Cycle #$compteur — Vérification en attente : dépôt / retrait / transfert..."
  compteur=$((compteur + 1))
  sleep 3
done