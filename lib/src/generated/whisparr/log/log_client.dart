// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/log_resource_paging_resource.dart';
import '../models/sort_direction.dart';

part 'log_client.g.dart';

@RestApi()
abstract class LogClient {
  factory LogClient(Dio dio, {String? baseUrl}) = _LogClient;

  @GET('/api/v3/log')
  Future<LogResourcePagingResource> getApiV3Log({
    @Query('sortKey') String? sortKey,
    @Query('sortDirection') SortDirection? sortDirection,
    @Query('level') String? level,
    @Query('page') int? page = 1,
    @Query('pageSize') int? pageSize = 10,
  });
}
