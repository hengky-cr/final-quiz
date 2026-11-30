abstract class Kendaraanlogistik {
  String? idKendaraan;
  bool? _mesinMenyala = false;

  Kendaraanlogistik({inid,inMesin}){
    idKendaraan = inid;
    inMesin = _mesinMenyala;
  }
  get tampilMesin =>_mesinMenyala;
  
  
  nyalakanMesin(){
    _mesinMenyala = true;
    print('mesin menyala');
  }
  matikanMesin(){
    _mesinMenyala = false;
    print('mesin mati');
  }
  hitungEstimasiBiaya(int jarakKm){}

}