INSERT INTO kontrak (
    nomor,
    nama_perusahaan,
    tanggal_awal_kontrak,
    tanggal_akhir_kontrak,
    created_at,
    created_by
) VALUES
('S-300', 'PT Bayu Jaya', '2025-01-01', '2025-12-31', CURRENT_TIMESTAMP, 'bayu'),
('S-400', 'CV Fajar Jaya', '2025-02-10', '2026-03-10', CURRENT_TIMESTAMP, 'bayu'),
('S-500', 'CV Fajar Jaya', '2025-03-05', '2026-04-05', CURRENT_TIMESTAMP, 'fajar'),
('S-600', 'CV Fajar Jaya', '2025-04-01', '2026-04-30', CURRENT_TIMESTAMP, 'fajar'),
('S-700', 'PT Bayu Jaya', '2025-05-01', '2025-12-31', CURRENT_TIMESTAMP, 'bayu');