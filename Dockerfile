# Etapa de compilación
FROM mcr.microsoft.com/dotnet/sdk:10.0 AS build

WORKDIR /src

COPY ["Reinge-SistemaInventarioLegacy.csproj", "./"]

RUN dotnet restore "Reinge-SistemaInventarioLegacy.csproj"

COPY . .

RUN dotnet publish "Reinge-SistemaInventarioLegacy.csproj" -c Release -o /app/publish /p:UseAppHost=false

# Etapa de ejecución
FROM mcr.microsoft.com/dotnet/runtime:10.0

WORKDIR /app

COPY --from=build /app/publish .

ENTRYPOINT ["dotnet", "Reinge-SistemaInventarioLegacy.dll"]