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

  @GET('/api/v1/config/downloadclient')
  Future<DownloadClientConfigResource> getConfigDownloadclient();

  @PUT('/api/v1/config/downloadclient/{id}')
  Future<DownloadClientConfigResource> putConfigDownloadclientId({
    @Path('id') required String id,
    @Body() DownloadClientConfigResource? body,
  });

  @GET('/api/v1/config/downloadclient/{id}')
  Future<DownloadClientConfigResource> getConfigDownloadclientId({
    @Path('id') required int id,
  });
}
