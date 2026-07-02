// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/download_client_bulk_resource.dart';
import '../models/download_client_resource.dart';

part 'download_client_client.g.dart';

@RestApi()
abstract class DownloadClientClient {
  factory DownloadClientClient(Dio dio, {String? baseUrl}) = _DownloadClientClient;

  @GET('/api/v3/downloadclient')
  Future<List<DownloadClientResource>> getApiV3Downloadclient();

  @POST('/api/v3/downloadclient')
  Future<DownloadClientResource> postApiV3Downloadclient({
    @Body() DownloadClientResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v3/downloadclient/{id}')
  Future<DownloadClientResource> putApiV3DownloadclientId({
    @Path('id') required int id,
    @Body() DownloadClientResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v3/downloadclient/{id}')
  Future<void> deleteApiV3DownloadclientId({
    @Path('id') required int id,
  });

  @GET('/api/v3/downloadclient/{id}')
  Future<DownloadClientResource> getApiV3DownloadclientId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/downloadclient/bulk')
  Future<DownloadClientResource> putApiV3DownloadclientBulk({
    @Body() DownloadClientBulkResource? body,
  });

  @DELETE('/api/v3/downloadclient/bulk')
  Future<void> deleteApiV3DownloadclientBulk({
    @Body() DownloadClientBulkResource? body,
  });

  @GET('/api/v3/downloadclient/schema')
  Future<List<DownloadClientResource>> getApiV3DownloadclientSchema();

  @POST('/api/v3/downloadclient/test')
  Future<void> postApiV3DownloadclientTest({
    @Body() DownloadClientResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v3/downloadclient/testall')
  Future<void> postApiV3DownloadclientTestall();

  @POST('/api/v3/downloadclient/action/{name}')
  Future<void> postApiV3DownloadclientActionName({
    @Path('name') required String name,
    @Body() DownloadClientResource? body,
  });
}
