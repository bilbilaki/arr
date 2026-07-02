// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/import_list_config_resource.dart';

part 'import_list_config_client.g.dart';

@RestApi()
abstract class ImportListConfigClient {
  factory ImportListConfigClient(Dio dio, {String? baseUrl}) = _ImportListConfigClient;

  @GET('/api/v3/config/importlist')
  Future<ImportListConfigResource> getApiV3ConfigImportlist();

  @PUT('/api/v3/config/importlist/{id}')
  Future<ImportListConfigResource> putApiV3ConfigImportlistId({
    @Path('id') required String id,
    @Body() ImportListConfigResource? body,
  });

  @GET('/api/v3/config/importlist/{id}')
  Future<ImportListConfigResource> getApiV3ConfigImportlistId({
    @Path('id') required int id,
  });
}
