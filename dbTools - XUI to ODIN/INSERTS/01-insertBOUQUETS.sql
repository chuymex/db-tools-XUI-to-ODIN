TRUNCATE TABLE bouquets;
INSERT INTO bouquets(id, bouquet_name, bouquet_channels, bouquet_series)
SELECT id, bouquet_name, bouquet_channels, bouquet_series
FROM xui.bouquets;

