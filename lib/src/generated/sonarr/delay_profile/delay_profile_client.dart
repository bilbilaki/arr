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

  @POST('/api/v3/delayprofile')
  Future<DelayProfileResource> postApiV3Delayprofile({
    @Body() DelayProfileResource? body,
  });

  @GET('/api/v3/delayprofile')
  Future<List<DelayProfileResource>> getApiV3Delayprofile();

  @DELETE('/api/v3/delayprofile/{id}')
  Future<void> deleteApiV3DelayprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/delayprofile/{id}')
  Future<DelayProfileResource> putApiV3DelayprofileId({
    @Path('id') required String id,
    @Body() DelayProfileResource? body,
  });

  @GET('/api/v3/delayprofile/{id}')
  Future<DelayProfileResource> getApiV3DelayprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/delayprofile/reorder/{id}')
  Future<List<DelayProfileResource>> putApiV3DelayprofileReorderId({
    @Path('id') required int id,
    @Query('after') int? after,
  });
}
