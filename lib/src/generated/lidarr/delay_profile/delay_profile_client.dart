// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/delay_profile_resource.dart';

part 'delay_profile_client.g.dart';

@RestApi()
abstract class DelayProfileClient {
  factory DelayProfileClient(Dio dio, {String? baseUrl}) = _DelayProfileClient;

  @POST('/api/v1/delayprofile')
  Future<DelayProfileResource> postApiV1Delayprofile({
    @Body() DelayProfileResource? body,
  });

  @GET('/api/v1/delayprofile')
  Future<List<DelayProfileResource>> getApiV1Delayprofile();

  @DELETE('/api/v1/delayprofile/{id}')
  Future<void> deleteApiV1DelayprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/delayprofile/{id}')
  Future<DelayProfileResource> putApiV1DelayprofileId({
    @Path('id') required String id,
    @Body() DelayProfileResource? body,
  });

  @GET('/api/v1/delayprofile/{id}')
  Future<DelayProfileResource> getApiV1DelayprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/delayprofile/reorder/{id}')
  Future<void> putApiV1DelayprofileReorderId({
    @Path('id') required int id,
    @Query('afterId') int? afterId,
  });
}
