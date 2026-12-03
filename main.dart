import 'class.dart';
import 'class1.dart';

void main(){
  var trukbox = TrukBox(mesinmenyala: false);

  trukbox.idtruk('TB-001');
  trukbox.nyalakanmesin();
  trukbox.updatelokasi('Gudang Jakarta');
  trukbox.hitungestimasibiaya(50);

  print("\==================================");

  var trukpendingin = TrukPendingin(mesinmenyala: false);
  trukpendingin.idtruk('TP-999');
  trukpendingin.nyalakanmesin();
  trukpendingin.atursuhu(-18);
  trukpendingin.updatelokasi('Pabrik Daging Bandung');
  trukpendingin.hitungestimasibiaya(150);
}