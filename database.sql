-- phpMyAdmin SQL Dump
-- version 5.2.1
-- https://www.phpmyadmin.net/
--
-- Host: mysql
-- Generation Time: Jul 31, 2024 at 06:19 AM
-- Server version: 8.0.36
-- PHP Version: 8.2.8
-- payam 1
-- payam 2
-- payam 3
-- payam 4
--payam 7
-- payam8
--payam 9 in dev
--payam 10 in dev 2
--payam 11 on dev 2

SET SQL_MODE = "NO_AUTO_VALUE_ON_ZERO";
START TRANSACTION;
SET time_zone = "+00:00";


/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;

--
-- Database: `petroshimi`
--

-- --------------------------------------------------------

--
-- Table structure for table `datasets`
--

CREATE TABLE `datasets` (
  `id` bigint UNSIGNED NOT NULL,
  `tag_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `data` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `equipment`
--

CREATE TABLE `equipment` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `sub` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tag_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `serial_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `special_item` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `special_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `warehouse_code` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `plant` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `working_category` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `area` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `quantity` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `unit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `price_per_unit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `equipment`
--

INSERT INTO `equipment` (`id`, `name`, `type`, `sub`, `tag_number`, `serial_number`, `special_item`, `special_value`, `warehouse_code`, `plant`, `working_category`, `area`, `quantity`, `unit`, `price_per_unit`, `created_at`, `updated_at`) VALUES
(18, 'Valve', 'Gate', 'x', 'GV-101', '4552312', 'diameter', '2\"', '1235645455', 'Metering yard', 'Piping material', 'metering area', '65', 'no', '64', '2024-07-07 05:18:06', '2024-07-07 05:18:06'),
(19, 'Valve', 'Gate', 'carbon steel', 'GV-102', '564623', 'diameter', '4\"', '123556665', 'Metering yard', 'Piping material', 'metering area', '52', 'no', '86', '2024-07-07 05:21:11', '2024-07-07 05:21:11'),
(20, 'Valve', 'Gate', 'carbon steel', 'gv-103', '545441635', 'diameter', '6\"', '5415133232', 'Metering yard', 'General', 'metering area', '32', 'no', '90', '2024-07-07 05:22:41', '2024-07-07 05:22:41'),
(21, 'Valve', 'butterfly', 'carbon steel', 'bv.203', '654656', 'diameter', '12\"', '4564654', 'Metering yard', 'Piping material', 'metering area', '10', 'no', '153', '2024-07-07 05:24:37', '2024-07-07 05:24:37'),
(25, 'Valve', 'Gate', 'carbon steel', 'gv-116', '4134', 'diameter', '16', '123123', 'Metering yard', 'Instrument sensors', 'Metering control room', '1212', 'no', '13213', '2024-07-09 04:18:37', '2024-07-09 04:18:37');

-- --------------------------------------------------------

--
-- Table structure for table `failed_jobs`
--

CREATE TABLE `failed_jobs` (
  `id` bigint UNSIGNED NOT NULL,
  `uuid` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `queue` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `payload` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `exception` longtext CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `failed_at` timestamp NOT NULL DEFAULT CURRENT_TIMESTAMP
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `flowbosses`
--

CREATE TABLE `flowbosses` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `flowbosses`
--

INSERT INTO `flowbosses` (`id`, `name`, `created_at`, `updated_at`) VALUES
(1, 'FIQC001', '2024-06-23 15:09:51', '2024-06-23 15:09:51'),
(2, 'FIQC002', '2024-06-23 15:09:51', '2024-06-23 15:09:51'),
(3, 'FIQC003', '2024-06-23 15:09:51', '2024-06-23 15:09:51'),
(4, 'FIQC004', '2024-06-23 15:09:51', '2024-06-23 15:09:51'),
(5, 'FIQC005', '2024-06-23 15:09:51', '2024-06-23 15:09:51'),
(6, 'FIQC006', '2024-06-23 15:09:52', '2024-06-23 15:09:52'),
(7, 'FIQC007', '2024-06-26 09:25:13', '2024-06-26 09:25:13'),
(8, 'FIQC008', '2024-06-26 09:25:13', '2024-06-26 09:25:13');

-- --------------------------------------------------------

--
-- Table structure for table `migrations`
--

CREATE TABLE `migrations` (
  `id` int UNSIGNED NOT NULL,
  `migration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `batch` int NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `migrations`
--

INSERT INTO `migrations` (`id`, `migration`, `batch`) VALUES
(1, '2014_10_12_000000_create_users_table', 1),
(2, '2014_10_12_100000_create_password_reset_tokens_table', 1),
(3, '2019_08_19_000000_create_failed_jobs_table', 1),
(4, '2019_12_14_000001_create_personal_access_tokens_table', 1),
(5, '2024_05_26_204640_create_user_configs_table', 1),
(6, '2024_06_13_120433_create_pipes_table', 1),
(7, '2024_06_13_212102_create_sensors_table', 1),
(8, '2024_06_20_162003_create_equipment_table', 2),
(9, '2024_06_23_111547_create_flowbosses_table', 3),
(10, '2024_06_23_124017_rename_flowbossname_coulomn_in_pipes_table', 3),
(11, '2024_07_01_214800_make_image_coulmn_nullable', 4),
(12, '2024_07_07_232704_alter_table_user_configs_change_start_time', 4),
(13, '2024_07_10_094904_create_datasets_table', 5),
(14, '2024_07_10_104928_create_sensor_fields_table', 6),
(15, '2024_07_21_201016_add_foregin_key_to_datasets_table', 7);

-- --------------------------------------------------------

--
-- Table structure for table `password_reset_tokens`
--

CREATE TABLE `password_reset_tokens` (
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `personal_access_tokens`
--

CREATE TABLE `personal_access_tokens` (
  `id` bigint UNSIGNED NOT NULL,
  `tokenable_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tokenable_id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `token` varchar(64) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `abilities` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `last_used_at` timestamp NULL DEFAULT NULL,
  `expires_at` timestamp NULL DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

-- --------------------------------------------------------

--
-- Table structure for table `pipes`
--

CREATE TABLE `pipes` (
  `id` bigint UNSIGNED NOT NULL,
  `condition` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tag_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `fluid_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `plant` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `working_category` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `area` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `channel_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `diameter` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `classificationn` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `origin_logo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `origin_main_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `origin_sub_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `destination_logo` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `destination_main_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `destination_sub_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL,
  `flowboss_id` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `pipes`
--

INSERT INTO `pipes` (`id`, `condition`, `tag_number`, `fluid_name`, `plant`, `working_category`, `area`, `channel_number`, `diameter`, `classificationn`, `origin_logo`, `origin_main_name`, `origin_sub_name`, `destination_logo`, `destination_main_name`, `destination_sub_name`, `created_at`, `updated_at`, `flowboss_id`) VALUES
(54, 'Out Of Service', 'PIPE 104', 'Hydrogen Pure', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 01', '1 1/2\"', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam', 'petrochemical', 'PGPIC', 'Bandar Imam', 'petrochemical', '2024-07-06 05:15:29', '2024-07-06 05:15:29', '1'),
(55, 'Active', 'PIPE 105', 'Chlorine', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 02', '8', 'Upper Layers Pipe', 'PGPIC', 'Arvand', 'Petrochemical', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-06 05:19:28', '2024-07-06 05:19:28', '1'),
(59, 'Out Of Service', 'PIPE 113', 'Ethane', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 04', '10', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-NF', 'Petrochemical', 'PGPIC', 'Amir Kabir', 'Petrochemical', '2024-07-06 05:29:07', '2024-07-06 05:29:07', '1'),
(60, 'Out Of Service', 'PIPE 108', 'Nitrogen', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 03', '8', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-UT', 'Petrochemical', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-06 09:03:07', '2024-07-06 09:03:07', '1'),
(62, 'Out Of Service', 'PIPE 107', 'DM WATER', 'Metering yard', 'General', 'Metering control room', 'STREAM 01', '10', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-UT', 'Petrochemical', 'PGPIC', 'FAJR', 'Petrochemical', '2024-07-06 09:33:25', '2024-07-06 09:33:25', '2'),
(64, 'Active', 'PIPIE 112', 'LIGHT END', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 03', '6', 'Upper Layers Pipe', 'PGPIC', 'BOO ALI', 'Petrochemical', 'PGPIC', 'Bandar Imam-NF', 'Petrochemical', '2024-07-06 10:04:05', '2024-07-06 10:04:05', '2'),
(65, 'Active', 'PIPE 111', 'LPG', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 02', '3\"', 'Upper Layers Pipe', 'PGPIC', 'BOO ALI', 'Petrochemical', 'PGPIC', 'Bandar Imam-NF', 'Petrochemical', '2024-07-06 10:05:18', '2024-07-06 10:05:18', '2'),
(66, 'Active', 'PIPE 118', 'C5 CUT (DPG)', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 04', '3\"', 'Upper Layers Pipe', 'PGPIC', 'BOO ALI', 'Petrochemical', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-06 10:07:27', '2024-07-06 10:07:27', '2'),
(71, 'Active', 'PIPE 110', 'C3+', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 03', '3', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-NF', 'Petrochemical', 'PGPIC', 'Arvand/Maroon', 'Petrochemical', '2024-07-10 05:17:23', '2024-07-10 05:17:23', '3'),
(72, 'Out Of Service', 'PIPE 121', 'Gasoline', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 01', '6', 'Upper Layers Pipe', 'PGPIC', 'BOO ALI', 'Petrochemical', 'PGPIC', 'Bandar emam-CF', 'Petrochemical', '2024-07-10 05:19:14', '2024-07-10 05:19:14', '3'),
(73, 'Out Of Service', 'PIPE 125', 'Paraxylene', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 02', '6', 'Upper Layers Pipe', 'PGPIC', 'BOO ALI', 'Petrochemical', 'PGPIC', 'BIPC-CF & PX', 'Petrochemical', '2024-07-10 05:20:33', '2024-07-10 05:20:33', '3'),
(74, 'Active', 'PIPE 920', 'REFORMATE', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 04', '8', 'Bottom Layers Pipe', 'PGPIC', 'Bandar Imam-CF', 'Petrochemical', 'PGPIC', 'EXPOERT PORT', 'Petrochemical', '2024-07-10 05:22:44', '2024-07-10 05:22:44', '3'),
(75, 'Active', 'PIPE 103', 'Propane', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 01', '6', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-NF', 'Petrochemical', 'APKC', 'Amir Kabir', 'Petrochemical', '2024-07-10 05:24:26', '2024-07-10 05:24:26', '4'),
(76, 'Out Of Service', 'PIPE 106', 'Caustic 20%', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 02', '8', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-CA', 'Petrochemical', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 05:26:21', '2024-07-10 05:26:21', '4'),
(77, 'Out Of Service', 'PIPE 114', 'C4N', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 01', '4', 'Middle Layers Pipe', 'PGPIC', 'Bandar Imam-NF', 'Petrochemical', 'APKC', 'Amir Kabir', 'Petrochemical', '2024-07-10 05:27:47', '2024-07-10 05:27:47', '5'),
(78, 'Active', 'PIPE 116', 'C4 Raffinate I', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 03', '3', 'Middle Layers Pipe', 'PGPIC', 'BIPC-BDSR', 'Petrochemical', 'Shimibaft', 'Shimi Baft', 'Petrochemical', '2024-07-10 05:29:15', '2024-07-10 05:29:15', '5'),
(79, 'Active', 'PIPE 117', 'C5 Raffinate I', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 04', '4', 'Middle Layers Pipe', 'PGPIC', 'Bandar Imam', 'Petrochemical', 'APKC', 'Amir Kabir', 'Petrochemical', '2024-07-10 05:30:54', '2024-07-10 05:30:54', '5'),
(81, 'Active', 'PIPE 120', 'C5 Raffinate II', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 06', '4', 'Middle Layers Pipe', 'PGPIC', 'Bandar Imam-CF', 'Petrochemical', 'PGPIC', 'Boo Ali', 'Petrochemical', '2024-07-10 05:38:15', '2024-07-10 05:38:15', '5'),
(82, 'Active', 'pipe 123', 'Benzene', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 07', '4', 'Middle Layers Pipe', 'PGPIC', 'BOO ALI', 'Petrochemical', 'PGPIC', 'Bandar emam-CF', 'Petrochemical', '2024-07-10 05:40:10', '2024-07-10 05:40:10', '5'),
(83, 'Out Of Service', 'pipe 124', 'MTBE', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 08', '4', 'Middle Layers Pipe', 'Shimibaft', 'Shimi Baft', 'Petrochemical', 'PGPIC', 'Bandar emam-CF', 'Petrochemical', '2024-07-10 05:41:43', '2024-07-10 05:41:43', '5'),
(84, 'Active', 'PIPE 122', 'Methanol', 'Metering yard', 'Instrument piping', 'Metering control room', 'STREAM 02', '8', 'Middle Layers Pipe', 'Fanavaran', 'Fan avaran', 'Petrochemical', 'PGPIC', 'Bandar emam-CF', 'Petrochemical', '2024-07-10 05:44:33', '2024-07-10 05:44:33', '6'),
(85, 'Active', 'pipe 126', 'Propylene REJ.', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 03', '6', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-PP', 'Petrochemical', 'Rejal', 'Rejal', 'Petrochemical', '2024-07-10 05:51:16', '2024-07-10 05:51:16', '6'),
(86, 'Active', 'PIPE 002', 'VCM', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 01', '4', 'Middle Layers Pipe', 'APKC', 'Arvand', 'Petrochemical', 'PGPIC', 'Bandar emam-CF', 'Petrochemical', '2024-07-10 05:54:39', '2024-07-10 05:54:39', '6'),
(87, 'Active', 'PIPE 463', 'NAPHTA', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 08', '10', 'Bottom Layers Pipe', 'Naft', 'Abadan Ref.', 'Refinery', 'PGPIC', 'Bandar Imam-AR', 'Petrochemical', '2024-07-10 05:56:56', '2024-07-10 05:56:56', '6'),
(89, 'Active', 'PIPE 2603', 'MTBE (ton)', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 07', '8', 'Bottom Layers Pipe', 'PGPIC', 'Bandar Imam', 'Petrochemical', 'PGPIC', 'EXPOERT PORT', 'Petrochemical', '2024-07-10 05:59:50', '2024-07-10 05:59:50', '6'),
(90, 'Active', 'PIPE 001', 'EDC', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 05', '6', 'Middle Layers Pipe', 'APKC', 'Arvand', 'Petrochemical', 'PGPIC', 'Bandar emam-CF', 'Petrochemical', '2024-07-10 06:04:00', '2024-07-10 06:04:00', '6'),
(91, 'Active', 'PIPE 119', 'C4 Raffinate II', 'Metering yard', 'Instrument sensors', 'Unavailable', 'STREAM 05', '4', 'Middle Layers Pipe', 'Shimibaft', 'Shimi Baft', 'Petrochemical', 'PGPIC', 'BIPC-BDSR', 'Petrochemical', '2024-07-10 07:20:31', '2024-07-10 07:20:31', '5'),
(92, 'Out Of Service', 'PIPE 403', 'LPG (ton)', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 06', '8', 'Bottom Layers Pipe', 'PGPIC', 'Bandar Imam', 'Petrochemical', 'None', 'Shahid Lashkari', 'Facality', '2024-07-10 07:22:23', '2024-07-10 07:22:23', '6'),
(93, 'Out Of Service', 'pipe 109', 'Ethylene', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 05', '10', 'Upper Layers Pipe', 'PGPIC', 'Bandar Imam-OL', 'Petrochemical', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:26:00', '2024-07-10 07:26:00', '1'),
(94, 'Future', 'PIPE 001-O', 'Ethane', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 01', '10', 'Bottom Layers Pipe', 'PGPIC', 'Bidboland', 'Refinery', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:30:21', '2024-07-10 07:30:21', '7'),
(95, 'Future', 'PIPE 002-O', 'Ethane', 'Metering yard', 'General', 'Metering control room', 'STREAM 02', '10', 'Bottom Layers Pipe', 'PGPIC', 'Bidboland', 'Refinery', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:31:51', '2024-07-10 07:31:51', '7'),
(96, 'Future', 'PIPE 003-O', 'Ethane', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 03', '10', 'Bottom Layers Pipe', 'PGPIC', 'Bidboland', 'Refinery', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:32:45', '2024-07-10 07:32:45', '7'),
(97, 'Future', 'PIPE 005', 'Ethane', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 04', '10', 'Bottom Layers Pipe', 'PGPIC', 'Bidboland', 'Petrochemical', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:33:38', '2024-07-10 07:33:38', '7'),
(98, 'Future', 'PIPE 1210', 'C2+', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 05', '16', 'Bottom Layers Pipe', 'Naft', 'NGL-3200', 'Gas Station', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:34:57', '2024-07-10 07:34:57', '7'),
(99, 'Future', 'pipe 4101', 'C2+', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 06', '16', 'Bottom Layers Pipe', 'Naft', 'NGL-3200', 'Gas Station', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:36:10', '2024-07-10 07:36:10', '7'),
(100, 'Future', 'PIPE 4102', 'C2+', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 07', '16', 'Bottom Layers Pipe', 'Naft', 'NGL-3200', 'Gas Station', 'PGPIC', 'Bandar Imam', 'Petrochemical', '2024-07-10 07:39:06', '2024-07-10 07:39:06', '7'),
(101, 'Future', 'PIPE 011', 'Ethylene (L)', 'Metering yard', 'Instrument sensors', 'Metering control room', 'STREAM 08', '8', 'Bottom Layers Pipe', 'PGPIC', 'Bandar Imam-CF', 'Petrochemical', 'PGPIC', 'Amir Kabir', 'Petrochemical', '2024-07-10 07:40:41', '2024-07-10 07:40:41', '7');

-- --------------------------------------------------------

--
-- Table structure for table `sensors`
--

CREATE TABLE `sensors` (
  `id` bigint UNSIGNED NOT NULL,
  `type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `tag_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `pipe_id` bigint UNSIGNED NOT NULL,
  `unit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `connection_type` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `size` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `class` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `min_range` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `max_range` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sensors`
--

INSERT INTO `sensors` (`id`, `type`, `tag_number`, `pipe_id`, `unit`, `connection_type`, `size`, `class`, `min_range`, `max_range`, `created_at`, `updated_at`) VALUES
(138, 'Flow transmitter', 'FT-104', 54, 'm3/h', 'Flanged', '8', '900', '1', '10000', '2024-07-11 08:16:12', '2024-07-11 08:16:12'),
(140, 'Flow transmitter', 'FT-108', 60, 'm3/h', 'Flanged', '6', '900', '1', '10000', '2024-07-11 08:21:07', '2024-07-11 08:21:07'),
(141, 'Flow transmitter', 'FT-113', 59, 'm3/h', 'Flanged', '8', '900', '1', '10000', '2024-07-11 08:25:58', '2024-07-11 08:25:58'),
(142, 'Flow transmitter', 'FT-109', 93, 'm3/h', 'Flanged', '6', '900', '1', '100000', '2024-07-11 08:28:45', '2024-07-11 08:28:45'),
(143, 'Pressure transmitter', 'PT-104', 54, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:34:32', '2024-07-27 09:48:48'),
(144, 'Pressure transmitter', 'PT-105', 55, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:35:05', '2024-07-27 09:48:38'),
(145, 'Pressure transmitter', 'PT-108', 60, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:35:44', '2024-07-27 09:48:30'),
(148, 'Pressure transmitter', 'PT-109', 93, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:38:07', '2024-07-27 09:48:22'),
(149, 'Pressure transmitter', 'PT-113', 59, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:38:39', '2024-07-27 09:48:12'),
(150, 'Temperature transmitter', 'TT-104', 54, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:40:07', '2024-07-27 09:55:49'),
(151, 'Temperature transmitter', 'TT-105', 55, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:40:43', '2024-07-27 09:55:37'),
(152, 'Temperature transmitter', 'TT-108', 60, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 08:41:38', '2024-07-27 09:55:25'),
(153, 'Temperature transmitter', 'TT-113', 59, 'C', 'Threaded', '1/2\"', '900', '1', '100', '2024-07-11 08:42:07', '2024-07-27 09:55:09'),
(154, 'Temperature transmitter', 'TT-109', 93, 'C', 'Threaded', '1/2\"', '900', '1', '100', '2024-07-11 08:42:51', '2024-07-27 09:54:52'),
(155, 'Flow transmitter', 'FT-107', 62, 'm3/h', 'Flanged', '8', '900', '1', '10000', '2024-07-11 13:19:12', '2024-07-11 13:19:12'),
(156, 'Flow transmitter', 'FT-111', 65, 'm3/h', 'Flanged', '3', '900', '1', '10000', '2024-07-11 13:21:23', '2024-07-11 13:21:23'),
(157, 'Flow transmitter', 'FT-112', 64, 'm3/h', 'Flanged', '4', '900', '1', '10000', '2024-07-11 13:23:54', '2024-07-11 13:23:54'),
(158, 'Flow transmitter', 'FT-118', 66, 'm3/h', 'Flanged', '2', '900', '1', '10000', '2024-07-11 13:25:39', '2024-07-11 13:25:39'),
(166, 'Temperature transmitter', 'TT-118', 66, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 13:30:56', '2024-07-27 09:54:40'),
(167, 'Flow transmitter', 'FT-121', 72, 'm3/h', 'Flanged', '4', '900', '1', '10000', '2024-07-11 13:33:48', '2024-07-11 13:33:48'),
(170, 'Flow transmitter', 'FT-125', 73, 'm3/h', 'Flanged', '4\"', '900', '1', '10000', '2024-07-11 13:48:51', '2024-07-11 13:48:51'),
(172, 'Temperature transmitter', 'TT-125', 73, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-11 13:50:09', '2024-07-27 09:54:27'),
(174, 'Flow transmitter', 'FT-110', 71, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 13:55:42', '2024-07-11 13:55:42'),
(177, 'Flow transmitter', 'FT-920', 74, 'm3/h', 'Flanged', '6\"', '900', '1', '100000', '2024-07-11 13:58:35', '2024-07-11 13:58:35'),
(183, 'Flow transmitter', 'FT-103', 75, 'm3/h', 'Flanged', '4\"', '900', '1', '10000', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(185, 'Flow transmitter', 'FT-106', 76, 'm3/h', 'Flanged', '4\"', '900', '1', '10000', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(191, 'Flow transmitter', 'FT-114', 77, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:28:31', '2024-07-11 15:28:31'),
(192, 'Flow transmitter', 'FT-116', 78, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(193, 'Flow transmitter', 'FT-117', 79, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(195, 'Flow transmitter', 'FT-119', 91, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(196, 'Flow transmitter', 'FT-120', 81, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:37:29', '2024-07-11 15:37:29'),
(197, 'Flow transmitter', 'FT-123', 82, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:39:05', '2024-07-11 15:39:05'),
(198, 'Flow transmitter', 'FT-124', 83, 'm3/h', 'Flanged', '2\"', '900', '1', '10000', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(208, 'Temperature transmitter', 'TT-117', 79, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:21:56', '2024-07-27 09:54:16'),
(209, 'Temperature transmitter', 'TT-119', 91, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:22:49', '2024-07-27 09:54:06'),
(210, 'Temperature transmitter', 'TT-120', 81, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:23:18', '2024-07-27 09:53:54'),
(211, 'Temperature transmitter', 'TT-123', 82, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:23:51', '2024-07-27 09:53:41'),
(212, 'Temperature transmitter', 'TT-124', 83, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:24:32', '2024-07-27 09:53:25'),
(213, 'Flow transmitter', 'FT-002', 86, 'm3/h', 'Flanged', '2', '900', '1', '10000', '2024-07-13 15:34:17', '2024-07-13 15:34:17'),
(214, 'Flow transmitter', 'FT-122', 84, 'm3/h', 'Flanged', '6\"', '900', '1', '10000', '2024-07-13 15:36:12', '2024-07-13 15:36:12'),
(215, 'Flow transmitter', 'FT-126', 85, 'm3/h', 'Flanged', '4\"', '900', '1', '10000', '2024-07-13 15:39:24', '2024-07-13 15:39:24'),
(216, 'Flow transmitter', 'FT-001', 90, 'm3/h', 'Flanged', '6', '900', '1', '10000', '2024-07-13 15:42:32', '2024-07-13 15:42:32'),
(217, 'Flow transmitter', 'FT-403', 92, 'm3/h', 'Flanged', '6\"', '900', '1', '10000', '2024-07-13 15:44:13', '2024-07-13 15:44:13'),
(218, 'Flow transmitter', 'FT-2603', 89, 'm3/h', 'Flanged', '6\"', '900', '1', '10000', '2024-07-13 15:45:44', '2024-07-13 15:45:44'),
(219, 'Flow transmitter', 'FT-463', 87, 'm3/h', 'Flanged', '6\"', '900', '1', '10000', '2024-07-13 15:47:09', '2024-07-13 15:47:09'),
(220, 'Pressure transmitter', 'PT-002', 86, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:47:47', '2024-07-27 09:48:05'),
(223, 'Pressure transmitter', 'PT-001', 90, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:50:15', '2024-07-27 09:47:55'),
(224, 'Pressure transmitter', 'PT-403', 92, 'PSI', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:51:32', '2024-07-27 09:47:44'),
(227, 'Temperature transmitter', 'TT-002', 86, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:54:16', '2024-07-27 09:53:12'),
(228, 'Temperature transmitter', 'TT-122', 84, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:54:45', '2024-07-27 09:52:57'),
(230, 'Temperature transmitter', 'TT-001', 90, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:55:49', '2024-07-27 09:51:14'),
(231, 'Temperature transmitter', 'TT-403', 92, 'C', 'Threaded', '1/2\"', '900', '1', '10000', '2024-07-13 15:56:21', '2024-07-13 15:56:21'),
(233, 'Temperature transmitter', 'TT-463', 87, 'C', 'Threaded', '1/2\"', '900', '0', '100', '2024-07-13 15:57:52', '2024-07-27 09:50:25'),
(271, 'Flow transmitter', 'FT-105', 55, 'm3/h', 'Flanged', '6\"', '900', '1', '100000', '2024-07-14 11:08:13', '2024-07-14 11:08:13');

-- --------------------------------------------------------

--
-- Table structure for table `sensor_fields`
--

CREATE TABLE `sensor_fields` (
  `id` bigint UNSIGNED NOT NULL,
  `sensor_id` bigint UNSIGNED NOT NULL,
  `field_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `field_value` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `sensor_fields`
--

INSERT INTO `sensor_fields` (`id`, `sensor_id`, `field_name`, `field_value`, `created_at`, `updated_at`) VALUES
(11, 183, 'field_1', 'BIPC_5.FQIC_05.FT_MASS_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(12, 183, 'field_2', 'BIPC_5.FQIC_05.FT_UVOL_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(13, 183, 'field_3', 'BIPC_5.FQIC_05.DT_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(14, 183, 'field_4', 'BIPC_5.FQIC_05.FT_CVOL_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(15, 183, 'field_5', 'BIPC_5.FQIC_05.TOT_FOR_MASS_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(16, 183, 'field_6', 'BIPC_5.FQIC_05.TOT_REV_MASS_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(17, 183, 'field_7', 'BIPC_5.FQIC_05.TOT_FOR_UVOL_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(18, 183, 'field_8', 'BIPC_5.FQIC_05.TOT_REV_UVOL_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(19, 183, 'field_9', 'BIPC_5.FQIC_05.DAILY_FOR_MASS_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(20, 183, 'field_10', 'BIPC_5.FQIC_05.DAILY_REV_MASS_ST1', '2024-07-11 14:55:02', '2024-07-11 14:55:02'),
(31, 185, 'field_1', 'BIPC_5.FQIC_05.FT_MASS_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(32, 185, 'field_2', 'BIPC_5.FQIC_05.FT_UVOL_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(33, 185, 'field_3', 'BIPC_5.FQIC_05.DT_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(34, 185, 'field_4', 'BIPC_5.FQIC_05.FT_CVOL_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(35, 185, 'field_5', 'BIPC_5.FQIC_05.TOT_FOR_MASS_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(36, 185, 'field_6', 'BIPC_5.FQIC_05.TOT_REV_MASS_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(37, 185, 'field_7', 'BIPC_5.FQIC_05.TOT_FOR_UVOL_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(38, 185, 'field_8', 'BIPC_5.FQIC_05.TOT_REV_UVOL_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(39, 185, 'field_9', 'BIPC_5.FQIC_05.DAILY_FOR_MASS_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(40, 185, 'field_10', 'BIPC_5.FQIC_05.DAILY_REV_MASS_ST2', '2024-07-11 14:56:39', '2024-07-11 14:56:39'),
(54, 191, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST1', '2024-07-11 15:28:31', '2024-07-11 15:28:31'),
(55, 191, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST1', '2024-07-11 15:28:31', '2024-07-11 15:28:31'),
(56, 191, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST1', '2024-07-11 15:28:31', '2024-07-11 15:28:31'),
(57, 191, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(58, 191, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(59, 191, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(60, 191, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(61, 191, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(62, 191, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(63, 191, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST1', '2024-07-11 15:28:32', '2024-07-11 15:28:32'),
(64, 192, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(65, 192, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(66, 192, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(67, 192, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(68, 192, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(69, 192, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(70, 192, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(71, 192, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(72, 192, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(73, 192, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST3', '2024-07-11 15:30:35', '2024-07-11 15:30:35'),
(74, 193, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(75, 193, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(76, 193, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(77, 193, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(78, 193, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(79, 193, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(80, 193, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(81, 193, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST4', '2024-07-11 15:32:03', '2024-07-11 15:32:03'),
(82, 193, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST4', '2024-07-11 15:32:04', '2024-07-11 15:32:04'),
(83, 193, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST4', '2024-07-11 15:32:04', '2024-07-11 15:32:04'),
(94, 195, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(95, 195, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(96, 195, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(97, 195, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(98, 195, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(99, 195, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(100, 195, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(101, 195, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(102, 195, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(103, 195, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST5', '2024-07-11 15:35:57', '2024-07-11 15:35:57'),
(104, 196, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST6', '2024-07-11 15:37:29', '2024-07-11 15:37:29'),
(105, 196, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST6', '2024-07-11 15:37:29', '2024-07-11 15:37:29'),
(106, 196, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST6', '2024-07-11 15:37:29', '2024-07-11 15:37:29'),
(107, 196, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(108, 196, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(109, 196, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(110, 196, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(111, 196, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(112, 196, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(113, 196, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST6', '2024-07-11 15:37:30', '2024-07-11 15:37:30'),
(114, 197, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST7', '2024-07-11 15:39:05', '2024-07-11 15:39:05'),
(115, 197, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(116, 197, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(117, 197, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(118, 197, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(119, 197, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(120, 197, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(121, 197, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(122, 197, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(123, 197, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST7', '2024-07-11 15:39:06', '2024-07-11 15:39:06'),
(124, 198, 'field_1', 'BIPC_6.FQIC_6_1_2.FT_MASS_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(125, 198, 'field_2', 'BIPC_6.FQIC_6_1_2.FT_UVOL_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(126, 198, 'field_3', 'BIPC_6.FQIC_6_1_2.DT_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(127, 198, 'field_4', 'BIPC_6.FQIC_6_1_2.FT_CVOL_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(128, 198, 'field_5', 'BIPC_6.FQIC_6_1_2.TOT_FOR_MASS_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(129, 198, 'field_6', 'BIPC_6.FQIC_6_1_2.TOT_REV_MASS_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(130, 198, 'field_7', 'BIPC_6.FQIC_6_1_2.TOT_FOR_UVOL_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(131, 198, 'field_8', 'BIPC_6.FQIC_6_1_2.TOT_REV_UVOL_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(132, 198, 'field_9', 'BIPC_6.FQIC_6_1_2.DAILY_FOR_MASS_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(133, 198, 'field_10', 'BIPC_6.FQIC_6_1_2.DAILY_REV_MASS_ST8', '2024-07-11 15:40:49', '2024-07-11 15:40:49'),
(306, 138, 'field_1', 'BIPC_1_2.FQIC_1_2.FT_MASS_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(307, 138, 'field_2', 'BIPC_1_2.FQIC_1_2.FT_UVOL_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(308, 138, 'field_3', 'BIPC_1_2.FQIC_1_2.DT_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(309, 138, 'field_4', 'BIPC_1_2.FQIC_1_2.FT_CVOL_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(310, 138, 'field_5', 'BIPC_1_2.FQIC_1_2.TOT_FOR_MASS_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(311, 138, 'field_6', 'BIPC_1_2.FQIC_1_2.TOT_REV_MASS_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(312, 138, 'field_7', 'BIPC_1_2.FQIC_1_2.TOT_FOR_UVOL_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(313, 138, 'field_8', 'BIPC_1_2.FQIC_1_2.TOT_REV_UVOL_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(314, 138, 'field_9', 'BIPC_1_2.FQIC_1_2.DAILY_FOR_MASS_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(315, 138, 'field_10', 'BIPC_1_2.FQIC_1_2.DAILY_REV_MASS_ST1', '2024-07-21 08:24:10', '2024-07-21 08:24:10'),
(318, 271, 'field_1', 'BIPC_1_2.FQIC_1_2.FT_MASS_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(319, 271, 'field_2', 'BIPC_1_2.FQIC_1_2.FT_UVOL_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(320, 271, 'field_3', 'BIPC_1_2.FQIC_1_2.DT_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(321, 271, 'field_4', 'BIPC_1_2.FQIC_1_2.FT_CVOL_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(322, 271, 'field_5', 'BIPC_1_2.FQIC_1_2.TOT_FOR_MASS_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(323, 271, 'field_6', 'BIPC_1_2.FQIC_1_2.TOT_REV_MASS_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(324, 271, 'field_7', 'BIPC_1_2.FQIC_1_2.TOT_FOR_UVOL_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(325, 271, 'field_8', 'BIPC_1_2.FQIC_1_2.TOT_REV_UVOL_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(326, 271, 'field_9', 'BIPC_1_2.FQIC_1_2.DAILY_FOR_MASS_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(327, 271, 'field_10', 'BIPC_1_2.FQIC_1_2.DAILY_REV_MASS_ST2', '2024-07-21 08:25:17', '2024-07-21 08:25:17'),
(340, 158, 'field_1', 'BIPC_3.FQIC_03.FT_MASS_ST4', '2024-07-21 09:54:09', '2024-07-21 09:54:09'),
(341, 158, 'field_2', 'BIPC_3.FQIC_03.FT_UVOL_ST4', '2024-07-21 09:54:09', '2024-07-21 09:54:09'),
(342, 158, 'field_3', 'BIPC_3.FQIC_03.DT_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(343, 158, 'field_4', 'BIPC_3.FQIC_03.FT_CVOL_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(344, 158, 'field_5', 'BIPC_3.FQIC_03.TOT_FOR_MASS_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(345, 158, 'field_6', 'BIPC_3.FQIC_03.TOT_REV_MASS_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(346, 158, 'field_7', 'BIPC_3.FQIC_03.TOT_FOR_UVOL_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(347, 158, 'field_8', 'BIPC_3.FQIC_03.TOT_REV_UVOL_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(348, 158, 'field_9', 'BIPC_3.FQIC_03.DAILY_FOR_MASS_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(349, 158, 'field_10', 'BIPC_3.FQIC_03.DAILY_REV_MASS_ST4', '2024-07-21 09:54:10', '2024-07-21 09:54:10'),
(350, 157, 'field_1', 'BIPC_3.FQIC_03.FT_MASS_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(351, 157, 'field_2', 'BIPC_3.FQIC_03.FT_UVOL_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(352, 157, 'field_3', 'BIPC_3.FQIC_03.DT_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(353, 157, 'field_4', 'BIPC_3.FQIC_03.FT_CVOL_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(354, 157, 'field_5', 'BIPC_3.FQIC_03.TOT_FOR_MASS_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(355, 157, 'field_6', 'BIPC_3.FQIC_03.TOT_REV_MASS_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(356, 157, 'field_7', 'BIPC_3.FQIC_03.TOT_FOR_UVOL_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(357, 157, 'field_8', 'BIPC_3.FQIC_03.TOT_REV_UVOL_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(358, 157, 'field_9', 'BIPC_3.FQIC_03.DAILY_FOR_MASS_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(359, 157, 'field_10', 'BIPC_3.FQIC_03.DAILY_REV_MASS_ST3', '2024-07-21 09:56:06', '2024-07-21 09:56:06'),
(360, 156, 'field_1', 'BIPC_3.FQIC_03.FT_MASS_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(361, 156, 'field_2', 'BIPC_3.FQIC_03.FT_UVOL_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(362, 156, 'field_3', 'BIPC_3.FQIC_03.DT_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(363, 156, 'field_4', 'BIPC_3.FQIC_03.FT_CVOL_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(364, 156, 'field_5', 'BIPC_3.FQIC_03.TOT_FOR_MASS_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(365, 156, 'field_6', 'BIPC_3.FQIC_03.TOT_REV_MASS_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(366, 156, 'field_7', 'BIPC_3.FQIC_03.TOT_FOR_UVOL_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(367, 156, 'field_8', 'BIPC_3.FQIC_03.TOT_REV_UVOL_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(368, 156, 'field_9', 'BIPC_3.FQIC_03.DAILY_FOR_MASS_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(369, 156, 'field_10', 'BIPC_3.FQIC_03.DAILY_REV_MASS_ST2', '2024-07-21 09:57:32', '2024-07-21 09:57:32'),
(370, 155, 'field_1', 'BIPC_3.FQIC_03.FT_MASS_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(371, 155, 'field_2', 'BIPC_3.FQIC_03.FT_UVOL_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(372, 155, 'field_3', 'BIPC_3.FQIC_03.DT_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(373, 155, 'field_4', 'BIPC_3.FQIC_03.FT_CVOL_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(374, 155, 'field_5', 'BIPC_3.FQIC_03.TOT_FOR_MASS_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(375, 155, 'field_6', 'BIPC_3.FQIC_03.TOT_REV_MASS_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(376, 155, 'field_7', 'BIPC_3.FQIC_03.TOT_FOR_UVOL_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(377, 155, 'field_8', 'BIPC_3.FQIC_03.TOT_REV_UVOL_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(378, 155, 'field_9', 'BIPC_3.FQIC_03.DAILY_FOR_MASS_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(379, 155, 'field_10', 'BIPC_3.FQIC_03.DAILY_REV_MASS_ST1', '2024-07-21 09:59:00', '2024-07-21 09:59:00'),
(380, 142, 'field_1', 'BIPC_1_2.FQIC_1_2.FT_MASS_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(381, 142, 'field_2', 'BIPC_1_2.FQIC_1_2.FT_UVOL_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(382, 142, 'field_3', 'BIPC_1_2.FQIC_1_2.DT_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(383, 142, 'field_4', 'BIPC_1_2.FQIC_1_2.FT_CVOL_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(384, 142, 'field_5', 'BIPC_1_2.FQIC_1_2.TOT_FOR_MASS_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(385, 142, 'field_6', 'BIPC_1_2.FQIC_1_2.TOT_REV_MASS_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(386, 142, 'field_7', 'BIPC_1_2.FQIC_1_2.TOT_FOR_UVOL_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(387, 142, 'field_8', 'BIPC_1_2.FQIC_1_2.TOT_REV_UVOL_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(388, 142, 'field_9', 'BIPC_1_2.FQIC_1_2.DAILY_FOR_MASS_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(389, 142, 'field_10', 'BIPC_1_2.FQIC_1_2.DAILY_REV_MASS_ST5', '2024-07-21 10:00:34', '2024-07-21 10:00:34'),
(390, 141, 'field_1', 'BIPC_1_2.FQIC_1_2.FT_MASS_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(391, 141, 'field_2', 'BIPC_1_2.FQIC_1_2.FT_UVOL_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(392, 141, 'field_3', 'BIPC_1_2.FQIC_1_2.DT_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(393, 141, 'field_4', 'BIPC_1_2.FQIC_1_2.FT_CVOL_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(394, 141, 'field_5', 'BIPC_1_2.FQIC_1_2.TOT_FOR_MASS_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(395, 141, 'field_6', 'BIPC_1_2.FQIC_1_2.TOT_REV_MASS_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(396, 141, 'field_7', 'BIPC_1_2.FQIC_1_2.TOT_FOR_UVOL_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(397, 141, 'field_8', 'BIPC_1_2.FQIC_1_2.TOT_REV_UVOL_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(398, 141, 'field_9', 'BIPC_1_2.FQIC_1_2.DAILY_FOR_MASS_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(399, 141, 'field_10', 'BIPC_1_2.FQIC_1_2.DAILY_REV_MASS_ST4', '2024-07-21 10:02:23', '2024-07-21 10:02:23'),
(400, 140, 'field_1', 'BIPC_1_2.FQIC_1_2.FT_MASS_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(401, 140, 'field_2', 'BIPC_1_2.FQIC_1_2.FT_UVOL_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(402, 140, 'field_3', 'BIPC_1_2.FQIC_1_2.DT_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(403, 140, 'field_4', 'BIPC_1_2.FQIC_1_2.FT_CVOL_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(404, 140, 'field_5', 'BIPC_1_2.FQIC_1_2.TOT_FOR_MASS_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(405, 140, 'field_6', 'BIPC_1_2.FQIC_1_2.TOT_REV_MASS_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(406, 140, 'field_7', 'BIPC_1_2.FQIC_1_2.TOT_FOR_UVOL_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(407, 140, 'field_8', 'BIPC_1_2.FQIC_1_2.TOT_REV_UVOL_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(408, 140, 'field_9', 'BIPC_1_2.FQIC_1_2.DAILY_FOR_MASS_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(409, 140, 'field_10', 'BIPC_1_2.FQIC_1_2.DAILY_REV_MASS_ST3', '2024-07-21 10:03:48', '2024-07-21 10:03:48'),
(422, 167, 'field_1', 'BIPC_4.FQIC_04.FT_MASS_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(423, 167, 'field_2', 'BIPC_4.FQIC_04.FT_UVOL_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(424, 167, 'field_3', 'BIPC_4.FQIC_04.DT_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(425, 167, 'field_4', 'BIPC_4.FQIC_04.FT_CVOL_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(426, 167, 'field_5', 'BIPC_4.FQIC_04.TOT_FOR_MASS_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(427, 167, 'field_6', 'BIPC_4.FQIC_04.TOT_REV_MASS_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(428, 167, 'field_7', 'BIPC_4.FQIC_04.TOT_FOR_UVOL_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(429, 167, 'field_8', 'BIPC_4.FQIC_04.TOT_REV_UVOL_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(430, 167, 'field_9', 'BIPC_4.FQIC_04.DAILY_FOR_MASS_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(431, 167, 'field_10', 'BIPC_4.FQIC_04.DAILY_REV_MASS_ST1', '2024-07-21 10:13:43', '2024-07-21 10:13:43'),
(432, 170, 'field_1', 'BIPC_4.FQIC_04.FT_MASS_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(433, 170, 'field_2', 'BIPC_4.FQIC_04.FT_UVOL_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(434, 170, 'field_3', 'BIPC_4.FQIC_04.DT_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(435, 170, 'field_4', 'BIPC_4.FQIC_04.FT_CVOL_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(436, 170, 'field_5', 'BIPC_4.FQIC_04.TOT_FOR_MASS_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(437, 170, 'field_6', 'BIPC_4.FQIC_04.TOT_REV_MASS_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(438, 170, 'field_7', 'BIPC_4.FQIC_04.TOT_FOR_UVOL_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(439, 170, 'field_8', 'BIPC_4.FQIC_04.TOT_REV_UVOL_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(440, 170, 'field_9', 'BIPC_4.FQIC_04.DAILY_FOR_MASS_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(441, 170, 'field_10', 'BIPC_4.FQIC_04.DAILY_REV_MASS_ST2', '2024-07-21 10:15:46', '2024-07-21 10:15:46'),
(442, 174, 'field_1', 'BIPC_4.FQIC_04.FT_MASS_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(443, 174, 'field_2', 'BIPC_4.FQIC_04.FT_UVOL_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(444, 174, 'field_3', 'BIPC_4.FQIC_04.DT_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(445, 174, 'field_4', 'BIPC_4.FQIC_04.FT_CVOL_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(446, 174, 'field_5', 'BIPC_4.FQIC_04.TOT_FOR_MASS_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(447, 174, 'field_6', 'BIPC_4.FQIC_04.TOT_REV_MASS_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(448, 174, 'field_7', 'BIPC_4.FQIC_04.TOT_FOR_UVOL_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(449, 174, 'field_8', 'BIPC_4.FQIC_04.TOT_REV_UVOL_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(450, 174, 'field_9', 'BIPC_4.FQIC_04.DAILY_FOR_MASS_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(451, 174, 'field_10', 'BIPC_4.FQIC_04.DAILY_REV_MASS_ST3', '2024-07-21 10:17:12', '2024-07-21 10:17:12'),
(452, 177, 'field_1', 'BIPC_4.FQIC_04.FT_MASS_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(453, 177, 'field_2', 'BIPC_4.FQIC_04.FT_UVOL_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(454, 177, 'field_3', 'BIPC_4.FQIC_04.DT_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(455, 177, 'field_4', 'BIPC_4.FQIC_04.FT_CVOL_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(456, 177, 'field_5', 'BIPC_4.FQIC_04.TOT_FOR_MASS_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(457, 177, 'field_6', 'BIPC_4.FQIC_04.TOT_REV_MASS_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(458, 177, 'field_7', 'BIPC_4.FQIC_04.TOT_FOR_UVOL_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(459, 177, 'field_8', 'BIPC_4.FQIC_04.TOT_REV_UVOL_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(460, 177, 'field_9', 'BIPC_4.FQIC_04.DAILY_FOR_MASS_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(461, 177, 'field_10', 'BIPC_4.FQIC_04.DAILY_REV_MASS_ST4', '2024-07-21 10:18:33', '2024-07-21 10:18:33'),
(466, 216, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(467, 216, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(468, 216, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(469, 216, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(470, 216, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(471, 216, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(472, 216, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(473, 216, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(474, 216, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(475, 216, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST5', '2024-07-21 11:00:57', '2024-07-21 11:00:57'),
(478, 213, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST1', '2024-07-21 11:04:21', '2024-07-21 11:04:21'),
(479, 213, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST1', '2024-07-21 11:04:21', '2024-07-21 11:04:21'),
(480, 213, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(481, 213, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(482, 213, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(483, 213, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(484, 213, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(485, 213, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(486, 213, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(487, 213, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST1', '2024-07-21 11:04:22', '2024-07-21 11:04:22'),
(488, 214, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(489, 214, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(490, 214, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(491, 214, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(492, 214, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(493, 214, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(494, 214, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(495, 214, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(496, 214, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(497, 214, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST2', '2024-07-21 11:05:50', '2024-07-21 11:05:50'),
(498, 215, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(499, 215, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(500, 215, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(501, 215, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(502, 215, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(503, 215, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(504, 215, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(505, 215, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(506, 215, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(507, 215, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST3', '2024-07-21 11:07:44', '2024-07-21 11:07:44'),
(508, 217, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(509, 217, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(510, 217, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(511, 217, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(512, 217, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(513, 217, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(514, 217, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(515, 217, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(516, 217, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(517, 217, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST6', '2024-07-21 11:10:19', '2024-07-21 11:10:19'),
(518, 218, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(519, 218, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(520, 218, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(521, 218, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(522, 218, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(523, 218, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(524, 218, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(525, 218, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(526, 218, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(527, 218, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST7', '2024-07-21 11:11:46', '2024-07-21 11:11:46'),
(528, 219, 'field_1', 'BIPC_7.FQIC_7_1_2.FT_MASS_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(529, 219, 'field_2', 'BIPC_7.FQIC_7_1_2.FT_UVOL_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(530, 219, 'field_3', 'BIPC_7.FQIC_7_1_2.DT_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(531, 219, 'field_4', 'BIPC_7.FQIC_7_1_2.FT_CVOL_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(532, 219, 'field_5', 'BIPC_7.FQIC_7_1_2.TOT_FOR_MASS_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(533, 219, 'field_6', 'BIPC_7.FQIC_7_1_2.TOT_REV_MASS_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(534, 219, 'field_7', 'BIPC_7.FQIC_7_1_2.TOT_FOR_UVOL_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(535, 219, 'field_8', 'BIPC_7.FQIC_7_1_2.TOT_REV_UVOL_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(536, 219, 'field_9', 'BIPC_7.FQIC_7_1_2.DAILY_FOR_MASS_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(537, 219, 'field_10', 'BIPC_7.FQIC_7_1_2.DAILY_REV_MASS_ST8', '2024-07-21 11:13:15', '2024-07-21 11:13:15'),
(542, 231, 'field_1', 'BIPC_7.FQIC_7_1_2.TT_ST6', '2024-07-21 11:15:02', '2024-07-21 11:15:02'),
(574, 224, 'field_1', 'BIPC_7.FQIC_7_1_2.PT_ST6', '2024-07-27 09:47:44', '2024-07-27 09:47:44'),
(576, 220, 'field_1', 'BIPC_7.FQIC_7_1_2.PT_ST1', '2024-07-27 09:48:05', '2024-07-27 09:48:05'),
(578, 148, 'field_1', 'BIPC_1_2.FQIC_1_2.PT_ST5', '2024-07-27 09:48:22', '2024-07-27 09:48:22'),
(579, 145, 'field_1', 'BIPC_1_2.FQIC_1_2.PT_ST3', '2024-07-27 09:48:30', '2024-07-27 09:48:30'),
(580, 144, 'field_1', 'BIPC_1_2.FQIC_1_2.PT_ST2', '2024-07-27 09:48:39', '2024-07-27 09:48:39'),
(581, 143, 'field_1', 'BIPC_1_2.FQIC_1_2.PT_ST1', '2024-07-27 09:48:48', '2024-07-27 09:48:48'),
(582, 233, 'field_1', 'BIPC_7.FQIC_7_1_2.TT_ST8', '2024-07-27 09:50:25', '2024-07-27 09:50:25'),
(583, 223, 'field_1', 'BIPC_7.FQIC_7_1_2.PT_ST5', '2024-07-27 09:50:38', '2024-07-27 09:50:38'),
(584, 230, 'field_1', 'BIPC_7.FQIC_7_1_2.TT_ST5', '2024-07-27 09:51:14', '2024-07-27 09:51:14'),
(585, 149, 'field_1', 'BIPC_1_2.FQIC_1_2.PT_ST4', '2024-07-27 09:51:44', '2024-07-27 09:51:44'),
(586, 228, 'field_1', 'BIPC_7.FQIC_7_1_2.TT_ST2', '2024-07-27 09:52:58', '2024-07-27 09:52:58'),
(587, 227, 'field_1', 'BIPC_7.FQIC_7_1_2.TT_ST1', '2024-07-27 09:53:12', '2024-07-27 09:53:12'),
(588, 212, 'field_1', 'BIPC_6.FQIC_6_1_2.TT_ST8', '2024-07-27 09:53:25', '2024-07-27 09:53:25'),
(589, 211, 'field_1', 'BIPC_6.FQIC_6_1_2.TT_ST7', '2024-07-27 09:53:41', '2024-07-27 09:53:41'),
(590, 210, 'field_1', 'BIPC_6.FQIC_6_1_2.TT_ST6', '2024-07-27 09:53:54', '2024-07-27 09:53:54'),
(591, 209, 'field_1', 'BIPC_6.FQIC_6_1_2.TT_ST5', '2024-07-27 09:54:06', '2024-07-27 09:54:06'),
(592, 208, 'field_1', 'BIPC_6.FQIC_6_1_2.TT_ST4', '2024-07-27 09:54:16', '2024-07-27 09:54:16'),
(593, 172, 'field_1', 'BIPC_4.FQIC_04.TT_ST2', '2024-07-27 09:54:27', '2024-07-27 09:54:27'),
(594, 166, 'field_1', 'BIPC_3.FQIC_03.TT_ST4', '2024-07-27 09:54:40', '2024-07-27 09:54:40'),
(595, 154, 'field_1', 'BIPC_1_2.FQIC_1_2.TT_ST5', '2024-07-27 09:54:52', '2024-07-27 09:54:52'),
(596, 153, 'field_1', 'BIPC_1_2.FQIC_1_2.TT_ST4', '2024-07-27 09:55:09', '2024-07-27 09:55:09'),
(597, 152, 'field_1', 'BIPC_1_2.FQIC_1_2.TT_ST3', '2024-07-27 09:55:25', '2024-07-27 09:55:25'),
(598, 151, 'field_1', 'BIPC_1_2.FQIC_1_2.TT_ST2', '2024-07-27 09:55:38', '2024-07-27 09:55:38'),
(599, 150, 'field_1', 'BIPC_1_2.FQIC_1_2.TT_ST1', '2024-07-27 09:55:49', '2024-07-27 09:55:49');

-- --------------------------------------------------------

--
-- Table structure for table `users`
--

CREATE TABLE `users` (
  `id` bigint UNSIGNED NOT NULL,
  `name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `user_name` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `email` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `phone_number` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `unit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `position` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `workplace` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `limitation_ip` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `start_ip` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `end_ip` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `access_level` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `password` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `last_online_at` timestamp NULL DEFAULT NULL,
  `image` text CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci,
  `remember_token` varchar(100) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `users`
--

INSERT INTO `users` (`id`, `name`, `last_name`, `user_name`, `email`, `phone_number`, `unit`, `position`, `workplace`, `limitation_ip`, `start_ip`, `end_ip`, `access_level`, `password`, `last_online_at`, `image`, `remember_token`, `created_at`, `updated_at`) VALUES
(50, 'admin', 'admin', 'maroon@bipc.com', 'maroon@bipc.com', '0911111111', 'test', 'test', 'BIPC', 'Not Active', NULL, NULL, 'Level 1', '$2y$10$.Ln0oL7sFzqpkdN2fAqz6.i16zaUIIafUTIoVQyavtkKdOe5mOsTi', NULL, '1722061827.jpg', NULL, '2024-07-27 06:30:28', '2024-07-27 06:30:28'),
(53, 'farzam', 'bagherkhani', 'fbagherkhani@yahoo.com', 'fbagherkhani@yahoo.com', '09166718221', 'maroon', 'ma', 'BIPC', 'Not Active', NULL, NULL, 'Level 1', '$2y$10$tcOoyq8oZk6OOAeTNl4f0uwsSLwxaIkUN8tJx3UZKjzcEk2jJLDHa', NULL, '1722077143.jpg', NULL, '2024-07-27 10:45:44', '2024-07-27 10:45:44');

-- --------------------------------------------------------

--
-- Table structure for table `user_configs`
--

CREATE TABLE `user_configs` (
  `id` bigint UNSIGNED NOT NULL,
  `password_difficulty` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'deactive',
  `locking_system` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL DEFAULT 'deactive',
  `password_min_length` int NOT NULL,
  `login_max_error` int NOT NULL,
  `blocking_user_duration` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `storing_logs_limit` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `ban_day` varchar(255) CHARACTER SET utf8mb4 COLLATE utf8mb4_unicode_ci NOT NULL,
  `allowed_time_start` time DEFAULT NULL,
  `allowed_time_end` time DEFAULT NULL,
  `created_at` timestamp NULL DEFAULT NULL,
  `updated_at` timestamp NULL DEFAULT NULL
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_unicode_ci;

--
-- Dumping data for table `user_configs`
--

INSERT INTO `user_configs` (`id`, `password_difficulty`, `locking_system`, `password_min_length`, `login_max_error`, `blocking_user_duration`, `storing_logs_limit`, `ban_day`, `allowed_time_start`, `allowed_time_end`, `created_at`, `updated_at`) VALUES
(1, 'deactive', 'deactive', 9, 12, '70', '10000', 'Monday', '12:00:02', '15:00:01', '2024-07-08 17:54:12', '2024-07-08 17:59:20');

--
-- Indexes for dumped tables
--

--
-- Indexes for table `datasets`
--
ALTER TABLE `datasets`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `equipment`
--
ALTER TABLE `equipment`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `failed_jobs_uuid_unique` (`uuid`);

--
-- Indexes for table `flowbosses`
--
ALTER TABLE `flowbosses`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `migrations`
--
ALTER TABLE `migrations`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `password_reset_tokens`
--
ALTER TABLE `password_reset_tokens`
  ADD PRIMARY KEY (`email`);

--
-- Indexes for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `personal_access_tokens_token_unique` (`token`),
  ADD KEY `personal_access_tokens_tokenable_type_tokenable_id_index` (`tokenable_type`,`tokenable_id`);

--
-- Indexes for table `pipes`
--
ALTER TABLE `pipes`
  ADD PRIMARY KEY (`id`);

--
-- Indexes for table `sensors`
--
ALTER TABLE `sensors`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sensors_pipe_id_foreign` (`pipe_id`);

--
-- Indexes for table `sensor_fields`
--
ALTER TABLE `sensor_fields`
  ADD PRIMARY KEY (`id`),
  ADD KEY `sensor_fields_sensor_id_foreign` (`sensor_id`);

--
-- Indexes for table `users`
--
ALTER TABLE `users`
  ADD PRIMARY KEY (`id`),
  ADD UNIQUE KEY `users_user_name_unique` (`user_name`),
  ADD UNIQUE KEY `users_email_unique` (`email`),
  ADD UNIQUE KEY `users_phone_number_unique` (`phone_number`);

--
-- Indexes for table `user_configs`
--
ALTER TABLE `user_configs`
  ADD PRIMARY KEY (`id`);

--
-- AUTO_INCREMENT for dumped tables
--

--
-- AUTO_INCREMENT for table `datasets`
--
ALTER TABLE `datasets`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `equipment`
--
ALTER TABLE `equipment`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=26;

--
-- AUTO_INCREMENT for table `failed_jobs`
--
ALTER TABLE `failed_jobs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `flowbosses`
--
ALTER TABLE `flowbosses`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=9;

--
-- AUTO_INCREMENT for table `migrations`
--
ALTER TABLE `migrations`
  MODIFY `id` int UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=16;

--
-- AUTO_INCREMENT for table `personal_access_tokens`
--
ALTER TABLE `personal_access_tokens`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT;

--
-- AUTO_INCREMENT for table `pipes`
--
ALTER TABLE `pipes`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=105;

--
-- AUTO_INCREMENT for table `sensors`
--
ALTER TABLE `sensors`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=281;

--
-- AUTO_INCREMENT for table `sensor_fields`
--
ALTER TABLE `sensor_fields`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=600;

--
-- AUTO_INCREMENT for table `users`
--
ALTER TABLE `users`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=55;

--
-- AUTO_INCREMENT for table `user_configs`
--
ALTER TABLE `user_configs`
  MODIFY `id` bigint UNSIGNED NOT NULL AUTO_INCREMENT, AUTO_INCREMENT=2;

--
-- Constraints for dumped tables
--

--
-- Constraints for table `sensors`
--
ALTER TABLE `sensors`
  ADD CONSTRAINT `sensors_pipe_id_foreign` FOREIGN KEY (`pipe_id`) REFERENCES `pipes` (`id`) ON DELETE CASCADE;

--
-- Constraints for table `sensor_fields`
--
ALTER TABLE `sensor_fields`
  ADD CONSTRAINT `sensor_fields_sensor_id_foreign` FOREIGN KEY (`sensor_id`) REFERENCES `sensors` (`id`) ON DELETE CASCADE;
COMMIT;

/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
