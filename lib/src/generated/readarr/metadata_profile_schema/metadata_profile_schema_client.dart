// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/metadata_profile_resource.dart';

part 'metadata_profile_schema_client.g.dart';

@RestApi()
abstract class MetadataProfileSchemaClient {
  factory MetadataProfileSchemaClient(Dio dio, {String? baseUrl}) = _MetadataProfileSchemaClient;

  @GET('/api/v1/metadataprofile/schema')
  Future<MetadataProfileResource> getApiV1MetadataprofileSchema();
}
