SELECT 
    t3.nomor,
    t3.nama_perusahaan,
    t2.jumlah_headcount
FROM kontrak AS t3
JOIN kontrak_d AS t2 ON t2.kontrak_id = t3.id;