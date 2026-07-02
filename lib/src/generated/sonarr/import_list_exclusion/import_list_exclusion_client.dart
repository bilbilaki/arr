// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/import_list_exclusion_bulk_resource.dart';
import '../models/import_list_exclusion_resource.dart';
import '../models/import_list_exclusion_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'import_list_exclusion_client.g.dart';

@RestApi()
abstract class ImportListExclusionClient {
  factory ImportListExclusionClient(Dio dio, {String? baseUrl}) = _ImportListExclusionClient;

  @Deprecated('This method is marked as deprecated')
  @GET('/api/v3/importlistexclusion')
  Future<List<ImportListExclusionResource>> getApiV3Importlistexclusion();

  @POST('/api/v3/importlistexclusion')
  Future<ImportListExclusionResource> postApiV3Importlistexclusion({
    @Body() ImportListExclusionResource? body,
  });

  @GET('/api/v3/importlistexclusion/paged')
  Future<ImportListExclusionResourcePagingResource> getApiV3ImportlistexclusionPaged({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @PUT('/api/v3/importlistexclusion/{id}')
  Future<ImportListExclusionResource> putApiV3ImportlistexclusionId({
    @Path('id') required String id,
    @Body() ImportListExclusionResource? body,
  });

  @DELETE('/api/v3/importlistexclusion/{id}')
  Future<void> deleteApiV3ImportlistexclusionId({
    @Path('id') required int id,
  });

  @GET('/api/v3/importlistexclusion/{id}')
  Future<ImportListExclusionResource> getApiV3ImportlistexclusionId({
    @Path('id') required int id,
  });

  @DELETE('/api/v3/importlistexclusion/bulk')
  Future<void> deleteApiV3ImportlistexclusionBulk({
    @Body() ImportListExclusionBulkResource? body,
  });
}
