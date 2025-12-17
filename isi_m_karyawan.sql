INSERT INTO m_karyawan (
    kontrak_d_id,
    nik,
    nama_karyawan,
    divisi,
    created_at,
    created_by
) VALUES

-- kontrak_d_id = 1, staff admin (3 orang, created_by = bayu)
(10, 'KTP001', 'andi', 'staff admin', CURRENT_TIMESTAMP, 'bayu'),
(10, 'KTP002', 'budi', 'staff admin', CURRENT_TIMESTAMP, 'bayu'),
(10, 'KTP003', 'dahlia', 'staff admin', CURRENT_TIMESTAMP, 'bayu'),

-- kontrak_d_id = 2, cs (2 orang, created_by = bayu)
(11, 'KTP004', 'dina', 'cs', CURRENT_TIMESTAMP, 'bayu'),
(11, 'KTP005', 'rizki', 'cs', CURRENT_TIMESTAMP, 'bayu'),

-- kontrak_d_id = 3, operator (3 orang, created_by = bayu)
(12, 'KTP006', 'eko', 'operator', CURRENT_TIMESTAMP, 'bayu'),
(12, 'KTP007', 'salma', 'operator', CURRENT_TIMESTAMP, 'bayu'),
(12, 'KTP008', 'nur', 'operator', CURRENT_TIMESTAMP, 'bayu'),

-- kontrak_d_id = 4, helper (2 orang, created_by = bayu)
(13, 'KTP009', 'firman', 'helper', CURRENT_TIMESTAMP, 'bayu'),
(13, 'KTP010', 'kurnia', 'helper', CURRENT_TIMESTAMP, 'bayu'),

-- kontrak_d_id = 5, cleaning service (5 orang, created_by = fajar)
(14, 'KTP011', 'siti', 'cleaning service', CURRENT_TIMESTAMP, 'fajar'),
(14, 'KTP012', 'rahmat', 'cleaning service', CURRENT_TIMESTAMP, 'fajar'),
(14, 'KTP013', 'kukuh', 'cleaning service', CURRENT_TIMESTAMP, 'fajar'),
(14, 'KTP014', 'linda', 'cleaning service', CURRENT_TIMESTAMP, 'fajar'),
(14, 'KTP015', 'setiawan', 'cleaning service', CURRENT_TIMESTAMP, 'fajar'),

-- kontrak_d_id = 6, satpam (3 orang, created_by = fajar)
(15, 'KTP016', 'agus', 'satpam', CURRENT_TIMESTAMP, 'fajar'),
(15, 'KTP017', 'feri', 'satpam', CURRENT_TIMESTAMP, 'fajar'),
(15, 'KTP018', 'deni', 'satpam', CURRENT_TIMESTAMP, 'fajar'),

-- kontrak_d_id = 7, driver (2 orang, created_by = fajar)
(16, 'KTP019', 'hasan', 'driver', CURRENT_TIMESTAMP, 'fajar'),
(16, 'KTP020', 'farhan', 'driver', CURRENT_TIMESTAMP, 'fajar'),

-- kontrak_d_id = 8, marketing (3 orang, created_by = bayu)
(17, 'KTP021', 'rina', 'marketing', CURRENT_TIMESTAMP, 'bayu'),
(17, 'KTP022', 'arif', 'marketing', CURRENT_TIMESTAMP, 'bayu'),
(17, 'KTP023', 'tania', 'marketing', CURRENT_TIMESTAMP, 'bayu'),

-- kontrak_d_id = 9, admin gudang (2 orang, created_by = bayu)
(18, 'KTP024', 'rianto', 'admin gudang', CURRENT_TIMESTAMP, 'bayu'),
(18, 'KTP025', 'salsa', 'admin gudang', CURRENT_TIMESTAMP, 'bayu');