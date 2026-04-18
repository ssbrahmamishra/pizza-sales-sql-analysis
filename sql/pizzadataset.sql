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
-- Table structure for table `pizzadataset`
--

CREATE TABLE `pizzadataset` (
  `pizza_type_id` varchar(20) DEFAULT NULL,
  `name` varchar(20) DEFAULT NULL,
  `category` varchar(10) DEFAULT NULL,
  `ingredients` varchar(40) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8 COLLATE=utf8_general_ci;

--
-- Dumping data for table `pizzadataset`
--

INSERT INTO `pizzadataset` (`pizza_type_id`, `name`, `category`, `ingredients`) VALUES
('ckn_alfredo', 'The Chicken Alfredo ', 'Chicken', 'Chicken, Red Onions, Red Peppers, Mushro'),
('prsc_argla', 'The Prosciutto and A', 'Supreme', 'Prosciutto di San Daniele, Arugula, Mozz'),
('cali_ckn', 'The California Chick', 'Chicken', 'Chicken, Artichoke, Spinach, Garlic, Jal'),
('ital_cpcllo', 'The Italian Capocoll', 'Classic', 'Capocollo, Red Peppers, Tomatoes, Goat C'),
('the_greek', 'The Greek Pizza', 'Classic', 'Kalamata Olives, Feta Cheese, Tomatoes, '),
('spicy_ital', 'The Spicy Italian Pi', 'Supreme', 'Capocollo, Tomatoes, Goat Cheese, Artich'),
('mediterraneo', 'The Mediterranean Pi', 'Veggie', 'Spinach, Artichokes, Kalamata Olives, Su'),
('thai_ckn', 'The Thai Chicken Piz', 'Chicken', 'Chicken, Artichoke, Spinach, Garlic, Jal'),
('veggie_veg', 'The Vegetables + Veg', 'Veggie', 'Mushrooms, Tomatoes, Red Peppers, Green '),
('spinach_supr', 'The Spinach Supreme ', 'Supreme', 'Spinach, Red Onions, Pepperoni, Tomatoes'),
('peppr_salami', 'The Pepper Salami Pi', 'Supreme', 'Genoa Salami, Capocollo, Pepperoni, Toma'),
('pep_msh_pep', 'The Pepperoni, Mushr', 'Classic', 'Pepperoni, Mushrooms, Green Peppers'),
('pepperoni', 'The Pepperoni Pizza', 'Classic', 'Mozzarella Cheese, Pepperoni'),
('soppressata', 'The Soppressata Pizz', 'Supreme', 'Chicken, Artichoke, Spinach, Garlic, Jal'),
('ital_supr', 'The Italian Supreme ', 'Supreme', 'Calabrese Salami, Capocollo, Tomatoes, R'),
('ckn_alfredo', 'The Chicken Alfredo ', 'Chicken', 'Chicken, Red Onions, Red Peppers, Mushro'),
('big_meat', 'The Big Meat Pizza', 'Classic', 'Bacon, Pepperoni, Italian Sausage, Chori'),
('ital_veggie', 'The Italian Vegetabl', 'Veggie', 'Chicken, Artichoke, Spinach, Garlic, Jal'),
('hawaiian', 'The Hawaiian Pizza', 'Classic', 'Sliced Ham, Pineapple, Mozzarella Cheese'),
('spinach_fet', 'The Spinach and Feta', 'Supreme', 'Spinach, Mushrooms, Red Onions, Feta Che'),
('brie_carre', 'The Brie Carre Pizza', 'Supreme', 'Brie Carre Cheese, Prosciutto, Carameliz'),
('cali_ckn', 'The California Chick', 'Chicken', 'Chicken, Artichoke, Spinach, Garlic, Jal'),
('mexicana', 'The Mexicana Pizza', 'Veggie', 'Tomatoes, Red Peppers, Jalapeno Peppers,'),
('five_cheese', 'The Five Cheese Pizz', 'Veggie', 'Mozzarella Cheese, Provolone Cheese, Smo'),
('sicilian', 'The Sicilian Pizza', 'Supreme', 'Coarse Sicilian Salami, Tomatoes, Green ');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
