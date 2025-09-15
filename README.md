# Grocery Store Management System

This is a full-stack grocery store management system built with React, Spring Boot, and PostgreSQL.

## Tech Stack

*   **Frontend:** React 18, Vite, Axios, React Router, Material-UI (MUI)
*   **Backend:** Spring Boot 3, Java 17, JPA/Hibernate, Spring Security with JWT
*   **Database:** PostgreSQL (production), H2 (development)
*   **Containerization:** Docker + Docker Compose

## Features

*   Inventory Management (CRUD products)
*   Point of Sale (POS)
*   Customer Management
*   Supplier & Purchase Orders
*   Sales Reporting
*   User Management (Admin, Cashier roles)

## Local Development

### Backend

1.  Navigate to the `backend` directory:
    ```bash
    cd backend
    ```
2.  Run the Spring Boot application:
    ```bash
    ./mvnw spring-boot:run
    ```
    The backend will be available at `http://localhost:8080`.

### Frontend

1.  Navigate to the `frontend` directory:
    ```bash
    cd frontend
    ```
2.  Install dependencies:
    ```bash
    npm install
    ```
3.  Run the development server:
    ```bash
    npm run dev
    ```
    The frontend will be available at `http://localhost:5173`.

## Docker

To run the application with Docker, make sure you have Docker and Docker Compose installed.

1.  Build and run the services:
    ```bash
    docker-compose up --build
    ```
2.  Access the application:
    *   **Frontend:** `http://localhost:5173`
    *   **Backend API:** `http://localhost:8080/api`
    *   **Database:** `localhost:5432`
# grocery-store
