// GENERATED CODE - DO NOT MODIFY BY HAND

part of 'queue_client.dart';

// dart format off

// **************************************************************************
// RetrofitGenerator
// **************************************************************************

// ignore_for_file: unnecessary_brace_in_string_interps,no_leading_underscores_for_local_identifiers,unused_element,unnecessary_string_interpolations,unused_element_parameter,avoid_unused_constructor_parameters,unreachable_from_main,avoid_redundant_argument_values

class _QueueClient implements QueueClient {
  _QueueClient(this._dio, {this.baseUrl, this.errorLogger});

  final Dio _dio;

  String? baseUrl;

  final ParseErrorLogger? errorLogger;

  @override
  Future<void> deleteApiV3QueueId({
    required int id,
    bool? removeFromClient = true,
    bool? blocklist = false,
    bool? skipRedownload = false,
    bool? changeCategory = false,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{
      r'removeFromClient': removeFromClient,
      r'blocklist': blocklist,
      r'skipRedownload': skipRedownload,
      r'changeCategory': changeCategory,
    };
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    const Map<String, dynamic>? _data = null;
    final _options = _setStreamType<void>(
      Options(method: 'DELETE', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/api/v3/queue/${id}',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    await _dio.fetch<void>(_options);
  }

  @override
  Future<void> deleteApiV3QueueBulk({
    QueueBulkResource? body,
    bool? removeFromClient = true,
    bool? blocklist = false,
    bool? skipRedownload = false,
    bool? changeCategory = false,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{
      r'removeFromClient': removeFromClient,
      r'blocklist': blocklist,
      r'skipRedownload': skipRedownload,
      r'changeCategory': changeCategory,
    };
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    final _data = <String, dynamic>{};
    _data.addAll(body?.toJson() ?? <String, dynamic>{});
    final _options = _setStreamType<void>(
      Options(method: 'DELETE', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/api/v3/queue/bulk',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    await _dio.fetch<void>(_options);
  }

  @override
  Future<QueueResourcePagingResource> getApiV3Queue({
    String? sortKey,
    SortDirection? sortDirection,
    List<int>? seriesIds,
    DownloadProtocol? protocol,
    List<int>? languages,
    List<int>? quality,
    List<QueueStatus>? status,
    int? page = 1,
    int? pageSize = 10,
    bool? includeUnknownSeriesItems = false,
    bool? includeSeries = false,
    bool? includeEpisode = false,
  }) async {
    final _extra = <String, dynamic>{};
    final queryParameters = <String, dynamic>{
      r'sortKey': sortKey,
      r'sortDirection': sortDirection,
      r'seriesIds': seriesIds,
      r'protocol': protocol,
      r'languages': languages,
      r'quality': quality,
      r'status': status,
      r'page': page,
      r'pageSize': pageSize,
      r'includeUnknownSeriesItems': includeUnknownSeriesItems,
      r'includeSeries': includeSeries,
      r'includeEpisode': includeEpisode,
    };
    queryParameters.removeWhere((k, v) => v == null);
    final _headers = <String, dynamic>{};
    const Map<String, dynamic>? _data = null;
    final _options = _setStreamType<QueueResourcePagingResource>(
      Options(method: 'GET', headers: _headers, extra: _extra)
          .compose(
            _dio.options,
            '/api/v3/queue',
            queryParameters: queryParameters,
            data: _data,
          )
          .copyWith(baseUrl: _combineBaseUrls(_dio.options.baseUrl, baseUrl)),
    );
    final _result = await _dio.fetch<Map<String, Object?>>(_options);
    late QueueResourcePagingResource _value;
    try {
      _value = QueueResourcePagingResource.fromJson(_result.data!);
    } on Object catch (e, s) {
      errorLogger?.logError(e, s, _options, response: _result);
      rethrow;
    }
    return _value;
  }

  RequestOptions _setStreamType<T>(RequestOptions requestOptions) {
    if (T != dynamic &&
        !(requestOptions.responseType == ResponseType.bytes ||
            requestOptions.responseType == ResponseType.stream)) {
      if (T == String) {
        requestOptions.responseType = ResponseType.plain;
      } else {
        requestOptions.responseType = ResponseType.json;
      }
    }
    return requestOptions;
  }

  String _combineBaseUrls(String dioBaseUrl, String? baseUrl) {
    if (baseUrl == null || baseUrl.trim().isEmpty) {
      return dioBaseUrl;
    }

    final url = Uri.parse(baseUrl);

    if (url.isAbsolute) {
      return url.toString();
    }

    return Uri.parse(dioBaseUrl).resolveUri(url).toString();
  }
}

// dart format on
