// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/quality_profile_resource.dart';

part 'quality_profile_client.g.dart';

@RestApi()
abstract class QualityProfileClient {
  factory QualityProfileClient(Dio dio, {String? baseUrl}) = _QualityProfileClient;

  @POST('/api/v1/qualityprofile')
  Future<QualityProfileResource> postApiV1Qualityprofile({
    @Body() QualityProfileResource? body,
  });

  @GET('/api/v1/qualityprofile')
  Future<List<QualityProfileResource>> getApiV1Qualityprofile();

  @DELETE('/api/v1/qualityprofile/{id}')
  Future<void> deleteApiV1QualityprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/qualityprofile/{id}')
  Future<QualityProfileResource> putApiV1QualityprofileId({
    @Path('id') required String id,
    @Body() QualityProfileResource? body,
  });

  @GET('/api/v1/qualityprofile/{id}')
  Future<QualityProfileResource> getApiV1QualityprofileId({
    @Path('id') required int id,
  });
}
