# Diagrama Container Actualizado

```mermaid
flowchart LR

Dev[Desarrollador]

GitHub[(Repositorio GitHub)]

CI[GitHub Actions]

Sonar[SonarQube]

QG[Quality Gate]

Docker[Docker Compose]

App[Aplicación .NET]

DB[(SQL Server 2022)]

Dev --> GitHub
GitHub --> CI
CI --> Sonar
Sonar --> QG
CI --> Docker
Docker --> App
Docker --> DB
App <--> DB
```

## Cambios respecto a la Semana 6

- Se incorporó Docker Compose para el despliegue local.
- Se integró GitHub Actions para automatizar la compilación.
- Se añadió SonarQube para el análisis estático del código.
- Se configuró un Quality Gate personalizado para validar la calidad del código antes de integrar cambios.