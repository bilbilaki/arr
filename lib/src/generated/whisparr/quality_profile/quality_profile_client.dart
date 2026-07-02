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

  @POST('/api/v3/qualityprofile')
  Future<QualityProfileResource> postQualityprofile({
    @Body() QualityProfileResource? body,
  });

  @GET('/api/v3/qualityprofile')
  Future<List<QualityProfileResource>> getQualityprofile();

  @DELETE('/api/v3/qualityprofile/{id}')
  Future<void> deleteQualityprofileId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/qualityprofile/{id}')
  Future<QualityProfileResource> putQualityprofileId({
    @Path('id') required String id,
    @Body() QualityProfileResource? body,
  });

  @GET('/api/v3/qualityprofile/{id}')
  Future<QualityProfileResource> getQualityprofileId({
    @Path('id') required int id,
  });
}
