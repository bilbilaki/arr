// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'media_cover_client.g.dart';

@RestApi()
abstract class MediaCoverClient {
  factory MediaCoverClient(Dio dio, {String? baseUrl}) = _MediaCoverClient;

  @GET('/api/v3/mediacover/{seriesId}/{filename}')
  Future<void> getApiV3MediacoverSeriesIdFilename({
    @Path('seriesId') required int seriesId,
    @Path('filename') required String filename,
  });
}
