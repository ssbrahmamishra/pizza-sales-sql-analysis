-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1:3307
-- Generation Time: Apr 18, 2026 at 08:45 PM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.0.30

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `pizza_analysis`
--

-- --------------------------------------------------------

--
-- Table structure for table `pizza`
--

CREATE TABLE `pizza` (
  `pizza_id` int(11) NOT NULL,
  `pizza_type_id` varchar(15) DEFAULT NULL,
  `size` varchar(2) DEFAULT NULL,
  `price` decimal(10,2) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `pizza`
--

INSERT INTO `pizza` (`pizza_id`, `pizza_type_id`, `size`, `price`) VALUES
(1, 'bbq_ckn', 'S', 16.50),
(2, 'four_cheese', 'M', 16.50),
(3, 'bbq_ckn', 'M', 20.75),
(4, 'cali_ckn', 'M', 16.75),
(5, 'four_cheese', 'M', 20.75),
(6, 'ckn_alfredo', 'S', 12.75),
(7, 'ckn_alfredo', 'M', 16.75),
(8, 'ckn_alfredo', 'L', 20.75),
(9, 'four_cheese', 'S', 12.75),
(10, 'four_cheese', 'M', 16.50),
(11, 'ckn_pesto', 'L', 20.75),
(12, 'southw_ckn', 'S', 12.75),
(13, 'southw_ckn', 'M', 16.75),
(14, 'southw_ckn', 'L', 20.75),
(15, 'thai_ckn', 'S', 12.75),
(16, 'thai_ckn', 'M', 16.75),
(17, 'thai_ckn', 'M', 20.75),
(18, 'big_meat', 'M', 16.50),
(19, 'four_cheese', 'M', 16.50),
(20, 'big_meat', 'L', 20.50),
(21, 'classic_dlx', 'S', 12.00),
(22, 'classic_dlx', 'M', 16.00),
(23, 'classic_dlx', 'L', 20.50),
(24, 'four_cheese', 'S', 10.50),
(25, 'hawaiian', 'M', 13.25),
(26, 'hawaiian', 'M', 16.50),
(27, 'four_cheese', 'L', 20.50),
(28, 'napolitana', 'M', 16.50),
(29, 'napolitana', 'L', 20.50),
(30, 'pep_msh_pep', 'S', 11.00),
(31, 'pep_msh_pep', 'M', 14.50),
(32, 'pep_msh_pep', 'L', 17.50),
(33, 'pepperoni', 'S', 16.50),
(34, 'pepperoni', 'M', 12.50),
(35, 'pepperoni', 'L', 15.25),
(36, 'the_greek', 'S', 12.00),
(37, 'the_greek', 'M', 16.00),
(38, 'four_cheese', 'L', 20.50),
(39, 'the_greek', 'XL', 25.50),
(40, 'the_greek', 'M', 35.95),
(41, 'brie_carre', 'S', 23.65),
(42, 'calabrese', 'S', 12.25),
(43, 'calabrese', 'M', 16.25),
(44, 'calabrese', 'L', 20.25),
(45, 'ital_supr', 'M', 16.50),
(46, 'four_cheese', 'L', 20.75),
(47, 'peppr_salami', 'S', 16.50),
(48, 'peppr_salami', 'M', 16.50),
(49, 'peppr_salami', 'M', 20.75),
(50, 'prsc_argla', 'S', 12.50),
(51, 'prsc_argla', 'L', 20.75),
(52, 'sicilian', 'S', 12.25),
(53, 'sicilian', 'M', 16.25),
(54, 'sicilian', 'L', 20.25),
(55, 'soppressata', 'S', 12.50),
(56, 'soppressata', 'L', 20.75),
(57, 'spicy_ital', 'S', 12.50),
(58, 'spicy_ital', 'M', 16.50),
(59, 'four_cheese', 'L', 16.50),
(60, 'spinach_supr', 'S', 12.50),
(61, 'spinach_supr', 'M', 16.50),
(62, 'five_cheese', 'S', 12.50),
(63, 'five_cheese', 'M', 15.50),
(64, 'five_cheese', 'L', 18.50),
(65, 'four_cheese', 'S', 16.50),
(66, 'four_cheese', 'M', 14.75),
(67, 'four_cheese', 'L', 17.95),
(68, 'green_garden', 'S', 12.00),
(69, 'green_garden', 'M', 16.00),
(70, 'green_garden', 'L', 20.25),
(71, 'ital_veggie', 'S', 12.75),
(72, 'ital_veggie', 'M', 16.75),
(73, 'mediterraneo', 'S', 12.00),
(74, 'mediterraneo', 'M', 16.00),
(75, 'mediterraneo', 'M', 16.50),
(76, 'mexicana', 'S', 12.00),
(77, 'mexicana', 'M', 16.00),
(78, 'mexicana', 'M', 16.50),
(79, 'spin_pesto', 'S', 12.50),
(80, 'spin_pesto', 'M', 16.50),
(81, 'spin_pesto', 'L', 20.75),
(82, 'spinach_fet', 'S', 12.00),
(83, 'spinach_fet', 'M', 16.00),
(84, 'spinach_fet', 'L', 20.25),
(85, 'veggie_veg', 'M', 16.00),
(86, 'veggie_veg', 'L', 20.25),
(87, 'spinach_supr', 'S', 12.50),
(88, 'four_cheese', 'S', 16.50),
(89, 'big_meat', 'L', 16.50),
(90, 'four_cheese', 'L', 20.75);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `pizza`
--
ALTER TABLE `pizza`
  ADD PRIMARY KEY (`pizza_id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `pizza`
--
ALTER TABLE `pizza`
  MODIFY `pizza_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=91;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
