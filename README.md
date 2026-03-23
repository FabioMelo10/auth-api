# Auth API

A versioned REST API built with Ruby on Rails that implements authentication using JWT.

This project demonstrates a clean and practical approach to building secure APIs with token-based authentication and protected routes.

## Tech Stack

- Ruby on Rails (API mode)
- PostgreSQL
- JWT
- BCrypt

## Features

- User signup
- User login
- JWT authentication
- Protected route (`/profile`)
- API versioning (`/api/v1`)

## Endpoints

### Signup

`POST /api/v1/signup`

### Login

`POST /api/v1/login`

### Profile (protected)

`GET /api/v1/profile`

Header:

Authorization: Bearer <token>

## Getting Started

```bash
bundle install
bin/rails db:create
bin/rails db:migrate
bin/rails s
Testing

A ready-to-use Postman collection is available:

docs/postman/Auth API.postman_collection.json

You can import it into Postman and test the full authentication flow.

Project Structure
app/controllers/api/v1/
app/models/
app/services/
config/routes.rb
Author

Fabio Lucas de Melo
Back-end Developer (Ruby on Rails)
https://github.com/FabioMelo10
https://www.linkedin.com/in/fabio-lucas-de-melo/
```
