# Reinge-SistemaInventarioLegacy

Sistema de Inventario Legacy refactorizado como parte del curso Reingeniería de Sistemas de la Universidad Politécnica Internacional (UPI).

---

## Estado del proyecto

![Build](https://img.shields.io/badge/Build-Passing-brightgreen)

![Quality Gate](https://img.shields.io/badge/Quality_Gate-Passed-brightgreen)

![Coverage](https://img.shields.io/badge/Coverage-Pendiente-lightgrey)

---

## Tecnologías utilizadas

- .NET 10
- C#
- SQL Server 2022
- Docker
- Docker Compose
- SonarQube Community Edition
- GitHub
- GitHub Actions

---

## Requisitos

- .NET SDK 10
- Docker Desktop
- Git

---

## Instalación

Clonar el repositorio

```bash
git clone https://github.com/waineprz-design/Reinge-SistemaInventarioLegacy.git
```

Entrar al proyecto

```bash
cd Reinge-SistemaInventarioLegacy
```

Levantar SQL Server

```bash
docker compose up -d
```

Compilar

```bash
dotnet build
```

Ejecutar

```bash
dotnet run
```

---

## Análisis de calidad

Ejecutar SonarScanner

```bash
dotnet-sonarscanner begin ...
dotnet build
dotnet-sonarscanner end ...
```

---

## Arquitectura

La documentación de arquitectura incluye:

- ADRs
- Diagrama Container
- Runbook de despliegue

---

## Repositorio

https://github.com/waineprz-design/Reinge-SistemaInventarioLegacy

---

## Autores

Proyecto académico desarrollado para el curso Reingeniería de Sistemas – UPI.