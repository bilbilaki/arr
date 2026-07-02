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

  @POST('/api/v3/remotepathmapping')
  Future<RemotePathMappingResource> postApiV3Remotepathmapping({
    @Body() RemotePathMappingResource? body,
  });

  @GET('/api/v3/remotepathmapping')
  Future<List<RemotePathMappingResource>> getApiV3Remotepathmapping();

  @DELETE('/api/v3/remotepathmapping/{id}')
  Future<void> deleteApiV3RemotepathmappingId({
    @Path('id') required int id,
  });

  @PUT('/api/v3/remotepathmapping/{id}')
  Future<RemotePathMappingResource> putApiV3RemotepathmappingId({
    @Path('id') required String id,
    @Body() RemotePathMappingResource? body,
  });

  @GET('/api/v3/remotepathmapping/{id}')
  Future<RemotePathMappingResource> getApiV3RemotepathmappingId({
    @Path('id') required int id,
  });
}
