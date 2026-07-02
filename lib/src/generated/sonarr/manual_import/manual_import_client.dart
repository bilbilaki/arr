// coverage:ignore-file
// GENERATED CODE - DO NOT MODIFY BY HAND
// ignore_for_file: type=lint, unused_import, invalid_annotation_target, unnecessary_import

import 'package:dio/dio.dart';
import 'package:retrofit/retrofit.dart';

import '../models/manual_import_reprocess_resource.dart';
import '../models/manual_import_resource.dart';

part 'manual_import_client.g.dart';

@RestApi()
abstract class ManualImportClient {
  factory ManualImportClient(Dio dio, {String? baseUrl}) = _ManualImportClient;

  @GET('/api/v3/manualimport')
  Future<List<ManualImportResource>> getApiV3Manualimport({
    @Query('filterExistingFiles') bool? filterExistingFiles = true,
    @Query('folder') String? folder,
    @Query('downloadId') String? downloadId,
    @Query('seriesId') int? seriesId,
    @Query('seasonNumber') int? seasonNumber,
  });

  @POST('/api/v3/manualimport')
  Future<void> postApiV3Manualimport({
    @Body() List<ManualImportReprocessResource>? body,
  });
}
