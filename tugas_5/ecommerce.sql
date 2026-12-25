-- Pastikan kita bekerja di database ecommerce_db
USE ecommerce_db;

-- 1. CREATE (Menambah data produk baru)
INSERT INTO products (nama_produk, harga, deskripsi, stok)
VALUES
    ('Kue Tampah Mini', 100000, 'Isi 30 pcs aneka jajanan pasar segar', 20),
    ('Kue Tampah Besar', 250000, 'Isi 80 pcs cocok untuk acara keluarga', 10),
    ('Nasi Tumpeng Mini', 150000, 'Tumpeng kuning lengkap porsi 5 orang', 15);

-- 2. READ (Membaca/menampilkan semua data produk)
SELECT * FROM products;

-- 3. UPDATE (Mengubah harga dan stok produk dengan id = 1)
UPDATE products
SET harga = 120000, stok = 25
WHERE id = 1;

-- Cek hasilnya setelah di-update
SELECT * FROM products;

-- 4. DELETE (Menghapus produk dengan id = 3)
DELETE FROM products
WHERE id = 3;

-- Cek hasil akhirnya
SELECT * FROM products;