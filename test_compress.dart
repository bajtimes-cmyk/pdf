import 'package:syncfusion_flutter_pdf/pdf.dart';

void main() {
  final doc = PdfDocument();
  // Check if we have any other compression options
  print(doc.compressionLevel);
  // print(doc.compressionOptions);
}
