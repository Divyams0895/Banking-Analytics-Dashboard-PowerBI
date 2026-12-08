-- MySQL dump 10.13  Distrib 8.0.44, for Win64 (x86_64)
--
-- Host: localhost    Database: banking_analysis
-- ------------------------------------------------------
-- Server version	8.0.44

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `branches`
--

DROP TABLE IF EXISTS `branches`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `branches` (
  `branch_id` int NOT NULL AUTO_INCREMENT,
  `branch_name` varchar(100) DEFAULT NULL,
  `city` varchar(50) DEFAULT NULL,
  `state` varchar(50) DEFAULT NULL,
  `ifsc_code` varchar(20) DEFAULT NULL,
  PRIMARY KEY (`branch_id`)
) ENGINE=InnoDB AUTO_INCREMENT=21 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `branches`
--

LOCK TABLES `branches` WRITE;
/*!40000 ALTER TABLE `branches` DISABLE KEYS */;
INSERT INTO `branches` VALUES (1,'Thiruvananthapuram Main Branch','Thiruvananthapuram','Kerala','NVBK0000001'),(2,'Kochi Main Branch','Kochi','Kerala','NVBK0000002'),(3,'Kozhikode City Branch','Kozhikode','Kerala','NVBK0000003'),(4,'Palakkad Central Branch','Palakkad','Kerala','NVBK0000004'),(5,'Thrissur Central Branch','Thrissur','Kerala','NVBK0000005'),(6,'Bengaluru Central Branch','Bengaluru','Karnataka','NVBK0000006'),(7,'Mysuru Main Branch','Mysuru','Karnataka','NVBK0000007'),(8,'Chennai Main Branch','Chennai','Tamil Nadu','NVBK0000008'),(9,'Coimbatore Market Branch','Coimbatore','Tamil Nadu','NVBK0000009'),(10,'Madurai Main Branch','Madurai','Tamil Nadu','NVBK0000010'),(11,'Hyderabad Main Branch','Hyderabad','Telangana','NVBK0000011'),(12,'Mumbai Main Branch','Mumbai','Maharashtra','NVBK0000012'),(13,'Pune Central Branch','Pune','Maharashtra','NVBK0000013'),(14,'Delhi Central Branch','Delhi','Delhi','NVBK0000014'),(15,'Kolkata Main Branch','Kolkata','West Bengal','NVBK0000015'),(16,'Ahmedabad Central Branch','Ahmedabad','Gujarat','NVBK0000016'),(17,'Jaipur Market Branch','Jaipur','Rajasthan','NVBK0000017'),(18,'Lucknow Central Branch','Lucknow','Uttar Pradesh','NVBK0000018'),(19,'Visakhapatnam Market Branch','Visakhapatnam','Andhra Pradesh','NVBK0000019'),(20,'Bhubaneswar City Branch','Bhubaneswar','Odisha','NVBK0000020');
/*!40000 ALTER TABLE `branches` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-12-08 19:01:17
