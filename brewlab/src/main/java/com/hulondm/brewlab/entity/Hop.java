package com.hulondm.brewlab.entity;

import jakarta.persistence.*;

@Entity
@Table(name = "hop")
public class Hop {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "hop_id")
    private int hopId;

    @Column(name = "name")
    private String name;

    @Column(name = "alpha_acid")
    private Double alphaAcid;

    @Column(name = "use")
    private String use;

    @Column(name = "form")
    private String form;

    public Hop() {

    }

    public Hop(String name, Double alphaAcid, String use, String form) {
        this.name = name;
        this.alphaAcid = alphaAcid;
        this.use = use;
        this.form = form;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public Double getAlphaAcid() {
        return alphaAcid;
    }

    public void setAlphaAcid(Double alphaAcid) {
        this.alphaAcid = alphaAcid;
    }

    public String getUse() {
        return use;
    }

    public void setUse(String use) {
        this.use = use;
    }

    public String getForm() {
        return form;
    }

    public void setForm(String form) {
        this.form = form;
    }
}
