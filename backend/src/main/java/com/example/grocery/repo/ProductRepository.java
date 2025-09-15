package com.example.grocery.repo;

import com.example.grocery.model.Product;
import org.springframework.data.jpa.repository.JpaRepository;

import java.time.LocalDate;
import java.util.List;

public interface ProductRepository extends JpaRepository<Product, Long> {
    List<Product> findByStockLessThan(int stock);
    List<Product> findByExpiryDateBefore(LocalDate date);
}
