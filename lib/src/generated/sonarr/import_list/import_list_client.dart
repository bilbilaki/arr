// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/import_list_bulk_resource.dart';
import '../models/import_list_resource.dart';

part 'import_list_client.g.dart';

@RestApi()
abstract class ImportListClient {
  factory ImportListClient(Dio dio, {String? baseUrl}) = _ImportListClient;

  @GET('/api/v3/importlist')
  Future<List<ImportListResource>> getApiV3Importlist();

  @POST('/api/v3/importlist')
  Future<ImportListResource> postApiV3Importlist({
    @Body() ImportListResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v3/importlist/{id}')
  Future<ImportListResource> putApiV3ImportlistId({
    @Path('id') required int id,
    @Body() ImportListResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v3/importlist/{id}')
  Future<void> deleteApiV3ImportlistId({
    @Path('id') required int id,
  });

  @GET('/api/v3/importlist/{id}')
  Future<ImportListResource> getApiV3ImportlistId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/importlist/bulk')
  Future<ImportListResource> putApiV3ImportlistBulk({
    @Body() ImportListBulkResource? body,
  });

  @DELETE('/api/v3/importlist/bulk')
  Future<void> deleteApiV3ImportlistBulk({
    @Body() ImportListBulkResource? body,
  });

  @GET('/api/v3/importlist/schema')
  Future<List<ImportListResource>> getApiV3ImportlistSchema();

  @POST('/api/v3/importlist/test')
  Future<void> postApiV3ImportlistTest({
    @Body() ImportListResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v3/importlist/testall')
  Future<void> postApiV3ImportlistTestall();

  @POST('/api/v3/importlist/action/{name}')
  Future<void> postApiV3ImportlistActionName({
    @Path('name') required String name,
    @Body() ImportListResource? body,
  });
}
