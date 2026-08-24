package com.hulondm.brewlab.entity;

import jakarta.persistence.*;

@Entity
@Table(name = "misc")
public class Misc {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "misc_id")
    private int miscId;

    @Column(name = "name", nullable = false)
    private String name;

    @Column(name = "type")
    private String type;

    public Misc() {

    }

    public Misc(String name, String type) {
        this.name = name;
        this.type = type;
    }

    public String getName() {
        return name;
    }

    public void setName(String name) {
        this.name = name;
    }

    public String getType() {
        return type;
    }

    public void setType(String type) {
        this.type = type;
    }
}
