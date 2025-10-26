TRUNCATE TABLE stream_categories;
INSERT INTO stream_categories(id, category_type, category_name, parent_id, cat_order)
SELECT id, category_type, category_name, parent_id, cat_order
FROM xui.streams_categories;