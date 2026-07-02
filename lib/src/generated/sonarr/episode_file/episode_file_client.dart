// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/episode_file_list_resource.dart';
import '../models/episode_file_resource.dart';

part 'episode_file_client.g.dart';

@RestApi()
abstract class EpisodeFileClient {
  factory EpisodeFileClient(Dio dio, {String? baseUrl}) = _EpisodeFileClient;

  @GET('/api/v3/episodefile')
  Future<List<EpisodeFileResource>> getApiV3Episodefile({
    @Query('seriesId') int? seriesId,
    @Query('episodeFileIds') List<int>? episodeFileIds,
  });

  @PUT('/api/v3/episodefile/{id}')
  Future<EpisodeFileResource> putApiV3EpisodefileId({
    @Path('id') required String id,
    @Body() EpisodeFileResource? body,
  });

  @DELETE('/api/v3/episodefile/{id}')
  Future<void> deleteApiV3EpisodefileId({
    @Path('id') required int id,
  });

  @GET('/api/v3/episodefile/{id}')
  Future<EpisodeFileResource> getApiV3EpisodefileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/episodefile/editor')
  Future<void> putApiV3EpisodefileEditor({
    @Body() EpisodeFileListResource? body,
  });

  @DELETE('/api/v3/episodefile/bulk')
  Future<void> deleteApiV3EpisodefileBulk({
    @Body() EpisodeFileListResource? body,
  });

  @PUT('/api/v3/episodefile/bulk')
  Future<void> putApiV3EpisodefileBulk({
    @Body() List<EpisodeFileResource>? body,
  });
}
