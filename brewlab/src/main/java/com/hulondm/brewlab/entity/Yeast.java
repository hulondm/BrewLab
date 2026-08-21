package com.hulondm.brewlab.entity;

import jakarta.persistence.*;

@Entity
@Table(name = "yeast")
public class Yeast {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "yeast_id")
    private int yeastId;

    @Column(name = "name")
    private String name;

    @Column(name = "lab")
    private String lab;

    @Column(name = "type")
    private String type;

    @Column(name = "attenuation")
    private Double attenuation;

    @Column(name = "flocculation")
    private String flocculation;

    @Column(name = "abv_tolerance")
    private Double abvTolerance;

    @Column(name = "ferm_temp_high")
    private Integer fermTempHigh;

    @Column(name = "ferm_temp_low")
    private Integer fermTempLow;

    public Yeast() {

    }

    public Yeast(String name, String lab, String type, Double attenuation, String flocculation, Double abvTolerance, Integer fermTempHigh, Integer fermTempLow) {
        this.name = name;
        this.lab = lab;
        this.type = type;
        this.attenuation = attenuation;
        this.flocculation = flocculation;
        this.abvTolerance = abvTolerance;
        this.fermTempHigh = fermTempHigh;
        this.fermTempLow = fermTempLow;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getLab() {
        return lab;
    }

    public void setLab(String lab) {
        this.lab = lab;
    }

    public String getType() {
        return type;
    }

    public void setType(String type) {
        this.type = type;
    }

    public Double getAttenuation() {
        return attenuation;
    }

    public void setAttenuation(Double attenuation) {
        this.attenuation = attenuation;
    }

    public String getFlocculation() {
        return flocculation;
    }

    public void setFlocculation(String flocculation) {
        this.flocculation = flocculation;
    }

    public Double getAbvTolerance() {
        return abvTolerance;
    }

    public void setAbvTolerance(Double abvTolerance) {
        this.abvTolerance = abvTolerance;
    }

    public Integer getFermTempHigh() {
        return fermTempHigh;
    }

    public void setFermTempHigh(Integer fermTempHigh) {
        this.fermTempHigh = fermTempHigh;
    }

    public Integer getFermTempLow() {
        return fermTempLow;
    }

    public void setFermTempLow(Integer fermTempLow) {
        this.fermTempLow = fermTempLow;
    }
}
