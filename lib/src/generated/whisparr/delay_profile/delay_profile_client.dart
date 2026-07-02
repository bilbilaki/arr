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
  Future<DelayProfileResource> postDelayprofile({
    @Body() DelayProfileResource? body,
  });

  @GET('/api/v3/delayprofile')
  Future<List<DelayProfileResource>> getDelayprofile();

  @DELETE('/api/v3/delayprofile/{id}')
  Future<void> deleteDelayprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/delayprofile/{id}')
  Future<DelayProfileResource> putDelayprofileId({
    @Path('id') required String id,
    @Body() DelayProfileResource? body,
  });

  @GET('/api/v3/delayprofile/{id}')
  Future<DelayProfileResource> getDelayprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/delayprofile/reorder/{id}')
  Future<List<DelayProfileResource>> putDelayprofileReorderId({
    @Path('id') required int id,
    @Query('after') int? after,
  });
}
