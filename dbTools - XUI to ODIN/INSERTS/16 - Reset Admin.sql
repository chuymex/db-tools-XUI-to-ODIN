INSERT INTO xtream_iptvpro.reg_users (id, username, password, member_group_id)
VALUES ('1', 'admin', '$6$rounds=20000$xtreamcodes$XThC5OwfuS0YwS4ahiifzF14vkGbGsFF1w7ETL4sRRC5sOrAWCjWvQJDromZUQoQuwbAXAFdX3h3Cp3vqulpS0', '1')
ON DUPLICATE KEY UPDATE
username = VALUES(username),
password = VALUES(password),
member_group_id = VALUES(member_group_id);