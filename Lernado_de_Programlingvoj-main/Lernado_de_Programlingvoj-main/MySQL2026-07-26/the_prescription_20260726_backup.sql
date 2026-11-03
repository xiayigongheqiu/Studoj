-- MySQL dump 10.13  Distrib 8.0.46, for Win64 (x86_64)
--
-- Host: localhost    Database: mydatabase20260726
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
-- Table structure for table `the_prescription_20260726`
--

DROP TABLE IF EXISTS `the_prescription_20260726`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!50503 SET character_set_client = utf8mb4 */;
CREATE TABLE `the_prescription_20260726` (
  `id` varchar(12) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT 'ID号（已作修改）',
  `medical_record_no` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '病案号',
  `identity` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '身份',
  `si` varchar(18) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '社保号',
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '姓名',
  `sex` varchar(10) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '性别',
  `age` int DEFAULT NULL COMMENT '年龄',
  `hospital_code` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '定点医疗机构编码',
  `company` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '单位',
  `id_no` varchar(20) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '证件号',
  `department` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '就诊科室',
  `visit_count` int DEFAULT '1' COMMENT '就诊次',
  `visit_date` date DEFAULT NULL COMMENT '就诊日期',
  `diagnosis` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '诊断',
  `drug_name` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '药品名称',
  `drug_specification` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '药品规格',
  `drug_price` decimal(10,2) DEFAULT NULL COMMENT '药品单价',
  `drug_quantity` int DEFAULT NULL COMMENT '药品数量',
  `excess_reason` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '超标原因',
  `frequency` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用药频次',
  `dosage` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用药剂量',
  `route` varchar(200) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '用药途径',
  `auditor` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '审核人',
  `dispenser` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '发药人',
  `pharmacy` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '发药药房',
  `doctor` varchar(50) COLLATE utf8mb4_unicode_ci NOT NULL COMMENT '开方医生',
  `reminder` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '提示',
  `fee_type` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL COMMENT '费用类别',
  `total_amount` decimal(10,2) DEFAULT NULL COMMENT '合计金额',
  `print_time` datetime DEFAULT NULL COMMENT '打印时间',
  PRIMARY KEY (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `the_prescription_20260726`
--

LOCK TABLES `the_prescription_20260726` WRITE;
/*!40000 ALTER TABLE `the_prescription_20260726` DISABLE KEYS */;
INSERT INTO `the_prescription_20260726` VALUES ('1','','普通','','Ma','男',23,'08110010','','','成形科门诊',5,'2026-02-09','易性症，男转女','②爱斯妥（雌二醇凝胶）','（0.06%80g/支）（凝胶剂）',113.91,3,'超限原因：自费患者长期用药','1次/每晚','2.5g/次','外用','','','门诊药房','常旭','提示：⑴此处方有效期为三天（含当日）。为了您与其他患者的用药安全，药品发出后不予退换。⑵注意合理用药，多科就诊可能造成重复用药。⑶如有任何用药问题请拨打临床药师咨询电话：82264130。','费用类别：①公费 ②部分自费 ③自费 ⑦儿童 ⑧工伤 ⑨生育　此处方仅作报销用　项目前标有★为信用账户支付项目',341.73,'2026-02-09 09:36:59');
/*!40000 ALTER TABLE `the_prescription_20260726` ENABLE KEYS */;
UNLOCK TABLES;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*!40111 SET SQL_NOTES=@OLD_SQL_NOTES */;

-- Dump completed on 2026-07-26 16:10:06
