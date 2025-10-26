TRUNCATE TABLE streams;
INSERT INTO streams(id, type, category_id, stream_display_name, stream_source, stream_icon, notes, created_channel_location, enable_transcode, transcode_attributes, custom_ffmpeg, movie_propeties, movie_subtitles, read_native, target_container, stream_all, remove_subtitles, custom_sid, epg_id, channel_id, epg_lang, auto_restart, transcode_profile_id, pids_create_channel, cchannel_rsources, gen_timestamps, added, series_no, direct_source, tv_archive_duration, tv_archive_server_id, tv_archive_pid, movie_symlink, redirect_stream, rtmp_output, number, allow_record, probesize_ondemand, custom_map, external_push, delay_minutes)
SELECT id, type, REGEXP_REPLACE(category_id, '[^0-9]+', ''), stream_display_name, stream_source, IFNULL(stream_icon, ''), notes, 0,enable_transcode, IFNULL(transcode_attributes, ''), IFNULL(custom_ffmpeg, ''), movie_properties, IFNULL(movie_subtitles, ''), read_native, target_container, stream_all, remove_subtitles, custom_sid, epg_id, channel_id, epg_lang, IFNULL(auto_restart, ''), transcode_profile_id, '', '', gen_timestamps, added, series_no, direct_source, tv_archive_duration, tv_archive_server_id, tv_archive_pid, 0, 0, rtmp_output, 0, allow_record, probesize_ondemand, IFNULL(custom_map, ''), IFNULL(external_push, ''), delay_minutes
FROM xui.streams;





