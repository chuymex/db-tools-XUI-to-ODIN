TRUNCATE TABLE streams_sys;
INSERT INTO streams_sys(server_stream_id, stream_id, server_id, parent_id, pid, to_analyze, stream_status, stream_started, stream_info, monitor_pid, current_source, bitrate, progress_info, on_demand, delay_pid, delay_available_at)
SELECT server_stream_id, stream_id, server_id, parent_id, pid, to_analyze, stream_status, stream_started, stream_info, monitor_pid, current_source, bitrate, progress_info, on_demand, delay_pid, delay_available_at
FROM xui.streams_servers;









