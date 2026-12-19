#!/usr/bin/env bash
# Tests curl (Linux/Mac/Git Bash). Lance d'abord l'application.
B=http://localhost:8082/banque/comptes
echo "--- GET JSON";  curl -s "$B" -H "Accept: application/json"; echo
echo "--- GET XML";   curl -s "$B" -H "Accept: application/xml"; echo
echo "--- POST JSON"; curl -s -X POST "$B" -H "Content-Type: application/json" -H "Accept: application/json" -d '{"solde":1500.0,"dateCreation":"2024-11-01","type":"COURANT"}'; echo
echo "--- POST XML";  curl -s -X POST "$B" -H "Content-Type: application/xml" -H "Accept: application/xml" -d '<compte><solde>1500.0</solde><dateCreation>2024-11-01</dateCreation><type>COURANT</type></compte>'; echo
echo "--- PUT JSON";  curl -s -X PUT "$B/1" -H "Content-Type: application/json" -H "Accept: application/json" -d '{"solde":2000.0,"dateCreation":"2024-11-01","type":"EPARGNE"}'; echo
echo "--- PUT XML";   curl -s -X PUT "$B/1" -H "Content-Type: application/xml" -H "Accept: application/xml" -d '<compte><solde>2000.0</solde><dateCreation>2024-11-01</dateCreation><type>EPARGNE</type></compte>'; echo
echo "--- DELETE";    curl -s -o /dev/null -w "HTTP %{http_code}\n" -X DELETE "$B/1"
