// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/quality_profile_resource.dart';

part 'quality_profile_schema_client.g.dart';

@RestApi()
abstract class QualityProfileSchemaClient {
  factory QualityProfileSchemaClient(Dio dio, {String? baseUrl}) = _QualityProfileSchemaClient;

  @GET('/api/v3/qualityprofile/schema')
  Future<QualityProfileResource> getApiV3QualityprofileSchema();
}
