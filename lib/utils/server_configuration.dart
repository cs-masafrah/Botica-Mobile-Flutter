/*
 *   Webkul Software.
 *   @package Mobikul Application Code.
 *   @Category Mobikul
 *   @author Webkul <support@webkul.com>
 *   @Copyright (c) Webkul Software Private Limited (https://webkul.com)
 *   @license https://store.webkul.com/license.html
 *   @link https://store.webkul.com/license.html
 */

// Application Specific Constants
import 'dart:ui';
import 'dart:io';

const int defaultSplashDelay = 3;

// String getBaseDomain() {
//   if (Platform.isAndroid) {
//     return "http://10.0.2.2:8000/";
//   } else if (Platform.isIOS) {
//     return "http://127.0.0.1:8000/";
//   } else {
//     return "http://127.0.0.1:8000/";
//   }
// }

// OLD (will not work on emulator)
// const String baseDomain = "http://127.0.0.1:8000/";

// NEW (Use this for Android Emulator)
const String baseDomain = "http://10.0.2.2:8000";

///base url for the application
const String baseUrl = "$baseDomain/graphql";

///default channel id
const String defaultChannelId = "1";

///default store code
const String defaultStoreCode = "en";

const String defaultLanguageName = "English";

const String defaultCurrencyCode = "USD";

const String defaultCurrencyName = "US Dollar";

const String defaultAppTitle = "Bagisto App";

///default channel name
const String defaultChannelName = "com.webkul.bagisto_mobikul/channel";

const String demoEmail = "";

const String demoPassword = "";

///supported locales in app
List<Locale> supportedLocale = [
  Locale('en'),
  Locale('fr'),
  Locale('nl'),
  Locale('tr'),
  Locale('es'),
  Locale('ar'),
  Locale('pt', 'BR'),
  Locale('hi', 'IN'),
];

const bool isPreFetchingEnable = true;

///supported payment methods in app
const availablePaymentMethods = [
  "cashondelivery",
  "moneytransfer",
  "paypal_standard",
  "paypal_smart_button"
];
