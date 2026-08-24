package com.hulondm.brewlab.entity;

import jakarta.persistence.*;

@Entity
@Table(name = "fermentable")
public class Fermentable {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "fermentable_id")
    private Integer fermentableId;

    @Column(name = "name", length = 100, nullable = false)
    private String name;

    @Column(name = "country", length = 45)
    private String country;

    @Column(name = "category", length = 45)
    private String category;

    @Column(name = "type", length = 45)
    private String type;

    @Column(name = "lovibond")
    private Integer lovibond;

    @Column(name = "ppg")
    private Double ppg;

    public Fermentable() {

    }

    public Fermentable(String name, String country, String category, String type, Integer lovibond, Double ppg) {
        this.name = name;
        this.country = country;
        this.category = category;
        this.type = type;
        this.lovibond = lovibond;
        this.ppg = ppg;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getCountry() {
        return country;
    }

    public void setCountry(String country) {
        this.country = country;
    }

    public String getCategory() {
        return category;
    }

    public void setCategory(String category) {
        this.category = category;
    }

    public String getType() {
        return type;
    }

    public void setType(String type) {
        this.type = type;
    }

    public Integer getLovibond() {
        return lovibond;
    }

    public void setLovibond(Integer lovibond) {
        this.lovibond = lovibond;
    }

    public Double getPpg() {
        return ppg;
    }

    public void setPpg(Double ppg) {
        this.ppg = ppg;
    }
}

