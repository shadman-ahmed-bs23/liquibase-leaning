-- liquibase formatted sql

-- changeset shadman:20251119-01 labels:libs,CU-users
CREATE TABLE users (
  id BIGINT AUTO_INCREMENT NOT NULL,
  email VARCHAR(255) NOT NULL,
  password VARCHAR(255) NOT NULL,
  full_name VARCHAR(255) NULL,
  is_active TINYINT(1) DEFAULT 1,
  created_at DATETIME NOT NULL DEFAULT CURRENT_TIMESTAMP,
  updated_at DATETIME NULL DEFAULT NULL ON UPDATE CURRENT_TIMESTAMP,
  CONSTRAINT PK_USERS PRIMARY KEY (id)
);

-- rollback DROP TABLE users;

-- changeset shadman:20251119-02 labels:libs,CU-users
CREATE UNIQUE INDEX idx_users_email ON users(email);
-- rollback DROP INDEX idx_users_email ON users;
