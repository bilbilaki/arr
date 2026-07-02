import 'dart:async';

import 'package:arr/arr.dart';
import 'package:arr/src/generated/prowlarr/prowlarr_rest_client.dart';

Future<void> main(List<String>? args)async{
  StreamSubscription buff;
 final ProwlarrRestClient prowlarr = client(ClientType.prowlarr, "http://localhost:9696", "7073864da8e84b0795f33d5336494d70");
 final info = await prowlarr.apiInfo.getApi();
 print(info.current);
 final appProfile= await prowlarr.appProfile.getApiV1Appprofile();
 print(appProfile.first.name);
 final indexer= await prowlarr.indexer.getApiV1Indexer();

 for (final ind in indexer){
  print(ind.name);
 } 
}