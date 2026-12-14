@echo off
chcp 65001 >nul
setlocal
set "OLD=C:\Resume Web"
echo ============================================
echo  Hapus folder lama: "%OLD%"
echo ============================================
echo.
if not exist "%OLD%" (
  echo Folder lama sudah tidak ada. Selesai.
  goto end
)
echo Menghapus...
rmdir /s /q "%OLD%" 2>nul
if exist "%OLD%" (
  echo.
  echo GAGAL: folder masih dipakai proses lain.
  echo Tutup aplikasi OpenCode / terminal yang memakai folder ini,
  echo lalu jalankan ulang file ini.
) else (
  echo.
  echo Berhasil! Folder lama sudah dihapus.
)
:end
echo.
pause
