// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/track_file_list_resource.dart';
import '../models/track_file_resource.dart';

part 'track_file_client.g.dart';

@RestApi()
abstract class TrackFileClient {
  factory TrackFileClient(Dio dio, {String? baseUrl}) = _TrackFileClient;

  @GET('/api/v1/trackfile/{id}')
  Future<TrackFileResource> getApiV1TrackfileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/trackfile/{id}')
  Future<TrackFileResource> putApiV1TrackfileId({
    @Path('id') required String id,
    @Body() TrackFileResource? body,
  });

  @DELETE('/api/v1/trackfile/{id}')
  Future<void> deleteApiV1TrackfileId({
    @Path('id') required int id,
  });

  @GET('/api/v1/trackfile')
  Future<List<TrackFileResource>> getApiV1Trackfile({
    @Query('artistId') int? artistId,
    @Query('trackFileIds') List<int>? trackFileIds,
    @Query('albumId') List<int>? albumId,
    @Query('unmapped') bool? unmapped,
  });

  @PUT('/api/v1/trackfile/editor')
  Future<void> putApiV1TrackfileEditor({
    @Body() TrackFileListResource? body,
  });

  @DELETE('/api/v1/trackfile/bulk')
  Future<void> deleteApiV1TrackfileBulk({
    @Body() TrackFileListResource? body,
  });
}
