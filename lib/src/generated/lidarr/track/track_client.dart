// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/track_resource.dart';

part 'track_client.g.dart';

@RestApi()
abstract class TrackClient {
  factory TrackClient(Dio dio, {String? baseUrl}) = _TrackClient;

  @GET('/api/v1/track')
  Future<List<TrackResource>> getApiV1Track({
    @Query('artistId') int? artistId,
    @Query('albumId') int? albumId,
    @Query('albumReleaseId') int? albumReleaseId,
    @Query('trackIds') List<int>? trackIds,
  });

  @GET('/api/v1/track/{id}')
  Future<TrackResource> getApiV1TrackId({
    @Path('id') required int id,
  });
}
