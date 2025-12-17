INSERT INTO kontrak_d (
    kontrak_id,
    jabatan,
    jumlah_headcount,
    created_at,
    created_by
) VALUES
-- untuk kontrak id 1
(1, 'staff admin', 3, CURRENT_TIMESTAMP, 'bayu'),
(1, 'cs', 2, CURRENT_TIMESTAMP, 'bayu'),

-- untuk kontrak id 2
(2, 'operator', 3, CURRENT_TIMESTAMP, 'bayu'),
(2, 'helper', 2, CURRENT_TIMESTAMP, 'bayu'),

-- untuk kontrak id 3
(3, 'cleaning service', 5, CURRENT_TIMESTAMP, 'fajar'),

-- untuk kontrak id 4
(4, 'satpam', 3, CURRENT_TIMESTAMP, 'fajar'),
(4, 'driver', 2, CURRENT_TIMESTAMP, 'fajar'),

-- untuk kontrak id 5
(5, 'marketing', 3, CURRENT_TIMESTAMP, 'bayu'),
(5, 'admin gudang', 2, CURRENT_TIMESTAMP, 'bayu');