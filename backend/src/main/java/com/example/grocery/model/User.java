package com.example.grocery.model;

import javax.persistence.*;
import lombok.Data;

@Entity
@Data
@Table(name = "users") // User is a reserved keyword in some databases
public class User {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;
    private String username;
    private String password;
    private String role; // e.g., "ADMIN", "CASHIER"
}
