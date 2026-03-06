# dbt minimal

O mínimo para um projeto dbt funcionar com DuckDB.

## Estrutura

```
dbt_minimal/
├── dbt_project.yml   # nome do projeto + profile
├── profiles.yml      # conexão com DuckDB
├── requirements.txt
└── models/
    ├── schema.yml          # testes de qualidade
    ├── clientes.sql        # modelo base (dados inline)
    └── resumo_por_estado.sql  # modelo derivado via ref()
```

## Comandos

```bash
pip install -r requirements.txt

dbt run    # cria as tabelas/views no DuckDB
dbt test   # roda os testes de qualidade
dbt docs generate && dbt docs serve   # lineage no browser
```

## Conceitos demonstrados

| Conceito | Onde |
|---|---|
| `ref()` — dependência entre modelos | `resumo_por_estado.sql` |
| `profiles.yml` — conexão com o banco | `profiles.yml` |
| Testes declarativos | `schema.yml` |
| Lineage automático | `dbt docs generate` |
