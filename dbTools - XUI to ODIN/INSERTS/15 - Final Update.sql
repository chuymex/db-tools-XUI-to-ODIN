UPDATE reg_users 
SET password = REPLACE(password, "$6$rounds=20000$xui$", "$6$rounds=20000$xtreamcodes$") 
WHERE password LIKE "$6$rounds=20000$xui$%";
