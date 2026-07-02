// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'media_cover_client.g.dart';

@RestApi()
abstract class MediaCoverClient {
  factory MediaCoverClient(Dio dio, {String? baseUrl}) = _MediaCoverClient;

  @GET('/api/v1/mediacover/artist/{artistId}/{filename}')
  Future<void> getApiV1MediacoverArtistArtistIdFilename({
    @Path('artistId') required int artistId,
    @Path('filename') required String filename,
  });

  @GET('/api/v1/mediacover/album/{albumId}/{filename}')
  Future<void> getApiV1MediacoverAlbumAlbumIdFilename({
    @Path('albumId') required int albumId,
    @Path('filename') required String filename,
  });
}
