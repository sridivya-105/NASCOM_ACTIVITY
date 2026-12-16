
-- WEATHER DATA ANALYSIS PROJECT

-- Create weather table
CREATE TABLE IF NOT EXISTS weather (
    weather_id INTEGER PRIMARY KEY,
    date TEXT NOT NULL,
    city TEXT NOT NULL,
    temperature REAL,
    humidity REAL,
    rainfall REAL,
    wind_speed REAL,
    weather_condition TEXT
);

-- Insert weather records
INSERT INTO weather VALUES
(1, '2026-01-01', 'Hyderabad', 29.5, 65, 0.0, 12.5, 'Sunny'),
(2, '2026-01-02', 'Hyderabad', 28.0, 70, 2.5, 10.2, 'Cloudy'),
(3, '2026-01-03', 'Hyderabad', 26.5, 80, 8.5, 15.0, 'Rainy'),
(4, '2026-01-04', 'Hyderabad', 30.0, 60, 0.0, 11.0, 'Sunny'),
(5, '2026-01-05', 'Hyderabad', 31.5, 55, 0.0, 9.5, 'Sunny'),
(6, '2026-01-06', 'Hyderabad', 27.0, 75, 5.0, 14.0, 'Cloudy'),
(7, '2026-01-07', 'Hyderabad', 25.5, 85, 12.0, 18.5, 'Rainy'),
(8, '2026-01-08', 'Hyderabad', 29.0, 68, 0.0, 10.5, 'Sunny'),
(9, '2026-01-09', 'Hyderabad', 32.0, 50, 0.0, 8.0, 'Sunny'),
(10, '2026-01-10', 'Hyderabad', 28.5, 72, 3.5, 13.0, 'Cloudy'),
(11, '2026-01-11', 'Hyderabad', 26.0, 82, 10.0, 17.0, 'Rainy'),
(12, '2026-01-12', 'Hyderabad', 30.5, 58, 0.0, 9.0, 'Sunny'),
(13, '2026-01-13', 'Hyderabad', 33.0, 48, 0.0, 7.5, 'Sunny'),
(14, '2026-01-14', 'Hyderabad', 27.5, 78, 6.5, 15.5, 'Cloudy'),
(15, '2026-01-15', 'Hyderabad', 24.5, 88, 15.0, 20.0, 'Rainy'),
(16, '2026-01-16', 'Hyderabad', 29.5, 66, 0.0, 11.5, 'Sunny'),
(17, '2026-01-17', 'Hyderabad', 31.0, 57, 0.0, 8.5, 'Sunny'),
(18, '2026-01-18', 'Hyderabad', 28.0, 73, 4.0, 12.0, 'Cloudy'),
(19, '2026-01-19', 'Hyderabad', 25.0, 86, 11.5, 19.0, 'Rainy'),
(20, '2026-01-20', 'Hyderabad', 30.0, 61, 0.0, 10.0, 'Sunny');

