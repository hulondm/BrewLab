DROP TABLE IF EXISTS `fermentable`;

CREATE TABLE `fermentable` (
	`fermentable_id` int NOT NULL AUTO_INCREMENT,
    `name` varchar(100) NOT NULL,
    `country` varchar(45) DEFAULT NULL,
    `category` varchar(45) DEFAULT NULL,
    `type` varchar(45) DEFAULT NULL,
    `lovibond` int DEFAULT NULL,
    `ppg` double DEFAULT NULL,
    PRIMARY KEY (`fermentable_id`)
);