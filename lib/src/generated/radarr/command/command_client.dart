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

  @POST('/api/v3/command')
  Future<CommandResource> postApiV3Command({
    @Body() CommandResource? body,
  });

  @GET('/api/v3/command')
  Future<List<CommandResource>> getApiV3Command();

  @DELETE('/api/v3/command/{id}')
  Future<void> deleteApiV3CommandId({
    @Path('id') required int id,
  });

  @GET('/api/v3/command/{id}')
  Future<CommandResource> getApiV3CommandId({
    @Path('id') required int id,
  });
}
