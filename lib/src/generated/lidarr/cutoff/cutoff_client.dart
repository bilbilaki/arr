// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/album_resource.dart';
import '../models/album_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'cutoff_client.g.dart';

@RestApi()
abstract class CutoffClient {
  factory CutoffClient(Dio dio, {String? baseUrl}) = _CutoffClient;

  @GET('/api/v1/wanted/cutoff')
  Future<AlbumResourcePagingResource> getApiV1WantedCutoff({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
    @Query('includeArtist') bool? includeArtist = false,
    @Query('monitored') bool? monitored = true,
  });

  @GET('/api/v1/wanted/cutoff/{id}')
  Future<AlbumResource> getApiV1WantedCutoffId({
    @Path('id') required int id,
  });
}
