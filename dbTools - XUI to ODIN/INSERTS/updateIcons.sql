UPDATE 
     xui.streams t1, 
     streamcreed_db.streams t2
SET 
     t2.stream_icon = t1.stream_icon 
WHERE
     t2.id = t1.id;