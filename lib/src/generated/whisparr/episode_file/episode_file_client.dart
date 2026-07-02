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
  Future<List<EpisodeFileResource>> getEpisodefile({
    @Query('seriesId') int? seriesId,
    @Query('episodeFileIds') List<int>? episodeFileIds,
  });

  @PUT('/api/v3/episodefile/{id}')
  Future<EpisodeFileResource> putEpisodefileId({
    @Path('id') required String id,
    @Body() EpisodeFileResource? body,
  });

  @DELETE('/api/v3/episodefile/{id}')
  Future<void> deleteEpisodefileId({
    @Path('id') required int id,
  });

  @GET('/api/v3/episodefile/{id}')
  Future<EpisodeFileResource> getEpisodefileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/episodefile/editor')
  Future<void> putEpisodefileEditor({
    @Body() EpisodeFileListResource? body,
  });

  @DELETE('/api/v3/episodefile/bulk')
  Future<void> deleteEpisodefileBulk({
    @Body() EpisodeFileListResource? body,
  });

  @PUT('/api/v3/episodefile/bulk')
  Future<void> putEpisodefileBulk({
    @Body() List<EpisodeFileResource>? body,
  });
}
