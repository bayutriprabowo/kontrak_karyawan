CREATE TABLE kontrak (
    id SERIAL PRIMARY KEY,
    nomor VARCHAR(50) NOT NULL,
    nama_perusahaan VARCHAR(100) NOT NULL,
    tanggal_awal_kontrak DATE NOT NULL,
    tanggal_akhir_kontrak DATE NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    created_by VARCHAR(100) NOT NULL
);


CREATE TABLE kontrak_d (
    id SERIAL PRIMARY KEY,
    kontrak_id INTEGER NOT NULL,
    jabatan VARCHAR(100) NOT NULL,
    jumlah_headcount INTEGER NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    created_by VARCHAR(100) NOT NULL,

    CONSTRAINT fk_kontrak
        FOREIGN KEY (kontrak_id)
        REFERENCES kontrak(id)
        ON UPDATE CASCADE
        ON DELETE RESTRICT
);


CREATE TABLE m_karyawan (
    id SERIAL PRIMARY KEY,
    kontrak_d_id INTEGER NOT NULL,
    nik VARCHAR(50) NOT NULL,
    nama_karyawan VARCHAR(100) NOT NULL,
    divisi VARCHAR(100) NOT NULL,
    created_at TIMESTAMP NOT NULL DEFAULT CURRENT_TIMESTAMP,
    created_by VARCHAR(100) NOT NULL,

    CONSTRAINT fk_kontrak
        FOREIGN KEY (kontrak_d_id)
        REFERENCES kontrak_d(id)
        ON UPDATE CASCADE
        ON DELETE RESTRICT
);

