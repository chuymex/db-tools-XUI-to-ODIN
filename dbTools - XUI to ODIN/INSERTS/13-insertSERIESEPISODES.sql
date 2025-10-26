TRUNCATE TABLE series_episodes;
INSERT INTO series_episodes(id, season_num, series_id, stream_id, sort)
SELECT id, season_num, series_id, stream_id, episode_num
FROM xui.streams_episodes;
