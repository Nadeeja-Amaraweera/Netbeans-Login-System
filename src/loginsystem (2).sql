-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 08, 2024 at 05:22 AM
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
-- Database: `loginsystem`
--

-- --------------------------------------------------------

--
-- Table structure for table `login`
--

CREATE TABLE `login` (
  `STNO` char(5) NOT NULL,
  `Fname` varchar(30) NOT NULL,
  `LName` varchar(30) NOT NULL,
  `UserName` varchar(30) NOT NULL,
  `Sex` char(1) NOT NULL,
  `Password` varchar(30) NOT NULL,
  `NewNIC` varchar(12) DEFAULT NULL,
  `DOB` date DEFAULT NULL,
  `Image` varchar(255) DEFAULT NULL,
  `Description` varchar(200) DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `login`
--

INSERT INTO `login` (`STNO`, `Fname`, `LName`, `UserName`, `Sex`, `Password`, `NewNIC`, `DOB`, `Image`, `Description`) VALUES
('S0001', 'Nadeeja', 'Amaraweera', 'nadee_am', 'M', '123', '123456789781', '2024-06-13', 'D:\\Deshan\\wallpaper\\20-207745_hd-wallpapers-for-pc-1080p-free-download-beautiful.jpg', 'asdsda'),
('adsda', 'asdasd', 'asdad', 'asdad', 'M', 'asdad', NULL, NULL, NULL, NULL),
('asdas', 'sads', 'asdad', 'asdd', 'M', 'asdad', NULL, NULL, NULL, NULL),
('sdasd', 'sdasd', 'asda', 'asdasd', 'F', 'sdad', NULL, NULL, NULL, NULL),
('dawdd', 'sads', 'asda', 'asdad', 'M', 'ddd', NULL, NULL, NULL, NULL),
('asdss', 'asd', 'asda', 'asd', 'M', 'ddd', NULL, NULL, NULL, NULL),
('asda', 'sddsa', 'sdasd', 'asda', 'M', 'ddd', NULL, NULL, NULL, NULL),
('sasds', 'sdasd', 'asds', 'asda', 'F', 'sss', NULL, NULL, NULL, NULL),
('55555', 'asdasd', 'dfsf', 'adad', 'M', 'ddd', NULL, NULL, NULL, NULL),
('S002', 'Isuru', 'Dilshan', 'isurudilshan', 'M', '12345', NULL, NULL, NULL, NULL),
('sdwer', 'asdad', 'asdad', 'asdad', 'M', 'ggg', NULL, NULL, NULL, NULL),
('S0003', 'Chamith', 'Amaraweera', 'chn', 'M', 'chn123', NULL, NULL, NULL, NULL),
('00000', 'yuyuyg', 'uyuyu', 'user', 'M', 'nadeeja', NULL, NULL, NULL, NULL),
('S0009', 'amare', 'nande', 'nande', 'M', '123', NULL, NULL, NULL, NULL),
('VTA09', 'Nasda', 'kdgjhgd', 'lll', 'M', 'lll', NULL, NULL, NULL, NULL),
('VTA05', 'ajshgdjah', 'kakjsdhja', 'hgadghh', 'M', 'jabbu', NULL, NULL, NULL, NULL),
('VTA01', 'kjhashj', 'ajsdhgjh', 'jhasjdhg@jahgsd', 'M', 'fffff123', NULL, NULL, NULL, NULL),
('VTA06', 'nadeeja', 'amraweera', 'nadee', 'M', 'nadee', '654456123456', '2024-06-13', 'D:\\Deshan\\wallpaper\\20-207745_hd-wallpapers-for-pc-1080p-free-download-beautiful.jpg', 'sfsdfsdf'),
('VTA10', 'nande', 'nande', 'nande', 'M', '123', '123456789123', '2024-06-12', 'D:\\Deshan\\wallpaper\\20-207745_hd-wallpapers-for-pc-1080p-free-download-beautiful.jpg', 'asdasd'),
('VTA78', 'nadeeja', 'nadeeja', 'amare', 'M', '1234', '123456', '2024-06-12', 'D:\\Deshan\\wallpaper\\20-207745_hd-wallpapers-for-pc-1080p-free-download-beautiful.jpg', 'asdasd');
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
