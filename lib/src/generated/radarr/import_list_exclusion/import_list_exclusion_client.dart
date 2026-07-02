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
  @GET('/api/v3/exclusions')
  Future<List<ImportListExclusionResource>> getApiV3Exclusions();

  @POST('/api/v3/exclusions')
  Future<ImportListExclusionResource> postApiV3Exclusions({
    @Body() ImportListExclusionResource? body,
  });

  @GET('/api/v3/exclusions/paged')
  Future<ImportListExclusionResourcePagingResource> getApiV3ExclusionsPaged({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });

  @PUT('/api/v3/exclusions/{id}')
  Future<ImportListExclusionResource> putApiV3ExclusionsId({
    @Path('id') required String id,
    @Body() ImportListExclusionResource? body,
  });

  @DELETE('/api/v3/exclusions/{id}')
  Future<void> deleteApiV3ExclusionsId({
    @Path('id') required int id,
  });

  @GET('/api/v3/exclusions/{id}')
  Future<ImportListExclusionResource> getApiV3ExclusionsId({
    @Path('id') required int id,
  });

  @POST('/api/v3/exclusions/bulk')
  Future<void> postApiV3ExclusionsBulk({
    @Body() List<ImportListExclusionResource>? body,
  });

  @DELETE('/api/v3/exclusions/bulk')
  Future<void> deleteApiV3ExclusionsBulk({
    @Body() ImportListExclusionBulkResource? body,
  });
}
