SELECT 
    t1.nama_karyawan,
    t3.nomor,
    t3.tanggal_awal_kontrak,
	t3.tanggal_akhir_kontrak
FROM m_karyawan AS t1
JOIN kontrak_d AS t2 ON t2.id = t1.kontrak_d_id
JOIN kontrak AS t3 ON t3.id = t2.kontrak_id
WHERE t3.tanggal_akhir_kontrak <= NOW() + INTERVAL '1 month';