DROP TABLE IF EXISTS `style`;

CREATE TABLE `style` (
	`style_id` int NOT NULL AUTO_INCREMENT,
    `category` varchar(45) DEFAULT NULL,
    `subcategory` varchar(45) DEFAULT NULL,
    `og_max` float DEFAULT NULL,
    `og_min` float DEFAULT NULL,
    `fg_max` float DEFAULT NULL,
    `fg_min` float DEFAULT NULL,
    `abv_max` float DEFAULT NULL,
    `abv_min` float DEFAULT NULL,
    `ibu_max` int DEFAULT NULL,
    `ibu_min` int DEFAULT NULL,
    `srm_max` float DEFAULT NULL,
    `srm_min` float DEFAULT NULL,
    PRIMARY KEY (`style_id`)
);

INSERT INTO style VALUES 
	(1, 'Standard American Beer', 'American Light Lager', 1.040, 1.028, 1.008, 0.998, .042, .028, 12, 8, 3.0, 2.0),
	(2, 'Standard American Beer', 'American Lager', 1.050, 1.040, 1.010, 1.004, .053, .042, 18, 8, 3.5, 2.0),
	(3, 'Standard American Beer', 'Cream Ale', 1.055, 1.042, 1.012, 1.006, .056, .042, 20, 8, 5.0, 2.0),
	(4, 'Standard American Beer', 'American Wheat Beer', 1.055, 1.040, 1.013, 1.008, .055, .04, 30, 15, 6.0,3.0),

	(5, 'International Lager', 'International Pale Lager', 1.050, 1.042, 1.012, 1.008, .06, .045, 25, 18, 6.0, 2.0),
	(6, 'International Lager', 'International Amber Lager', 1.055, 1.042, 1.014, 1.008, .06, .045, 25, 8, 140, 6.0),
	(7, 'International Lager', 'International Dark Lager', 1.056, 1.044, 1.012, 1.008, .06, .042, 20, 8, 30.0, 14.0),

	(8, 'Czech Lager', 'Czech Pale Lager', 1.044, 1.028, 1.014, 1.008, .041, .03, 35, 20, 6.0, 3.0),
	(9, 'Czech Lager', 'Czech Premium Pale Lager', 1.060, 1.044, 1.017, 1.013, .058, .042, 45, 30, 6.0, 3.5),
	(10, 'Czech Lager', 'Czech Amber Lager', 1.060, 1.044, 1.017, 1.013, .058, .044, 35, 20, 16.0, 10.0),
	(11, 'Czech Lager', 'Czech Dark Lager', 1.060, 1.044, 1.017, 1.013, .058, .044, 34, 18, 35.0, 17.0),

	(12, 'Pale Malty European Lager', 'Munich Helles', 1.048, 1.044, 1.012, 1.006, .054, .047, 22, 16, 5.0, .0),
	(13, 'Pale Malty European Lager', 'Festbier', 1.057, 1.054, 1.012, 1.010, .063, .058, 25, 18, 6.0, 4.0),
	(14, 'Pale Malty European Lager', 'Helles Bock', 1.072, 1.064, 1.018, 1.011, .074, .063, 35, 23, 9.0, 6.0),

	(15, 'Pale Bitter European Beer', 'German Leichtbier', 1.034, 1.026, 1.010, 1.006, .036, .024, 28, 15, 40, 1.5),
	(16, 'Pale Bitter European Beer', 'Kolsch', 1.050, 1.044, 1.011, 1.002, .052, .044, 30, 18, 5.0, 3.5),
	(17, 'Pale Bitter European Beer', 'German Helles Exportbier', 1.058, 1.050, 1.015, 1.008, .06, .05, 30, 0, 6.0, 4.0),
	(18, 'Pale Bitter European Beer', 'German Pils', 1.050, 1.044, 1.013, 1.008, .052, .044, 40, 22, 4.0, 2.0),

	(19, 'Amber Malty European Lager', 'Marzen', 1.060, 1.054, 1.014, 1.010, .063, .056, 24, 18, 17.0, 8.0),
	(20, 'Amber Malty European Lager', 'Rauchbier', 1.057, 1.050, 1.016, 1.012, .06, .048, 30, 20, 22.0, 12.0),
	(21, 'Amber Malty European Lager', 'Dunkles Bock', 1.072, 1.064, 1.019, 1.013, .072, .063, 27, 20, 22.0,14.0),

	(22, 'Amber Bitter European Beer', 'Vienna Lager', 1.055, 1.048, 1.014, 1.010, .055, .047, 30, 18, 15.0,9.0),
	(23, 'Amber Bitter European Beer', 'Altbier', 1.052, 1.044, 1.014, 1.008, .055, .043, 50, 25, 17.0, 9.0),

	(24, 'Dark European Lager', 'Munich Dunkel', 1.056, 1.048, 1.016, 1.010, .056, .045, 28, 18, 28.0, 17.0),
	(25, 'Dark European Lager', 'Schwarzbier', 1.052, 1.046, 1.016, 1.010, .054, .044, 35, 20, 30.0, 19.0),

	(26, 'Strong European Beer', 'Doppelbock', 1.112, 1.072, 1.024, 1.016, .1, .07, 26, 16, 25.0, 6.0),
	(27, 'Strong European Beer', 'Eisbock', 1.120, 1.078, 1.035, 1.020, .14, .09, 35, 25, 30.0, 17.0),
	(28, 'Strong European Beer', 'Baltic Porter', 1.090, 1.060, 1.024, 1.016, .095, .065, 40, 20, 30.0, 17.0),
    
    (29, 'German Wheat Beer', 'Weissbier', 1.053, 1.044, 1.014, 1.008, .056, .043, 15, 8, 6.0, 2.0),
    (30, 'German Wheat Beer', 'Dunkles Weissbier', 1.057, 1.044, 1.014, 1.008, .056, .043, 18, 10, 23.0, 14.0),
    (31, 'German Wheat Beer', 'Weizenbock', 1.090, 1.064, 1.022, 1.015, .09, .065, 30, 15, 25.0, 6.0),
    
    (32, 'British Bitter', 'Ordinary Bitter', 1.039, 1.030, 1.011, 1.007, .038, .032, 35, 25, 14.0, 8.0),
    (33, 'British Bitter', 'Best Bitter', 1.048, 1.040, 1.012, 1.008, .046, .038, 40, 25, 16.0, 8.0),
    (34, 'British Bitter', 'Strong Bitter', 1.060, 1.048, 1.016, 1.010, .062, .046, 50, 30, 18.0, 8.0),
    
    (35, 'Pale Commonwealth Beer', 'British Golden Ale', 1.053, 1.038, 1.012, 1.006, .05, .038, 45, 20, 5.0, 2.0),
    (36, 'Pale Commonwealth Beer', 'Australian Sparkling Ale', 1.050, 1.038, 1.006, 1.004, .06, .045, 35, 20, 7.0, 4.0),
    (37, 'Pale Commonwealth Beer', 'English IPA', 1.070, 1.050, 1.015, 1.010, .075, .05, 60, 40, 14.0, 6.0),
    
    (38, 'Brown British Beer', 'Dark Mild', 1.038, 1.030, 1.013, 1.008, .038, .03, 25, 10, 25.0, 14.0),
    (39, 'Brown British Beer', 'British Brown Ale', 1.052, 1.040, 1.013, 1.008, .059, .042, 30, 20, 22.0, 12.0),
    (40, 'Brown British Beer', 'English Porter', 1.052, 1.040, 1.014, 1.008, .054, .04, 35, 18, 30.0, 20.0),
    
    (41, 'Scottish Ale', 'Scottish Light', 1.035, 1.030, 1.013, 1.010, .033, .025, 20, 10, 25.0, 17.0),
    (42, 'Scottish Ale', 'Scottish Heavy', 1.040, 1.035, 1.015, 1.010, .039, .033, 20, 10, 20.0, 12.0),
    (43, 'Scottish Ale', 'Scottish Export', 1.060, 1.040, 1.016, 1.010, .06, .039, 30, 15, 20.0, 12.0),
    
    (44, 'Irish Beer', 'Irish Red Ale', 1.046, 1.036, 1.014, 1.010, .05, .038, 28, 18, 14.0, 9.0),
    (45, 'Irish Beer', 'Irish Stout', 1.044, 1.036, 1.011, 1.007, .05, .038, 45, 25, 40.0, 25.0),
    (46, 'Irish Beer', 'Irish Extra Stout', 1.062, 1.052, 1.014, 1.010, .065, .05, 50, 35, 40.0, 30.0),
    
    (47, 'Dark British Beer', 'Sweet Stout', 1.060, 1.044, 1.024, 1.012, .06, .04, 40, 20, 40.0, 30.0),
    (48, 'Dark British Beer', 'Oatmeal Stout', 1.065, 1.045, 1.018, 1.010, .059, .042, 40, 25, 40.0, 22.0),
    (49, 'Dark British Beer', 'Tropical Stout', 1.075, 1.056, 1.018, 1.010, .08, .055, 50, 30, 40.0, 30.0),
    (50, 'Dark British Beer', 'Foreign Extra Stout', 1.075, 1.056, 1.018, 1.010, .08, .063, 70, 50, 40.0, 30.0),
    
    (51, 'Strong British Ale', 'British Strong Ale', 1.080, 1.055, 1.022, 1.015, .08, .055, 60, 30, 22.0, 8.0),
    (52, 'Strong British Ale', 'British Strong Ale: Burton Ale', 1.075, 1.055, 1.024, 1.018, .075, .05, 50, 40, 22.0, 14.0),
    (53, 'Strong British Ale', 'Old Ale', 1.088, 1.055, 1.022, 1.015, .09, .055, 60, 30, 22.0, 10.0),
    (54, 'Strong British Ale', 'Wee Heavy', 1.130, 1.070, 1.040, 1.018, .1, .065, 35, 17, 25.0, 14.0),
    (55, 'Strong British Ale', 'English Barley Wine', 1.120, 1.080, 1.030, 1.018, .12, .08, 70, 35, 22.0, 8.0),
    
    (56, 'Pale American Ale', 'Blonde Ale', 1.054, 1.038, 1.013, 1.008, .055, .035, 28, 15, 6.0, 3.0),
    (57, 'Pale American Ale', 'American Pale Ale', 1.060, 1.045, 1.015, 1.010, .062, .045, 50, 30, 10.0, 5.0),
    
    (58, 'Amber and Brown American Beer', 'American Amber Ale', 1.060, 1.045, 1.015, 1.010, .062, .045, 40, 25, 17.0, 10.0),
    (59, 'Amber and Brown American Beer', 'California Common', 1.054, 1.048, 1.014, 1.011, .055, .045, 45, 30, 14.0, 9.0),
    (60, 'Amber and Brown American Beer', 'American Brown Ale', 1.060, 1.045, 1.016, 1.010, .062, .043, 30, 20, 35.0, 18.0),
    
    (61, 'American Porter and Stout', 'American Porter', 1.070, 1.050, 1.018, 1.012, .065, .048, 50, 25, 40.0, 22.0),
    (62, 'American Porter and Stout', 'American Stout', 1.075, 1.050, 1.022, 1.010, .07, .05, 75, 35, 40.0, 30.0),
    (63, 'American Porter and Stout', 'Imperial Stout', 1.115, 1.075, 1.030, 1.018, .12, .08, 90, 50, 40.0, 30.0),
    
    (64, 'IPA', 'American IPA', 1.070, 1.056, 1.014, 1.008, .075, .055, 70, 40, 14.0, 6.0),
    (65, 'IPA', 'Specialty IPA: Belgian IPA', 1.080, 1.058, 1.016, 1.008, .095, .062, 100, 50, 8.0, 5.0),
    (66, 'IPA', 'Specialty IPA: Black IPA', 1.085, 1.050, 1.018, 1.010, .09, .055, 90, 50, 40.0, 25.0),
    (67, 'IPA', 'Specialty IPA: Brown IPA', 1.070, 1.056, 1.016, 1.008, .075, .055, 70, 40, 35.0, 18.0),
    (68, 'IPA', 'Specialty IPA: Red IPA', 1.070, 1.056, 1.016, 1.008, .075, .055, 70, 40, 17.0, 11.0),
    (69, 'IPA', 'Specialty IPA: Rye IPA', 1.075, 1.056, 1.014, 1.008, .08, .055, 75, 50, 14.0, 6.0),
    (70, 'IPA', 'Specialty IPA: White IPA', 1.065, 1.056, 1.016, 1.010, .07, .055, 70, 40, 6.0, 5.0),
    (71, 'IPA', 'Specialty IPA: Brut IPA', 1.057, 1.046, 1.004, .990, .075, .06, 30, 20, 4.0, 2.0),
    (72, 'IPA', 'Hazy IPA', 1.085, 1.060, 1.015, 1.010, .09, .06, 60, 25, 7.0, 3.0),
    
    (73, 'Strong American Ale', 'Double IPA', 1.085, 1.065, 1.018, 1.008, .1, .075, 100, 60, 14.0, 6.0),
    (74, 'Strong American Ale', 'American Strong Ale', 1.090, 1.062, 1.024, 1.014, .1, .063, 100, 50, 18.0, 7.0),
    (75, 'Strong American Ale', 'American Barleywine', 1.120, 1.080, 1.030, 1.016, .12, .08, 100, 50, 18.0, 9.0),
    (76, 'Strong American Ale', 'Wheatwine', 1.120, 1.080, 1.030, 1.016, .12, .08, 60, 30, 14.0, 6.0),
    
    (77, 'European Sour Ale', 'Berliner Weisse', 1.032, 1.028, 1.006, 1.003, .038, .028, 8, 3, 3.0, 2.0),
    (78, 'European Sour Ale', 'Flanders Red Ale', 1.057, 1.048, 1.012, 1.002, .065, .046, 25, 10, 17.0, 10.0),
    (79, 'European Sour Ale', 'Oud Bruin', 1.074, 1.040, 1.012, 1.008, .08, .04, 25, 20, 22.0, 17.0),
    (80, 'European Sour Ale', 'Lambic', 1.054, 1.040, 1.010, 1.001, .065, .05, 10, 0, 6.0, 3.0),
    (81, 'European Sour Ale', 'Gueuze', 1.054, 1.040, 1.006, 1.000, .08, .05, 10, 0, 6.0, 5.0),
    (82, 'European Sour Ale', 'Fruit Lambic', 1.060, 1.040, 1.010, 1.000, .07, .05, 10, 0, 7.0, 3.0),
    (83, 'European Sour Ale', 'Gose', 1.056, 1.036, 1.010, 1.006, .048, .042, 12, 5, 4.0, 3.0),
    
    (84, 'Belgian ale', 'Witbier', 1.052, 1.044, 1.012, 1.008, .055, .045, 20, 8, 4.0, 2.0),
    (85, 'Belgian ale', 'Belgian Pale Ale', 1.054, 1.048, 1.014, 1.010, .055, .048, 30, 20, 14.0, 8.0),
    (86, 'Belgian ale', 'Biere de Garde', 1.080, 1.060, 1.016, 1.008, .085, .06, 28, 18, 19.0, 6.0),
    
    (87, 'Strong Belgian Ale', 'Belgian Blond Ale', 1.075, 1.062, 1.018, 1.008, .075, .06, 30, 15, 6.0, 4.0),
    (88, 'Strong Belgian Ale', 'Saison', 1.065, 1.048, 1.008, 1.002, .07, .05, 35, 20, 22.0, 5.0),
    (89, 'Strong Belgian Ale', 'Belgian Golden Strong Ale', 1.095, 1.070, 1.016, 1.005, .105, .075, 35, 22, 6.0, 3.0),
    
    (90, 'Monastic Ale', 'Belgian Single', 1.054, 1.044, 1.010, 1.004, .06, .048, 45, 25, 5.0, 3.0),
    (91, 'Monastic Ale', 'Belgian Dubbel', 1.075, 1.062, 1.018, 1.008, .076, .06, 25, 15, 17.0, 10.0),
    (92, 'Monastic Ale', 'Belgian Tripel', 1.085, 1.075, 1.014, 1.008, .095, .075, 40, 20, 7.0, 4.5),
    (93, 'Monastic Ale', 'Belgian Dark Strong Ale', 1.110, 1.075, 1.024, 1.010, .12, .08, 35, 20, 22.0, 12.0),
    
    (94, 'Historical Beer', 'Kellerbier', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0), 
    (95, 'Historical Beer', 'Kentucky Common', 1.055, 1.044, 1.018, 1.010, .055, .04, 30, 15, 20.0, 11.0),
    (96, 'Historical Beer', 'Lichtenhainer', 1.040, 1.032, 1.008, 1.004, .047, .035, 12, 5, 6.0, 3.0),
    (97, 'Historical Beer', 'London Brown Ale', 1.038, 1.033, 1.015, 1.012, .036, .028, 20, 15, 35.0, 22.0),
    (98, 'Historical Beer', 'Piwo Grodziskie', 1.032, 1.028, 1.012, 1.006, .033, .025, 35, 20, 6.0, 3.0),
    (99, 'Historical Beer', 'Pre-Prohibition Lager', 1.060, 1.044, 1.015, 1.010, .06, .045, 40, 25, 6.0, 3.0),
    (100, 'Historical Beer', 'Pre-Prohibition Porter', 1.060, 1.044, 1.015, 1.010, .06, .045, 40, 25, 6.0, 3.0),
    (101, 'Historical Beer', 'Roggenbier', 1.056, 1.046, 1.014, 1.010, .06, .045, 20, 10, 19.0, 14.0),
    (102, 'Historical Beer', 'Sahti', 1.120, 1.076, 1.038, 1.016, .11, .07, 15, 0, 22.0, 4.0),
    
    (103, 'American Wild Ale', 'Brett Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (104, 'American Wild Ale', 'Mixed-Fermentation Sour Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (105, 'American Wild Ale', 'Wild Specialty Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (106, 'American Wild Ale', 'Straight Sour Beer', 1.065, 1.048, 1.013, 1.006, .07, .045, 8, 3, 3.0, 2.0),
    
    (107, 'Fruit Beer', 'Fruit Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (108, 'Fruit Beer', 'Fruit and Spice Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (109, 'Fruit Beer', 'Specialty Fruit Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (110, 'Fruit Beer', 'Grape Ale', 1.075, 1.059, 1.013, 1.004, .085, .06, 30, 10, 8.0, 4.0),
    
    (111, 'Spiced Beer', 'Spice, Herb, or Vegetable Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (112, 'Spiced Beer', 'Autumn Seasonal Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (113, 'Spiced Beer', 'Winter Seasonal Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (114, 'Spiced Beer', 'Specialty Spice Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    
    (115, 'Alternative Fermentables Beer', 'Alternative Grain Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (116, 'Alternative Fermentables Beer', 'Alternative Sugar Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    
    (117, 'Smoked Beer', 'Classic Style Smoked Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (118, 'Smoked Beer', 'Specialty Smoked Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    
    (119, 'Wood Beer', 'Wood-Aged Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (120, 'Wood Beer', 'Specialty Wood-Aged Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    
    (121, 'Specialty Beer', 'Commercial Specialty Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (122, 'Specialty Beer', 'Mixed-Style Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    (123, 'Specialty Beer', 'Experimental Beer', 0, 0, 0, 0, 0, 0, 0, 0, 0, 0),
    
    (124, 'Local Styles', 'Dorada Pampeana', 1.054, 1.042, 1.013, 1.009, 0, 0, 22, 15, 5.0, 3.0),
    (125, 'Local Styles', 'Pampas Golden Ale', 1.054, 1.042, 1.013, 1.009, .055, .043, 22, 15, 5.0, 3.0),
    (126, 'Local Styles', 'IPA Argenta', 1.065, 1.055, 1.015, 1.008, .065, .05, 60, 35, 15.0, 6.0),
    (127, 'Local Styles', 'Italian Grape Ale', 1.100, 1.045, 1.015, 1.005, .12, .045, 30, 6, 25.0, 4.0),
    (128, 'Local Styles', 'Catharina Sour', 1.048, 1.039, 1.012, 1.004, .055, .04, 8, 2, 6.0, 2.0),
    (129, 'Local Styles', 'New Zealand Pilsner', 1.056, 1.044, 1.014, 1.009, .058, .045, 45, 25, 6.0, 2.0);














