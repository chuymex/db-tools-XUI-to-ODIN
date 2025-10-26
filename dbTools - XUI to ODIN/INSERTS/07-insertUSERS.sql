TRUNCATE TABLE users;
INSERT INTO users(id, member_id, username, password, exp_date, admin_enabled, enabled, admin_notes, reseller_notes, bouquet, max_connections, is_restreamer, allowed_ips, allowed_ua, is_trial, created_at, created_by, pair_id, is_mag, is_e2, force_server_id, is_isplock, as_number, isp_desc, forced_country, is_stalker, bypass_ua, play_token)
SELECT id, member_id, IFNULL(username, ''), IFNULL(password, ''), exp_date, admin_enabled, enabled, IFNULL(admin_notes, ''), IFNULL(reseller_notes, ''), IFNULL(bouquet, ''), max_connections, is_restreamer, IFNULL(allowed_ips, ''), IFNULL(allowed_ua, ''), is_trial, IFNULL(created_at, 0), 0, pair_id, is_mag, is_e2, force_server_id, is_isplock, as_number, isp_desc, IFNULL(forced_country, ''), is_stalker, bypass_ua, IFNULL(play_token, '')
FROM xui.lines; 




