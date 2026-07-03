-- ============================================
-- Create Database and Schemas
-- Project: Threat Monitoring Data Pipeline
-- ============================================

CREATE DATABASE IF NOT EXISTS THREAT_MONITORING;

USE DATABASE THREAT_MONITORING;

CREATE SCHEMA IF NOT EXISTS RAW;
CREATE SCHEMA IF NOT EXISTS STAGE;
CREATE SCHEMA IF NOT EXISTS INTERMEDIATE;
CREATE SCHEMA IF NOT EXISTS MART;