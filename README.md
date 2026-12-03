**Soal Latihan OOP: Sistem Manajemen**
**Armada Kendaraan Logistik**

Anda ditugaskan merancang arsitektur backend untuk sistem manajemen armada (Fleet
Management System) di sebuah perusahaan logistik menggunakan bahasa pemrograman
berorientasi objek . Sistem ini harus bisa mengelola berbagai jenis kendaraan yang punya
fungsi dasar sama, tapi spesifikasi operasionalnya berbeda-beda.

• **Abstract Class (Kerangka Dasar Kendaraan)**: Buat sebuah kelas abstrak bernama
"KendaraanLogistik". Kelas ini wajib memiliki properti publik "idKendaraan" (string)
dan status mesin "_mesinMenyala" dengan hak akses private (default: false). Buat
metode "nyalakanMesin" dan "matikanMesin" untuk mengubah status tersebut dan
mencetak statusnya ke layar. Tambahkan juga metode abstrak "hitungEstimasiBiaya(int
jarakKm)" yang wajib diimplementasikan oleh kelas turunannya.

• **Mixin (Fungsionalitas Tambahan)**: Buat dua mixin. Pertama, "PelacakGPS", yang
memiliki properti private "_koordinatSaatIni" (string) dan metode "updateLokasi(string
lokasiBaru)". Kedua, "PendinginKargo", yang memiliki metode "aturSuhu(int
suhuCelsius)" untuk mencetak informasi bahwa suhu kargo telah disesuaikan.

• **Class & Turunan - Truk Box (Pengiriman Reguler)**: Buat kelas "TrukBox" yang
mewarisi "KendaraanLogistik" dan mengimplementasikan mixin "PelacakGPS".
Implementasikan metode "hitungEstimasiBiaya" dengan rumus: (jarakKm * 5000) +
biaya dasar 50000. Metode ini harus mengembalikan atau mencetak total biayanya.

• **Class & Turunan - Truk Pendingin / Reefer (Pengiriman Makanan Beku)**: Buat
kelas "TrukPendingin" yang mewarisi "KendaraanLogistik" dan mengimplementasikan
KEDUA mixin: "PelacakGPS" dan "PendinginKargo". Implementasikan metode
"hitungEstimasiBiaya" dengan rumus: (jarakKm * 8000) + biaya dasar 100000 (karena
butuh bahan bakar ekstra untuk pendingin).

**Skenario Pengujian**
• Buat satu objek "TrukBox" dengan ID "TB-001". Nyalakan mesinnya, update lokasinya
ke "Gudang Jakarta", dan hitung estimasi biaya untuk pengiriman sejauh 50 km.

• Buat satu objek "TrukPendingin" dengan ID "TP-999". Nyalakan mesinnya, atur suhu
kargo ke -18 derajat Celsius, update lokasinya ke "Pabrik Daging Bandung", dan hitung
estimasi biaya untuk pengiriman sejauh 150 km.
