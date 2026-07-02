// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/artist_resource.dart';

part 'artist_client.g.dart';

@RestApi()
abstract class ArtistClient {
  factory ArtistClient(Dio dio, {String? baseUrl}) = _ArtistClient;

  @GET('/api/v1/artist/{id}')
  Future<ArtistResource> getApiV1ArtistId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/artist/{id}')
  Future<ArtistResource> putApiV1ArtistId({
    @Path('id') required String id,
    @Body() ArtistResource? body,
    @Query('moveFiles') bool? moveFiles = false,
  });

  @DELETE('/api/v1/artist/{id}')
  Future<void> deleteApiV1ArtistId({
    @Path('id') required int id,
    @Query('deleteFiles') bool? deleteFiles = false,
    @Query('addImportListExclusion') bool? addImportListExclusion = false,
  });

  @GET('/api/v1/artist')
  Future<List<ArtistResource>> getApiV1Artist({
    @Query('mbId') String? mbId,
  });

  @POST('/api/v1/artist')
  Future<ArtistResource> postApiV1Artist({
    @Body() ArtistResource? body,
  });
}
