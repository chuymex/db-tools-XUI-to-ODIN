TRUNCATE TABLE reg_users;
INSERT INTO reg_users( id, username, password, email, ip, date_registered, verify_key, last_login, member_group_id, verified, credits, notes, status, default_lang, reseller_dns, owner_id, override_packages, google_2fa_sec, dark_mode, sidebar) 
SELECT  id, username, password, IFNULL(email,''), ip, date_registered, NULL,last_login, member_group_id, '1',credits, notes, status, '',IFNULL(reseller_dns,''), owner_id, NULL, '',  '', ''
FROM xui.users;
UPDATE reg_users 
SET password = REPLACE(password, "$6$rounds=20000$xui$", "$6$rounds=20000$xtreamcodes$") 
WHERE password LIKE "$6$rounds=20000$xui$%";