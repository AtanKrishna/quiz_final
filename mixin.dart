mixin PelacakGPS{
  String? _koordinatsaatini, lokasibaru;

  updatelokasi(String lokasibaru){
    _koordinatsaatini = lokasibaru;
    print('lokasi kendaraan: $_koordinatsaatini');
  }
}

mixin PendinginKargo{
  int? suhucelcius;

  atursuhu(int suhucelcius){
    print('suhu kargo: $suhucelcius derajat celcius');
  }
}