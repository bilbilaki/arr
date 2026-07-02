// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/app_profile_resource.dart';

part 'app_profile_client.g.dart';

@RestApi()
abstract class AppProfileClient {
  factory AppProfileClient(Dio dio, {String? baseUrl}) = _AppProfileClient;

  @POST('/api/v1/appprofile')
  Future<AppProfileResource> postApiV1Appprofile({
    @Body() AppProfileResource? body,
  });

  @GET('/api/v1/appprofile')
  Future<List<AppProfileResource>> getApiV1Appprofile();

  @DELETE('/api/v1/appprofile/{id}')
  Future<void> deleteApiV1AppprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/appprofile/{id}')
  Future<AppProfileResource> putApiV1AppprofileId({
    @Path('id') required String id,
    @Body() AppProfileResource? body,
  });

  @GET('/api/v1/appprofile/{id}')
  Future<AppProfileResource> getApiV1AppprofileId({
    @Path('id') required int id,
  });

  @GET('/api/v1/appprofile/schema')
  Future<AppProfileResource> getApiV1AppprofileSchema();
}
