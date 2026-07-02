import 'dart:async';

import 'package:arr/arr.dart';
import 'package:arr/src/generated/prowlarr/prowlarr_rest_client.dart';

Future<void> main(List<String>? args) async {
  final ProwlarrRestClient prowlarr = client(
    ClientType.prowlarr, 
    "http://localhost:9696", 
    "7073864da8e84b0795f33d5336494d70"
  );

  final info = await prowlarr.apiInfo.getApi();
  print("Prowlarr Version: ${info.current}");

  final appProfile = await prowlarr.appProfile.getAppprofile();
  print("Profile Name: ${appProfile.first.name}");

  print("Starting search...");
  final  indexer = await prowlarr.indexer.getIndexer();

  // If it returns empty immediately, give the server 3-5 seconds to poll trackers
  while ( indexer?.first==null) {
    print("Waiting for indexers to return results...");
    await Future.delayed(const Duration(seconds: 3));
  }
  for (final ind in indexer){
  print(ind.name);
}

final testres = await prowlarr.indexer.postIndexerTestall();
for (final te in testres){
  print(te.id);
  print(te.isValid);
}

final searchRes = await prowlarr.search.getSearch(query: "New");
for (final sr in searchRes){
  print(sr.title);
}



}