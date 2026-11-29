
-- Week 8 Assignment: MySQL Database Backup and Restore

-- ==========================================
-- QUESTION 1: CREATING A COMPLETE DATABASE BACKUP
-- ==========================================

-- Command to back up the sales database:
-- Run this command in your system terminal, not inside MySQL Workbench's SQL editor.
--
-- mysqldump -u root -p sales > sales_backup.sql
--
-- Explanation:
-- - mysqldump is used to export a MySQL database.
-- - -u root specifies the MySQL username.
-- - -p prompts for the database password.
-- - sales specifies the database to back up.
-- - > sales_backup.sql saves the backup in a file.
--
-- Regular backups are important because they help prevent data loss
-- and allow recovery if a database is damaged or accidentally deleted.


-- ==========================================
-- QUESTION 2: BACKING UP ALL DATABASES
-- ==========================================

-- Command to back up all databases on the MySQL server:
-- Run this command in your system terminal.
--
-- mysqldump -u root -p --all-databases > all_databases_backup.sql
--
-- Explanation:
-- - mysqldump exports MySQL databases.
-- - -u root specifies the MySQL username.
-- - -p prompts for the database password.
-- - --all-databases exports all databases on the server.
-- - > all_databases_backup.sql saves the backup in a file.
--
-- Backing up all databases before migration ensures that
-- important data and database structures can be transferred
-- and restored on the new server.
