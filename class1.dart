import 'kendaraanlogistik.dart';
import 'mixin.dart';

class TrukPendingin extends KendaraanLogistik with PelacakGPS, PendinginKargo {
  TrukPendingin({required super.mesinmenyala});
  
  int? total;

  @override
  hitungestimasibiaya(int jarakKm) {
    total = (jarakKm!*8000) + 100000;
    print(total);
  }

}