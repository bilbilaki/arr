// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/release_resource.dart';

part 'release_client.g.dart';

@RestApi()
abstract class ReleaseClient {
  factory ReleaseClient(Dio dio, {String? baseUrl}) = _ReleaseClient;

  @POST('/api/v3/release')
  Future<void> postApiV3Release({
    @Body() ReleaseResource? body,
  });

  @GET('/api/v3/release')
  Future<List<ReleaseResource>> getApiV3Release({
    @Query('seriesId') int? seriesId,
    @Query('episodeId') int? episodeId,
    @Query('seasonNumber') int? seasonNumber,
  });
}
