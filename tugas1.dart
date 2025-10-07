void biodatasaya() {
  // Variabel informasi anggota
  String nama = "abraham";
  int umur = 10;
  double tinggi_badan = 1.75;
  bool isActive = true;
  List<String> buku_favorite = [
    "Harry Potter",
    "Lord of the Rings",
    "Game of Thrones",
  ];
  print(
    "Nama saya $nama, umur saya $umur tahun, tinggi badan saya $tinggi_badan meter.",
  );
  print("Status keaktifan saya: $isActive");
  print("Buku favorit saya: $buku_favorite");
  Map<String, dynamic> mapingan = {
    'profesi': 'Programmer',
    'alamat': {
      'jalan': 'Jalan Utan Kayu 3',
      'kota': 'Jakarta timur',
      'kode_pos': 13420,
    },
  };
  print("Profesi saya: ${mapingan['profesi']}");
  print(
    "Alamat saya: ${mapingan['alamat']['jalan']}, ${mapingan['alamat']['kota']}, ${mapingan['alamat']['kode_pos']}",
  );
}

void main() {
  biodatasaya();
}
