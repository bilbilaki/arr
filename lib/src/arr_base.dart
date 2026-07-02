// TODO: Put public facing types in this file.

import 'package:arr/src/generated/lidarr/lidarr_rest_client.dart';
import 'package:arr/src/generated/prowlarr/prowlarr_rest_client.dart';
import 'package:arr/src/generated/radarr/radarr_rest_client.dart';
import 'package:arr/src/generated/readarr/export.dart';
import 'package:arr/src/generated/sonarr/sonarr_rest_client.dart';
import 'package:arr/src/generated/whisparr/whisparr_rest_client.dart';
import 'package:dio/dio.dart';
enum ClientType {prowlarr,radarr,sonarr,lidarr,readarr,whisparr}

 client(ClientType cT,String? baseUrl , String? apiKey,{Dio? customClient}){
Dio di = customClient ?? Dio(BaseOptions(baseUrl: baseUrl??"if you not passed an custom client pass a baseUrl at Least!!!",queryParameters: {"apiKey": apiKey}));
switch (cT){
  case const(ClientType.prowlarr):
  return ProwlarrRestClient(di);
  case ClientType.radarr:
    return RadarrRestClient(di);
  case ClientType.sonarr:
  return SonarrRestClient(di);
  case ClientType.lidarr:
  return LidarrRestClient(di);
  case ClientType.readarr:
  return ReadarrRestClient(di);
  case ClientType.whisparr:
  return WhisparrRestClient(di);
  }
}
