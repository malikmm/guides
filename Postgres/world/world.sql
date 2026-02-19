-- =========================
-- DROP TABLES (dependency order)
-- =========================
DROP TABLE IF EXISTS countrylanguage CASCADE;
DROP TABLE IF EXISTS city CASCADE;
DROP TABLE IF EXISTS country CASCADE;

-- =========================
-- DROP TYPES
-- =========================
DROP TYPE IF EXISTS official_status;
DROP TYPE IF EXISTS continent_enum;

-- =========================
-- CREATE TYPES
-- =========================
CREATE TYPE continent_enum AS ENUM (
  'Africa',
  'Antarctica',
  'Asia',
  'Europe',
  'North America',
  'Oceania',
  'South America'
);

CREATE TYPE official_status AS ENUM (
  'T',
  'F'
);

-- =========================
-- CREATE TABLES
-- =========================
CREATE TABLE country (
  country_code      CHAR(3)        PRIMARY KEY,
  name              VARCHAR(52)     NOT NULL,
  continent         continent_enum  NOT NULL DEFAULT 'Asia',
  region            VARCHAR(26)     NOT NULL,
  surface_area      NUMERIC(10,2)   NOT NULL DEFAULT 0.00,
  indep_year        SMALLINT,
  population        INTEGER         NOT NULL DEFAULT 0,
  life_expectancy   NUMERIC(3,1),
  gnp               NUMERIC(10,2),
  gnp_old           NUMERIC(10,2),
  local_name        VARCHAR(45)     NOT NULL,
  government_form   VARCHAR(45)     NOT NULL,
  head_of_state     VARCHAR(60),
  capital           INTEGER,
  code2             CHAR(2) 
);

CREATE TABLE city (
  city_id       SERIAL       PRIMARY KEY,
  name          VARCHAR(35)  NOT NULL,
  country_code  CHAR(3)      NOT NULL,
  district      VARCHAR(20)  NOT NULL,
  population    INTEGER      NOT NULL DEFAULT 0,

  CONSTRAINT fk_city_country
    FOREIGN KEY (country_code)
    REFERENCES country (country_code)
      ON UPDATE CASCADE
      ON DELETE RESTRICT
);

ALTER TABLE country
  ADD CONSTRAINT fk_country_capital
    FOREIGN KEY (capital)
    REFERENCES city (city_id)
      ON UPDATE CASCADE
      ON DELETE SET NULL;

CREATE TABLE countrylanguage (
  country_code  CHAR(3)          NOT NULL,
  language      VARCHAR(30)      NOT NULL,
  is_official   official_status  NOT NULL DEFAULT 'F',
  percentage    NUMERIC(4,1)     NOT NULL DEFAULT 0.0,

  CONSTRAINT pk_countrylanguage
    PRIMARY KEY (country_code, language),

  CONSTRAINT fk_countrylanguage_country
    FOREIGN KEY (country_code)
    REFERENCES country (country_code)
      ON UPDATE CASCADE
      ON DELETE CASCADE
);
