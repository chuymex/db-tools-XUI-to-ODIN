TRUNCATE TABLE streams_options;
INSERT INTO streams_options(id, stream_id, argument_id, value)
SELECT id, stream_id, argument_id, value
FROM xui.streams_options;
