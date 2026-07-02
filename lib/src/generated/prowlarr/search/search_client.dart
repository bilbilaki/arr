// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/release_resource.dart';

part 'search_client.g.dart';

@RestApi()
abstract class SearchClient {
  factory SearchClient(Dio dio, {String? baseUrl}) = _SearchClient;

  @POST('/api/v1/search')
  Future<ReleaseResource> postApiV1Search({
    @Body() ReleaseResource? body,
  });

  @GET('/api/v1/search')
  Future<List<ReleaseResource>> getApiV1Search({
    @Query('query') String? query,
    @Query('type') String? type,
    @Query('indexerIds') List<int>? indexerIds,
    @Query('categories') List<int>? categories,
    @Query('limit') int? limit,
    @Query('offset') int? offset,
  });

  @POST('/api/v1/search/bulk')
  Future<ReleaseResource> postApiV1SearchBulk({
    @Body() List<ReleaseResource>? body,
  });
}
