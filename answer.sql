
-- Week 8 Database Assignment
-- MySQL Database Backup and Restore

-- =========================================
-- Question 1: Creating a Complete Database Backup
-- =========================================

-- Command to back up the sales database:
-- mysqldump -u root -p sales > sales_backup.sql

-- Explanation:
-- This command creates a complete backup of the sales database.
-- -u root specifies the MySQL username.
-- -p prompts for the MySQL password.
-- sales specifies the database to back up.
-- > sales_backup.sql saves the backup into a SQL file.

-- Regular database backups are important because they
-- protect data against accidental deletion, hardware failure,
-- corruption, and unexpected system problems.
-- They also make database recovery possible.


-- =========================================
-- Question 2: Backing Up All Databases
-- =========================================

-- Command to back up all databases:
-- mysqldump -u root -p --all-databases > all_databases_backup.sql

-- Explanation:
-- The --all-databases option exports every database
-- on the MySQL server.
-- -u root specifies the MySQL username.
-- -p prompts for the MySQL password.
-- > all_databases_backup.sql saves all database backups
-- into one SQL file.

-- Backing up all databases before migration is important
-- because it preserves all databases and their structures.
-- It allows the databases to be restored on the new server
-- and helps prevent data loss during migration.
