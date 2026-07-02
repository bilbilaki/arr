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
  Future<ReleaseProfileResource> postReleaseprofile({
    @Body() ReleaseProfileResource? body,
  });

  @GET('/api/v3/releaseprofile')
  Future<List<ReleaseProfileResource>> getReleaseprofile();

  @DELETE('/api/v3/releaseprofile/{id}')
  Future<void> deleteReleaseprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/releaseprofile/{id}')
  Future<ReleaseProfileResource> putReleaseprofileId({
    @Path('id') required String id,
    @Body() ReleaseProfileResource? body,
  });

  @GET('/api/v3/releaseprofile/{id}')
  Future<ReleaseProfileResource> getReleaseprofileId({
    @Path('id') required int id,
  });
}
