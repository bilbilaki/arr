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

  @GET('/api/v1/importlist')
  Future<List<ImportListResource>> getImportlist();

  @POST('/api/v1/importlist')
  Future<ImportListResource> postImportlist({
    @Body() ImportListResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @PUT('/api/v1/importlist/{id}')
  Future<ImportListResource> putImportlistId({
    @Path('id') required String id,
    @Body() ImportListResource? body,
    @Query('forceSave') bool? forceSave = false,
  });

  @DELETE('/api/v1/importlist/{id}')
  Future<void> deleteImportlistId({
    @Path('id') required int id,
  });

  @GET('/api/v1/importlist/{id}')
  Future<ImportListResource> getImportlistId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/importlist/bulk')
  Future<ImportListResource> putImportlistBulk({
    @Body() ImportListBulkResource? body,
  });

  @DELETE('/api/v1/importlist/bulk')
  Future<void> deleteImportlistBulk({
    @Body() ImportListBulkResource? body,
  });

  @GET('/api/v1/importlist/schema')
  Future<List<ImportListResource>> getImportlistSchema();

  @POST('/api/v1/importlist/test')
  Future<void> postImportlistTest({
    @Body() ImportListResource? body,
    @Query('forceTest') bool? forceTest = false,
  });

  @POST('/api/v1/importlist/testall')
  Future<void> postImportlistTestall();

  @POST('/api/v1/importlist/action/{name}')
  Future<void> postImportlistActionName({
    @Path('name') required String name,
    @Body() ImportListResource? body,
  });
}
