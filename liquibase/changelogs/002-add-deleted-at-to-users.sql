-- liquibase formatted sql

-- changeset shadman:20251119-03 labels:libs,CU-users
ALTER TABLE users 
    ADD COLUMN deleted_at DATETIME NULL AFTER updated_at;

-- rollback ALTER TABLE users DROP COLUMN deleted_at;
