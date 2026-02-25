-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost
-- Generation Time: Feb 25, 2026 at 06:12 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.1.25

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `simbasokogarden`
--

-- --------------------------------------------------------

--
-- Table structure for table `product_details`
--

CREATE TABLE `product_details` (
  `product_id` int(11) NOT NULL,
  `product_name` varchar(255) NOT NULL,
  `product_description` text NOT NULL,
  `product_cost` int(11) NOT NULL,
  `product_photo` varchar(255) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `product_details`
--

INSERT INTO `product_details` (`product_id`, `product_name`, `product_description`, `product_cost`, `product_photo`) VALUES
(7, 'Huawei Nova y73', ', 8GB RAM + 256 GB ROM, WATER AND DUST RESISTANT, TURBO CHARGING, 6.67 DISPLAY, 6620mAh,50mp panorama hdr +8mp wide, SIDE FINGERPRINT WATCH I12', 23000, 'huawei nova73'),
(8, 'Huawei Y9', ' 6.59\" - 128GB + 6GB (Dual SIM)', 20000, 'huawei psmart'),
(9, 'Huawei Psmart', ' 6.59\" - 128GB + 6GB (Dual SIM)', 23000, 'huawei hisilicon'),
(10, 'Huawei Nova3i', ' 6.59\" - 128GB + 6GB (Dual SIM)', 15000, 'huawei nova3i'),
(11, 'Huawei Y6', 'Huawei Y6 Prime 2019 6.09\" Dual Sim - 64 GB, 3 GB Ram, Blue', 25000, 'huawei psmart'),
(12, 'Huawei Y11', 'Huawei Y11 Prime 2020 6.09\" Dual Sim - 128 GB, 3 GB Ram, Blue', 20000, 'huawei 1.avif'),
(13, 'Huawei Y2', 'Huawei Y2 Prime 2020 6.09\" Dual Sim - 128 GB, 3 GB Ram, Blue', 45000, 'huawei2.avif'),
(14, 'Huawei Y2', 'Huawei Y2 Prime 2020 6.09\" Dual Sim - 128 GB, 3 GB Ram, Blue', 45000, 'huawei2.avif'),
(15, 'Huawei Y2', 'Huawei Y2 Prime 2020 6.09\" Dual Sim - 128 GB, 3 GB Ram, Blue', 45000, 'huawei2.avif'),
(16, 'Huawei Y30', 'Huawei Nova 13 256GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 45000, 'HUAWEI NOVA30.jpg'),
(17, 'Huawei P40', 'Huawei Nova 13 256GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 35000, 'HUAWEI P40.jpeg'),
(18, 'Huawei y11', 'Huawei Nova 13 256GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 26000, 'HUAWEI Y11.jpeg'),
(19, 'Huawei p30', 'Huawei P30 256GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 55000, 'huawei p30.jpeg'),
(20, 'Huawei nova y76', 'Huawei NOVA Y76 256GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 61000, 'HUAWEI NOVA Y76.jpeg'),
(21, 'Huawei nova y9a', 'Huawei y9a 128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 52000, 'huawei y9a.jpeg'),
(22, 'Huawei y7', 'Huawei y7 128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 20000, 'huawei y7.jpeg'),
(23, 'Huawei p50', 'Huawei p50 128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 56000, 'huawei p50.jpeg'),
(24, 'Huawei mate 40', 'Huawei mate 40 128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 56000, 'huawei mate40.jpeg'),
(25, 'Huawei nova8', 'Huawei nova8 128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 36000, 'huawei nova 8.jpeg'),
(26, 'Huawei nova y14 pro', 'Huawei nova y14 pro128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 36000, 'huawei nov ay14 pro.jpeg'),
(27, 'Huawei mate 60 pro', 'Huawei mate 60 pro pro128GB ROM, 12GB RAM DUAL SIM,6.7 inches\'60 MP real,Battery 5000 mAh (typical value)+SELFIE,I12,WEB,otg', 76000, 'huawei mate 60 pro.jpeg');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `user_id` int(11) NOT NULL,
  `username` varchar(50) NOT NULL,
  `password` varchar(50) NOT NULL,
  `email` varchar(50) NOT NULL,
  `phone` varchar(50) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`user_id`, `username`, `password`, `email`, `phone`) VALUES
(32, 'bree', '1234', 'bree@gmail.com', '254789562341'),
(33, 'Lewis', '16442', 'lewi@gmail.com', '254789562341');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `product_details`
--
ALTER TABLE `product_details`
  ADD PRIMARY KEY (`product_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`user_id`),
  ADD UNIQUE KEY `email` (`email`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `product_details`
--
ALTER TABLE `product_details`
  MODIFY `product_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=28;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `user_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=43;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;