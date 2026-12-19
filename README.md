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

## ScreenShots
<img width="545" height="399" alt="Capture d&#39;écran 2026-12-19 155106" src="https://github.com/user-attachments/assets/421294ea-7608-49aa-ba53-78f08c14d9b6" />
<img width="669" height="284" alt="Capture d&#39;écran 2026-12-19 155114" src="https://github.com/user-attachments/assets/ff4aa69d-89f0-4e62-b9b3-6928addc6be6" />
<img width="472" height="292" alt="Capture d&#39;écran 2026-12-19 155123" src="https://github.com/user-attachments/assets/e464c107-e215-441b-9085-2950375ce767" />
<img width="462" height="209" alt="Capture d&#39;écran 2026-12-19 155131" src="https://github.com/user-attachments/assets/5a81be38-3370-48ae-9f6a-7800a4215475" />
<img width="305" height="301" alt="Capture d&#39;écran 2026-12-19 155142" src="https://github.com/user-attachments/assets/4c5de1e4-e355-46f0-b04c-31eeec285d09" />
