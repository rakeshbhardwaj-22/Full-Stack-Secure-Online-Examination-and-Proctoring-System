CREATE DATABASE IF NOT EXISTS shikshatest_db
  CHARACTER SET utf8mb4
  COLLATE utf8mb4_unicode_ci;

CREATE USER IF NOT EXISTS 'shiksha_user'@'localhost'
  IDENTIFIED BY 'shiksha123';

GRANT ALL PRIVILEGES ON shikshatest_db.* TO 'shiksha_user'@'localhost';

FLUSH PRIVILEGES;
