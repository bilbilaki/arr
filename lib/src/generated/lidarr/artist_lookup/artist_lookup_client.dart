// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/artist_resource.dart';

part 'artist_lookup_client.g.dart';

@RestApi()
abstract class ArtistLookupClient {
  factory ArtistLookupClient(Dio dio, {String? baseUrl}) = _ArtistLookupClient;

  @GET('/api/v1/artist/lookup')
  Future<List<ArtistResource>> getApiV1ArtistLookup({
    @Query('term') String? term,
  });
}
