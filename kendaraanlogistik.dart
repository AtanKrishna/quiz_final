abstract class KendaraanLogistik {
  String? idkendaraan;
  bool? _mesinmenyala;
  int? jarakKm;

  KendaraanLogistik({required mesinmenyala, this.idkendaraan, this.jarakKm}){
    _mesinmenyala = mesinmenyala;
  }
  
  idtruk(String idkendaraan){
    print(idkendaraan);
  }

  nyalakanmesin(){
    _mesinmenyala = true;
    print('mesin sudah nyala');
  }

  matikanmesin(){
    _mesinmenyala = false;
    print('mesin sudah mati');
  }

  hitungestimasibiaya(int jarakKm){
    
  }
}