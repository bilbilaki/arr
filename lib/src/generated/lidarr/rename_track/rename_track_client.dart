// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/rename_track_resource.dart';

part 'rename_track_client.g.dart';

@RestApi()
abstract class RenameTrackClient {
  factory RenameTrackClient(Dio dio, {String? baseUrl}) = _RenameTrackClient;

  @GET('/api/v1/rename')
  Future<List<RenameTrackResource>> getApiV1Rename({
    @Query('artistId') int? artistId,
    @Query('albumId') int? albumId,
  });
}
