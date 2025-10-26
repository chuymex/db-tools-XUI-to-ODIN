TRUNCATE TABLE streaming_servers;
INSERT INTO streaming_servers(id, server_name, server_ip)
SELECT id, server_name, server_ip
FROM xui.servers;