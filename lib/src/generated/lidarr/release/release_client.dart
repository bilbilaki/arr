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

  @POST('/api/v1/release')
  Future<ReleaseResource> postApiV1Release({
    @Body() ReleaseResource? body,
  });

  @GET('/api/v1/release')
  Future<List<ReleaseResource>> getApiV1Release({
    @Query('albumId') int? albumId,
    @Query('artistId') int? artistId,
  });
}
