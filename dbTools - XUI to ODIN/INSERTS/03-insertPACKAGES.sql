TRUNCATE TABLE packages;
INSERT INTO packages(id, package_name, is_trial, is_official, trial_credits, official_credits, trial_duration, trial_duration_in, official_duration, official_duration_in, groups, bouquets, can_gen_mag, only_mag, output_formats, is_isplock, max_connections, is_restreamer, force_server_id, can_gen_e2, only_e2, forced_country, lock_device)
SELECT id, package_name, is_trial, is_official, trial_credits, official_credits, trial_duration, trial_duration_in, official_duration, official_duration_in, groups, bouquets, 1, 0, output_formats, is_isplock,  max_connections, is_restreamer, force_server_id, 1, 0, forced_country, lock_device
FROM xui.users_packages;


