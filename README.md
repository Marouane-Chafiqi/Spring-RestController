# ms-banque : API REST Spring Boot (JSON + XML, H2, Swagger)

Pre-requis : JDK 17+, Maven.

## Lancer
    mvn spring-boot:run
(ou ouvrir le dossier dans IntelliJ/Eclipse et lancer MsBanqueApplication)

## URLs (port 8082)
- API         : http://localhost:8082/banque/comptes
- Swagger UI  : http://localhost:8082/swagger-ui.html
- Console H2  : http://localhost:8082/h2-console
    JDBC URL : jdbc:h2:mem:banque   User : sa   Password : (vide)

## Tester
- Linux/Mac/Git Bash : `./tests.sh`
- Windows : Postman ou SoapUI (Headers Accept / Content-Type = application/json ou application/xml).
  Avec curl sous PowerShell, utilise `curl.exe` et echappe les guillemets du JSON.

## Endpoints
GET /banque/comptes | GET /banque/comptes/{id} | POST /banque/comptes
PUT /banque/comptes/{id} | DELETE /banque/comptes/{id}
Format de reponse selon l'en-tete Accept (JSON par defaut ; XML avec Accept: application/xml).
