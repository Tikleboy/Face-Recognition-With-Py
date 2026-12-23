-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: 127.0.0.1
-- Generation Time: Jul 27, 2024 at 07:47 AM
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
-- Database: `flask_db`
--

-- --------------------------------------------------------

--
-- Table structure for table `accs_hist`
--

CREATE TABLE `accs_hist` (
  `accs_id` int(11) NOT NULL,
  `accs_date` date NOT NULL,
  `accs_prsn` varchar(3) NOT NULL,
  `status` varchar(100) NOT NULL,
  `accs_added` datetime NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp(),
  `pembaharuan` varchar(200) DEFAULT 'original'
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `accs_hist`
--

INSERT INTO `accs_hist` (`accs_id`, `accs_date`, `accs_prsn`, `status`, `accs_added`, `pembaharuan`) VALUES
(27, '2024-07-26', '101', 'IN', '2024-07-26 09:10:25', 'original'),
(29, '2024-07-26', '101', 'OUT', '2024-07-26 17:12:30', 'original'),
(32, '2024-07-28', '101', 'IN', '2024-07-28 09:46:52', 'original'),
(34, '2024-07-27', '102', 'OUT', '2024-07-27 10:15:56', 'original');

-- --------------------------------------------------------

--
-- Table structure for table `img_dataset`
--

CREATE TABLE `img_dataset` (
  `img_id` int(11) NOT NULL,
  `img_person` varchar(3) NOT NULL,
  `img_path` text NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `img_dataset`
--

INSERT INTO `img_dataset` (`img_id`, `img_person`, `img_path`) VALUES
(1, '101', '101.1.jpg'),
(2, '101', '101.2.jpg'),
(3, '101', '101.3.jpg'),
(4, '101', '101.4.jpg'),
(5, '101', '101.5.jpg'),
(6, '101', '101.6.jpg'),
(7, '101', '101.7.jpg'),
(8, '101', '101.8.jpg'),
(9, '101', '101.9.jpg'),
(10, '101', '101.10.jpg'),
(11, '101', '101.11.jpg'),
(12, '101', '101.12.jpg'),
(13, '101', '101.13.jpg'),
(14, '101', '101.14.jpg'),
(15, '101', '101.15.jpg'),
(16, '101', '101.16.jpg'),
(17, '101', '101.17.jpg'),
(18, '101', '101.18.jpg'),
(19, '101', '101.19.jpg'),
(20, '101', '101.20.jpg'),
(21, '101', '101.21.jpg'),
(22, '101', '101.22.jpg'),
(23, '101', '101.23.jpg'),
(24, '101', '101.24.jpg'),
(25, '101', '101.25.jpg'),
(26, '101', '101.26.jpg'),
(27, '101', '101.27.jpg'),
(28, '101', '101.28.jpg'),
(29, '101', '101.29.jpg'),
(30, '101', '101.30.jpg'),
(31, '101', '101.31.jpg'),
(32, '101', '101.32.jpg'),
(33, '101', '101.33.jpg'),
(34, '101', '101.34.jpg'),
(35, '101', '101.35.jpg'),
(36, '101', '101.36.jpg'),
(37, '101', '101.37.jpg'),
(38, '101', '101.38.jpg'),
(39, '101', '101.39.jpg'),
(40, '101', '101.40.jpg'),
(41, '101', '101.41.jpg'),
(42, '101', '101.42.jpg'),
(43, '101', '101.43.jpg'),
(44, '101', '101.44.jpg'),
(45, '101', '101.45.jpg'),
(46, '101', '101.46.jpg'),
(47, '101', '101.47.jpg'),
(48, '101', '101.48.jpg'),
(49, '101', '101.49.jpg'),
(50, '101', '101.50.jpg'),
(51, '101', '101.51.jpg'),
(52, '101', '101.52.jpg'),
(53, '101', '101.53.jpg'),
(54, '101', '101.54.jpg'),
(55, '101', '101.55.jpg'),
(56, '101', '101.56.jpg'),
(57, '101', '101.57.jpg'),
(58, '101', '101.58.jpg'),
(59, '101', '101.59.jpg'),
(60, '101', '101.60.jpg'),
(61, '101', '101.61.jpg'),
(62, '101', '101.62.jpg'),
(63, '101', '101.63.jpg'),
(64, '101', '101.64.jpg'),
(65, '101', '101.65.jpg'),
(66, '101', '101.66.jpg'),
(67, '101', '101.67.jpg'),
(68, '101', '101.68.jpg'),
(69, '101', '101.69.jpg'),
(70, '101', '101.70.jpg'),
(71, '101', '101.71.jpg'),
(72, '101', '101.72.jpg'),
(73, '101', '101.73.jpg'),
(74, '101', '101.74.jpg'),
(75, '101', '101.75.jpg'),
(76, '101', '101.76.jpg'),
(77, '101', '101.77.jpg'),
(78, '101', '101.78.jpg'),
(79, '101', '101.79.jpg'),
(80, '101', '101.80.jpg'),
(81, '101', '101.81.jpg'),
(82, '101', '101.82.jpg'),
(83, '101', '101.83.jpg'),
(84, '101', '101.84.jpg'),
(85, '101', '101.85.jpg'),
(86, '101', '101.86.jpg'),
(87, '101', '101.87.jpg'),
(88, '101', '101.88.jpg'),
(89, '101', '101.89.jpg'),
(90, '101', '101.90.jpg'),
(91, '101', '101.91.jpg'),
(92, '101', '101.92.jpg'),
(93, '101', '101.93.jpg'),
(94, '101', '101.94.jpg'),
(95, '101', '101.95.jpg'),
(96, '101', '101.96.jpg'),
(97, '101', '101.97.jpg'),
(98, '101', '101.98.jpg'),
(99, '101', '101.99.jpg'),
(100, '101', '101.100.jpg'),
(101, '102', '102.101.jpg'),
(102, '102', '102.102.jpg'),
(103, '102', '102.103.jpg'),
(104, '102', '102.104.jpg'),
(105, '102', '102.105.jpg'),
(106, '102', '102.106.jpg'),
(107, '102', '102.107.jpg'),
(108, '102', '102.108.jpg'),
(109, '102', '102.109.jpg'),
(110, '102', '102.110.jpg'),
(111, '102', '102.111.jpg'),
(112, '102', '102.112.jpg'),
(113, '102', '102.113.jpg'),
(114, '102', '102.114.jpg'),
(115, '102', '102.115.jpg'),
(116, '102', '102.116.jpg'),
(117, '102', '102.117.jpg'),
(118, '102', '102.118.jpg'),
(119, '102', '102.119.jpg'),
(120, '102', '102.120.jpg'),
(121, '102', '102.121.jpg'),
(122, '102', '102.122.jpg'),
(123, '102', '102.123.jpg'),
(124, '102', '102.124.jpg'),
(125, '102', '102.125.jpg'),
(126, '102', '102.126.jpg'),
(127, '102', '102.127.jpg'),
(128, '102', '102.128.jpg'),
(129, '102', '102.129.jpg'),
(130, '102', '102.130.jpg'),
(131, '102', '102.131.jpg'),
(132, '102', '102.132.jpg'),
(133, '102', '102.133.jpg'),
(134, '102', '102.134.jpg'),
(135, '102', '102.135.jpg'),
(136, '102', '102.136.jpg'),
(137, '102', '102.137.jpg'),
(138, '102', '102.138.jpg'),
(139, '102', '102.139.jpg'),
(140, '102', '102.140.jpg'),
(141, '102', '102.141.jpg'),
(142, '102', '102.142.jpg'),
(143, '102', '102.143.jpg'),
(144, '102', '102.144.jpg'),
(145, '102', '102.145.jpg'),
(146, '102', '102.146.jpg'),
(147, '102', '102.147.jpg'),
(148, '102', '102.148.jpg'),
(149, '102', '102.149.jpg'),
(150, '102', '102.150.jpg'),
(151, '102', '102.151.jpg'),
(152, '102', '102.152.jpg'),
(153, '102', '102.153.jpg'),
(154, '102', '102.154.jpg'),
(155, '102', '102.155.jpg'),
(156, '102', '102.156.jpg'),
(157, '102', '102.157.jpg'),
(158, '102', '102.158.jpg'),
(159, '102', '102.159.jpg'),
(160, '102', '102.160.jpg'),
(161, '102', '102.161.jpg'),
(162, '102', '102.162.jpg'),
(163, '102', '102.163.jpg'),
(164, '102', '102.164.jpg'),
(165, '102', '102.165.jpg'),
(166, '102', '102.166.jpg'),
(167, '102', '102.167.jpg'),
(168, '102', '102.168.jpg'),
(169, '102', '102.169.jpg'),
(170, '102', '102.170.jpg'),
(171, '102', '102.171.jpg'),
(172, '102', '102.172.jpg'),
(173, '102', '102.173.jpg'),
(174, '102', '102.174.jpg'),
(175, '102', '102.175.jpg'),
(176, '102', '102.176.jpg'),
(177, '102', '102.177.jpg'),
(178, '102', '102.178.jpg'),
(179, '102', '102.179.jpg'),
(180, '102', '102.180.jpg'),
(181, '102', '102.181.jpg'),
(182, '102', '102.182.jpg'),
(183, '102', '102.183.jpg'),
(184, '102', '102.184.jpg'),
(185, '102', '102.185.jpg'),
(186, '102', '102.186.jpg'),
(187, '102', '102.187.jpg'),
(188, '102', '102.188.jpg'),
(189, '102', '102.189.jpg'),
(190, '102', '102.190.jpg'),
(191, '102', '102.191.jpg'),
(192, '102', '102.192.jpg'),
(193, '102', '102.193.jpg'),
(194, '102', '102.194.jpg'),
(195, '102', '102.195.jpg'),
(196, '102', '102.196.jpg'),
(197, '102', '102.197.jpg'),
(198, '102', '102.198.jpg'),
(199, '102', '102.199.jpg'),
(200, '102', '102.200.jpg');

-- --------------------------------------------------------

--
-- Table structure for table `prs_mstr`
--

CREATE TABLE `prs_mstr` (
  `prs_nbr` varchar(3) NOT NULL,
  `prs_name` varchar(50) NOT NULL,
  `prs_skill` varchar(30) NOT NULL,
  `prs_active` varchar(1) NOT NULL DEFAULT 'Y',
  `prs_added` datetime NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;

--
-- Dumping data for table `prs_mstr`
--

INSERT INTO `prs_mstr` (`prs_nbr`, `prs_name`, `prs_skill`, `prs_active`, `prs_added`) VALUES
('101', 'Budi', 'SOFTWARE', 'Y', '2024-07-27 08:25:24'),
('102', 'Anhar Hawari', 'HARDWARE', 'Y', '2024-07-27 10:15:37');

-- --------------------------------------------------------

--
-- Table structure for table `tb_users`
--

CREATE TABLE `tb_users` (
  `id` int(11) NOT NULL,
  `username` varchar(100) NOT NULL,
  `email` varchar(100) NOT NULL,
  `password` text NOT NULL,
  `level` varchar(100) NOT NULL,
  `date_input` timestamp NOT NULL DEFAULT current_timestamp() ON UPDATE current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `tb_users`
--

INSERT INTO `tb_users` (`id`, `username`, `email`, `password`, `level`, `date_input`) VALUES
(6, 'Anhar', 'anhar@gmail.com', 'scrypt:32768:8:1$1pMFCVcWaWZysv8u$1f82ca6cb98cb9e9749766e5f1d6a1f8456c06d9b66fada535f805577910d7bae98b5250e876f8bcbd80022aa4db330f4cec0760983f51447e3ef209df58ff74', 'Admin', '2024-07-06 07:45:39'),
(11, 'Petugas', 'petugas@gmail.com', 'scrypt:32768:8:1$KOMLNDPuKrLacEXG$1b830b22ee9e23e9c18ac0ca26899e6a16bb6478a1820852651fa87769faac5a80eb5c039bc51d75318cb5d6b05beed9d2c738a53f0b1465b7fd1c5ec5044430', 'Petugas', '2024-07-21 05:36:21'),
(12, 'budi', 'budi@gmail.com', 'scrypt:32768:8:1$lX9pacujjGEU6HG3$0a778b914d49b6374911d28d207184c5edfaf4a9bf7411cadc7418762e711585a90b2783e027c8b56abacd65d3870f392212dbc6eca4b75e81ec4a73c4f354f3', 'Petugas', '2024-07-27 02:26:11');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `accs_hist`
--
ALTER TABLE `accs_hist`
  ADD PRIMARY KEY (`accs_id`),
  ADD KEY `accs_date` (`accs_date`);

--
-- Indexes for table `img_dataset`
--
ALTER TABLE `img_dataset`
  ADD PRIMARY KEY (`img_id`);

--
-- Indexes for table `prs_mstr`
--
ALTER TABLE `prs_mstr`
  ADD PRIMARY KEY (`prs_nbr`);

--
-- Indexes for table `tb_users`
--
ALTER TABLE `tb_users`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `accs_hist`
--
ALTER TABLE `accs_hist`
  MODIFY `accs_id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=35;

--
-- AUTO_INCREMENT for table `tb_users`
--
ALTER TABLE `tb_users`
  MODIFY `id` int(11) NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=13;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
