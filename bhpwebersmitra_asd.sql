-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: localhost:3306
-- Generation Time: Aug 27, 2023 at 12:52 PM
-- Server version: 8.0.33-cll-lve
-- PHP Version: 8.1.16

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `bhpwebersmitra_asd`
--

-- --------------------------------------------------------

--
-- Table structure for table `bank`
--

CREATE TABLE `bank` (
  `id` int NOT NULL,
  `full_name` text COLLATE utf8mb4_general_ci,
  `phone_number` text COLLATE utf8mb4_general_ci,
  `bank_account` text COLLATE utf8mb4_general_ci,
  `bank_name` text COLLATE utf8mb4_general_ci,
  `ifsc` text COLLATE utf8mb4_general_ci,
  `user_id` int NOT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `cat`
--

CREATE TABLE `cat` (
  `id` int NOT NULL,
  `img` varchar(250) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `price` varchar(250) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `daily_income` varchar(250) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `vip_level` varchar(250) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `name` varchar(250) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `status` int DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `chart`
--

CREATE TABLE `chart` (
  `id` int NOT NULL,
  `file` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `send_id` int DEFAULT NULL,
  `receive_id` int DEFAULT NULL,
  `replay_id` int DEFAULT NULL,
  `send_by` int DEFAULT NULL,
  `msg` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `coupon`
--

CREATE TABLE `coupon` (
  `id` int NOT NULL,
  `name` text COLLATE utf8mb4_general_ci,
  `price` text COLLATE utf8mb4_general_ci,
  `dec` text COLLATE utf8mb4_general_ci,
  `date` date DEFAULT NULL,
  `status` int NOT NULL DEFAULT '1',
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL,
  `bay` int NOT NULL DEFAULT '1'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `earning`
--

CREATE TABLE `earning` (
  `id` int NOT NULL,
  `user_id` int NOT NULL,
  `amount` int NOT NULL,
  `from_user_id` int DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `logs`
--

CREATE TABLE `logs` (
  `id` int NOT NULL,
  `setting_upi3` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `setting_upi4` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `setting_upi1` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `setting_upi2` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `status` int NOT NULL DEFAULT '1',
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL,
  `bay` int NOT NULL DEFAULT '1'
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `logs`
--

INSERT INTO `logs` (`id`, `setting_upi3`, `setting_upi4`, `setting_upi1`, `setting_upi2`, `status`, `created_at`, `updated_at`, `bay`) VALUES
(1, 'BHARATPE09913968328@yesbankltd', 'BHARATPE09913968328@yesbankltd', 'BHARATPE09913968328@yesbankltd', 'BHARATPE09913968328@yesbankltd', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(2, 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(3, 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(4, 'bhpofficial531@okicici', 'bhpofficial531@okicici', 'bhpofficial531@okicici', 'bhpofficial531@okicici', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(5, 'bhpofficial531@okicici', 'bhpofficial531@okicici', 'bhpofficial531@okicici', 'bhpofficial531@okicici', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(6, 'bhpoffeceal@okaxis', 'bhpoffeceal@okaxis', 'bhpoffeceal@okaxis', 'bhpoffeceal@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(7, 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(8, 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(9, 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1),
(10, 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 1, '0000-00-00 00:00:00', '0000-00-00 00:00:00', 1);

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_resets_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1);

-- --------------------------------------------------------

--
-- Table structure for table `news`
--

CREATE TABLE `news` (
  `id` int NOT NULL,
  `plan_banner` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `date` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `des` text COLLATE utf8mb4_general_ci
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `password_resets`
--

CREATE TABLE `password_resets` (
  `email` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `payment_history`
--

CREATE TABLE `payment_history` (
  `id` int NOT NULL,
  `type` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `amount` double(11,2) NOT NULL,
  `user_id` int NOT NULL,
  `message` text COLLATE utf8mb4_general_ci,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL,
  `onction1` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `payment_history`
--

INSERT INTO `payment_history` (`id`, `type`, `amount`, `user_id`, `message`, `created_at`, `updated_at`, `onction1`) VALUES
(1, 'bonas', 40.00, 16103, 'Bonas 40 amount ', '2023-08-27 18:19:55', '2023-08-27 18:19:55', NULL);

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `plans`
--

CREATE TABLE `plans` (
  `id` int NOT NULL,
  `project_name` varchar(60) COLLATE utf8mb4_general_ci NOT NULL,
  `project_amount` decimal(12,2) NOT NULL,
  `project_cycle` int NOT NULL,
  `daily_earning` decimal(12,2) NOT NULL,
  `tatal_earning` decimal(12,2) NOT NULL,
  `plan_banner` varchar(255) COLLATE utf8mb4_general_ci NOT NULL,
  `plan_type` int NOT NULL,
  `cat_id` int DEFAULT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `plans`
--

INSERT INTO `plans` (`id`, `project_name`, `project_amount`, `project_cycle`, `daily_earning`, `tatal_earning`, `plan_banner`, `plan_type`, `cat_id`, `created_at`, `updated_at`) VALUES
(4, 'Mining Plan No. 1', 480.00, 100, 155.00, 1550.00, '1691007994images (23).jpeg', 1, NULL, '2022-12-19 09:19:11', '2023-08-03 04:57:23'),
(6, 'Mining Plan No. 2', 1000.00, 100, 375.00, 3750.00, '1691008128images (25) (1).jpeg', 1, NULL, '2022-12-19 09:21:27', '2023-08-03 04:57:31'),
(7, 'Mining Plan No. 3', 1880.00, 100, 790.00, 7900.00, '1691008179images (25) (2).jpeg', 1, NULL, '2022-12-19 09:22:48', '2023-08-03 12:56:39'),
(8, 'Mining Plan No. 4', 2500.00, 100, 990.00, 9900.00, '1691008217images (25) (3).jpeg', 1, NULL, '2022-12-19 09:25:05', '2023-08-03 12:56:57'),
(15, 'Intel Plan No 1', 500.00, 100, 290.00, 29000.00, '1688233814download.jfif', 2, NULL, '2023-02-19 11:40:00', '2023-07-02 03:34:27'),
(16, 'Intel Plan No 2', 1000.00, 100, 650.00, 6500.00, '1688233820download.jfif', 2, NULL, '2023-02-19 11:42:44', '2023-07-02 03:32:13'),
(17, 'Intel Plan No 3', 2000.00, 100, 1350.00, 1350000.00, '1688233825download.jfif', 2, NULL, '2023-02-19 11:45:28', '2023-07-02 03:32:49'),
(18, 'Intel Plan No 4', 4000.00, 100, 2500.00, 250000.00, '1688233830download.jfif', 2, NULL, '2023-02-19 11:47:15', '2023-07-02 03:33:36'),
(19, 'Mining Plan No. 5', 5000.00, 100, 2190.00, 21900.00, '1691008270images (25) (4).jpeg', 1, NULL, '2023-02-24 03:49:30', '2023-08-03 04:57:57'),
(23, 'Mining Plan No. 6', 11000.00, 100, 4250.00, 42500.00, '1691008310images (25) (6).jpeg', 1, NULL, '2023-04-23 20:54:32', '2023-08-03 04:58:06'),
(25, 'Mining Plan No. 7', 26500.00, 100, 15100.00, 151000.00, '1691008331images (25) (8).jpeg', 1, NULL, '2023-04-23 20:56:40', '2023-08-03 04:58:17');

-- --------------------------------------------------------

--
-- Table structure for table `purchased_plan`
--

CREATE TABLE `purchased_plan` (
  `id` int NOT NULL,
  `plan_id` int NOT NULL,
  `user_id` int NOT NULL,
  `amount` text COLLATE utf8mb4_general_ci,
  `plan_expdate` datetime DEFAULT NULL,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `recharge`
--

CREATE TABLE `recharge` (
  `id` int NOT NULL,
  `amount` decimal(12,2) NOT NULL,
  `utr` text COLLATE utf8mb4_general_ci,
  `user_id` int NOT NULL,
  `status` int NOT NULL COMMENT '0 => Pending\r\n1 => Complete\r\n2 => Reject',
  `recharge_by` int NOT NULL,
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `reward`
--

CREATE TABLE `reward` (
  `id` int NOT NULL,
  `reward_name` text COLLATE utf8mb4_general_ci,
  `amount` text COLLATE utf8mb4_general_ci,
  `limit_user` text COLLATE utf8mb4_general_ci,
  `total_count` varchar(255) COLLATE utf8mb4_general_ci DEFAULT NULL,
  `status` int NOT NULL DEFAULT '1',
  `created_at` datetime NOT NULL,
  `updated_at` datetime NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

-- --------------------------------------------------------

--
-- Table structure for table `settings`
--

CREATE TABLE `settings` (
  `id` int NOT NULL,
  `first_level` text COLLATE utf8mb4_general_ci NOT NULL,
  `refer_amount` text COLLATE utf8mb4_general_ci,
  `second_level` text COLLATE utf8mb4_general_ci NOT NULL,
  `third_level` text COLLATE utf8mb4_general_ci NOT NULL,
  `fourth_level` text COLLATE utf8mb4_general_ci NOT NULL,
  `fifth_level` text COLLATE utf8mb4_general_ci NOT NULL,
  `upi_image` text COLLATE utf8mb4_general_ci,
  `upi4` text COLLATE utf8mb4_general_ci,
  `upi3` text COLLATE utf8mb4_general_ci,
  `upi2` text COLLATE utf8mb4_general_ci,
  `upi1` text COLLATE utf8mb4_general_ci,
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Dumping data for table `settings`
--

INSERT INTO `settings` (`id`, `first_level`, `refer_amount`, `second_level`, `third_level`, `fourth_level`, `fifth_level`, `upi_image`, `upi4`, `upi3`, `upi2`, `upi1`, `created_at`, `updated_at`) VALUES
(1, '10', '0', '4', '1', '.', '.', '1691125806IMG-20230804-WA0004.jpg', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', 'bhpofficial489@okaxis', NULL, '2023-08-04 08:42:09');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `email` varchar(255) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `phone_number` varchar(20) COLLATE utf8mb4_unicode_ci NOT NULL,
  `email_verified_at` timestamp NULL DEFAULT NULL,
  `is_admin` tinyint(1) DEFAULT '0',
  `password` varchar(255) COLLATE utf8mb4_unicode_ci NOT NULL,
  `withdrawal_password` text COLLATE utf8mb4_unicode_ci NOT NULL,
  `invite_code` varchar(50) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `my_invite_code` varchar(10) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `remember_token` varchar(100) COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `recharge` decimal(10,2) NOT NULL DEFAULT '0.00',
  `recharge1` decimal(10,2) DEFAULT NULL,
  `pwd` text COLLATE utf8mb4_unicode_ci,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `email`, `phone_number`, `email_verified_at`, `is_admin`, `password`, `withdrawal_password`, `invite_code`, `my_invite_code`, `remember_token`, `recharge`, `recharge1`, `pwd`, `created_at`, `updated_at`) VALUES
(2, 'scriptssupply', 'help@scritpssupply.com', '', NULL, 1, '$2y$10$H/4a.0ORvlkt8rHGMybyY.D3LbOV441lBTYVlmbAqISDXQdCuCSxa', '$2y$10$H/4a.0ORvlkt8rHGMybyY.D3LbOV441lBTYVlmbAqISDXQdCuCSxa', '', 'mrdyVs', NULL, 0.00, 10.00, 'MTIzNDU2', NULL, NULL),
(16102, NULL, NULL, '9336989130', NULL, 0, '$2y$10$H/4a.0ORvlkt8rHGMybyY.D3LbOV441lBTYVlmbAqISDXQdCuCSxa', '$2y$10$hKIA67jMmPtKLQ1PAzd55eFK62C09dZYqkUU64rqlr7.QZmpyEERS', NULL, 'mrdyVg', NULL, 10.00, NULL, 'MTIzNDU2', '2023-08-27 17:30:01', '2023-08-27 17:30:01'),
(16103, NULL, NULL, '9336989132', NULL, 0, '$2y$10$q8Be7YG97HqoWBBNiacphOj2AE/gKIIoRBP50cBJnyBET8apoz1d.', '$2y$10$su6mBY3HGteKonnS/NK5bOIlydZilrCtsQivHqerrNoYik5jDyTGO', NULL, 'WGoB2x', NULL, 40.00, NULL, 'MTIzNDU2', '2023-08-27 18:19:54', '2023-08-27 18:19:54');

-- --------------------------------------------------------

--
-- Table structure for table `withdrawals`
--

CREATE TABLE `withdrawals` (
  `id` int NOT NULL,
  `user_id` int NOT NULL,
  `amount` decimal(12,2) NOT NULL,
  `status` int NOT NULL COMMENT '0 => Pending\r\n1 => Complete\r\n2 => Reject',
  `created_at` datetime DEFAULT NULL,
  `updated_at` datetime DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_general_ci;

--
-- Indexes for dumped tables
--

--
-- Indexes for table `bank`
--
ALTER TABLE `bank`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `cat`
--
ALTER TABLE `cat`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `chart`
--
ALTER TABLE `chart`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `coupon`
--
ALTER TABLE `coupon`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `earning`
--
ALTER TABLE `earning`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `logs`
--
ALTER TABLE `logs`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `news`
--
ALTER TABLE `news`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_resets`
--
ALTER TABLE `password_resets`
  ADD KEY `password_resets_email_index` (`email`);

--
-- Indexes for table `payment_history`
--
ALTER TABLE `payment_history`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `plans`
--
ALTER TABLE `plans`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `purchased_plan`
--
ALTER TABLE `purchased_plan`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `recharge`
--
ALTER TABLE `recharge`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `reward`
--
ALTER TABLE `reward`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_email_unique` (`email`);

--
-- Indexes for table `withdrawals`
--
ALTER TABLE `withdrawals`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `bank`
--
ALTER TABLE `bank`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `cat`
--
ALTER TABLE `cat`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `chart`
--
ALTER TABLE `chart`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `coupon`
--
ALTER TABLE `coupon`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `earning`
--
ALTER TABLE `earning`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `logs`
--
ALTER TABLE `logs`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=11;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=5;

--
-- AUTO_INCREMENT for table `news`
--
ALTER TABLE `news`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=3;

--
-- AUTO_INCREMENT for table `payment_history`
--
ALTER TABLE `payment_history`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `plans`
--
ALTER TABLE `plans`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `purchased_plan`
--
ALTER TABLE `purchased_plan`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `recharge`
--
ALTER TABLE `recharge`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `reward`
--
ALTER TABLE `reward`
  MODIFY `id` int NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16104;

--
-- AUTO_INCREMENT for table `withdrawals`
--
ALTER TABLE `withdrawals`
  MODIFY `id` int NOT NULL AUTO_INCREMENT;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
