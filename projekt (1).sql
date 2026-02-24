-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Feb 23, 2026 at 12:17 AM
-- Server version: 10.4.32-MariaDB
-- PHP Version: 8.2.12

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `projekt`
--

-- --------------------------------------------------------

--
-- Table structure for table `recenzije`
--

CREATE TABLE `recenzije` (
  `id` int(11) NOT NULL,
  `ime` varchar(200) NOT NULL,
  `recenzija` text NOT NULL,
  `ocjena` tinyint(4) NOT NULL,
  `datum` date NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `recenzije`
--

INSERT INTO `recenzije` (`id`, `ime`, `recenzija`, `ocjena`, `datum`) VALUES
(1, 'pizerija', 'mnogo jako lose', 3, '2026-02-14'),
(2, 'Kim Jon Goon', 'Jako jako dobro', 2, '2026-02-22'),
(3, 'asda', 'sada', 2, '2002-12-24'),
(4, 'Ada', 'Adic', 2, '2026-02-11'),
(5, 'Ada', 'Adicaaaa', 2, '2026-02-11');

-- --------------------------------------------------------

--
-- Table structure for table `restorani`
--

CREATE TABLE `restorani` (
  `id` int(11) NOT NULL,
  `naziv` varchar(200) NOT NULL,
  `tip` varchar(200) NOT NULL,
  `lokacija` varchar(200) NOT NULL,
  `ocjena` int(11) NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `restorani`
--

INSERT INTO `restorani` (`id`, `naziv`, `tip`, `lokacija`, `ocjena`) VALUES
(2, 'pizerija piza', 'pizerija', 'pizoslavlje', 4),
(4, 'a', 'A', 'a', 2),
(5, 'a', 'a', 'a', 1),
(6, 'b', 'b', 'b', 2),
(7, 'd', 'd', 'd', 1);

--
-- Indexes for dumped tables
--

--
-- Indexes for table `recenzije`
--
ALTER TABLE `recenzije`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `restorani`
--
ALTER TABLE `restorani`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `recenzije`
--
ALTER TABLE `recenzije`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=6;

--
-- AUTO_INCREMENT for table `restorani`
--
ALTER TABLE `restorani`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=8;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
