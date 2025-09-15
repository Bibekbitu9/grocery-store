package com.example.grocery.model;

import javax.persistence.*;
import lombok.Data;

import java.time.LocalDateTime;
import java.util.List;

@Entity
@Data
public class Sale {
    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    private Long id;

    @ManyToOne
    private Customer customer;

    private LocalDateTime saleDate;

    @OneToMany(cascade = CascadeType.ALL)
    private List<SaleItem> items;

    private double totalPrice;
}
