import 'KendaraanLogistik.dart';
import 'trukBox.dart';
import 'trukPendingin.dart';

void main(){
  var kendaraan1 = Trukbox(inMesin: false,inid: 'TB-001');
  kendaraan1.nyalakanMesin();
  kendaraan1.updateLokasi('gudang jakarta');
  kendaraan1.hitungEstimasiBiaya(50);
  // print(kendaraan1.tampilMesin == true? 'Mesin menyala': 'Mesin mati');
  print('===========================================================');

  var kendaraan2 = Trukpendingin(inMesin: false ,inid: 'TP-999');
  kendaraan2.nyalakanMesin();
  kendaraan2.aturSuhu(18);
  kendaraan2.updateLokasi('Pabrik daging bandung');
  kendaraan2.hitungEstimasiBiaya(150);
}