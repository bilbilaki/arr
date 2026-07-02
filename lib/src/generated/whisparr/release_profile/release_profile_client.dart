// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/release_profile_resource.dart';

part 'release_profile_client.g.dart';

@RestApi()
abstract class ReleaseProfileClient {
  factory ReleaseProfileClient(Dio dio, {String? baseUrl}) = _ReleaseProfileClient;

  @POST('/api/v3/releaseprofile')
  Future<ReleaseProfileResource> postApiV3Releaseprofile({
    @Body() ReleaseProfileResource? body,
  });

  @GET('/api/v3/releaseprofile')
  Future<List<ReleaseProfileResource>> getApiV3Releaseprofile();

  @DELETE('/api/v3/releaseprofile/{id}')
  Future<void> deleteApiV3ReleaseprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/releaseprofile/{id}')
  Future<ReleaseProfileResource> putApiV3ReleaseprofileId({
    @Path('id') required String id,
    @Body() ReleaseProfileResource? body,
  });

  @GET('/api/v3/releaseprofile/{id}')
  Future<ReleaseProfileResource> getApiV3ReleaseprofileId({
    @Path('id') required int id,
  });
}
