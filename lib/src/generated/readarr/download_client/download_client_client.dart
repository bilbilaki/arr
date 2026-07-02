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

  @GET('/api/v1/downloadclient')
  Future<List<DownloadClientResource>> getApiV1Downloadclient();

  @POST('/api/v1/downloadclient')
  Future<DownloadClientResource> postApiV1Downloadclient({
    @Body() DownloadClientResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/downloadclient/{id}')
  Future<DownloadClientResource> putApiV1DownloadclientId({
    @Path('id') required String id,
    @Body() DownloadClientResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/downloadclient/{id}')
  Future<void> deleteApiV1DownloadclientId({
    @Path('id') required int id,
  });

  @GET('/api/v1/downloadclient/{id}')
  Future<DownloadClientResource> getApiV1DownloadclientId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/downloadclient/bulk')
  Future<DownloadClientResource> putApiV1DownloadclientBulk({
    @Body() DownloadClientBulkResource? body,
  });

  @DELETE('/api/v1/downloadclient/bulk')
  Future<void> deleteApiV1DownloadclientBulk({
    @Body() DownloadClientBulkResource? body,
  });

  @GET('/api/v1/downloadclient/schema')
  Future<List<DownloadClientResource>> getApiV1DownloadclientSchema();

  @POST('/api/v1/downloadclient/test')
  Future<void> postApiV1DownloadclientTest({
    @Body() DownloadClientResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/downloadclient/testall')
  Future<void> postApiV1DownloadclientTestall();

  @POST('/api/v1/downloadclient/action/{name}')
  Future<void> postApiV1DownloadclientActionName({
    @Path('name') required String name,
    @Body() DownloadClientResource? body,
  });
}
