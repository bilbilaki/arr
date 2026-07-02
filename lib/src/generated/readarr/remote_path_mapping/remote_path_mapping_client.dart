// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/remote_path_mapping_resource.dart';

part 'remote_path_mapping_client.g.dart';

@RestApi()
abstract class RemotePathMappingClient {
  factory RemotePathMappingClient(Dio dio, {String? baseUrl}) = _RemotePathMappingClient;

  @POST('/api/v1/remotepathmapping')
  Future<RemotePathMappingResource> postApiV1Remotepathmapping({
    @Body() RemotePathMappingResource? body,
  });

  @GET('/api/v1/remotepathmapping')
  Future<List<RemotePathMappingResource>> getApiV1Remotepathmapping();

  @DELETE('/api/v1/remotepathmapping/{id}')
  Future<void> deleteApiV1RemotepathmappingId({
    @Path('id') required int id,
  });

  @PUT('/api/v1/remotepathmapping/{id}')
  Future<RemotePathMappingResource> putApiV1RemotepathmappingId({
    @Path('id') required String id,
    @Body() RemotePathMappingResource? body,
  });

  @GET('/api/v1/remotepathmapping/{id}')
  Future<RemotePathMappingResource> getApiV1RemotepathmappingId({
    @Path('id') required int id,
  });
}
