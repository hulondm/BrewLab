package com.hulondm.brewlab.entity;

import jakarta.persistence.*;

import java.time.LocalDateTime;

@Entity
@Table(name = "recipe")
public class Recipe {

    @Id
    @GeneratedValue(strategy = GenerationType.IDENTITY)
    @Column(name = "recipe_id")
    private int recipeId;

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "user_id", nullable = false)
    private User user;

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "style_id")
    private Style style;

    @ManyToOne(fetch = FetchType.LAZY)
    @JoinColumn(name = "forked_from_recipe_id")
    private Recipe forkedFrom;

    @Column(name = "recipe_name", length = 100, nullable = false)
    private String recipeName;

    @Column(name = "is_public")
    private Boolean isPublic;

    @Column(name = "batch_size")
    private Double batchSize;

    @Column(name = "boil_time")
    private Integer boilTime;

    @Column(name = "og")
    private Double og;

    @Column(name = "fg")
    private Double fg;

    @Column(name = "abv")
    private Double abv;

    @Column(name = "ibu")
    private Double ibu;

    @Column(name = "srm")
    private Double srm;

    @Lob
    @Column(name = "notes")
    private String notes;

    @Column(name = "created_at", insertable = false, updatable = false)
    private LocalDateTime createdAt;

    public Recipe() {

    }

    public int getRecipeId() {
        return recipeId;
    }

    public User getUser() {
        return user;
    }

    public void setUser(User user) {
        this.user = user;
    }

    public Style getStyle() {
        return style;
    }

    public void setStyle(Style style) {
        this.style = style;
    }

    public Recipe getForkedFrom() {
        return forkedFrom;
    }

    public void setForkedFrom(Recipe forkedFrom) {
        this.forkedFrom = forkedFrom;
    }

    public String getRecipeName() {
        return recipeName;
    }

    public void setRecipeName(String recipeName) {
        this.recipeName = recipeName;
    }

    public Boolean getPublic() {
        return isPublic;
    }

    public void setPublic(Boolean aPublic) {
        isPublic = aPublic;
    }

    public Double getBatchSize() {
        return batchSize;
    }

    public void setBatchSize(Double batchSize) {
        this.batchSize = batchSize;
    }

    public Integer getBoilTime() {
        return boilTime;
    }

    public void setBoilTime(Integer boilTime) {
        this.boilTime = boilTime;
    }

    public Double getOg() {
        return og;
    }

    public void setOg(Double og) {
        this.og = og;
    }

    public Double getFg() {
        return fg;
    }

    public void setFg(Double fg) {
        this.fg = fg;
    }

    public Double getAbv() {
        return abv;
    }

    public void setAbv(Double abv) {
        this.abv = abv;
    }

    public Double getIbu() {
        return ibu;
    }

    public void setIbu(Double ibu) {
        this.ibu = ibu;
    }

    public Double getSrm() {
        return srm;
    }

    public void setSrm(Double srm) {
        this.srm = srm;
    }

    public String getNotes() {
        return notes;
    }

    public void setNotes(String notes) {
        this.notes = notes;
    }

    public LocalDateTime getCreatedAt() {
        return createdAt;
    }
}
