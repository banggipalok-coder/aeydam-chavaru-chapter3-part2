# Chavaru Chapter 3 Part 2: Patok yang Bergeser

| | |
|---|---|
| Durasi | 116,0 detik (voiceover 112,33 detik dipakai utuh, ditambah 3,7 detik untuk banner) |
| Jumlah frame | 3480 (30 fps, 1080 x 1920) |
| Shot | 47, kamera selalu bergerak, rata-rata 2,5 detik per gambar |
| Uji tabrakan | 3480 frame, 4538 siluet, **0 bertabrakan** |
| Suara | -14,04 LUFS, puncak -2,58 dBTP, musik 17 dB di bawah narator, nol mulai detik 110,20 (kalimat terakhir detik 110,75) |
| Subtitle | 1-2 kata, 0 tampilan menimpa wajah atau dada; di beberapa shot berdiri subtitle lewat di depan kaki |
| Tangan | putaran tercepat 164 derajat/detik, tekukan pergelangan paling besar 34 derajat |

Yang dirender hanya stills. Gerakan dan suara dinilai dari angka dan potongan frame, belum ditonton atau didengar. Waktu kata disusun dari jeda suara, bentuk gelombang, dan naskah, bukan dari pendengaran. Uji dulu dua potong: `node render.mjs frames 90-240` (tangan Rudi menggeser patok) dan `node render.mjs frames 2960-3390` (orang kedua berlutut sampai kalimat terakhir).

## Render di GitHub (untuk Muse)
1. Unggah seluruh isi folder ini ke repo, termasuk `.github` (folder tersembunyi).
2. Actions > `render-chavaru-chapter3-part2` > Run workflow.
3. Hasil akhir ada di artefak `chavaru-chapter3-part2-mp4`.

Alurnya: periksa, lalu 60 bagian x 58 frame, lalu digabung. Bila satu bagian gagal, cukup jalankan ulang bagian itu.

## Render di komputer sendiri
```
npm install
npx playwright-core install chromium      # atau: export CHROME=/lokasi/google-chrome
node check.mjs
RESUME=1 node render.mjs frames 0-3479    # GPU=1 bila ada kartu grafis
bash gabung.sh "chavaru-chapter3-part2.mp4"
```

## Lubang cerita (baca sebelum render penuh)
1. **Terbesar: "Kali ini sebaliknya" sudah pernah terjadi.** Di Part 1 keluhan pertama Beni adalah tanahnya berkurang tiga meter. Itu arah yang sama persis dengan pagi ini. Jadi pengakuan Rudi tidak menjelaskan pergeseran pertama, dan Mada seharusnya langsung sadar ada orang kedua sejak awal. Jalan keluar:
   - Tanpa rekam ulang: Part 3 menyebutnya terang-terangan. "Pergeseran pertama itu bukan ulah Rudi." Lubangnya berubah jadi petunjuk yang bisa ditonton ulang.
   - Rekam ulang satu kalimat: "Kali ini sebaliknya, seperti waktu pertama." Mada (dan penonton) menyadarinya di sini.
2. **Orang keduanya terlalu mudah ditebak.** Tokohnya tinggal sedikit, arahnya dari kampung, jejaknya lebih besar, dan ia memanggil "Nak". Sebagian besar penonton akan menebak Beni. Part 3 jangan bertumpu pada "siapa", tapi pada "kenapa" dan pada saat keduanya bertemu di patok yang sama.
3. **Ibu Wati pasti tahu Rudi pulang**, karena Rudi makan dari warung. Padahal di Part 1 ia berbisik seolah Rudi jauh. Saya menggambarnya melirik kanan kiri di samping kantong plastik, jadi terbaca sebagai orang yang menyimpan rahasia. Part 3 perlu satu kalimat tentang ini.
4. **Mada bilang "itu bukan urusannya", lalu berjaga lagi** malam berikutnya tanpa alasan. Kurang satu kalimat, misalnya Rudi yang memintanya.
5. **Rudi sembunyi, tapi paginya berdiri di kebun** melihat patok, padahal pagi sebelumnya warga berkumpul di situ. Saya menaruhnya di dekat rumah kosong dan hanya berdua dengan Mada.
6. **Rudi pulang "seminggu", tapi patok ditanam di depan warga** seminggu sebelum Beni mengeluh. Di gambar Part 1 Rudi hadir saat itu. Bacaan yang aman: ia pura-pura berangkat ke kota, lalu kembali diam-diam.
7. **Patok di malam terakhir.** Paginya patok ada di sisi Beni, malamnya "di tengah kebun". Saya anggap Kepala Dusun sudah memindahkannya kembali, seperti kebiasaannya di Part 1. Naskah tidak menyebutnya.

