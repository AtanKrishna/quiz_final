import 'kendaraanlogistik.dart';
import 'mixin.dart';

class TrukBox extends KendaraanLogistik with PelacakGPS {
  TrukBox({required super.mesinmenyala});

  int? total;
  
  @override
  hitungestimasibiaya(int jarakKm) {
    total = (jarakKm!*5000) + 50000;
    print(total);
  }
}