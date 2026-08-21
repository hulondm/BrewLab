package com.hulondm.brewlab.entity;

import jakarta.persistence.*;

@Entity
@Table(name = "style")
public class Style {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "style_id")
    private int styleId;

    @Column(name = "category")
    private String category;

    @Column(name = "subcategory")
    private String subcategory;

    @Column(name = "og_max")
    private Double ogMax;

    @Column(name = "og_min")
    private Double ogMin;

    @Column(name = "fg_max")
    private Double fgMax;

    @Column(name = "fg_min")
    private Double fgMin;

    @Column(name = "abv_max")
    private Double abvMax;

    @Column(name = "abv_min")
    private Double abvMin;

    @Column(name = "ibu_max")
    private Integer ibuMax;

    @Column(name = "ibu_min")
    private Integer ibuMin;

    @Column(name = "srm_max")
    private Double srmMax;

    @Column(name = "srm_min")
    private Double srmMin;

    public Style() {
    }

    public Style(String category, String subcategory, Double ogMax, Double ogMin, Double fgMax, Double fgMin, Double abvMax, Double abvMin, Integer ibuMax, Integer ibuMin, Double srmMax, Double srmMin) {
        this.category = category;
        this.subcategory = subcategory;
        this.ogMax = ogMax;
        this.ogMin = ogMin;
        this.fgMax = fgMax;
        this.fgMin = fgMin;
        this.abvMax = abvMax;
        this.abvMin = abvMin;
        this.ibuMax = ibuMax;
        this.ibuMin = ibuMin;
        this.srmMax = srmMax;
        this.srmMin = srmMin;
    }

    public String getCategory() {
        return category;
    }

    public void setCategory(String category) {
        this.category = category;
    }

    public String getSubcategory() {
        return subcategory;
    }

    public void setSubcategory(String subcategory) {
        this.subcategory = subcategory;
    }

    public Double getOgMax() {
        return ogMax;
    }

    public void setOgMax(Double ogMax) {
        this.ogMax = ogMax;
    }

    public Double getOgMin() {
        return ogMin;
    }

    public void setOgMin(Double ogMin) {
        this.ogMin = ogMin;
    }

    public Double getFgMax() {
        return fgMax;
    }

    public void setFgMax(Double fgMax) {
        this.fgMax = fgMax;
    }

    public Double getFgMin() {
        return fgMin;
    }

    public void setFgMin(Double fgMin) {
        this.fgMin = fgMin;
    }

    public Double getAbvMax() {
        return abvMax;
    }

    public void setAbvMax(Double abvMax) {
        this.abvMax = abvMax;
    }

    public Double getAbvMin() {
        return abvMin;
    }

    public void setAbvMin(Double abvMin) {
        this.abvMin = abvMin;
    }

    public Integer getIbuMax() {
        return ibuMax;
    }

    public void setIbuMax(Integer ibuMax) {
        this.ibuMax = ibuMax;
    }

    public Integer getIbuMin() {
        return ibuMin;
    }

    public void setIbuMin(Integer ibuMin) {
        this.ibuMin = ibuMin;
    }

    public Double getSrmMax() {
        return srmMax;
    }

    public void setSrmMax(Double srmMax) {
        this.srmMax = srmMax;
    }

    public Double getSrmMin() {
        return srmMin;
    }

    public void setSrmMin(Double srmMin) {
        this.srmMin = srmMin;
    }
}
