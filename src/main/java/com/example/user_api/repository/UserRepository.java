package com.example.user_api.repository;

import com.example.user_api.model.User;
import com.example.user_api.model.Country;
import org.springframework.data.jpa.repository.JpaRepository;
import org.springframework.stereotype.Repository;

import java.util.List;

@Repository
public interface UserRepository extends JpaRepository<User, Long> {
    List<User> findByCountryNotOrderByAgeAsc(Country country);
}