// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/album_resource.dart';
import '../models/album_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'missing_client.g.dart';

@RestApi()
abstract class MissingClient {
  factory MissingClient(Dio dio, {String? baseUrl}) = _MissingClient;

  @GET('/api/v1/wanted/missing')
  Future<AlbumResourcePagingResource> getApiV1WantedMissing({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
    @Query('includeArtist') bool? includeArtist = false,
    @Query('monitored') bool? monitored = true,
  });

  @GET('/api/v1/wanted/missing/{id}')
  Future<AlbumResource> getApiV1WantedMissingId({
    @Path('id') required int id,
  });
}