## Kritik jujur lainnya
- **Hook-nya yang terbaik di chapter ini.** "Bukan untuk mencuri. Untuk memberi." Bekerja walau orang belum menonton Part 1.
- **Pengakuan di detik 24-34 adalah inti emosinya.** Jangan dipotong.
- **Detik 54-70 agak lambat.** Pergeseran dijelaskan tiga kali (bergeser lagi, sebaliknya, Rudi bertambah dan Beni berkurang). Bila perlu dipangkas, mulai dari sini.
- **Orang kedua memakai sarung gelap berkerudung.** Dari belakang ia mirip orang luar di Chapter 2 Part 3. Sosoknya lebih lebar dan bukan jaket, tapi penonton lama bisa mengira orang yang sama.
- **Sepatunya bersol polos**, sama jenisnya dengan jejak Rudi, hanya lebih besar. Beni biasa memakai sandal. Itu sengaja supaya tidak menunjuk ke Beni, jadi di Part 3 ia harus tampil memakai sepatu.
- **Klik senter hanya sekali**, detik 51,1, saat Mada mematikannya untuk pulang. Di akhir jempolnya menempel di tombol tapi tidak ditekan, jadi memang tidak ada klik.
- **Jejak kaki dibuat sangat jelas** supaya terbaca di HP, sedikit lebih grafis daripada tanah sungguhan.

## Tambahan gambar yang tidak tertulis di naskah
- Coretan arang tujuh malam di dinding rumah kosong.
- Rudi menunduk di bawah foto ayahnya, dengan lilin di rak.
- Tangan Beni di atas tangan ayahnya yang sakit.
- Kilas balik Rudi menunjuk tanah bagiannya, Beni menunduk, Kepala Dusun di tengah.
- Garis batas di peta kebun yang bergeser sedikit demi sedikit, lalu berbalik.
- Sepatu Rudi berdiri di sebelah jejak yang lebih besar, sebagai pembanding.
- Oyen muncul dua kali. Bulu punggungnya naik saat suara itu berbicara.
- Wajah orang kedua tidak hanya disembunyikan; gambarnya memang tidak dibuat, jadi tidak bisa bocor.

## Library dan aset
Tidak ada library atau aset baru yang harus dicari. Semua sudah ada di dalam zip, kecuali yang ditandai *unduh*.
- three.js r160 (`web/lib`, lisensi MIT)
- Font Anton (subtitle dan papan), DejaVu Serif Bold Italic (`web/font/Tulis.ttf`)
- Dua tekstur foto lama: `web/tex/leafy_grass.jpg`, `web/tex/mossy_rock.jpg`
- *Unduh*: `playwright-core` (lewat npm install), Chrome/Chromium, Node 22, ffmpeg. Di GitHub Actions semuanya otomatis.
- Semua bunyi dan musik disintesis dari kode, tanpa sampel.

## Berkas penting
| Berkas | Isi |
|---|---|
| `web/animasi.js` | 47 shot: waktu, kamera, cahaya, akting |
| `web/peristiwa.js` | satu daftar waktu kejadian, dipakai gambar dan bunyi |
| `web/tokoh4.js` | Pak Beni, Pak Rudi, dan baru: orang kedua (`sosok`), tangan di patok, coretan arang, tangan ayah |
| `web/set5.js` | kebun, patok, rumah Pak Leman, dan baru: jejak besar serta deretnya ke arah kampung |
| `web/set3.js` | spanduk penutup (`SPANDUK2`) |
| `web/tokoh.js`, `sisi.js`, `gerak.js` | tokoh terkunci, tidak diubah |
| `buat-suara.mjs`, `buat-subtitle.mjs` | suara dan subtitle |
| `tabrakan.mjs`, `check.mjs` | uji tabrakan dan gerbang sebelum render |
