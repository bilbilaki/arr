// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/album_studio_resource.dart';

part 'album_studio_client.g.dart';

@RestApi()
abstract class AlbumStudioClient {
  factory AlbumStudioClient(Dio dio, {String? baseUrl}) = _AlbumStudioClient;

  @POST('/api/v1/albumstudio')
  Future<void> postApiV1Albumstudio({
    @Body() AlbumStudioResource? body,
  });
}
