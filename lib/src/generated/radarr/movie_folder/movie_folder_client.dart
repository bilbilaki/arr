// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

part 'movie_folder_client.g.dart';

@RestApi()
abstract class MovieFolderClient {
  factory MovieFolderClient(Dio dio, {String? baseUrl}) = _MovieFolderClient;

  @GET('/api/v3/movie/{id}/folder')
  Future<void> getApiV3MovieIdFolder({
    @Path('id') required int id,
  });
}
