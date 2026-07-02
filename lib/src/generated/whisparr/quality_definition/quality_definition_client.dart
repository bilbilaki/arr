// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/quality_definition_limits_resource.dart';
import '../models/quality_definition_resource.dart';

part 'quality_definition_client.g.dart';

@RestApi()
abstract class QualityDefinitionClient {
  factory QualityDefinitionClient(Dio dio, {String? baseUrl}) = _QualityDefinitionClient;

  @PUT('/api/v3/qualitydefinition/{id}')
  Future<QualityDefinitionResource> putApiV3QualitydefinitionId({
    @Path('id') required String id,
    @Body() QualityDefinitionResource? body,
  });

  @GET('/api/v3/qualitydefinition/{id}')
  Future<QualityDefinitionResource> getApiV3QualitydefinitionId({
    @Path('id') required int id,
  });

  @GET('/api/v3/qualitydefinition')
  Future<List<QualityDefinitionResource>> getApiV3Qualitydefinition();

  @PUT('/api/v3/qualitydefinition/update')
  Future<void> putApiV3QualitydefinitionUpdate({
    @Body() List<QualityDefinitionResource>? body,
  });

  @GET('/api/v3/qualitydefinition/limits')
  Future<QualityDefinitionLimitsResource> getApiV3QualitydefinitionLimits();
}
