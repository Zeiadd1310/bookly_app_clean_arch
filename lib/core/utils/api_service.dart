import 'package:bookly/core/utils/api_keys.dart';
import 'package:dio/dio.dart';

class ApiService {
  final Dio _dio;
  final baseUrl = "https://www.googleapis.com/books/v1/";

  ApiService(this._dio);

  Future<Map<String, dynamic>> get({required String endPoint}) async {
    var response = await _dio
        .get('$baseUrl$endPoint', queryParameters: {'key': ApiKeys.booksKey});
    return response.data;
  }
}
