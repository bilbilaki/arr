// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/manual_import_resource.dart';
import '../models/manual_import_update_resource.dart';

part 'manual_import_client.g.dart';

@RestApi()
abstract class ManualImportClient {
  factory ManualImportClient(Dio dio, {String? baseUrl}) = _ManualImportClient;

  @POST('/api/v1/manualimport')
  Future<void> postApiV1Manualimport({
    @Body() List<ManualImportUpdateResource>? body,
  });

  @GET('/api/v1/manualimport')
  Future<List<ManualImportResource>> getApiV1Manualimport({
    @Query('filterExistingFiles') bool? filterExistingFiles = true,
    @Query('replaceExistingFiles') bool? replaceExistingFiles = true,
    @Query('folder') String? folder,
    @Query('downloadId') String? downloadId,
    @Query('authorId') int? authorId,
  });
}
