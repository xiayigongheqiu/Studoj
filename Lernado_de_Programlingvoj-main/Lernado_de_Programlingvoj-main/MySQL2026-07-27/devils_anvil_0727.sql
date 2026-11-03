-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: mydatabase202607
-- ------------------------------------------------------
-- Server version	8.0.46

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!50503 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*!40111 SET @OLD_SQL_NOTES=@@SQL_NOTES, SQL_NOTES=0 */;

--
-- Table structure for table `devils_anvil`
--

DROP TABLE IF EXISTS `devils_anvil`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `devils_anvil` (
  `id` int NOT NULL AUTO_INCREMENT,
  `map` varchar(50) COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT '地图名称',
  `side` varchar(50) COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT '阵营',
  `offense_or_defense` varchar(10) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `times` int DEFAULT NULL COMMENT '次数',
  `vicory_or_loss` varchar(10) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `content` text COLLATE utf8mb4_general_ci COMMENT '文本',
  `other` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL COMMENT '其他',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=2 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci COMMENT='恶魔熔炉行动模式演说词';
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `devils_anvil`
--

LOCK TABLES `devils_anvil` WRITE;
/*!40000 ALTER TABLE `devils_anvil` DISABLE KEYS */;
INSERT INTO `devils_anvil` VALUES (1,'Verdun Heights and Fort de Vaux','Germany and France',' ',0,' ','For centuries, the city of Verdun had been a symbol of French strength. However in 1916, the defenses around the city were neglected in this quiet sector. But then at dawn, the 21st of February, a sudden infernal barrage of 1 million shells hammered Verdun, turning it into the Devils Anvil.','Forewords');
/*!40000 ALTER TABLE `devils_anvil` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-27 13:46:33
