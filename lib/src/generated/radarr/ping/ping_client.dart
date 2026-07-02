// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/ping_resource.dart';

part 'ping_client.g.dart';

@RestApi()
abstract class PingClient {
  factory PingClient(Dio dio, {String? baseUrl}) = _PingClient;

  @GET('/ping')
  Future<PingResource> getPing();

  @HEAD('/ping')
  Future<PingResource> headPing();
}
