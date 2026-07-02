// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/quality_definition_resource.dart';

part 'quality_definition_client.g.dart';

@RestApi()
abstract class QualityDefinitionClient {
  factory QualityDefinitionClient(Dio dio, {String? baseUrl}) = _QualityDefinitionClient;

  @PUT('/api/v1/qualitydefinition/{id}')
  Future<QualityDefinitionResource> putApiV1QualitydefinitionId({
    @Path('id') required String id,
    @Body() QualityDefinitionResource? body,
  });

  @GET('/api/v1/qualitydefinition/{id}')
  Future<QualityDefinitionResource> getApiV1QualitydefinitionId({
    @Path('id') required int id,
  });

  @GET('/api/v1/qualitydefinition')
  Future<List<QualityDefinitionResource>> getApiV1Qualitydefinition();

  @PUT('/api/v1/qualitydefinition/update')
  Future<void> putApiV1QualitydefinitionUpdate({
    @Body() List<QualityDefinitionResource>? body,
  });
}
