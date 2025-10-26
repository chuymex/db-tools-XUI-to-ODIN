TRUNCATE TABLE epg;
INSERT INTO epg(id, epg_name, epg_file, last_updated, days_keep, data)
SELECT id, epg_name, epg_file, last_updated, days_keep, data
FROM xui.epg;
