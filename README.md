# Portofolio — Abdul Avif

Website portofolio statis (HTML + CSS + JS dalam satu file) untuk **Abdul Avif**, IT Quality Assurance Engineer.

## Struktur

```
index.html                    # halaman utama (semua style & script inline)
assets/profile.jpg            # foto profil
assets/Resume_Abdul_Avif.pdf   # CV untuk tombol unduh
assets/og-image.png           # gambar preview Open Graph/Twitter (1200x630)
```

## Menjalankan secara lokal

Cukup buka `index.html` di browser. Bisa juga dengan server statis:

```powershell
npx serve .
```

## Deploy ke Vercel (CLI)

1. Install Vercel CLI (sekali saja):
   ```powershell
   npm install -g vercel
   ```
2. Login (membuka browser):
   ```powershell
   vercel login
   ```
3. Deploy pertama (preview):
   ```powershell
   vercel
   ```
4. Deploy ke production:
   ```powershell
   vercel --prod
   ```

Atau langsung production dengan pengaturan default (tanpa pertanyaan):

```powershell
vercel --prod --yes
```

## Pengaturan di Vercel

- **Framework preset:** Other
- **Build command:** (kosong)
- **Output directory:** `./` (root)
- Tidak ada build step — Vercel langsung menyajikan file statis.

## Catatan

- Nomor HP dan WhatsApp tidak ditampilkan di halaman; kontak hanya melalui email.
- Tersedia toggle bahasa **ID/EN** di navbar; pilihan disimpan di `localStorage` (`lang`).
- Email (`avifabdoel@gmail.com`) bersifat publik.
- Project sudah ter-link ke Vercel (`abdul-avif-portfolio`). Cukup jalankan
  `vercel --prod` untuk update.
- Domain custom (Hostinger, DNS eksternal): **https://abdulavif.com** (utama).
  `www.abdulavif.com` otomatis di-redirect (308) ke domain utama.
- URL production default Vercel: https://abdul-avif-portfolio.vercel.app
