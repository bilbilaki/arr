// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/import_list_exclusion_resource.dart';

part 'import_list_exclusion_client.g.dart';

@RestApi()
abstract class ImportListExclusionClient {
  factory ImportListExclusionClient(Dio dio, {String? baseUrl}) = _ImportListExclusionClient;

  @GET('/api/v1/importlistexclusion')
  Future<List<ImportListExclusionResource>> getImportlistexclusion();

  @POST('/api/v1/importlistexclusion')
  Future<ImportListExclusionResource> postImportlistexclusion({
    @Body() ImportListExclusionResource? body,
  });

  @PUT('/api/v1/importlistexclusion/{id}')
  Future<ImportListExclusionResource> putImportlistexclusionId({
    @Path('id') required String id,
    @Body() ImportListExclusionResource? body,
  });

  @DELETE('/api/v1/importlistexclusion/{id}')
  Future<void> deleteImportlistexclusionId({
    @Path('id') required int id,
  });

  @GET('/api/v1/importlistexclusion/{id}')
  Future<ImportListExclusionResource> getImportlistexclusionId({
    @Path('id') required int id,
  });
}
