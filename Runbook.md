# Runbook

## Despliegue del sistema

### 1. Clonar el repositorio

```bash
git clone https://github.com/waineprz-design/Reinge-SistemaInventarioLegacy.git
```

### 2. Entrar al proyecto

```bash
cd Reinge-SistemaInventarioLegacy
```

### 3. Levantar SQL Server

```bash
docker compose up -d
```

### 4. Compilar

```bash
dotnet build
```

### 5. Ejecutar

```bash
dotnet run
```

---

# Problemas comunes

## El contenedor SQL Server no inicia

Diagnóstico

```bash
docker ps -a
docker compose logs db
```

Solución

```bash
docker compose down
docker compose up --build
```

---

## SonarScanner falla

Diagnóstico

Verificar:

- Java instalado
- SonarQube iniciado
- Token válido

Comandos

```bash
dotnet-sonarscanner begin ...
dotnet build
dotnet-sonarscanner end ...
```

---

## Docker no encuentra la base de datos

Verificar

```bash
docker ps
```

Comprobar

```
InventarioLegacyDB
```

Si el contenedor no está ejecutándose:

```bash
docker compose up -d
```