// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/download_client_config_resource.dart';

part 'download_client_config_client.g.dart';

@RestApi()
abstract class DownloadClientConfigClient {
  factory DownloadClientConfigClient(Dio dio, {String? baseUrl}) = _DownloadClientConfigClient;

  @GET('/api/v3/config/downloadclient')
  Future<DownloadClientConfigResource> getApiV3ConfigDownloadclient();

  @PUT('/api/v3/config/downloadclient/{id}')
  Future<DownloadClientConfigResource> putApiV3ConfigDownloadclientId({
    @Path('id') required String id,
    @Body() DownloadClientConfigResource? body,
  });

  @GET('/api/v3/config/downloadclient/{id}')
  Future<DownloadClientConfigResource> getApiV3ConfigDownloadclientId({
    @Path('id') required int id,
  });
}
