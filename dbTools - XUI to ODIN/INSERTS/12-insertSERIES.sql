TRUNCATE TABLE series;
INSERT INTO series(id, title, category_id, cover, cover_big, genre, plot, cast, rating, director, releaseDate, last_modified, tmdb_id, seasons, episode_run_time, backdrop_path, youtube_trailer)
SELECT id, title, REGEXP_REPLACE(category_id, '[^0-9]+', ''), cover, IFNULL(cover_big, ''), IFNULL(genre,''), IFNULL(plot, ''), IFNULL(cast,''), rating, IFNULL(director,''), IFNULL(release_date,''), last_modified, IFNULL(tmdb_id, 0), seasons, episode_run_time, backdrop_path, IFNULL(youtube_trailer,'')
FROM xui.streams_series
