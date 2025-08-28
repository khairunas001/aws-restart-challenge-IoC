# Homework

1. Selesaikan lab 134-136. Jangan lupa submit! (**Mandatory**)

2. **Challenge:** Buat automation untuk deployment “hello world” HTML menggunakan **Terraform** dengan step sebagai berikut:

   ### Langkah-langkah
   2.1. Buat folder/project baru di local Cloud9  
   2.2. Perencanaan deployment dalam bentuk `README.md`  
   2.3. Buat file `challenge.html` sederhana berisi `<h1>Hello World</h1>` di folder yang sudah dibuat  
   2.4. Lakukan push kode ke git di repository baru  
   2.5. Buat kode automation IaC (Infrastructure as Code) menggunakan Terraform. Tahap IaC meliputi:
   - Buat EC2  
   - Buat konfigurasi security group di EC2 tersebut  
   - User data untuk install **httpd server** dan pull kode yang sudah ada di git  
     (pastikan kode sudah dimasukkan ke git sebelum lakukan step ini)  

   2.6. **Ekspektasi output:**  
   Ketika melakukan eksekusi kode Terraform, **EC2 otomatis terbuat beserta konfigurasi** di dalamnya, serta mengembalikan IP yang menampilkan *“Hello World”* ketika diakses di browser.  

   ### Bonus
   2.7. Gunakan **GitHub Action** untuk update aplikasi.  
   Jadi ketika push kode ke main, kode di server langsung update.  

---

### Notes
- Untuk homework 1, kerjakan dalam waktu **1 hari**  
- Untuk homework 2, kerjakan dalam waktu **4 hari**. Kita bahas Senin ya.
