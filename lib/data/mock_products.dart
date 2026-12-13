import '../models/product.dart';

const String bannerImageUrl = 'https://wantapi.com/assets/banner.png';

final List<Map<String, dynamic>> rawProductsJson = [
  {
    'id': 1,
    'name': 'AirPods Pro (2nd Gen)',
    'tagline': 'Adaptive Audio.',
    'price': 249,
    'description': 'AirPods Pro feature up to 2x more Active Noise Cancellation, Transparency mode, and Personalized Spatial Audio.',
    'image_url': 'https://store.storeimages.cdn-apple.com/4982/as-images.apple.com/is/MTJV3?wid=400&hei=400&fmt=jpeg&qlt=95',
    'specs': {'CHIP': 'H2 Headphone', 'BATTERY': 'Up to 6 hrs', 'CHARGING': 'MagSafe / USB-C'},
  },
  {
    'id': 2,
    'name': 'AirPods Max',
    'tagline': 'Sound focused.',
    'price': 549,
    'description': 'AirPods Max combine high-fidelity audio with industry-leading Active Noise Cancellation to deliver an unparalleled listening experience.',
    'image_url': 'https://store.storeimages.cdn-apple.com/4982/as-images.apple.com/is/airpods-max-select-skyblue-202011?wid=400&hei=400&fmt=jpeg&qlt=95',
    'specs': {'AUDIO': 'Spatial Audio', 'BATTERY': 'Up to 20 hrs', 'COLORS': '5 colors'},
  },
  {
    'id': 3,
    'name': 'HomePod',
    'tagline': 'Profound sound.',
    'price': 299,
    'description': 'HomePod is a powerhouse of a speaker. Apple-engineered audio technology and advanced software deliver high-fidelity sound throughout the room.',
    'image_url': 'https://store.storeimages.cdn-apple.com/4982/as-images.apple.com/is/homepod-select-midnight-202210?wid=400&hei=400&fmt=jpeg&qlt=95',
    'specs': {'WOOFER': '4-inch high-excursion', 'AUDIO': 'Room sensing', 'COLORS': '2 colors'},
  },
  {
    'id': 4,
    'name': 'HomePod Mini',
    'tagline': 'Color pop.',
    'price': 99,
    'description': 'The HomePod Mini is jam-packed with innovation, delivering unexpectedly big sound for a speaker of its size. At just 3.3 inches tall, it takes up almost no space.',
    'image_url': 'https://store.storeimages.cdn-apple.com/4982/as-images.apple.com/is/homepod-mini-select-orange-202110?wid=400&hei=400&fmt=jpeg&qlt=95',
    'specs': {'SIZE': '3.3 inches', 'AUDIO': '360-degree', 'COLORS': '5 colors'},
  },
  {
    'id': 5,
    'name': 'iPhone 15 Pro',
    'tagline': 'Titanium. So strong. So light. So Pro.',
    'price': 999,
    'description': 'iPhone 15 Pro is the first iPhone to feature an aerospace-grade titanium design, using the same alloy that spacecraft use for missions to Mars.',
    'image_url': 'https://store.storeimages.cdn-apple.com/4982/as-images.apple.com/is/iphone-15-pro-finish-select-202309-6-1inch-naturaltitanium?wid=400&hei=400&fmt=jpeg&qlt=95',
    'specs': {'CHIP': 'A17 Pro', 'DISPLAY': '6.1-inch OLED', 'MATERIAL': 'Titanium'},
  },
  {
    'id': 6,
    'name': 'MacBook Pro 14"',
    'tagline': 'Pro to the max.',
    'price': 1599,
    'description': 'MacBook Pro blasts forward with the M3 chip, delivering incredible speed and capability for everyday workflows and demanding creative projects.',
    'image_url': 'https://store.storeimages.cdn-apple.com/4982/as-images.apple.com/is/mbp14-spacegray-select-202310?wid=400&hei=400&fmt=jpeg&qlt=95',
    'specs': {'CHIP': 'Apple M3', 'DISPLAY': '14.2-inch XDR', 'BATTERY': 'Up to 18 hrs'},
  },
];

final List<Product> mockProducts =
    rawProductsJson.map((json) => Product.fromJson(json)).toList();
