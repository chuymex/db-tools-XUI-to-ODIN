TRUNCATE TABLE member_groups;
INSERT INTO member_groups(group_id, group_name, group_color, is_banned, is_admin, is_reseller, total_allowed_gen_trials, total_allowed_gen_in, delete_users, allowed_pages, can_delete, reseller_force_server, create_sub_resellers_price, create_sub_resellers, alter_packages_ids, alter_packages_prices, reseller_client_connection_logs, reseller_assign_pass, allow_change_pass, allow_import, allow_export, reseller_trial_credit_allow, edit_mac, edit_isplock, reset_stb_data, reseller_bonus_package_inc, allow_download)
SELECT group_id, group_name, '', 0,is_admin, is_reseller, total_allowed_gen_trials, total_allowed_gen_in, delete_users, allowed_pages, can_delete, 0, create_sub_resellers_price, create_sub_resellers, 0, 0, reseller_client_connection_logs, 0, allow_change_password, 0, 0, 0, 0, 0, 0, 0, allow_download
FROM xui.users_groups;



