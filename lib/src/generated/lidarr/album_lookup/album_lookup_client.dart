// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/album_resource.dart';

part 'album_lookup_client.g.dart';

@RestApi()
abstract class AlbumLookupClient {
  factory AlbumLookupClient(Dio dio, {String? baseUrl}) = _AlbumLookupClient;

  @GET('/api/v1/album/lookup')
  Future<List<AlbumResource>> getApiV1AlbumLookup({
    @Query('term') String? term,
  });
}
