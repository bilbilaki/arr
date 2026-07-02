// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'media_cover_client.g.dart';

@RestApi()
abstract class MediaCoverClient {
  factory MediaCoverClient(Dio dio, {String? baseUrl}) = _MediaCoverClient;

  @GET('/api/v1/mediacover/author/{authorId}/{filename}')
  Future<void> getApiV1MediacoverAuthorAuthorIdFilename({
    @Path('authorId') required int authorId,
    @Path('filename') required String filename,
  });

  @GET('/api/v1/mediacover/book/{bookId}/{filename}')
  Future<void> getApiV1MediacoverBookBookIdFilename({
    @Path('bookId') required int bookId,
    @Path('filename') required String filename,
  });
}
