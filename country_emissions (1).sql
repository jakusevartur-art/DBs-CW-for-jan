-- MySQL syntax
-- Values are approximate and for illustration only.
-- co2_mt = annual CO2 emissions in million tonnes
-- per_capita_t = tonnes of CO2 per person per year

CREATE TABLE country_emissions (
    country_id INT AUTO_INCREMENT PRIMARY KEY,
    country_name VARCHAR(100) NOT NULL,
    continent VARCHAR(50) NOT NULL,
    data_year INT NOT NULL,
    co2_mt DECIMAL(10,2) NOT NULL,
    per_capita_t DECIMAL(5,2) NOT NULL
);

INSERT INTO country_emissions (country_name, continent, data_year, co2_mt, per_capita_t) VALUES
('China', 'Asia', 2022, 11400.00, 8.00);

INSERT INTO country_emissions (country_name, continent, data_year, co2_mt, per_capita_t) VALUES
('United States', 'North America', 2022, 4900.00, 14.50);

INSERT INTO country_emissions (country_name, continent, data_year, co2_mt, per_capita_t) VALUES
('India', 'Asia', 2022, 2800.00, 2.00);

INSERT INTO country_emissions (country_name, continent, data_year, co2_mt, per_capita_t) VALUES
('Germany', 'Europe', 2022, 670.00, 8.00);

INSERT INTO country_emissions (country_name, continent, data_year, co2_mt, per_capita_t) VALUES
('Brazil', 'South America', 2022, 480.00, 2.20);

SELECT country_name, continent, co2_mt, per_capita_t
FROM country_emissions
WHERE co2_mt > 1000;
