# 🔥 Forum Hub API

<div align="center">

![Logo](https://img.shields.io/badge/🚀-Forum%20Hub%20API-blue?style=for-the-badge&logoColor=white)

![Java](https://img.shields.io/badge/Java-17+-ED8B00?style=for-the-badge&logo=openjdk&logoColor=white)
![Spring Boot](https://img.shields.io/badge/Spring%20Boot-3.2.0-6DB33F?style=for-the-badge&logo=spring-boot)
![MySQL](https://img.shields.io/badge/MySQL-8.0+-4479A1?style=for-the-badge&logo=mysql&logoColor=white)
![Maven](https://img.shields.io/badge/Apache%20Maven-4.0+-C71A36?style=for-the-badge&logo=apache-maven&logoColor=white)
![JWT](https://img.shields.io/badge/JWT-000000?style=for-the-badge&logo=JSON%20web%20tokens)

### 💡 Uma API REST robusta e moderna para gerenciamento de fórum de discussões

*Desenvolvida com as melhores práticas durante o* **Challenge ONE - Oracle Next Education** *em parceria com a* **Alura**

---

[![🌟 Dar uma Estrela](https://img.shields.io/github/stars/WellingtonHp22/Forum_Hub_Api?style=social)](https://github.com/WellingtonHp22/Forum_Hub_Api/stargazers)
[![🍴 Fork](https://img.shields.io/github/forks/WellingtonHp22/Forum_Hub_Api?style=social)](https://github.com/WellingtonHp22/Forum_Hub_Api/network/members)
[![📝 Issues](https://img.shields.io/github/issues/WellingtonHp22/Forum_Hub_Api)](https://github.com/WellingtonHp22/Forum_Hub_Api/issues)
[![📦 Releases](https://img.shields.io/github/v/release/WellingtonHp22/Forum_Hub_Api?include_prereleases)](https://github.com/WellingtonHp22/Forum_Hub_Api/releases)

[📋 Funcionalidades](#-funcionalidades) • [🚀 Tecnologias](#-tecnologias-utilizadas) • [⚙️ Instalação](#️-instalação-e-configuração) • [📖 Uso](#-como-usar-a-api) • [🧪 Testes](#-testando-a-api) • [📁 Estrutura](#-estrutura-do-projeto) • [🤝 Contribuição](#-contribuindo)

</div>

## 🎯 Sobre o Projeto

O **Forum Hub API** é uma solução completa e moderna para gerenciamento de fóruns de discussão, construída com **Spring Boot 3** e seguindo as melhores práticas de desenvolvimento de APIs REST. 

Este projeto foi desenvolvido como parte do programa **Oracle Next Education (ONE)** da Oracle em parceria com a Alura, demonstrando competências em:

```
🏗️  Arquitetura REST bem estruturada
🔐  Autenticação JWT stateless
🛡️  Segurança com Spring Security
📊  Persistência com JPA/Hibernate
✅  Validação robusta de dados
🚀  Deploy-ready com Docker
```

---

## 📋 Funcionalidades

### 🔐 Sistema de Autenticação Avançado
- [x] ���� **Login JWT** - Autenticação stateless com tokens seguros
- [x] 🛡️ **Criptografia BCrypt** - Senhas protegidas com hash robusto
- [x] ⏱️ **Expiração controlada** - Tokens com tempo de vida configurável
- [x] 🔒 **Middleware de segurança** - Proteç��o automática de rotas

### 💬 Gerenciamento Completo de Tópicos
- [x] ➕ **CREATE** - Cadastrar novos tópicos com validação completa
- [x] 📋 **READ** - Listar tópicos com paginação inteligente
- [x] 🔍 **READ** - Visualizar detalhes completos de tópicos
- [x] ✏️ **UPDATE** - Atualizar tópicos com verificações de integridade
- [x] 🗑️ **DELETE** - Remoção segura com confirmação de existência

### 🎨 Recursos Avançados e Modernos
- [x] 📊 **Paginação dinâmica** - Performance otimizada para grandes datasets
- [x] 🔄 **Ordenação flexível** - Múltiplos critérios de ordenação
- [x] ✅ **Validação inteligente** - Bean Validation com mensagens personalizadas
- [x] 🚫 **Anti-duplicação** - Prevenção automática de conteúdo duplicado
- [x] 🌐 **CORS configurado** - Pronto para integração com frontends
- [x] ⚡ **Live reload** - Desenvolvimento ágil com hot-reload
- [x] 🐛 **Error handling** - Tratamento elegante de exceções

---

## 🚀 Tecnologias Utilizadas

<table>
  <tr>
    <td align="center" width="160">
      <img src="https://skillicons.dev/icons?i=java" width="48" height="48" alt="Java" />
      <br><strong>Java 17</strong>
    </td>
    <td align="center" width="160">
      <img src="https://skillicons.dev/icons?i=spring" width="48" height="48" alt="Spring" />
      <br><strong>Spring Boot 3.2</strong>
    </td>
    <td align="center" width="160">
      <img src="https://skillicons.dev/icons?i=mysql" width="48" height="48" alt="MySQL" />
      <br><strong>MySQL 8.0+</strong>
    </td>
    <td align="center" width="160">
      <img src="https://skillicons.dev/icons?i=maven" width="48" height="48" alt="Maven" />
      <br><strong>Maven</strong>
    </td>
  </tr>
</table>

### 🏗️ **Stack Principal**
- **Java 17** - Linguagem moderna com recursos avançados
- **Spring Boot 3.2.0** - Framework robusto para APIs REST
- **Spring Security** - Segurança enterprise-grade
- **Spring Data JPA** - ORM avançado para persistência
- **MySQL 8.0+** - Banco de dados relacional confiável

### ⚡ **Ferramentas de Desenvolvimento**
- **Maven** - Gerenciamento de dependências e build
- **Flyway** - Versionamento inteligente do banco de dados
- **Lombok** - Redução significativa de boilerplate
- **JWT (Auth0)** - Tokens seguros para autenticação
- **Bean Validation** - Validação declarativa e elegante

---

## ⚙️ Instalação e Configuração

### 📋 **Pré-requisitos**

Antes de começar, certifique-se de ter instalado:

<table>
  <tr>
    <td>☕ <strong>Java JDK</strong></td>
    <td>Versão 17 ou superior</td>
    <td><a href="https://adoptium.net/">Download OpenJDK</a></td>
  </tr>
  <tr>
    <td>📦 <strong>Maven</strong></td>
    <td>Versão 3.6 ou superior</td>
    <td><a href="https://maven.apache.org/download.cgi">Download Maven</a></td>
  </tr>
  <tr>
    <td>🐬 <strong>MySQL</strong></td>
    <td>Versão 8.0 ou superior</td>
    <td><a href="https://dev.mysql.com/downloads/">Download MySQL</a></td>
  </tr>
  <tr>
    <td>🔧 <strong>Git</strong></td>
    <td>Versão mais recente</td>
    <td><a href="https://git-scm.com/">Download Git</a></td>
  </tr>
</table>

### 🚀 **Instalação Rápida**

```bash
# 1️⃣ Clone o repositório
git clone https://github.com/WellingtonHp22/Forum_Hub_Api.git
cd Forum_Hub_Api

# 2️⃣ Configure o banco de dados
mysql -u root -p
```

```sql
-- 3️⃣ Execute no MySQL
CREATE DATABASE forumhub CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci;
CREATE USER 'forumhub_user'@'localhost' IDENTIFIED BY 'forumhub_password';
GRANT ALL PRIVILEGES ON forumhub.* TO 'forumhub_user'@'localhost';
FLUSH PRIVILEGES;
EXIT;
```

```bash
# 4️⃣ Configure variáveis de ambiente (opcional)
export JWT_SECRET=sua-chave-secreta-super-forte-aqui
export JWT_EXPIRATION=3600000

# 5️⃣ Execute a aplicação
mvn clean spring-boot:run
```

### ✅ **Verificação da Instalação**

```bash
# Teste se a API está rodando
curl http://localhost:8080/login -I

# Resposta esperada: HTTP/1.1 405 Method Not Allowed
# (Significa que a API está funcionando! ✅)
```

---

## 📖 Como Usar a API

### 🔐 **1. Autenticação**

**Faça login para obter seu token JWT:**

<details>
<summary><strong>📝 Exemplo de Login</strong></summary>

```bash
curl -X POST http://localhost:8080/login \
  -H "Content-Type: application/json" \
  -d '{
    "email": "joao@email.com",
    "senha": "123456"
  }'
```

**Resposta:**
```json
{
  "token": "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJBUEkgRm9ydW0gSHViIiwic3ViIjoiam9hb0BlbWFpbC5jb20iLCJleHAiOjE3MDk4MjY4MDB9.exemplo-token-jwt"
}
```

</details>

### 💬 **2. Operações com Tópicos**

**⚠️ Importante:** Use o token em todas as requisições:
```bash
Authorization: Bearer {seu-token-jwt}
```

<details>
<summary><strong>📋 Listar Tópicos</strong></summary>

```bash
# Listagem simples
curl -X GET http://localhost:8080/topicos \
  -H "Authorization: Bearer {seu-token}"

# Com paginação e ordenação
curl -X GET "http://localhost:8080/topicos?page=0&size=10&sort=dataCriacao,desc" \
  -H "Authorization: Bearer {seu-token}"
```

</details>

<details>
<summary><strong>➕ Criar Novo Tópico</strong></summary>

```bash
curl -X POST http://localhost:8080/topicos \
  -H "Authorization: Bearer {seu-token}" \
  -H "Content-Type: application/json" \
  -d '{
    "titulo": "Como implementar JWT no Spring Boot 3?",
    "mensagem": "Estou com dúvidas sobre como configurar a autenticação JWT no Spring Boot 3. Alguém pode me ajudar?",
    "autorId": 1,
    "cursoId": 1
  }'
```

</details>

<details>
<summary><strong>🔍 Visualizar Tópico Específico</strong></summary>

```bash
curl -X GET http://localhost:8080/topicos/1 \
  -H "Authorization: Bearer {seu-token}"
```

</details>

<details>
<summary><strong>✏️ Atualizar Tópico</strong></summary>

```bash
curl -X PUT http://localhost:8080/topicos/1 \
  -H "Authorization: Bearer {seu-token}" \
  -H "Content-Type: application/json" \
  -d '{
    "titulo": "Como implementar JWT no Spring Boot 3? [RESOLVIDO]",
    "mensagem": "Problema solucionado! Obrigado a todos que ajudaram."
  }'
```

</details>

<details>
<summary><strong>🗑️ Excluir Tópico</strong></summary>

```bash
curl -X DELETE http://localhost:8080/topicos/1 \
  -H "Authorization: Bearer {seu-token}"
```

</details>

---

## 🧪 Testando a API

### 🔐 **Usuários Pré-configurados**

<table>
  <tr>
    <th>👤 Usuário</th>
    <th>📧 Email</th>
    <th>🔑 Senha</th>
    <th>🎭 Perfil</th>
  </tr>
  <tr>
    <td>João Silva</td>
    <td><code>joao@email.com</code></td>
    <td><code>123456</code></td>
    <td>Administrador</td>
  </tr>
  <tr>
    <td>Maria Santos</td>
    <td><code>maria@email.com</code></td>
    <td><code>123456</code></td>
    <td>Moderadora</td>
  </tr>
  <tr>
    <td>Pedro Costa</td>
    <td><code>pedro@email.com</code></td>
    <td><code>123456</code></td>
    <td>Usuário</td>
  </tr>
</table>

### �� **Cursos Disponíveis**

| 🆔 ID | 📖 Nome | 🎯 Categoria |
|-------|---------|--------------|
| 1 | Spring Boot | 💻 Programação |
| 2 | Java Fundamentos | 💻 Programação |
| 3 | MySQL | 🗄️ Banco de Dados |
| 4 | React | 🎨 Front-end |
| 5 | Angular | 🎨 Front-end |

### 📬 **Collection do Postman**

Importe nossa collection completa para testes rápidos:

<details>
<summary><strong>📥 Baixar Collection</strong></summary>

```json
{
  "info": {
    "name": "Forum Hub API - Complete Collection",
    "description": "Collection completa para testar todos os endpoints da API Forum Hub",
    "version": "1.0.0"
  },
  "auth": {
    "type": "bearer",
    "bearer": [
      {
        "key": "token",
        "value": "{{jwt_token}}",
        "type": "string"
      }
    ]
  },
  "variable": [
    {
      "key": "base_url",
      "value": "http://localhost:8080"
    }
  ]
}
```

</details>

---

## 🗄️ Arquitetura do Banco de Dados

### 📊 **Modelo Relacional**

```ascii
┌─────────────────┐       ┌─────────────────┐       ┌─────────────────┐
│    USUÁRIOS     │       │     TÓPICOS     │       │     CURSOS      │
├─────────────────┤       ├─────────────────┤       ├─────────────────┤
│ 🔑 id (PK)      │──┐    │ 🔑 id (PK)      │    ┌──│ 🔑 id (PK)      │
│ 👤 nome         │  │    │ 📝 titulo       │    │  │ 📚 nome         │
│ 📧 email        │  │    │ 💬 mensagem     │    │  │ 🏷️ categoria    │
│ 🔒 senha        │  │    │ 📅 data_criacao │    │  └─────────────────┘
└─────────────────┘  │    │ 📊 estado       │    │
                     └────│ 👤 autor_id(FK) │    │
                          │ 📚 curso_id(FK) │────┘
                          └─────────────────┘
```

### 🔄 **Migrations Automáticas**

As migrations são executadas automaticamente pelo Flyway:

- `V1` 👥 **Usuários** - Tabela de usuários com autenticação
- `V2` 📚 **Cursos** - Categorização de tópicos  
- `V3` 💬 **Tópicos** - Estrutura principal do fórum
- `V4` 📦 **Dados Iniciais** - População com dados de teste

---

## 📁 Estrutura do Projeto

```
src/
├── main/java/com/alura/forumhub/
│   ├── 🏠 ForumhubApplication.java          # Classe principal
│   ├── 🎮 controller/                       # Controladores REST
│   │   ├── AutenticacaoController.java     # Gerencia login/logout
│   │   └── TopicoController.java           # CRUD de tópicos
│   ├── 📊 domain/                          # Entidades e repositórios
│   │   ├── curso/                          # Domínio de cursos
│   │   ├── topico/                         # Domínio de tópicos
│   │   └── usuario/                        # Domínio de usuários
│   └── 🛠️ infra/                            # Infraestrutura
│       ├── cors/                           # Configuração CORS
│       ├── exception/                      # Tratamento de erros
│       └── security/                       # Configurações de segurança
└── main/resources/
    ├── application.properties              # Configurações da aplicação
    └── db/migration/                       # Scripts de migração
```

---

## 🤝 Contribuindo

Contribuições são sempre bem-vindas! Para contribuir:

1. **Fork** o projeto
2. **Crie** uma branch para sua feature (`git checkout -b feature/nova-funcionalidade`)
3. **Commit** suas mudanças (`git commit -am 'Adiciona nova funcionalidade'`)
4. **Push** para a branch (`git push origin feature/nova-funcionalidade`)
5. **Abra** um Pull Request

### 📝 Padrões de Commit

- `feat:` nova funcionalidade
- `fix:` correção de bug
- `docs:` alterações na documentação
- `style:` formatação, ponto e vírgula, etc
- `refactor:` refatoração de código
- `test:` adição de testes

---

## 📄 Licença

Este projeto foi desenvolvido como parte do **Challenge ONE - Oracle Next Education** em parceria com a **Alura**.

---

## 🏆 Sobre o Desafio

Este projeto foi desenvolvido como parte do programa **Oracle Next Education (ONE)** em parceria com a **Alura**. O desafio consiste em criar uma API REST completa para gerenciamento de um fórum de discussões, aplicando conceitos fundamentais de:

- ✅ Desenvolvimento de APIs REST com Spring Boot
- ✅ Autenticação e autorização com JWT
- ✅ Persistência de dados com JPA/Hibernate
- ✅ Validação de dados e tratamento de exceções
- ✅ Versionamento de banco de dados com Flyway
- ✅ Boas práticas de desenvolvimento Java

---

## 👨‍💻 Autor

**Wellington Oliveira**
- 📧 Email: [seu.email@exemplo.com](mailto:seu.email@exemplo.com)
- 💼 LinkedIn: [Seu Perfil](https://linkedin.com/in/seu-perfil)
- 🐙 GitHub: [@seu-usuario](https://github.com/seu-usuario)

---

<div align="center">

**⭐ Se este projeto te ajudou, considere dar uma estrela!**

**Desenvolvido com ❤️ durante o Challenge ONE**

</div>
