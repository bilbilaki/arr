// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/host_config_resource.dart';

part 'host_config_client.g.dart';

@RestApi()
abstract class HostConfigClient {
  factory HostConfigClient(Dio dio, {String? baseUrl}) = _HostConfigClient;

  @GET('/api/v3/config/host')
  Future<HostConfigResource> getConfigHost();

  @PUT('/api/v3/config/host/{id}')
  Future<HostConfigResource> putConfigHostId({
    @Path('id') required String id,
    @Body() HostConfigResource? body,
  });

  @GET('/api/v3/config/host/{id}')
  Future<HostConfigResource> getConfigHostId({
    @Path('id') required int id,
  });
}
