// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/command_resource.dart';

part 'command_client.g.dart';

@RestApi()
abstract class CommandClient {
  factory CommandClient(Dio dio, {String? baseUrl}) = _CommandClient;

  @POST('/api/v1/command')
  Future<CommandResource> postApiV1Command({
    @Body() CommandResource? body,
  });

  @GET('/api/v1/command')
  Future<List<CommandResource>> getApiV1Command();

  @DELETE('/api/v1/command/{id}')
  Future<void> deleteApiV1CommandId({
    @Path('id') required int id,
  });

  @GET('/api/v1/command/{id}')
  Future<CommandResource> getApiV1CommandId({
    @Path('id') required int id,
  });
}
