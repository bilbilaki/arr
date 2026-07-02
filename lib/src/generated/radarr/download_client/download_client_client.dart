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
  Future<List<DownloadClientResource>> getDownloadclient();

  @POST('/api/v3/downloadclient')
  Future<DownloadClientResource> postDownloadclient({
    @Body() DownloadClientResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v3/downloadclient/{id}')
  Future<DownloadClientResource> putDownloadclientId({
    @Path('id') required int id,
    @Body() DownloadClientResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v3/downloadclient/{id}')
  Future<void> deleteDownloadclientId({
    @Path('id') required int id,
  });

  @GET('/api/v3/downloadclient/{id}')
  Future<DownloadClientResource> getDownloadclientId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/downloadclient/bulk')
  Future<DownloadClientResource> putDownloadclientBulk({
    @Body() DownloadClientBulkResource? body,
  });

  @DELETE('/api/v3/downloadclient/bulk')
  Future<void> deleteDownloadclientBulk({
    @Body() DownloadClientBulkResource? body,
  });

  @GET('/api/v3/downloadclient/schema')
  Future<List<DownloadClientResource>> getDownloadclientSchema();

  @POST('/api/v3/downloadclient/test')
  Future<void> postDownloadclientTest({
    @Body() DownloadClientResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v3/downloadclient/testall')
  Future<void> postDownloadclientTestall();

  @POST('/api/v3/downloadclient/action/{name}')
  Future<void> postDownloadclientActionName({
    @Path('name') required String name,
    @Body() DownloadClientResource? body,
  });
}
