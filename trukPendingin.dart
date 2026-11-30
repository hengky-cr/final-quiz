import 'KendaraanLogistik.dart';
import 'mixin.dart';

class Trukpendingin extends Kendaraanlogistik with PelacakGPS,PendinginKargo{
  int? totalbiaya;
  Trukpendingin({super.inMesin,super.inid});
  
  @override
  hitungEstimasiBiaya(int jarakKm) {
    totalbiaya = (jarakKm * 8000) + 100000;
    print('totalBiaya = $totalbiaya');
    // TODO: implement hitungEstimasiBiaya
    return super.hitungEstimasiBiaya(jarakKm);
  }
}