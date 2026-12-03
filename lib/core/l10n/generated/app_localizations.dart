import 'dart:async';

import 'package:flutter/foundation.dart';
import 'package:flutter/widgets.dart';
import 'package:flutter_localizations/flutter_localizations.dart';
import 'package:intl/intl.dart' as intl;

import 'app_localizations_en.dart';
import 'app_localizations_hi.dart';

// ignore_for_file: type=lint

/// Callers can lookup localized strings with an instance of AppLocalizations
/// returned by `AppLocalizations.of(context)`.
///
/// Applications need to include `AppLocalizations.delegate()` in their app's
/// `localizationDelegates` list, and the locales they support in the app's
/// `supportedLocales` list. For example:
///
/// ```dart
/// import 'generated/app_localizations.dart';
///
/// return MaterialApp(
///   localizationsDelegates: AppLocalizations.localizationsDelegates,
///   supportedLocales: AppLocalizations.supportedLocales,
///   home: MyApplicationHome(),
/// );
/// ```
///
/// ## Update pubspec.yaml
///
/// Please make sure to update your pubspec.yaml to include the following
/// packages:
///
/// ```yaml
/// dependencies:
///   # Internationalization support.
///   flutter_localizations:
///     sdk: flutter
///   intl: any # Use the pinned version from flutter_localizations
///
///   # Rest of dependencies
/// ```
///
/// ## iOS Applications
///
/// iOS applications define key application metadata, including supported
/// locales, in an Info.plist file that is built into the application bundle.
/// To configure the locales supported by your app, you’ll need to edit this
/// file.
///
/// First, open your project’s ios/Runner.xcworkspace Xcode workspace file.
/// Then, in the Project Navigator, open the Info.plist file under the Runner
/// project’s Runner folder.
///
/// Next, select the Information Property List item, select Add Item from the
/// Editor menu, then select Localizations from the pop-up menu.
///
/// Select and expand the newly-created Localizations item then, for each
/// locale your application supports, add a new item and select the locale
/// you wish to add from the pop-up menu in the Value field. This list should
/// be consistent with the languages listed in the AppLocalizations.supportedLocales
/// property.
abstract class AppLocalizations {
  AppLocalizations(String locale)
    : localeName = intl.Intl.canonicalizedLocale(locale.toString());

  final String localeName;

  static AppLocalizations of(BuildContext context) {
    return Localizations.of<AppLocalizations>(context, AppLocalizations)!;
  }

  static const LocalizationsDelegate<AppLocalizations> delegate =
      _AppLocalizationsDelegate();

  /// A list of this localizations delegate along with the default localizations
  /// delegates.
  ///
  /// Returns a list of localizations delegates containing this delegate along with
  /// GlobalMaterialLocalizations.delegate, GlobalCupertinoLocalizations.delegate,
  /// and GlobalWidgetsLocalizations.delegate.
  ///
  /// Additional delegates can be added by appending to this list in
  /// MaterialApp. This list does not have to be used at all if a custom list
  /// of delegates is preferred or required.
  static const List<LocalizationsDelegate<dynamic>> localizationsDelegates =
      <LocalizationsDelegate<dynamic>>[
        delegate,
        GlobalMaterialLocalizations.delegate,
        GlobalCupertinoLocalizations.delegate,
        GlobalWidgetsLocalizations.delegate,
      ];

  /// A list of this localizations delegate's supported locales.
  static const List<Locale> supportedLocales = <Locale>[
    Locale('en'),
    Locale('hi'),
  ];

  /// Application name
  ///
  /// In en, this message translates to:
  /// **'Sangwari Maa'**
  String get appName;

  /// App tagline shown on splash/welcome
  ///
  /// In en, this message translates to:
  /// **'Your Maternal Health Companion'**
  String get appTagline;

  /// No description provided for @languageEnglish.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get languageEnglish;

  /// No description provided for @languageHindi.
  ///
  /// In en, this message translates to:
  /// **'हिंदी'**
  String get languageHindi;

  /// No description provided for @selectLanguage.
  ///
  /// In en, this message translates to:
  /// **'Select Language'**
  String get selectLanguage;

  /// No description provided for @continueLabel.
  ///
  /// In en, this message translates to:
  /// **'Continue'**
  String get continueLabel;

  /// Splash screen CTA button
  ///
  /// In en, this message translates to:
  /// **'Let\'s Start'**
  String get splashStart;

  /// Splash screen English tagline
  ///
  /// In en, this message translates to:
  /// **'Sangwari MAA is a reliable pregnancy companion, providing timely guidance, reminders, and alerts to support informed decisions and ensure a safe, confident maternal journey.'**
  String get splashTaglineEn;

  /// Splash screen Hindi tagline
  ///
  /// In en, this message translates to:
  /// **'संगवारी MAA एक भरोसेमंद गर्भावस्था साथी है, जो समय पर मार्गदर्शन, रिमाइंडर और चेतावनी देकर सुरक्षित और जागरूक मातृत्व यात्रा सुनिश्चित करती है'**
  String get splashTaglineHi;

  /// Language select screen title
  ///
  /// In en, this message translates to:
  /// **'Welcome to Sangwari MAA'**
  String get languageTitle;

  /// Language select subtitle
  ///
  /// In en, this message translates to:
  /// **'Choose your preferred language.'**
  String get chooseLanguage;

  /// No description provided for @registerHere.
  ///
  /// In en, this message translates to:
  /// **'Register here'**
  String get registerHere;

  /// No description provided for @identityVerification.
  ///
  /// In en, this message translates to:
  /// **'Identity Verification'**
  String get identityVerification;

  /// No description provided for @loginTitle.
  ///
  /// In en, this message translates to:
  /// **'Login'**
  String get loginTitle;

  /// No description provided for @noAccount.
  ///
  /// In en, this message translates to:
  /// **'Don\'t have an account?'**
  String get noAccount;

  /// No description provided for @registerTitle.
  ///
  /// In en, this message translates to:
  /// **'Register to create account'**
  String get registerTitle;

  /// No description provided for @mobileOtp.
  ///
  /// In en, this message translates to:
  /// **'Mobile OTP'**
  String get mobileOtp;

  /// No description provided for @mothersProfile.
  ///
  /// In en, this message translates to:
  /// **'Mother\'s Profile'**
  String get mothersProfile;

  /// No description provided for @fullNameHint.
  ///
  /// In en, this message translates to:
  /// **'Enter Your Full Name'**
  String get fullNameHint;

  /// No description provided for @ageHint.
  ///
  /// In en, this message translates to:
  /// **'Years'**
  String get ageHint;

  /// No description provided for @husbandsAge.
  ///
  /// In en, this message translates to:
  /// **'Husband\'s Age'**
  String get husbandsAge;

  /// No description provided for @dateHint.
  ///
  /// In en, this message translates to:
  /// **'dd-mm-yyyy'**
  String get dateHint;

  /// No description provided for @currentAddress.
  ///
  /// In en, this message translates to:
  /// **'Current Address'**
  String get currentAddress;

  /// No description provided for @addressHint.
  ///
  /// In en, this message translates to:
  /// **'Enter Residential Address'**
  String get addressHint;

  /// No description provided for @bloodGroupHint.
  ///
  /// In en, this message translates to:
  /// **'Select'**
  String get bloodGroupHint;

  /// No description provided for @gestationalAge.
  ///
  /// In en, this message translates to:
  /// **'Gestational Age'**
  String get gestationalAge;

  /// No description provided for @gestationalAgeHint.
  ///
  /// In en, this message translates to:
  /// **'Weeks'**
  String get gestationalAgeHint;

  /// No description provided for @lmpDetails.
  ///
  /// In en, this message translates to:
  /// **'LMP Details'**
  String get lmpDetails;

  /// No description provided for @eddHint.
  ///
  /// In en, this message translates to:
  /// **'Calculated Delivery Date'**
  String get eddHint;

  /// No description provided for @healthCenter.
  ///
  /// In en, this message translates to:
  /// **'Health Center Selection'**
  String get healthCenter;

  /// No description provided for @selectVillageHint.
  ///
  /// In en, this message translates to:
  /// **'Select your village'**
  String get selectVillageHint;

  /// No description provided for @searchVillageHint.
  ///
  /// In en, this message translates to:
  /// **'Search village name'**
  String get searchVillageHint;

  /// No description provided for @searchVillagePrompt.
  ///
  /// In en, this message translates to:
  /// **'Start typing to search'**
  String get searchVillagePrompt;

  /// No description provided for @villageSearchError.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load villages. Try again.'**
  String get villageSearchError;

  /// No description provided for @noVillagesFound.
  ///
  /// In en, this message translates to:
  /// **'No villages found'**
  String get noVillagesFound;

  /// No description provided for @villageNotListed.
  ///
  /// In en, this message translates to:
  /// **'My village is not listed'**
  String get villageNotListed;

  /// No description provided for @villageNotListedShort.
  ///
  /// In en, this message translates to:
  /// **'not listed'**
  String get villageNotListedShort;

  /// No description provided for @typeYourVillageHint.
  ///
  /// In en, this message translates to:
  /// **'Type your village name'**
  String get typeYourVillageHint;

  /// No description provided for @phc.
  ///
  /// In en, this message translates to:
  /// **'Primary Health Center (PHC)'**
  String get phc;

  /// No description provided for @phcHint.
  ///
  /// In en, this message translates to:
  /// **'Select Nearest PHC'**
  String get phcHint;

  /// No description provided for @completeReg.
  ///
  /// In en, this message translates to:
  /// **'Complete Registration'**
  String get completeReg;

  /// No description provided for @invalidMobile.
  ///
  /// In en, this message translates to:
  /// **'Please enter a valid 10-digit mobile number'**
  String get invalidMobile;

  /// No description provided for @cancel.
  ///
  /// In en, this message translates to:
  /// **'Cancel'**
  String get cancel;

  /// No description provided for @save.
  ///
  /// In en, this message translates to:
  /// **'Save'**
  String get save;

  /// No description provided for @submit.
  ///
  /// In en, this message translates to:
  /// **'Submit'**
  String get submit;

  /// No description provided for @edit.
  ///
  /// In en, this message translates to:
  /// **'Edit'**
  String get edit;

  /// No description provided for @delete.
  ///
  /// In en, this message translates to:
  /// **'Delete'**
  String get delete;

  /// No description provided for @back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get back;

  /// No description provided for @next.
  ///
  /// In en, this message translates to:
  /// **'Next'**
  String get next;

  /// No description provided for @loading.
  ///
  /// In en, this message translates to:
  /// **'Loading…'**
  String get loading;

  /// No description provided for @retry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get retry;

  /// No description provided for @ok.
  ///
  /// In en, this message translates to:
  /// **'OK'**
  String get ok;

  /// No description provided for @yes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get yes;

  /// No description provided for @no.
  ///
  /// In en, this message translates to:
  /// **'No'**
  String get no;

  /// No description provided for @search.
  ///
  /// In en, this message translates to:
  /// **'Search'**
  String get search;

  /// No description provided for @filter.
  ///
  /// In en, this message translates to:
  /// **'Filter'**
  String get filter;

  /// No description provided for @all.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get all;

  /// No description provided for @noDataFound.
  ///
  /// In en, this message translates to:
  /// **'No data found'**
  String get noDataFound;

  /// No description provided for @errorGeneric.
  ///
  /// In en, this message translates to:
  /// **'Something went wrong. Please try again.'**
  String get errorGeneric;

  /// No description provided for @errorNetwork.
  ///
  /// In en, this message translates to:
  /// **'No internet connection. Working offline.'**
  String get errorNetwork;

  /// No description provided for @errorSessionExpired.
  ///
  /// In en, this message translates to:
  /// **'Session expired. Please log in again.'**
  String get errorSessionExpired;

  /// No description provided for @successLabel.
  ///
  /// In en, this message translates to:
  /// **'Success'**
  String get successLabel;

  /// Welcome screen hero greeting
  ///
  /// In en, this message translates to:
  /// **'Namaste, I am Sangwari Maa'**
  String get welcomeGreeting;

  /// No description provided for @welcomeSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Your trusted companion for a safe pregnancy journey'**
  String get welcomeSubtitle;

  /// No description provided for @startRegistration.
  ///
  /// In en, this message translates to:
  /// **'Start Registration'**
  String get startRegistration;

  /// No description provided for @alreadyHaveAccount.
  ///
  /// In en, this message translates to:
  /// **'Already have an account?'**
  String get alreadyHaveAccount;

  /// No description provided for @loginLabel.
  ///
  /// In en, this message translates to:
  /// **'Login'**
  String get loginLabel;

  /// No description provided for @mobileNumber.
  ///
  /// In en, this message translates to:
  /// **'Mobile Number'**
  String get mobileNumber;

  /// No description provided for @enterMobileNumber.
  ///
  /// In en, this message translates to:
  /// **'Enter 10-digit mobile number'**
  String get enterMobileNumber;

  /// No description provided for @sendOtp.
  ///
  /// In en, this message translates to:
  /// **'Send OTP'**
  String get sendOtp;

  /// No description provided for @enterOtp.
  ///
  /// In en, this message translates to:
  /// **'Enter 6-digit OTP'**
  String get enterOtp;

  /// No description provided for @otpSentTo.
  ///
  /// In en, this message translates to:
  /// **'An OTP has been sent on {mobile}'**
  String otpSentTo(String mobile);

  /// No description provided for @verifyOtp.
  ///
  /// In en, this message translates to:
  /// **'Verify OTP'**
  String get verifyOtp;

  /// No description provided for @resendOtp.
  ///
  /// In en, this message translates to:
  /// **'Resend OTP'**
  String get resendOtp;

  /// No description provided for @resendOtpIn.
  ///
  /// In en, this message translates to:
  /// **'Resend in {seconds}s'**
  String resendOtpIn(int seconds);

  /// No description provided for @invalidOtp.
  ///
  /// In en, this message translates to:
  /// **'Invalid OTP. Please try again.'**
  String get invalidOtp;

  /// No description provided for @otpExpired.
  ///
  /// In en, this message translates to:
  /// **'OTP expired. Please request a new one.'**
  String get otpExpired;

  /// No description provided for @loginWithEmail.
  ///
  /// In en, this message translates to:
  /// **'Login with Email'**
  String get loginWithEmail;

  /// No description provided for @email.
  ///
  /// In en, this message translates to:
  /// **'Email'**
  String get email;

  /// No description provided for @password.
  ///
  /// In en, this message translates to:
  /// **'Password'**
  String get password;

  /// Admin 2FA label
  ///
  /// In en, this message translates to:
  /// **'Two-Factor OTP'**
  String get twoFactorOtp;

  /// No description provided for @registrationTitle.
  ///
  /// In en, this message translates to:
  /// **'New Registration'**
  String get registrationTitle;

  /// No description provided for @newUserCompleteRegistration.
  ///
  /// In en, this message translates to:
  /// **'You\'re new here! Please complete your registration to continue.'**
  String get newUserCompleteRegistration;

  /// No description provided for @welcomeBackLoggedIn.
  ///
  /// In en, this message translates to:
  /// **'Welcome back! You\'re already registered.'**
  String get welcomeBackLoggedIn;

  /// No description provided for @accountExistsPleaseLogin.
  ///
  /// In en, this message translates to:
  /// **'An account already exists for this number. Please login.'**
  String get accountExistsPleaseLogin;

  /// No description provided for @dobFutureError.
  ///
  /// In en, this message translates to:
  /// **'Date of birth cannot be in the future'**
  String get dobFutureError;

  /// No description provided for @ageRangeError.
  ///
  /// In en, this message translates to:
  /// **'Age must be between 14 and 55'**
  String get ageRangeError;

  /// No description provided for @ageDobMismatch.
  ///
  /// In en, this message translates to:
  /// **'Age does not match the date of birth entered'**
  String get ageDobMismatch;

  /// No description provided for @lmpFutureError.
  ///
  /// In en, this message translates to:
  /// **'LMP date cannot be in the future'**
  String get lmpFutureError;

  /// No description provided for @lmpTooOldError.
  ///
  /// In en, this message translates to:
  /// **'LMP date seems too far in the past'**
  String get lmpTooOldError;

  /// No description provided for @required.
  ///
  /// In en, this message translates to:
  /// **'Required'**
  String get required;

  /// No description provided for @invalidValue.
  ///
  /// In en, this message translates to:
  /// **'Invalid value'**
  String get invalidValue;

  /// No description provided for @fullName.
  ///
  /// In en, this message translates to:
  /// **'Full Name'**
  String get fullName;

  /// No description provided for @age.
  ///
  /// In en, this message translates to:
  /// **'Age'**
  String get age;

  /// No description provided for @dateOfBirth.
  ///
  /// In en, this message translates to:
  /// **'Date of Birth'**
  String get dateOfBirth;

  /// No description provided for @husbandName.
  ///
  /// In en, this message translates to:
  /// **'Husband\'s Name'**
  String get husbandName;

  /// No description provided for @husbandMobile.
  ///
  /// In en, this message translates to:
  /// **'Husband\'s Mobile'**
  String get husbandMobile;

  /// No description provided for @lmpDate.
  ///
  /// In en, this message translates to:
  /// **'Last Menstrual Period'**
  String get lmpDate;

  /// No description provided for @expectedDeliveryDate.
  ///
  /// In en, this message translates to:
  /// **'Expected Delivery Date'**
  String get expectedDeliveryDate;

  /// No description provided for @bloodGroup.
  ///
  /// In en, this message translates to:
  /// **'Blood Group'**
  String get bloodGroup;

  /// No description provided for @address.
  ///
  /// In en, this message translates to:
  /// **'Address'**
  String get address;

  /// No description provided for @village.
  ///
  /// In en, this message translates to:
  /// **'Village'**
  String get village;

  /// No description provided for @block.
  ///
  /// In en, this message translates to:
  /// **'Block'**
  String get block;

  /// No description provided for @district.
  ///
  /// In en, this message translates to:
  /// **'District'**
  String get district;

  /// No description provided for @subcentre.
  ///
  /// In en, this message translates to:
  /// **'Sub-centre'**
  String get subcentre;

  /// No description provided for @ashaName.
  ///
  /// In en, this message translates to:
  /// **'ASHA Name'**
  String get ashaName;

  /// No description provided for @consentTitle.
  ///
  /// In en, this message translates to:
  /// **'Digital Health Consent'**
  String get consentTitle;

  /// No description provided for @consentBody.
  ///
  /// In en, this message translates to:
  /// **'I hereby give my consent to store and process my medical records for prenatal care. I understand that my data will be used to provide me the personalized health alerts and AI assistance.'**
  String get consentBody;

  /// No description provided for @consentRequired.
  ///
  /// In en, this message translates to:
  /// **'Please accept consent to proceed.'**
  String get consentRequired;

  /// No description provided for @registrationSuccess.
  ///
  /// In en, this message translates to:
  /// **'Registration successful!'**
  String get registrationSuccess;

  /// No description provided for @homeDashboard.
  ///
  /// In en, this message translates to:
  /// **'Home'**
  String get homeDashboard;

  /// Dashboard care team section header (shown in capitals)
  ///
  /// In en, this message translates to:
  /// **'Select care team'**
  String get careTeamSelectHeader;

  /// Dashboard care team: link to change the ASHA
  ///
  /// In en, this message translates to:
  /// **'Switch anytime'**
  String get careTeamSwitchAnytime;

  /// Dashboard care team: primary ASHA label and card title
  ///
  /// In en, this message translates to:
  /// **'Assigned ASHA / Mitanin'**
  String get careTeamPrimaryLabel;

  /// Dashboard care team: backup ASHA dropdown label
  ///
  /// In en, this message translates to:
  /// **'Optional / Backup ASHA'**
  String get careTeamBackupLabel;

  /// Dashboard care team: empty dropdown text
  ///
  /// In en, this message translates to:
  /// **'Select'**
  String get careTeamSelectHint;

  /// Dashboard care team: subtitle under the title
  ///
  /// In en, this message translates to:
  /// **'Your direct community health support'**
  String get careTeamAssignedSubtitle;

  /// Dashboard care team: chip on the primary ASHA card
  ///
  /// In en, this message translates to:
  /// **'Primary'**
  String get careTeamPrimaryChip;

  /// Dashboard care team: call button
  ///
  /// In en, this message translates to:
  /// **'Call ASHA'**
  String get careTeamCallAsha;

  /// Dashboard care team: backup list heading (shown in capitals)
  ///
  /// In en, this message translates to:
  /// **'Backup / alternate local ASHAs'**
  String get careTeamBackupSectionTitle;

  /// Dashboard care team: subtitle when village and health centre are unknown
  ///
  /// In en, this message translates to:
  /// **'Mitanin'**
  String get careTeamMitanin;

  /// Dashboard care team: ASHA subtitle with her village
  ///
  /// In en, this message translates to:
  /// **'Mitanin • Village {village}'**
  String careTeamMitaninVillage(String village);

  /// Dashboard care team: ASHA subtitle with her health centre when she has no village
  ///
  /// In en, this message translates to:
  /// **'Mitanin • {shc}'**
  String careTeamMitaninShc(String shc);

  /// ASHA picker sheet title (primary)
  ///
  /// In en, this message translates to:
  /// **'Select your ASHA'**
  String get careTeamPickerTitleAsha;

  /// ASHA picker sheet title (backup)
  ///
  /// In en, this message translates to:
  /// **'Select a backup ASHA'**
  String get careTeamPickerTitleBackup;

  /// ASHA picker search box hint
  ///
  /// In en, this message translates to:
  /// **'Search ASHA by name'**
  String get careTeamSearchHint;

  /// ASHA picker section (shown in capitals)
  ///
  /// In en, this message translates to:
  /// **'In your village'**
  String get careTeamSectionVillage;

  /// ASHA picker section (shown in capitals)
  ///
  /// In en, this message translates to:
  /// **'In your health centre area'**
  String get careTeamSectionShc;

  /// ASHA picker section (shown in capitals)
  ///
  /// In en, this message translates to:
  /// **'Search results'**
  String get careTeamSectionResults;

  /// ASHA picker: shown when there is nothing in her village or health centre yet
  ///
  /// In en, this message translates to:
  /// **'Search for your ASHA by name'**
  String get careTeamSearchPrompt;

  /// ASHA picker: search returned nothing
  ///
  /// In en, this message translates to:
  /// **'No ASHA found'**
  String get careTeamNoResults;

  /// ASHA picker row: husband or father name, to tell apart ASHAs with the same name
  ///
  /// In en, this message translates to:
  /// **'Husband/Father: {name}'**
  String careTeamFatherHusband(String name);

  /// Dashboard care team / picker: load failed
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your care team'**
  String get careTeamLoadError;

  /// Dashboard care team: save failed
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save. Please try again.'**
  String get careTeamSaveError;

  /// Dashboard care team: call button failed
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t open the phone dialer'**
  String get careTeamCallFailed;

  /// No description provided for @careTeamReviewBanner.
  ///
  /// In en, this message translates to:
  /// **'Your address changed. Your ASHA may not serve your new village.'**
  String get careTeamReviewBanner;

  /// No description provided for @careTeamReviewAction.
  ///
  /// In en, this message translates to:
  /// **'Review ASHA'**
  String get careTeamReviewAction;

  /// No description provided for @careTeamKeepCurrent.
  ///
  /// In en, this message translates to:
  /// **'Keep current'**
  String get careTeamKeepCurrent;

  /// No description provided for @careTeamNotInYourArea.
  ///
  /// In en, this message translates to:
  /// **'Not in your new village'**
  String get careTeamNotInYourArea;

  /// No description provided for @careTeamReviewSnack.
  ///
  /// In en, this message translates to:
  /// **'Profile updated. Please review your ASHA on the home screen.'**
  String get careTeamReviewSnack;

  /// No description provided for @villageNoFacilityData.
  ///
  /// In en, this message translates to:
  /// **'Health facility data isn\'t available for this village yet'**
  String get villageNoFacilityData;

  /// No description provided for @myProfile.
  ///
  /// In en, this message translates to:
  /// **'Profile'**
  String get myProfile;

  /// Birth Preparedness & Complication Readiness module
  ///
  /// In en, this message translates to:
  /// **'BPCR'**
  String get bpcrModule;

  /// No description provided for @bpcrdesc.
  ///
  /// In en, this message translates to:
  /// **'Track your birth preparedness and complications readiness milestones.'**
  String get bpcrdesc;

  /// No description provided for @bpcr_index_title.
  ///
  /// In en, this message translates to:
  /// **'BPCR Index (10 components)'**
  String get bpcr_index_title;

  /// No description provided for @bpcr_nearest_title.
  ///
  /// In en, this message translates to:
  /// **'Nearest health facilities'**
  String get bpcr_nearest_title;

  /// No description provided for @bpcr_nearest_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Tick the ones you prefer, then press Save'**
  String get bpcr_nearest_subtitle;

  /// No description provided for @bpcr_nearest_use_address.
  ///
  /// In en, this message translates to:
  /// **'My address'**
  String get bpcr_nearest_use_address;

  /// No description provided for @bpcr_nearest_use_location.
  ///
  /// In en, this message translates to:
  /// **'Current location'**
  String get bpcr_nearest_use_location;

  /// No description provided for @bpcr_nearest_use_address_instead.
  ///
  /// In en, this message translates to:
  /// **'Use my address'**
  String get bpcr_nearest_use_address_instead;

  /// No description provided for @bpcr_nearest_locating.
  ///
  /// In en, this message translates to:
  /// **'Finding your location…'**
  String get bpcr_nearest_locating;

  /// No description provided for @bpcr_nearest_distance_km.
  ///
  /// In en, this message translates to:
  /// **'{km} km away'**
  String bpcr_nearest_distance_km(String km);

  /// No description provided for @bpcr_nearest_no_village.
  ///
  /// In en, this message translates to:
  /// **'Your village is not set, so we can\'t use your address. Please choose current location.'**
  String get bpcr_nearest_no_village;

  /// No description provided for @bpcr_nearest_village_no_location.
  ///
  /// In en, this message translates to:
  /// **'We don\'t have a map location for your village yet. Please choose current location.'**
  String get bpcr_nearest_village_no_location;

  /// No description provided for @bpcr_nearest_none.
  ///
  /// In en, this message translates to:
  /// **'No nearby facility with a known location is available yet.'**
  String get bpcr_nearest_none;

  /// No description provided for @bpcr_nearest_permission_denied.
  ///
  /// In en, this message translates to:
  /// **'Location permission was not given.'**
  String get bpcr_nearest_permission_denied;

  /// No description provided for @bpcr_nearest_permission_forever.
  ///
  /// In en, this message translates to:
  /// **'Location is blocked for this app. Please turn it on in app settings.'**
  String get bpcr_nearest_permission_forever;

  /// No description provided for @bpcr_nearest_service_off.
  ///
  /// In en, this message translates to:
  /// **'Please turn on GPS / location on your phone.'**
  String get bpcr_nearest_service_off;

  /// No description provided for @bpcr_nearest_location_failed.
  ///
  /// In en, this message translates to:
  /// **'We could not get your location. Please try again.'**
  String get bpcr_nearest_location_failed;

  /// No description provided for @bpcr_nearest_open_settings.
  ///
  /// In en, this message translates to:
  /// **'Open settings'**
  String get bpcr_nearest_open_settings;

  /// No description provided for @bpcr_nearest_try_again.
  ///
  /// In en, this message translates to:
  /// **'Try again'**
  String get bpcr_nearest_try_again;

  /// No description provided for @bpcr_nearest_route_show.
  ///
  /// In en, this message translates to:
  /// **'Show route'**
  String get bpcr_nearest_route_show;

  /// No description provided for @bpcr_nearest_route_hide.
  ///
  /// In en, this message translates to:
  /// **'Hide route'**
  String get bpcr_nearest_route_hide;

  /// No description provided for @bpcr_nearest_route_summary.
  ///
  /// In en, this message translates to:
  /// **'By road: {km} km · {time}'**
  String bpcr_nearest_route_summary(String km, String time);

  /// No description provided for @bpcr_nearest_route_min.
  ///
  /// In en, this message translates to:
  /// **'{m} min'**
  String bpcr_nearest_route_min(String m);

  /// No description provided for @bpcr_nearest_route_hr_min.
  ///
  /// In en, this message translates to:
  /// **'{h} hr {m} min'**
  String bpcr_nearest_route_hr_min(String h, String m);

  /// No description provided for @bpcr_nearest_route_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Route not available right now'**
  String get bpcr_nearest_route_unavailable;

  /// No description provided for @bpcr_nearest_recenter.
  ///
  /// In en, this message translates to:
  /// **'Reset map view'**
  String get bpcr_nearest_recenter;

  /// No description provided for @bpcr_your_delivery_place.
  ///
  /// In en, this message translates to:
  /// **'Your delivery place'**
  String get bpcr_your_delivery_place;

  /// No description provided for @bpcr_remove_facility.
  ///
  /// In en, this message translates to:
  /// **'Remove'**
  String get bpcr_remove_facility;

  /// Antenatal Care Services
  ///
  /// In en, this message translates to:
  /// **'ANC Services'**
  String get ancServices;

  /// No description provided for @faqs.
  ///
  /// In en, this message translates to:
  /// **'FAQs'**
  String get faqs;

  /// No description provided for @reminders.
  ///
  /// In en, this message translates to:
  /// **'Reminders'**
  String get reminders;

  /// No description provided for @emergency.
  ///
  /// In en, this message translates to:
  /// **'Emergency'**
  String get emergency;

  /// No description provided for @notifications.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get notifications;

  /// No description provided for @logout.
  ///
  /// In en, this message translates to:
  /// **'Logout'**
  String get logout;

  /// No description provided for @logoutConfirm.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to logout?'**
  String get logoutConfirm;

  /// No description provided for @videomodule.
  ///
  /// In en, this message translates to:
  /// **'Video Modules'**
  String get videomodule;

  /// No description provided for @videomoduledesc.
  ///
  /// In en, this message translates to:
  /// **'Educational content for safe motherhood'**
  String get videomoduledesc;

  /// No description provided for @videoFilterAll.
  ///
  /// In en, this message translates to:
  /// **'All'**
  String get videoFilterAll;

  /// No description provided for @videoFilterBpcr.
  ///
  /// In en, this message translates to:
  /// **'BPCR'**
  String get videoFilterBpcr;

  /// No description provided for @videoFilterPnc.
  ///
  /// In en, this message translates to:
  /// **'Postnatal & Newborn Care'**
  String get videoFilterPnc;

  /// No description provided for @videoLoadError.
  ///
  /// In en, this message translates to:
  /// **'Could not load videos'**
  String get videoLoadError;

  /// No description provided for @bpcrTitle.
  ///
  /// In en, this message translates to:
  /// **'Birth Preparedness'**
  String get bpcrTitle;

  /// No description provided for @bpcrSubtitle.
  ///
  /// In en, this message translates to:
  /// **'Complete all 10 components for a safe delivery'**
  String get bpcrSubtitle;

  /// No description provided for @bpcrScore.
  ///
  /// In en, this message translates to:
  /// **'BPCR Score'**
  String get bpcrScore;

  /// No description provided for @bpcrScoreValue.
  ///
  /// In en, this message translates to:
  /// **'{score}/10'**
  String bpcrScoreValue(int score);

  /// No description provided for @bpcrRiskHigh.
  ///
  /// In en, this message translates to:
  /// **'High Risk'**
  String get bpcrRiskHigh;

  /// No description provided for @bpcrRiskMedium.
  ///
  /// In en, this message translates to:
  /// **'Medium Risk'**
  String get bpcrRiskMedium;

  /// No description provided for @bpcrRiskLow.
  ///
  /// In en, this message translates to:
  /// **'Low Risk'**
  String get bpcrRiskLow;

  /// No description provided for @bpcr_danger_pregnancy_title.
  ///
  /// In en, this message translates to:
  /// **'Danger signs during pregnancy'**
  String get bpcr_danger_pregnancy_title;

  /// No description provided for @bpcr_danger_pregnancy_desc.
  ///
  /// In en, this message translates to:
  /// **'Severe headaches, blurred vision, swelling.'**
  String get bpcr_danger_pregnancy_desc;

  /// No description provided for @bpcr_danger_labor_title.
  ///
  /// In en, this message translates to:
  /// **'Danger signs during labor & childbirth'**
  String get bpcr_danger_labor_title;

  /// No description provided for @bpcr_danger_labor_desc.
  ///
  /// In en, this message translates to:
  /// **'Danger signs during labor and childbirth.'**
  String get bpcr_danger_labor_desc;

  /// No description provided for @bpcr_postnatal_title.
  ///
  /// In en, this message translates to:
  /// **'Danger signs during postnatal period'**
  String get bpcr_postnatal_title;

  /// No description provided for @bpcr_postnatal_desc.
  ///
  /// In en, this message translates to:
  /// **'Foul smelling discharge, severe pain, depression.'**
  String get bpcr_postnatal_desc;

  /// No description provided for @bpcr_newborn_title.
  ///
  /// In en, this message translates to:
  /// **'Danger signs in the newborn period'**
  String get bpcr_newborn_title;

  /// No description provided for @bpcr_newborn_desc.
  ///
  /// In en, this message translates to:
  /// **'Difficulty breathing, fits, cold to touch.'**
  String get bpcr_newborn_desc;

  /// No description provided for @bpcr_health_facility_title.
  ///
  /// In en, this message translates to:
  /// **'Health facility identification'**
  String get bpcr_health_facility_title;

  /// No description provided for @bpcr_skill_birth_attendant_title.
  ///
  /// In en, this message translates to:
  /// **'Identified skilled birth attendant'**
  String get bpcr_skill_birth_attendant_title;

  /// No description provided for @bpcr_transport_title.
  ///
  /// In en, this message translates to:
  /// **'Planned to earmark transport modality to health facility'**
  String get bpcr_transport_title;

  /// No description provided for @bpcr_transport_desc.
  ///
  /// In en, this message translates to:
  /// **'108/102 Emergency call'**
  String get bpcr_transport_desc;

  /// No description provided for @bpcr_save_money_title.
  ///
  /// In en, this message translates to:
  /// **'Planned to save money for delivery'**
  String get bpcr_save_money_title;

  /// No description provided for @bpcr_financial_support_title.
  ///
  /// In en, this message translates to:
  /// **'Identified presence of community financial support system'**
  String get bpcr_financial_support_title;

  /// No description provided for @bpcr_financial_support_desc.
  ///
  /// In en, this message translates to:
  /// **'Local helpers verified'**
  String get bpcr_financial_support_desc;

  /// No description provided for @bpcr_blood_donor_title.
  ///
  /// In en, this message translates to:
  /// **'Identify the presence of community blood donor'**
  String get bpcr_blood_donor_title;

  /// No description provided for @bpcrCompleted.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get bpcrCompleted;

  /// No description provided for @bpcrPending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get bpcrPending;

  /// No description provided for @bpcrIncomplete.
  ///
  /// In en, this message translates to:
  /// **'Incomplete'**
  String get bpcrIncomplete;

  /// No description provided for @bpcrUpdateSuccess.
  ///
  /// In en, this message translates to:
  /// **'BPCR checklist updated.'**
  String get bpcrUpdateSuccess;

  /// No description provided for @bpcr_back.
  ///
  /// In en, this message translates to:
  /// **'Back'**
  String get bpcr_back;

  /// No description provided for @bpcr_submit.
  ///
  /// In en, this message translates to:
  /// **'Acknowledged'**
  String get bpcr_submit;

  /// No description provided for @bpcr_search_facility_hint.
  ///
  /// In en, this message translates to:
  /// **'Search facility name'**
  String get bpcr_search_facility_hint;

  /// No description provided for @bpcr_your_health_facilities.
  ///
  /// In en, this message translates to:
  /// **'Your health facilities'**
  String get bpcr_your_health_facilities;

  /// No description provided for @bpcr_no_catchment_facility.
  ///
  /// In en, this message translates to:
  /// **'No facility on record for your village yet. Search to add one.'**
  String get bpcr_no_catchment_facility;

  /// No description provided for @bpcr_facilities_load_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load facilities. Try again.'**
  String get bpcr_facilities_load_error;

  /// No description provided for @bpcr_saved.
  ///
  /// In en, this message translates to:
  /// **'Data saved'**
  String get bpcr_saved;

  /// No description provided for @bpcr_facilities_save_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save. Try again.'**
  String get bpcr_facilities_save_error;

  /// No description provided for @bpcr_no_facility_selected.
  ///
  /// In en, this message translates to:
  /// **'Select a health facility first to see attendants there.'**
  String get bpcr_no_facility_selected;

  /// No description provided for @bpcr_select_facility_cta.
  ///
  /// In en, this message translates to:
  /// **'Select Facility'**
  String get bpcr_select_facility_cta;

  /// No description provided for @bpcr_sba_load_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load attendant details. Try again.'**
  String get bpcr_sba_load_error;

  /// No description provided for @bpcr_no_sba_data_for_facility.
  ///
  /// In en, this message translates to:
  /// **'No SBA data for this facility yet'**
  String get bpcr_no_sba_data_for_facility;

  /// No description provided for @bpcr_sba_available_via_shc.
  ///
  /// In en, this message translates to:
  /// **'Staff available from the sub-centres under this facility:'**
  String get bpcr_sba_available_via_shc;

  /// No description provided for @bpcr_your_village_shc.
  ///
  /// In en, this message translates to:
  /// **'your village'**
  String get bpcr_your_village_shc;

  /// No description provided for @bpcr_post_vacant.
  ///
  /// In en, this message translates to:
  /// **'Post vacant'**
  String get bpcr_post_vacant;

  /// No description provided for @bpcr_number_unavailable.
  ///
  /// In en, this message translates to:
  /// **'Number unavailable'**
  String get bpcr_number_unavailable;

  /// No description provided for @bpcr_asha_mitanin_label.
  ///
  /// In en, this message translates to:
  /// **'ASHA / Mitanin'**
  String get bpcr_asha_mitanin_label;

  /// No description provided for @bpcr_answers_load_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t load your saved answers. Try again.'**
  String get bpcr_answers_load_error;

  /// No description provided for @bpcr_answers_save_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t save. Try again.'**
  String get bpcr_answers_save_error;

  /// No description provided for @bpcr_saved_facilities.
  ///
  /// In en, this message translates to:
  /// **'Saved facilities'**
  String get bpcr_saved_facilities;

  /// No description provided for @bpcr_no_facilities_saved_yet.
  ///
  /// In en, this message translates to:
  /// **'You haven\'t saved any facility yet.'**
  String get bpcr_no_facilities_saved_yet;

  /// No description provided for @bpcr_select_facility_first_hint.
  ///
  /// In en, this message translates to:
  /// **'Select a facility above first.'**
  String get bpcr_select_facility_first_hint;

  /// No description provided for @bpcr_your_birth_companion_label.
  ///
  /// In en, this message translates to:
  /// **'Your birth companion'**
  String get bpcr_your_birth_companion_label;

  /// No description provided for @bpcr_donor_address_hint.
  ///
  /// In en, this message translates to:
  /// **'Address / locality'**
  String get bpcr_donor_address_hint;

  /// No description provided for @bpcr_donor_added.
  ///
  /// In en, this message translates to:
  /// **'Donor added'**
  String get bpcr_donor_added;

  /// No description provided for @bpcr_donor_add_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t add donor. Try again.'**
  String get bpcr_donor_add_error;

  /// No description provided for @bpcr_no_donors_added.
  ///
  /// In en, this message translates to:
  /// **'No donors added yet.'**
  String get bpcr_no_donors_added;

  /// No description provided for @bpcr_not_set.
  ///
  /// In en, this message translates to:
  /// **'Not set'**
  String get bpcr_not_set;

  /// No description provided for @bpcr_donor_removed.
  ///
  /// In en, this message translates to:
  /// **'Donor removed'**
  String get bpcr_donor_removed;

  /// No description provided for @bpcr_donor_remove_error.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t remove donor. Try again.'**
  String get bpcr_donor_remove_error;

  /// No description provided for @bpcr_summary_title.
  ///
  /// In en, this message translates to:
  /// **'BPCR'**
  String get bpcr_summary_title;

  /// No description provided for @bpcr_band_excellent.
  ///
  /// In en, this message translates to:
  /// **'Excellent'**
  String get bpcr_band_excellent;

  /// No description provided for @bpcr_band_good.
  ///
  /// In en, this message translates to:
  /// **'Good'**
  String get bpcr_band_good;

  /// No description provided for @bpcr_band_moderate.
  ///
  /// In en, this message translates to:
  /// **'Moderate'**
  String get bpcr_band_moderate;

  /// No description provided for @bpcr_band_poor.
  ///
  /// In en, this message translates to:
  /// **'Poor'**
  String get bpcr_band_poor;

  /// No description provided for @bpcr_band_high_risk.
  ///
  /// In en, this message translates to:
  /// **'High Risk'**
  String get bpcr_band_high_risk;

  /// No description provided for @bpcr_not_all_tracked_note.
  ///
  /// In en, this message translates to:
  /// **'{count} points aren\'t tracked yet on this app'**
  String bpcr_not_all_tracked_note(int count);

  /// No description provided for @bpcr_domain_checklist_title.
  ///
  /// In en, this message translates to:
  /// **'BPCR Domain Checklist'**
  String get bpcr_domain_checklist_title;

  /// No description provided for @bpcr_pts_suffix.
  ///
  /// In en, this message translates to:
  /// **'PTS'**
  String get bpcr_pts_suffix;

  /// No description provided for @bpcr_status_completed.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get bpcr_status_completed;

  /// No description provided for @bpcr_status_pending.
  ///
  /// In en, this message translates to:
  /// **'Pending'**
  String get bpcr_status_pending;

  /// No description provided for @bpcr_status_not_tracked.
  ///
  /// In en, this message translates to:
  /// **'Not tracked yet'**
  String get bpcr_status_not_tracked;

  /// No description provided for @bpcr_bag_baby_essentials.
  ///
  /// In en, this message translates to:
  /// **'Baby essentials packed'**
  String get bpcr_bag_baby_essentials;

  /// No description provided for @bpcr_bag_mother_clothes.
  ///
  /// In en, this message translates to:
  /// **'Mother\'s clean clothes packed'**
  String get bpcr_bag_mother_clothes;

  /// No description provided for @bpcr_bag_mcp_card.
  ///
  /// In en, this message translates to:
  /// **'MCP card file included'**
  String get bpcr_bag_mcp_card;

  /// No description provided for @bpcr_emergency_hub_title.
  ///
  /// In en, this message translates to:
  /// **'Emergency Preparedness Hub'**
  String get bpcr_emergency_hub_title;

  /// No description provided for @bpcr_emergency_hub_subtitle.
  ///
  /// In en, this message translates to:
  /// **'One-tap emergency assistance during labor or complications.'**
  String get bpcr_emergency_hub_subtitle;

  /// No description provided for @bpcr_govt_ambulance_label.
  ///
  /// In en, this message translates to:
  /// **'Govt Ambulance'**
  String get bpcr_govt_ambulance_label;

  /// No description provided for @bpcr_no_emergency_contacts_yet.
  ///
  /// In en, this message translates to:
  /// **'No emergency contacts saved yet.'**
  String get bpcr_no_emergency_contacts_yet;

  /// No description provided for @bpcr_sos_emergency_call.
  ///
  /// In en, this message translates to:
  /// **'SOS EMERGENCY CALL'**
  String get bpcr_sos_emergency_call;

  /// No description provided for @bpcr_pregnancy_card1_title.
  ///
  /// In en, this message translates to:
  /// **'Severe Vaginal Bleeding'**
  String get bpcr_pregnancy_card1_title;

  /// No description provided for @bpcr_pregnancy_card1_desc.
  ///
  /// In en, this message translates to:
  /// **'Heavy bleeding or passing clots can be dangerous.'**
  String get bpcr_pregnancy_card1_desc;

  /// No description provided for @bpcr_pregnancy_card2_title.
  ///
  /// In en, this message translates to:
  /// **'Blurred Vision'**
  String get bpcr_pregnancy_card2_title;

  /// No description provided for @bpcr_pregnancy_card2_desc.
  ///
  /// In en, this message translates to:
  /// **'Sudden blurred vision or seeing spots may indicate a serious condition.'**
  String get bpcr_pregnancy_card2_desc;

  /// No description provided for @bpcr_pregnancy_card3_title.
  ///
  /// In en, this message translates to:
  /// **'Swollen Hands/Face'**
  String get bpcr_pregnancy_card3_title;

  /// No description provided for @bpcr_pregnancy_card3_desc.
  ///
  /// In en, this message translates to:
  /// **'Swelling in hands, face or feet may be a sign of high blood pressure.'**
  String get bpcr_pregnancy_card3_desc;

  /// No description provided for @bpcr_labor_card1_title.
  ///
  /// In en, this message translates to:
  /// **'Severe Vaginal Bleeding'**
  String get bpcr_labor_card1_title;

  /// No description provided for @bpcr_labor_card1_desc.
  ///
  /// In en, this message translates to:
  /// **'Heavy bleeding during labor or after delivery is a medical emergency.'**
  String get bpcr_labor_card1_desc;

  /// No description provided for @bpcr_labor_card2_title.
  ///
  /// In en, this message translates to:
  /// **'Prolonged Labour (> 12 hours)'**
  String get bpcr_labor_card2_title;

  /// No description provided for @bpcr_labor_card2_desc.
  ///
  /// In en, this message translates to:
  /// **'Labor lasting more than 12 hours can put mother and baby at risk.'**
  String get bpcr_labor_card2_desc;

  /// No description provided for @bpcr_labor_card3_title.
  ///
  /// In en, this message translates to:
  /// **'Convulsions'**
  String get bpcr_labor_card3_title;

  /// No description provided for @bpcr_labor_card3_desc.
  ///
  /// In en, this message translates to:
  /// **'Fits or seizures during labor may be a sign of eclampsia. Seek help immediately.'**
  String get bpcr_labor_card3_desc;

  /// No description provided for @bpcr_labor_card4_title.
  ///
  /// In en, this message translates to:
  /// **'Retained Placenta'**
  String get bpcr_labor_card4_title;

  /// No description provided for @bpcr_labor_card4_desc.
  ///
  /// In en, this message translates to:
  /// **'If the placenta is not delivered within 30 minutes after birth, it can cause severe bleeding.'**
  String get bpcr_labor_card4_desc;

  /// No description provided for @bpcr_postnatal_card1_title.
  ///
  /// In en, this message translates to:
  /// **'Severe Vaginal Bleeding'**
  String get bpcr_postnatal_card1_title;

  /// No description provided for @bpcr_postnatal_card1_desc.
  ///
  /// In en, this message translates to:
  /// **'Heavy bleeding, passing large clots, or soaking more than 1 pad in an hour is dangerous.'**
  String get bpcr_postnatal_card1_desc;

  /// No description provided for @bpcr_postnatal_card2_title.
  ///
  /// In en, this message translates to:
  /// **'Foul-smelling Vaginal Discharge'**
  String get bpcr_postnatal_card2_title;

  /// No description provided for @bpcr_postnatal_card2_desc.
  ///
  /// In en, this message translates to:
  /// **'Bad-smelling discharge may indicate an infection. Do not ignore it.'**
  String get bpcr_postnatal_card2_desc;

  /// No description provided for @bpcr_postnatal_card3_title.
  ///
  /// In en, this message translates to:
  /// **'High Fever'**
  String get bpcr_postnatal_card3_title;

  /// No description provided for @bpcr_postnatal_card3_desc.
  ///
  /// In en, this message translates to:
  /// **'Fever (100.4°F / 38°C or higher), chills, or body ache may be a sign of infection.'**
  String get bpcr_postnatal_card3_desc;

  /// No description provided for @bpcr_newborn_card1_title.
  ///
  /// In en, this message translates to:
  /// **'Convulsions / Spasms / Rigidity'**
  String get bpcr_newborn_card1_title;

  /// No description provided for @bpcr_newborn_card1_desc.
  ///
  /// In en, this message translates to:
  /// **'Fits, jerky movements, stiff body or abnormal posturing are dangerous signs. Seek help immediately.'**
  String get bpcr_newborn_card1_desc;

  /// No description provided for @bpcr_newborn_card2_title.
  ///
  /// In en, this message translates to:
  /// **'Difficult / Fast Breathing'**
  String get bpcr_newborn_card2_title;

  /// No description provided for @bpcr_newborn_card2_desc.
  ///
  /// In en, this message translates to:
  /// **'Breathing too fast (more than 60 breaths per minute), chest in-drawing, grunting or flaring nostrils are danger signs.'**
  String get bpcr_newborn_card2_desc;

  /// No description provided for @bpcr_newborn_card3_title.
  ///
  /// In en, this message translates to:
  /// **'Very Small Baby'**
  String get bpcr_newborn_card3_title;

  /// No description provided for @bpcr_newborn_card3_desc.
  ///
  /// In en, this message translates to:
  /// **'Babies born too early or with very low birth weight (less than 2.5 kg) need special care.'**
  String get bpcr_newborn_card3_desc;

  /// No description provided for @bpcr_newborn_card4_title.
  ///
  /// In en, this message translates to:
  /// **'Lethargy / Unconsciousness'**
  String get bpcr_newborn_card4_title;

  /// No description provided for @bpcr_newborn_card4_desc.
  ///
  /// In en, this message translates to:
  /// **'Baby is not able to wake up, has weak or no cry, or is not responding. This is a serious sign. Seek help immediately.'**
  String get bpcr_newborn_card4_desc;

  /// No description provided for @bpcr_facilities_found.
  ///
  /// In en, this message translates to:
  /// **'Facilities found nearby'**
  String get bpcr_facilities_found;

  /// No description provided for @bpcr_tba_available_question.
  ///
  /// In en, this message translates to:
  /// **'Is a Traditional Birth Attendant available?'**
  String get bpcr_tba_available_question;

  /// No description provided for @bpcr_saving_reminder_quote.
  ///
  /// In en, this message translates to:
  /// **'Dear mother, today\'s small saving can help with a safe delivery tomorrow. Set aside a little this week for delivery and emergency needs. Did you add any amount to your pregnancy savings this week?'**
  String get bpcr_saving_reminder_quote;

  /// No description provided for @bpcr_self_saving_label.
  ///
  /// In en, this message translates to:
  /// **'Self Saving'**
  String get bpcr_self_saving_label;

  /// No description provided for @bpcr_family_saving_label.
  ///
  /// In en, this message translates to:
  /// **'Family Saving'**
  String get bpcr_family_saving_label;

  /// No description provided for @bpcr_husband_label.
  ///
  /// In en, this message translates to:
  /// **'Husband'**
  String get bpcr_husband_label;

  /// No description provided for @bpcr_mother_in_law_label.
  ///
  /// In en, this message translates to:
  /// **'Mother-in-Law'**
  String get bpcr_mother_in_law_label;

  /// No description provided for @bpcr_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get bpcr_name_hint;

  /// No description provided for @bpcr_contact_hint.
  ///
  /// In en, this message translates to:
  /// **'Contact Number'**
  String get bpcr_contact_hint;

  /// No description provided for @bpcr_relation_hint.
  ///
  /// In en, this message translates to:
  /// **'Relation With Pregnant Mother'**
  String get bpcr_relation_hint;

  /// No description provided for @bpcr_community_support_question.
  ///
  /// In en, this message translates to:
  /// **'If yes, then with whom — details like Self Help Group (SHG)/ Community leaders (Panch/Sarpanch/Schoolteachers/Healers/other...)'**
  String get bpcr_community_support_question;

  /// No description provided for @bpcr_blood_donor_reminder_quote.
  ///
  /// In en, this message translates to:
  /// **'Dear family, preparing for a safe delivery also means identifying a potential blood donor. This can save time if needed. Have you identified a potential blood donor for delivery? Discuss with family or acquaintances in advance.'**
  String get bpcr_blood_donor_reminder_quote;

  /// No description provided for @bpcr_self_blood_group_label.
  ///
  /// In en, this message translates to:
  /// **'Self Blood Group'**
  String get bpcr_self_blood_group_label;

  /// No description provided for @bpcr_blood_group_verified_note.
  ///
  /// In en, this message translates to:
  /// **'Last Verified During Your 2nd Trimester ANC Checkup.'**
  String get bpcr_blood_group_verified_note;

  /// No description provided for @bpcr_emergency_hospital_label.
  ///
  /// In en, this message translates to:
  /// **'Emergency hospital'**
  String get bpcr_emergency_hospital_label;

  /// No description provided for @bpcr_family_donors_label.
  ///
  /// In en, this message translates to:
  /// **'Family Donors'**
  String get bpcr_family_donors_label;

  /// No description provided for @bpcr_add_family_member.
  ///
  /// In en, this message translates to:
  /// **'+ Add Family Member'**
  String get bpcr_add_family_member;

  /// No description provided for @bpcr_add_community_donors.
  ///
  /// In en, this message translates to:
  /// **'+ Add community Donors'**
  String get bpcr_add_community_donors;

  /// No description provided for @bpcr_community_donors_label.
  ///
  /// In en, this message translates to:
  /// **'Community Donors'**
  String get bpcr_community_donors_label;

  /// No description provided for @bpcr_transport_plan_subtitle.
  ///
  /// In en, this message translates to:
  /// **'Prepare in advance for your safety.'**
  String get bpcr_transport_plan_subtitle;

  /// No description provided for @bpcr_delivery_place_question.
  ///
  /// In en, this message translates to:
  /// **'Where do you plan to deliver?'**
  String get bpcr_delivery_place_question;

  /// No description provided for @bpcr_place_government.
  ///
  /// In en, this message translates to:
  /// **'Government Hospital'**
  String get bpcr_place_government;

  /// No description provided for @bpcr_place_private.
  ///
  /// In en, this message translates to:
  /// **'Private Hospital'**
  String get bpcr_place_private;

  /// No description provided for @bpcr_place_undecided.
  ///
  /// In en, this message translates to:
  /// **'Undecided'**
  String get bpcr_place_undecided;

  /// No description provided for @bpcr_hospital_name_label.
  ///
  /// In en, this message translates to:
  /// **'Hospital Name'**
  String get bpcr_hospital_name_label;

  /// No description provided for @bpcr_hospital_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Enter Hospital Name'**
  String get bpcr_hospital_name_hint;

  /// No description provided for @bpcr_transport_options_label.
  ///
  /// In en, this message translates to:
  /// **'Transport Options'**
  String get bpcr_transport_options_label;

  /// No description provided for @bpcr_option_government_ambulance.
  ///
  /// In en, this message translates to:
  /// **'Government Ambulance — Call 102 / 108'**
  String get bpcr_option_government_ambulance;

  /// No description provided for @bpcr_shared_with_family_question.
  ///
  /// In en, this message translates to:
  /// **'Shared with family?'**
  String get bpcr_shared_with_family_question;

  /// No description provided for @bpcr_option_private_ambulance.
  ///
  /// In en, this message translates to:
  /// **'Private Ambulance'**
  String get bpcr_option_private_ambulance;

  /// No description provided for @bpcr_provider_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Provider Name'**
  String get bpcr_provider_name_hint;

  /// No description provided for @bpcr_option_own_vehicle.
  ///
  /// In en, this message translates to:
  /// **'Own Vehicle'**
  String get bpcr_option_own_vehicle;

  /// No description provided for @bpcr_vehicle_car.
  ///
  /// In en, this message translates to:
  /// **'Car'**
  String get bpcr_vehicle_car;

  /// No description provided for @bpcr_vehicle_bike.
  ///
  /// In en, this message translates to:
  /// **'Bike'**
  String get bpcr_vehicle_bike;

  /// No description provided for @bpcr_vehicle_other.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get bpcr_vehicle_other;

  /// No description provided for @bpcr_driver_name_hint.
  ///
  /// In en, this message translates to:
  /// **'Driver Name'**
  String get bpcr_driver_name_hint;

  /// No description provided for @bpcr_driver_number_hint.
  ///
  /// In en, this message translates to:
  /// **'Driver Number'**
  String get bpcr_driver_number_hint;

  /// No description provided for @bpcr_identify_birth_companion_label.
  ///
  /// In en, this message translates to:
  /// **'Identify Birth Companion'**
  String get bpcr_identify_birth_companion_label;

  /// No description provided for @bpcr_companion_asha.
  ///
  /// In en, this message translates to:
  /// **'ASHA'**
  String get bpcr_companion_asha;

  /// No description provided for @bpcr_companion_husband.
  ///
  /// In en, this message translates to:
  /// **'Husband'**
  String get bpcr_companion_husband;

  /// No description provided for @bpcr_companion_other_family.
  ///
  /// In en, this message translates to:
  /// **'Other Family Members'**
  String get bpcr_companion_other_family;

  /// No description provided for @maternalSchemesdesc.
  ///
  /// In en, this message translates to:
  /// **'Explore Government schemes & check eligibility'**
  String get maternalSchemesdesc;

  /// No description provided for @schemesTitle.
  ///
  /// In en, this message translates to:
  /// **'Maternal Benefit Program'**
  String get schemesTitle;

  /// No description provided for @schemes_explore.
  ///
  /// In en, this message translates to:
  /// **'Explore Schemes'**
  String get schemes_explore;

  /// No description provided for @schemes_details.
  ///
  /// In en, this message translates to:
  /// **'Scheme Details'**
  String get schemes_details;

  /// No description provided for @jsy_name.
  ///
  /// In en, this message translates to:
  /// **'Janani Suraksha Yojana (JSY)'**
  String get jsy_name;

  /// No description provided for @jsy_eligibility_1.
  ///
  /// In en, this message translates to:
  /// **'All pregnant women delivering in Government health centres like Sub-centre, PHC/CHC/FRU/ general wards of District and state Hospitals or accredited private institutions'**
  String get jsy_eligibility_1;

  /// No description provided for @jsy_eligibility_2.
  ///
  /// In en, this message translates to:
  /// **'All SC and ST women delivering in a government health centre like Sub-centre, PHC/CHC/ FRU / general ward of District and state Hospitals or accredited private institutions'**
  String get jsy_eligibility_2;

  /// No description provided for @jsy_cash_title.
  ///
  /// In en, this message translates to:
  /// **'Cash Assistance'**
  String get jsy_cash_title;

  /// No description provided for @jsy_cash_desc.
  ///
  /// In en, this message translates to:
  /// **'given to all births, delivered in a health centre – Government or Accredited Private health institutions'**
  String get jsy_cash_desc;

  /// No description provided for @jsy_table_category.
  ///
  /// In en, this message translates to:
  /// **'Category'**
  String get jsy_table_category;

  /// No description provided for @jsy_table_rural.
  ///
  /// In en, this message translates to:
  /// **'Rural'**
  String get jsy_table_rural;

  /// No description provided for @jsy_table_urban.
  ///
  /// In en, this message translates to:
  /// **'Urban'**
  String get jsy_table_urban;

  /// No description provided for @jsy_table_total.
  ///
  /// In en, this message translates to:
  /// **'Total'**
  String get jsy_table_total;

  /// No description provided for @jsy_table_mother_package.
  ///
  /// In en, this message translates to:
  /// **'Mother\'s Package'**
  String get jsy_table_mother_package;

  /// No description provided for @jsy_table_mitanin_package.
  ///
  /// In en, this message translates to:
  /// **'Mitanin\'s Package'**
  String get jsy_table_mitanin_package;

  /// No description provided for @schemeJssk.
  ///
  /// In en, this message translates to:
  /// **'Janani-Shishu Suraksha Karyakram (JSSK)'**
  String get schemeJssk;

  /// No description provided for @jssk_eligibility_desc.
  ///
  /// In en, this message translates to:
  /// **'All pregnant mothers and sick newborns accessing public health institutions for healthcare.'**
  String get jssk_eligibility_desc;

  /// No description provided for @jssk_women_title.
  ///
  /// In en, this message translates to:
  /// **'Entitlements for Pregnant Women'**
  String get jssk_women_title;

  /// No description provided for @jssk_women_1.
  ///
  /// In en, this message translates to:
  /// **'Free and zero expense delivery and Caesarean section'**
  String get jssk_women_1;

  /// No description provided for @jssk_women_2.
  ///
  /// In en, this message translates to:
  /// **'Free drugs and consumables'**
  String get jssk_women_2;

  /// No description provided for @jssk_women_3.
  ///
  /// In en, this message translates to:
  /// **'Free essential diagnostics including blood, urine tests and ultrasonography'**
  String get jssk_women_3;

  /// No description provided for @jssk_women_4.
  ///
  /// In en, this message translates to:
  /// **'Free diet during stay in health institutions'**
  String get jssk_women_4;

  /// No description provided for @jssk_women_5.
  ///
  /// In en, this message translates to:
  /// **'Free provision of blood'**
  String get jssk_women_5;

  /// No description provided for @jssk_women_6.
  ///
  /// In en, this message translates to:
  /// **'Free transport from home to health institution and referral transport'**
  String get jssk_women_6;

  /// No description provided for @jssk_women_7.
  ///
  /// In en, this message translates to:
  /// **'Exemption from all user charges'**
  String get jssk_women_7;

  /// No description provided for @jssk_newborn_title.
  ///
  /// In en, this message translates to:
  /// **'Entitlements for Sick Newborns till One Year after Birth'**
  String get jssk_newborn_title;

  /// No description provided for @jssk_newborn_1.
  ///
  /// In en, this message translates to:
  /// **'Free and zero expense treatment'**
  String get jssk_newborn_1;

  /// No description provided for @jssk_newborn_2.
  ///
  /// In en, this message translates to:
  /// **'Free drugs and consumables'**
  String get jssk_newborn_2;

  /// No description provided for @jssk_newborn_3.
  ///
  /// In en, this message translates to:
  /// **'Free diagnostics'**
  String get jssk_newborn_3;

  /// No description provided for @jssk_newborn_4.
  ///
  /// In en, this message translates to:
  /// **'Free provision of blood'**
  String get jssk_newborn_4;

  /// No description provided for @jssk_newborn_5.
  ///
  /// In en, this message translates to:
  /// **'Free transport and referral transport'**
  String get jssk_newborn_5;

  /// No description provided for @jssk_newborn_6.
  ///
  /// In en, this message translates to:
  /// **'Exemption from all user charges'**
  String get jssk_newborn_6;

  /// No description provided for @schemePmsma.
  ///
  /// In en, this message translates to:
  /// **'Pradhan Mantri Surakshit Matritva Abhiyan (PMSMA)'**
  String get schemePmsma;

  /// No description provided for @pmsma_desc_1.
  ///
  /// In en, this message translates to:
  /// **'A special ANC check-up day is held on the 9th and 24th of every month across the country at identified public health facilities.'**
  String get pmsma_desc_1;

  /// No description provided for @pmsma_desc_2.
  ///
  /// In en, this message translates to:
  /// **'Services are provided at Pradhan Mantri Surakshit Matritva Clinics in addition to routine ANC.'**
  String get pmsma_desc_2;

  /// No description provided for @pmsma_desc_3.
  ///
  /// In en, this message translates to:
  /// **'Every pregnant woman gets at least one free check-up by a doctor in the 2nd or 3rd trimester.'**
  String get pmsma_desc_3;

  /// No description provided for @pmsma_desc_4.
  ///
  /// In en, this message translates to:
  /// **'All pregnant women in the 2nd or 3rd trimester are eligible.'**
  String get pmsma_desc_4;

  /// No description provided for @pmsma_services_title.
  ///
  /// In en, this message translates to:
  /// **'Package of Services'**
  String get pmsma_services_title;

  /// No description provided for @pmsma_service_1.
  ///
  /// In en, this message translates to:
  /// **'Routine antenatal care check-up'**
  String get pmsma_service_1;

  /// No description provided for @pmsma_service_2.
  ///
  /// In en, this message translates to:
  /// **'Diagnostic services'**
  String get pmsma_service_2;

  /// No description provided for @pmsma_service_3.
  ///
  /// In en, this message translates to:
  /// **'Identification and management of high-risk pregnant women'**
  String get pmsma_service_3;

  /// No description provided for @pmsma_service_4.
  ///
  /// In en, this message translates to:
  /// **'Counselling on nutrition, family planning, birth preparedness, newborn and postnatal care'**
  String get pmsma_service_4;

  /// No description provided for @schemePmmvy.
  ///
  /// In en, this message translates to:
  /// **'Pradhan Mantri Matru Vandana Yojana (PMMVY)'**
  String get schemePmmvy;

  /// No description provided for @pmmvy_des.
  ///
  /// In en, this message translates to:
  /// **'Cash incentive to provide financial support for pregnant and lactating mothers'**
  String get pmmvy_des;

  /// No description provided for @pmmvy_eligibility_1.
  ///
  /// In en, this message translates to:
  /// **'Women belonging to Scheduled Castes and Scheduled Tribes'**
  String get pmmvy_eligibility_1;

  /// No description provided for @pmmvy_eligibility_2.
  ///
  /// In en, this message translates to:
  /// **'Women who are partially (40%) or fully disabled (Divyang Jan)'**
  String get pmmvy_eligibility_2;

  /// No description provided for @pmmvy_eligibility_3.
  ///
  /// In en, this message translates to:
  /// **'Women holding BPL Ration Card'**
  String get pmmvy_eligibility_3;

  /// No description provided for @pmmvy_eligibility_4.
  ///
  /// In en, this message translates to:
  /// **'Women beneficiaries under Pradhan Mantri Jan Arogya Yojana (PMJAY) under Ayushman Bharat'**
  String get pmmvy_eligibility_4;

  /// No description provided for @pmmvy_eligibility_5.
  ///
  /// In en, this message translates to:
  /// **'Women holding E-Shram Card'**
  String get pmmvy_eligibility_5;

  /// No description provided for @pmmvy_eligibility_6.
  ///
  /// In en, this message translates to:
  /// **'Women farmers who are beneficiaries under Kisan Samman Nidhi'**
  String get pmmvy_eligibility_6;

  /// No description provided for @pmmvy_eligibility_7.
  ///
  /// In en, this message translates to:
  /// **'Women holding MGNREGA Job Card'**
  String get pmmvy_eligibility_7;

  /// No description provided for @pmmvy_eligibility_8.
  ///
  /// In en, this message translates to:
  /// **'Women whose net family income is less than Rs. 8 lakh per annum'**
  String get pmmvy_eligibility_8;

  /// No description provided for @pmmvy_eligibility_9.
  ///
  /// In en, this message translates to:
  /// **'Pregnant and Lactating AWWs/AWHs/ASHAs'**
  String get pmmvy_eligibility_9;

  /// No description provided for @pmmvy_eligibility_10.
  ///
  /// In en, this message translates to:
  /// **'Any other category as may be prescribed by the Central Government'**
  String get pmmvy_eligibility_10;

  /// No description provided for @pmmvy_exclusion_note.
  ///
  /// In en, this message translates to:
  /// **'Further, all pregnant women and lactating mothers in regular employment with the Central Government, State Government, Public Sector Undertakings, or those receiving similar benefits under any law currently in force shall not be entitled to benefits under PMMVY.'**
  String get pmmvy_exclusion_note;

  /// No description provided for @pmmvy_installment_title.
  ///
  /// In en, this message translates to:
  /// **'Conditionalities and Installments'**
  String get pmmvy_installment_title;

  /// No description provided for @pmmvy_table_installment.
  ///
  /// In en, this message translates to:
  /// **'Installment'**
  String get pmmvy_table_installment;

  /// No description provided for @pmmvy_table_conditions.
  ///
  /// In en, this message translates to:
  /// **'Conditions'**
  String get pmmvy_table_conditions;

  /// No description provided for @pmmvy_table_amount.
  ///
  /// In en, this message translates to:
  /// **'Amount'**
  String get pmmvy_table_amount;

  /// No description provided for @pmmvy_first_installment_title.
  ///
  /// In en, this message translates to:
  /// **'First Installment'**
  String get pmmvy_first_installment_title;

  /// No description provided for @pmmvy_first_installment_condition.
  ///
  /// In en, this message translates to:
  /// **'On registration of pregnancy and at least one Ante-natal check-up within 6 months from LMP date at the Anganwadi Centre (AWC) or approved health facility as identified by the respective State/UT.'**
  String get pmmvy_first_installment_condition;

  /// No description provided for @pmmvy_first_installment_amount.
  ///
  /// In en, this message translates to:
  /// **'₹ 2500/-'**
  String get pmmvy_first_installment_amount;

  /// No description provided for @pmmvy_second_installment_title.
  ///
  /// In en, this message translates to:
  /// **'Second Installment'**
  String get pmmvy_second_installment_title;

  /// No description provided for @pmmvy_second_installment_condition_1.
  ///
  /// In en, this message translates to:
  /// **'Child birth is registered.'**
  String get pmmvy_second_installment_condition_1;

  /// No description provided for @pmmvy_second_installment_condition_2.
  ///
  /// In en, this message translates to:
  /// **'Child has received first cycle of BCG, OPV, DPT and Hepatitis-B or its equivalent/substitute.'**
  String get pmmvy_second_installment_condition_2;

  /// No description provided for @pmmvy_second_installment_amount.
  ///
  /// In en, this message translates to:
  /// **'₹ 2500/-'**
  String get pmmvy_second_installment_amount;

  /// No description provided for @pmmvy_benefit_desc.
  ///
  /// In en, this message translates to:
  /// **'Benefit is available to a woman for the first two living children provided the second child is a girl.In case of the first child the amount of ₹5000 in 2 installments and for the second child, the benefit of ₹6000 will be provided subject to second child is a girl child in one installment after the birth.'**
  String get pmmvy_benefit_desc;

  /// No description provided for @anganwadi_name.
  ///
  /// In en, this message translates to:
  /// **'Services at Anganwadi Centre to Pregnant Mothers and Children'**
  String get anganwadi_name;

  /// No description provided for @anganwadi_table_service.
  ///
  /// In en, this message translates to:
  /// **'Services'**
  String get anganwadi_table_service;

  /// No description provided for @anganwadi_table_target_group.
  ///
  /// In en, this message translates to:
  /// **'Target Group'**
  String get anganwadi_table_target_group;

  /// No description provided for @anganwadi_table_provider.
  ///
  /// In en, this message translates to:
  /// **'Services Provided By'**
  String get anganwadi_table_provider;

  /// No description provided for @anganwadi_service_1.
  ///
  /// In en, this message translates to:
  /// **'Supplementary Nutrition'**
  String get anganwadi_service_1;

  /// No description provided for @anganwadi_service_1_target.
  ///
  /// In en, this message translates to:
  /// **'Children below 3 years and Pregnant & Lactating Mothers - Take Home Ration (THR); Children 3-6 years - Hot Cooked Meal and THR'**
  String get anganwadi_service_1_target;

  /// No description provided for @anganwadi_service_1_provider.
  ///
  /// In en, this message translates to:
  /// **'Anganwadi Worker (AWW) & Anganwadi Helper (AWH)'**
  String get anganwadi_service_1_provider;

  /// No description provided for @anganwadi_service_2.
  ///
  /// In en, this message translates to:
  /// **'Immunization'**
  String get anganwadi_service_2;

  /// No description provided for @anganwadi_service_2_target.
  ///
  /// In en, this message translates to:
  /// **'Children below 6 years; Pregnant & Lactating Mothers'**
  String get anganwadi_service_2_target;

  /// No description provided for @anganwadi_service_2_provider.
  ///
  /// In en, this message translates to:
  /// **'ANM / Medical Officer (MO)'**
  String get anganwadi_service_2_provider;

  /// No description provided for @anganwadi_service_3.
  ///
  /// In en, this message translates to:
  /// **'Health Check-up'**
  String get anganwadi_service_3;

  /// No description provided for @anganwadi_service_3_target.
  ///
  /// In en, this message translates to:
  /// **'Children below 6 years; Pregnant Women & Lactating Mothers'**
  String get anganwadi_service_3_target;

  /// No description provided for @anganwadi_service_3_provider.
  ///
  /// In en, this message translates to:
  /// **'ANM / Medical Officer (MO) / Anganwadi Worker (AWW)'**
  String get anganwadi_service_3_provider;

  /// No description provided for @anganwadi_service_4.
  ///
  /// In en, this message translates to:
  /// **'Referral Services'**
  String get anganwadi_service_4;

  /// No description provided for @anganwadi_service_4_target.
  ///
  /// In en, this message translates to:
  /// **'Children below 6 years; Pregnant Women & Lactating Mothers'**
  String get anganwadi_service_4_target;

  /// No description provided for @anganwadi_service_4_provider.
  ///
  /// In en, this message translates to:
  /// **'Anganwadi Worker (AWW) / ANM / Medical Officer (MO)'**
  String get anganwadi_service_4_provider;

  /// No description provided for @schemeMinimata.
  ///
  /// In en, this message translates to:
  /// **'Minimata Mahtari Jatan Yojana (formerly Bhagini Prasuti Sahayata Yojana)'**
  String get schemeMinimata;

  /// No description provided for @minimata_desc.
  ///
  /// In en, this message translates to:
  /// **'Under the scheme, a maternity benefit of ₹10,000 is provided, of which ₹5,000 is paid in the first trimester of pregnancy and the remaining ₹5,000 is paid in the third trimester (eighth month). The assistance amount is disbursed within 72 hours of receiving the notification.'**
  String get minimata_desc;

  /// No description provided for @minimata_eligibility_title.
  ///
  /// In en, this message translates to:
  /// **'Eligibility for Participation in the Scheme'**
  String get minimata_eligibility_title;

  /// No description provided for @minimata_eligibility_1.
  ///
  /// In en, this message translates to:
  /// **'Registration of the beneficiary\'s spouse is required.'**
  String get minimata_eligibility_1;

  /// No description provided for @minimata_eligibility_2.
  ///
  /// In en, this message translates to:
  /// **'A doctor, ANM, or Mitanin are required to verify the woman\'s pregnancy.'**
  String get minimata_eligibility_2;

  /// No description provided for @minimata_eligibility_3.
  ///
  /// In en, this message translates to:
  /// **'Wives of construction workers working in public or government institutions will not be eligible for the scheme.'**
  String get minimata_eligibility_3;

  /// No description provided for @minimata_eligibility_4.
  ///
  /// In en, this message translates to:
  /// **'The benefits of the maternity scheme will be payable only for a maximum of two deliveries.'**
  String get minimata_eligibility_4;

  /// No description provided for @minimata_eligibility_5.
  ///
  /// In en, this message translates to:
  /// **'Eligibility for the benefits will be after 90 days of registration.'**
  String get minimata_eligibility_5;

  /// No description provided for @eligibility.
  ///
  /// In en, this message translates to:
  /// **'Eligibility'**
  String get eligibility;

  /// No description provided for @howToApply.
  ///
  /// In en, this message translates to:
  /// **'How to Apply'**
  String get howToApply;

  /// No description provided for @benefits.
  ///
  /// In en, this message translates to:
  /// **'Benefits'**
  String get benefits;

  /// No description provided for @applyNow.
  ///
  /// In en, this message translates to:
  /// **'Apply Now'**
  String get applyNow;

  /// No description provided for @learnMore.
  ///
  /// In en, this message translates to:
  /// **'Learn More'**
  String get learnMore;

  /// No description provided for @ancTitle.
  ///
  /// In en, this message translates to:
  /// **'ANC Services'**
  String get ancTitle;

  /// No description provided for @ancdesc.
  ///
  /// In en, this message translates to:
  /// **'Services for the current pregnancy'**
  String get ancdesc;

  /// No description provided for @ancVisitManager.
  ///
  /// In en, this message translates to:
  /// **'Visit Manager'**
  String get ancVisitManager;

  /// No description provided for @ancHighRiskScreening.
  ///
  /// In en, this message translates to:
  /// **'High-Risk Screening'**
  String get ancHighRiskScreening;

  /// No description provided for @ancSymptomChecker.
  ///
  /// In en, this message translates to:
  /// **'Symptom Checker'**
  String get ancSymptomChecker;

  /// No description provided for @ancWeekByWeek.
  ///
  /// In en, this message translates to:
  /// **'Week-by-Week Guide'**
  String get ancWeekByWeek;

  /// No description provided for @ancNutrition.
  ///
  /// In en, this message translates to:
  /// **'Nutrition & Diet'**
  String get ancNutrition;

  /// No description provided for @ancVisitDue.
  ///
  /// In en, this message translates to:
  /// **'ANC Visit Due'**
  String get ancVisitDue;

  /// No description provided for @ancVisitOverdue.
  ///
  /// In en, this message translates to:
  /// **'ANC visit overdue by {days} days'**
  String ancVisitOverdue(int days);

  /// No description provided for @ancVisitScheduled.
  ///
  /// In en, this message translates to:
  /// **'Next visit: {date}'**
  String ancVisitScheduled(String date);

  /// No description provided for @ancVisit1.
  ///
  /// In en, this message translates to:
  /// **'1st ANC Visit'**
  String get ancVisit1;

  /// No description provided for @ancVisit2.
  ///
  /// In en, this message translates to:
  /// **'2nd ANC Visit'**
  String get ancVisit2;

  /// No description provided for @ancVisit3.
  ///
  /// In en, this message translates to:
  /// **'3rd ANC Visit'**
  String get ancVisit3;

  /// No description provided for @ancVisit4.
  ///
  /// In en, this message translates to:
  /// **'4th ANC Visit'**
  String get ancVisit4;

  /// No description provided for @ancVisitCompleted.
  ///
  /// In en, this message translates to:
  /// **'Visit completed on {date}'**
  String ancVisitCompleted(String date);

  /// No description provided for @trimester1.
  ///
  /// In en, this message translates to:
  /// **'1st Trimester'**
  String get trimester1;

  /// No description provided for @trimester2.
  ///
  /// In en, this message translates to:
  /// **'2nd Trimester'**
  String get trimester2;

  /// No description provided for @trimester3.
  ///
  /// In en, this message translates to:
  /// **'3rd Trimester'**
  String get trimester3;

  /// No description provided for @weekLabel.
  ///
  /// In en, this message translates to:
  /// **'Week {week}'**
  String weekLabel(int week);

  /// No description provided for @ancGestationalAge.
  ///
  /// In en, this message translates to:
  /// **'GESTATIONAL AGE'**
  String get ancGestationalAge;

  /// No description provided for @ancHighRiskStatus.
  ///
  /// In en, this message translates to:
  /// **'High-Risk Status : '**
  String get ancHighRiskStatus;

  /// No description provided for @ancYes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get ancYes;

  /// No description provided for @ancNo.
  ///
  /// In en, this message translates to:
  /// **'No'**
  String get ancNo;

  /// No description provided for @ancNA.
  ///
  /// In en, this message translates to:
  /// **'NA'**
  String get ancNA;

  /// No description provided for @ancWeeksValue.
  ///
  /// In en, this message translates to:
  /// **'{count} Weeks'**
  String ancWeeksValue(int count);

  /// No description provided for @ancEdd.
  ///
  /// In en, this message translates to:
  /// **'EDD'**
  String get ancEdd;

  /// No description provided for @ancBpcrScore.
  ///
  /// In en, this message translates to:
  /// **'BPCR Score'**
  String get ancBpcrScore;

  /// No description provided for @ancVisitN.
  ///
  /// In en, this message translates to:
  /// **'ANC Visit {number}'**
  String ancVisitN(int number);

  /// No description provided for @ancWeekRangeVisit1.
  ///
  /// In en, this message translates to:
  /// **'Before 12 Weeks'**
  String get ancWeekRangeVisit1;

  /// No description provided for @ancWeekRangeVisit2.
  ///
  /// In en, this message translates to:
  /// **'14-26 Weeks'**
  String get ancWeekRangeVisit2;

  /// No description provided for @ancWeekRangeVisit3.
  ///
  /// In en, this message translates to:
  /// **'28-34 Weeks'**
  String get ancWeekRangeVisit3;

  /// No description provided for @ancWeekRangeVisit4.
  ///
  /// In en, this message translates to:
  /// **'36 Weeks'**
  String get ancWeekRangeVisit4;

  /// No description provided for @ancPregnancyRegistration.
  ///
  /// In en, this message translates to:
  /// **'Pregnancy Registration'**
  String get ancPregnancyRegistration;

  /// No description provided for @ancRegisteredDate.
  ///
  /// In en, this message translates to:
  /// **'Registered Date - {date}'**
  String ancRegisteredDate(String date);

  /// No description provided for @ancStatus.
  ///
  /// In en, this message translates to:
  /// **'Status'**
  String get ancStatus;

  /// No description provided for @ancStatusValue.
  ///
  /// In en, this message translates to:
  /// **'Status : {value}'**
  String ancStatusValue(String value);

  /// No description provided for @ancPregnancyRegistered.
  ///
  /// In en, this message translates to:
  /// **'Pregnancy registered'**
  String get ancPregnancyRegistered;

  /// No description provided for @ancMcpCardReceived.
  ///
  /// In en, this message translates to:
  /// **'MCP Card received'**
  String get ancMcpCardReceived;

  /// No description provided for @ancRchIdGenerated.
  ///
  /// In en, this message translates to:
  /// **'RCH ID generated'**
  String get ancRchIdGenerated;

  /// No description provided for @ancAshaAssigned.
  ///
  /// In en, this message translates to:
  /// **'ASHA assigned'**
  String get ancAshaAssigned;

  /// No description provided for @ancVisitTimeline.
  ///
  /// In en, this message translates to:
  /// **'ANC Visit Timeline'**
  String get ancVisitTimeline;

  /// No description provided for @ancMedicineTracker.
  ///
  /// In en, this message translates to:
  /// **'Medicine Tracker'**
  String get ancMedicineTracker;

  /// No description provided for @ancImmunizationDuringPregnancy.
  ///
  /// In en, this message translates to:
  /// **'Immunization During Pregnancy'**
  String get ancImmunizationDuringPregnancy;

  /// No description provided for @ancUltrasoundMonitoring.
  ///
  /// In en, this message translates to:
  /// **'Ultrasound Monitoring'**
  String get ancUltrasoundMonitoring;

  /// No description provided for @ancCompleted.
  ///
  /// In en, this message translates to:
  /// **'Completed'**
  String get ancCompleted;

  /// No description provided for @ancDue.
  ///
  /// In en, this message translates to:
  /// **'Due'**
  String get ancDue;

  /// No description provided for @ancUnlocksAtWeek.
  ///
  /// In en, this message translates to:
  /// **'Unlocks at week {week}'**
  String ancUnlocksAtWeek(int week);

  /// No description provided for @ancTestsCount.
  ///
  /// In en, this message translates to:
  /// **'Tests : {done}/{total}'**
  String ancTestsCount(int done, int total);

  /// No description provided for @ancIron.
  ///
  /// In en, this message translates to:
  /// **'Iron'**
  String get ancIron;

  /// No description provided for @ancCalcium.
  ///
  /// In en, this message translates to:
  /// **'Calcium'**
  String get ancCalcium;

  /// No description provided for @ancBenefits.
  ///
  /// In en, this message translates to:
  /// **'Benefits'**
  String get ancBenefits;

  /// No description provided for @ancIronBenefit1.
  ///
  /// In en, this message translates to:
  /// **'Prevents Anemia'**
  String get ancIronBenefit1;

  /// No description provided for @ancIronBenefit2.
  ///
  /// In en, this message translates to:
  /// **'Improves Maternal Health'**
  String get ancIronBenefit2;

  /// No description provided for @ancIronBenefit3.
  ///
  /// In en, this message translates to:
  /// **'Supports Baby\'s Growth'**
  String get ancIronBenefit3;

  /// No description provided for @ancCalciumBenefit1.
  ///
  /// In en, this message translates to:
  /// **'Strong Bones'**
  String get ancCalciumBenefit1;

  /// No description provided for @ancCalciumBenefit2.
  ///
  /// In en, this message translates to:
  /// **'Prevents Hypertension'**
  String get ancCalciumBenefit2;

  /// No description provided for @ancCalciumBenefit3.
  ///
  /// In en, this message translates to:
  /// **'Supports Fetal Growth'**
  String get ancCalciumBenefit3;

  /// No description provided for @ancMaternalNutrition.
  ///
  /// In en, this message translates to:
  /// **'Maternal Nutrition'**
  String get ancMaternalNutrition;

  /// No description provided for @ancNutritionCounselling.
  ///
  /// In en, this message translates to:
  /// **'Nutrition counselling received'**
  String get ancNutritionCounselling;

  /// No description provided for @ancWeightMonitored.
  ///
  /// In en, this message translates to:
  /// **'Weight monitored'**
  String get ancWeightMonitored;

  /// No description provided for @ancSupplementaryNutrition.
  ///
  /// In en, this message translates to:
  /// **'Supplementary nutrition received'**
  String get ancSupplementaryNutrition;

  /// No description provided for @ancDose1.
  ///
  /// In en, this message translates to:
  /// **'Dose 1'**
  String get ancDose1;

  /// No description provided for @ancDose2.
  ///
  /// In en, this message translates to:
  /// **'Dose 2'**
  String get ancDose2;

  /// No description provided for @ancBooster.
  ///
  /// In en, this message translates to:
  /// **'Booster'**
  String get ancBooster;

  /// No description provided for @ancReceived.
  ///
  /// In en, this message translates to:
  /// **'Received'**
  String get ancReceived;

  /// No description provided for @ancDateValue.
  ///
  /// In en, this message translates to:
  /// **'Date - {date}'**
  String ancDateValue(String date);

  /// No description provided for @ancScanPregnancy.
  ///
  /// In en, this message translates to:
  /// **'Pregnancy Scans'**
  String get ancScanPregnancy;

  /// No description provided for @ancScanEarly.
  ///
  /// In en, this message translates to:
  /// **'Early Scan'**
  String get ancScanEarly;

  /// No description provided for @ancScanAnomaly.
  ///
  /// In en, this message translates to:
  /// **'Anomaly Scan'**
  String get ancScanAnomaly;

  /// No description provided for @ancScanGrowth.
  ///
  /// In en, this message translates to:
  /// **'Growth Scan'**
  String get ancScanGrowth;

  /// No description provided for @ancDone.
  ///
  /// In en, this message translates to:
  /// **'Done'**
  String get ancDone;

  /// No description provided for @ancLoadError.
  ///
  /// In en, this message translates to:
  /// **'Could not load ANC services'**
  String get ancLoadError;

  /// No description provided for @ancRetry.
  ///
  /// In en, this message translates to:
  /// **'Retry'**
  String get ancRetry;

  /// No description provided for @ancSaveDetails.
  ///
  /// In en, this message translates to:
  /// **'Save Details'**
  String get ancSaveDetails;

  /// No description provided for @ancSavedSuccess.
  ///
  /// In en, this message translates to:
  /// **'Saved successfully'**
  String get ancSavedSuccess;

  /// No description provided for @ancSaveFailed.
  ///
  /// In en, this message translates to:
  /// **'Could not save — please try again'**
  String get ancSaveFailed;

  /// No description provided for @chatbot.
  ///
  /// In en, this message translates to:
  /// **'Chatbot'**
  String get chatbot;

  /// No description provided for @chatbotTitle.
  ///
  /// In en, this message translates to:
  /// **'Ask Sangwari Maa'**
  String get chatbotTitle;

  /// No description provided for @chatbotPlaceholder.
  ///
  /// In en, this message translates to:
  /// **'Type your question…'**
  String get chatbotPlaceholder;

  /// No description provided for @chatbotSend.
  ///
  /// In en, this message translates to:
  /// **'Send'**
  String get chatbotSend;

  /// No description provided for @chatbotTyping.
  ///
  /// In en, this message translates to:
  /// **'Sangwari Maa is typing…'**
  String get chatbotTyping;

  /// No description provided for @chatbotListening.
  ///
  /// In en, this message translates to:
  /// **'Listening...'**
  String get chatbotListening;

  /// No description provided for @chatbotBrowseTopics.
  ///
  /// In en, this message translates to:
  /// **'Browse Topics'**
  String get chatbotBrowseTopics;

  /// No description provided for @chatbotRefresh.
  ///
  /// In en, this message translates to:
  /// **'Pull down to refresh or tap to reload history'**
  String get chatbotRefresh;

  /// No description provided for @faqTitle.
  ///
  /// In en, this message translates to:
  /// **'Frequently Asked Questions'**
  String get faqTitle;

  /// No description provided for @faqEmpty.
  ///
  /// In en, this message translates to:
  /// **'No FAQs available at the moment.'**
  String get faqEmpty;

  /// No description provided for @chatbotWelcome.
  ///
  /// In en, this message translates to:
  /// **'Hi! I can help with maternal health questions. Pick a topic below, or type your own question anytime.'**
  String get chatbotWelcome;

  /// No description provided for @chatbotCategoryBpcr.
  ///
  /// In en, this message translates to:
  /// **'Birth Preparedness (BPCR)'**
  String get chatbotCategoryBpcr;

  /// No description provided for @chatbotCategorySchemes.
  ///
  /// In en, this message translates to:
  /// **'Maternal Health Schemes'**
  String get chatbotCategorySchemes;

  /// No description provided for @chatbotCategoryPnc.
  ///
  /// In en, this message translates to:
  /// **'Postnatal & Newborn Care'**
  String get chatbotCategoryPnc;

  /// No description provided for @chatbotSubAdvanced.
  ///
  /// In en, this message translates to:
  /// **'Advanced Preparedness'**
  String get chatbotSubAdvanced;

  /// No description provided for @chatbotSubBirthCompanion.
  ///
  /// In en, this message translates to:
  /// **'Birth Companion'**
  String get chatbotSubBirthCompanion;

  /// No description provided for @chatbotSubEmergencyTransport.
  ///
  /// In en, this message translates to:
  /// **'Emergency Transport'**
  String get chatbotSubEmergencyTransport;

  /// No description provided for @chatbotSubFinancial.
  ///
  /// In en, this message translates to:
  /// **'Financial Preparedness'**
  String get chatbotSubFinancial;

  /// No description provided for @chatbotSubBloodDonor.
  ///
  /// In en, this message translates to:
  /// **'Blood Donor Preparedness'**
  String get chatbotSubBloodDonor;

  /// No description provided for @chatbotSubHighRiskPregnancy.
  ///
  /// In en, this message translates to:
  /// **'High-Risk Pregnancy'**
  String get chatbotSubHighRiskPregnancy;

  /// No description provided for @chatbotSubLaborReadiness.
  ///
  /// In en, this message translates to:
  /// **'Labor Readiness'**
  String get chatbotSubLaborReadiness;

  /// No description provided for @chatbotSubFamilyPreparedness.
  ///
  /// In en, this message translates to:
  /// **'Family Preparedness'**
  String get chatbotSubFamilyPreparedness;

  /// No description provided for @chatbotSubDeliveryKit.
  ///
  /// In en, this message translates to:
  /// **'Delivery Kit'**
  String get chatbotSubDeliveryKit;

  /// No description provided for @chatbotSubEmergencyDecisionMaking.
  ///
  /// In en, this message translates to:
  /// **'Emergency Decisions'**
  String get chatbotSubEmergencyDecisionMaking;

  /// No description provided for @chatbotSubAdditional.
  ///
  /// In en, this message translates to:
  /// **'Additional Topics'**
  String get chatbotSubAdditional;

  /// No description provided for @chatbotSubMaternalRecovery.
  ///
  /// In en, this message translates to:
  /// **'Maternal Recovery'**
  String get chatbotSubMaternalRecovery;

  /// No description provided for @chatbotSubNutrition.
  ///
  /// In en, this message translates to:
  /// **'Nutrition'**
  String get chatbotSubNutrition;

  /// No description provided for @chatbotSubMentalHealth.
  ///
  /// In en, this message translates to:
  /// **'Mental Health'**
  String get chatbotSubMentalHealth;

  /// No description provided for @chatbotSubFamilyPlanning.
  ///
  /// In en, this message translates to:
  /// **'Family Planning'**
  String get chatbotSubFamilyPlanning;

  /// No description provided for @chatbotSubNewbornCare.
  ///
  /// In en, this message translates to:
  /// **'Newborn Care'**
  String get chatbotSubNewbornCare;

  /// No description provided for @chatbotSubNewbornDangerSigns.
  ///
  /// In en, this message translates to:
  /// **'Newborn Danger Signs'**
  String get chatbotSubNewbornDangerSigns;

  /// No description provided for @chatbotSubImmunization.
  ///
  /// In en, this message translates to:
  /// **'Immunization & Growth'**
  String get chatbotSubImmunization;

  /// No description provided for @chatbotSubLowBirthWeight.
  ///
  /// In en, this message translates to:
  /// **'Low Birth Weight Care'**
  String get chatbotSubLowBirthWeight;

  /// No description provided for @chatbotSubPregnancyRegistration.
  ///
  /// In en, this message translates to:
  /// **'Pregnancy Registration'**
  String get chatbotSubPregnancyRegistration;

  /// No description provided for @chatbotSubPregnancyDuration.
  ///
  /// In en, this message translates to:
  /// **'Pregnancy Duration'**
  String get chatbotSubPregnancyDuration;

  /// No description provided for @chatbotSubAncVisits.
  ///
  /// In en, this message translates to:
  /// **'ANC Visits'**
  String get chatbotSubAncVisits;

  /// No description provided for @chatbotSubMaternalNutrition.
  ///
  /// In en, this message translates to:
  /// **'Maternal Nutrition'**
  String get chatbotSubMaternalNutrition;

  /// No description provided for @chatbotSubIfaCalcium.
  ///
  /// In en, this message translates to:
  /// **'IFA & Calcium'**
  String get chatbotSubIfaCalcium;

  /// No description provided for @chatbotSubCommonSymptoms.
  ///
  /// In en, this message translates to:
  /// **'Common Symptoms'**
  String get chatbotSubCommonSymptoms;

  /// No description provided for @chatbotSubDangerSigns.
  ///
  /// In en, this message translates to:
  /// **'Danger Signs'**
  String get chatbotSubDangerSigns;

  /// No description provided for @chatbotQuestionsIntro.
  ///
  /// In en, this message translates to:
  /// **'Here are some common questions about {category}:'**
  String chatbotQuestionsIntro(Object category);

  /// No description provided for @chatbotNoFaqs.
  ///
  /// In en, this message translates to:
  /// **'I don\'t have FAQs for this topic yet — try typing your question below.'**
  String get chatbotNoFaqs;

  /// No description provided for @chatbotCategoryLoadError.
  ///
  /// In en, this message translates to:
  /// **'Sorry, I could not load that topic. Please try again.'**
  String get chatbotCategoryLoadError;

  /// No description provided for @chatbotSendError.
  ///
  /// In en, this message translates to:
  /// **'Sorry, something went wrong. Please try again.'**
  String get chatbotSendError;

  /// No description provided for @chatbotBackToTopics.
  ///
  /// In en, this message translates to:
  /// **'⬅ Back to topics'**
  String get chatbotBackToTopics;

  /// No description provided for @chatbotAnythingElse.
  ///
  /// In en, this message translates to:
  /// **'Anything else on this topic?'**
  String get chatbotAnythingElse;

  /// No description provided for @chatbotNoAnswerYet.
  ///
  /// In en, this message translates to:
  /// **'Sorry, I don\'t have an answer for that yet.'**
  String get chatbotNoAnswerYet;

  /// No description provided for @chatbotGeneralTopic.
  ///
  /// In en, this message translates to:
  /// **'General'**
  String get chatbotGeneralTopic;

  /// No description provided for @chatbotYes.
  ///
  /// In en, this message translates to:
  /// **'Yes'**
  String get chatbotYes;

  /// No description provided for @chatbotNo.
  ///
  /// In en, this message translates to:
  /// **'No'**
  String get chatbotNo;

  /// No description provided for @chatbotPickAnother.
  ///
  /// In en, this message translates to:
  /// **'Sure, pick another question:'**
  String get chatbotPickAnother;

  /// No description provided for @chatbotLanguageChanged.
  ///
  /// In en, this message translates to:
  /// **'You tapped the language switch button, so the language has changed — messages from here on will appear in this language.'**
  String get chatbotLanguageChanged;

  /// No description provided for @remindersTitle.
  ///
  /// In en, this message translates to:
  /// **'My Reminders'**
  String get remindersTitle;

  /// No description provided for @noReminders.
  ///
  /// In en, this message translates to:
  /// **'No reminders yet'**
  String get noReminders;

  /// No description provided for @reminderAncVisit.
  ///
  /// In en, this message translates to:
  /// **'ANC Visit Reminder'**
  String get reminderAncVisit;

  /// No description provided for @reminderMedicine.
  ///
  /// In en, this message translates to:
  /// **'Medicine Reminder'**
  String get reminderMedicine;

  /// No description provided for @reminderFollowUp.
  ///
  /// In en, this message translates to:
  /// **'Follow-up Reminder'**
  String get reminderFollowUp;

  /// No description provided for @reminderSetFor.
  ///
  /// In en, this message translates to:
  /// **'Set for {time}'**
  String reminderSetFor(String time);

  /// No description provided for @reminderAddNew.
  ///
  /// In en, this message translates to:
  /// **'Add Reminder'**
  String get reminderAddNew;

  /// No description provided for @reminderDeleteConfirm.
  ///
  /// In en, this message translates to:
  /// **'Delete this reminder?'**
  String get reminderDeleteConfirm;

  /// No description provided for @emergencyTitle.
  ///
  /// In en, this message translates to:
  /// **'Emergency Help'**
  String get emergencyTitle;

  /// No description provided for @emergencyDangerSigns.
  ///
  /// In en, this message translates to:
  /// **'Danger Signs'**
  String get emergencyDangerSigns;

  /// No description provided for @emergencyCallAmbulance.
  ///
  /// In en, this message translates to:
  /// **'Call Ambulance (102/108)'**
  String get emergencyCallAmbulance;

  /// No description provided for @emergencyCallAsha.
  ///
  /// In en, this message translates to:
  /// **'Notify My ASHA'**
  String get emergencyCallAsha;

  /// No description provided for @emergencySafetyConfirm.
  ///
  /// In en, this message translates to:
  /// **'Are you safe now?'**
  String get emergencySafetyConfirm;

  /// No description provided for @emergencySafetyYes.
  ///
  /// In en, this message translates to:
  /// **'Yes, I am safe'**
  String get emergencySafetyYes;

  /// No description provided for @emergencySafetyNo.
  ///
  /// In en, this message translates to:
  /// **'No, I still need help'**
  String get emergencySafetyNo;

  /// No description provided for @dangerSign1.
  ///
  /// In en, this message translates to:
  /// **'Heavy bleeding'**
  String get dangerSign1;

  /// No description provided for @dangerSign2.
  ///
  /// In en, this message translates to:
  /// **'Severe headache or blurred vision'**
  String get dangerSign2;

  /// No description provided for @dangerSign3.
  ///
  /// In en, this message translates to:
  /// **'High fever'**
  String get dangerSign3;

  /// No description provided for @dangerSign4.
  ///
  /// In en, this message translates to:
  /// **'Fits or convulsions'**
  String get dangerSign4;

  /// No description provided for @dangerSign5.
  ///
  /// In en, this message translates to:
  /// **'Reduced or no fetal movement'**
  String get dangerSign5;

  /// No description provided for @dangerSign6.
  ///
  /// In en, this message translates to:
  /// **'Severe abdominal pain'**
  String get dangerSign6;

  /// No description provided for @dangerSign7.
  ///
  /// In en, this message translates to:
  /// **'Swelling of hands, face, or feet'**
  String get dangerSign7;

  /// No description provided for @dangerSign8.
  ///
  /// In en, this message translates to:
  /// **'Difficulty breathing'**
  String get dangerSign8;

  /// No description provided for @ashaHomeTitle.
  ///
  /// In en, this message translates to:
  /// **'ASHA / ANM Dashboard'**
  String get ashaHomeTitle;

  /// No description provided for @activeAlerts.
  ///
  /// In en, this message translates to:
  /// **'Active Alerts'**
  String get activeAlerts;

  /// No description provided for @hrpCount.
  ///
  /// In en, this message translates to:
  /// **'High-Risk Pregnancies'**
  String get hrpCount;

  /// No description provided for @dueAncVisits.
  ///
  /// In en, this message translates to:
  /// **'ANC Visits Due Today'**
  String get dueAncVisits;

  /// No description provided for @totalRegistered.
  ///
  /// In en, this message translates to:
  /// **'Total Rloegistered'**
  String get totalRegistered;

  /// No description provided for @viewAll.
  ///
  /// In en, this message translates to:
  /// **'View All'**
  String get viewAll;

  /// No description provided for @help.
  ///
  /// In en, this message translates to:
  /// **'How Can I Help You !'**
  String get help;

  /// No description provided for @alertsTitle.
  ///
  /// In en, this message translates to:
  /// **'Alerts'**
  String get alertsTitle;

  /// No description provided for @alertRiskRed.
  ///
  /// In en, this message translates to:
  /// **'Red Alert'**
  String get alertRiskRed;

  /// No description provided for @alertRiskYellow.
  ///
  /// In en, this message translates to:
  /// **'Yellow Alert'**
  String get alertRiskYellow;

  /// No description provided for @alertTimeAgo.
  ///
  /// In en, this message translates to:
  /// **'{time} ago'**
  String alertTimeAgo(String time);

  /// No description provided for @alertSymptoms.
  ///
  /// In en, this message translates to:
  /// **'Symptoms'**
  String get alertSymptoms;

  /// No description provided for @alertStatus.
  ///
  /// In en, this message translates to:
  /// **'Status'**
  String get alertStatus;

  /// No description provided for @alertStatusNotContacted.
  ///
  /// In en, this message translates to:
  /// **'Not Contacted'**
  String get alertStatusNotContacted;

  /// No description provided for @alertStatusContacted.
  ///
  /// In en, this message translates to:
  /// **'Contacted'**
  String get alertStatusContacted;

  /// No description provided for @alertStatusReferred.
  ///
  /// In en, this message translates to:
  /// **'Referred to Facility'**
  String get alertStatusReferred;

  /// No description provided for @alertStatusResolved.
  ///
  /// In en, this message translates to:
  /// **'Resolved'**
  String get alertStatusResolved;

  /// No description provided for @alertUpdateStatus.
  ///
  /// In en, this message translates to:
  /// **'Update Status'**
  String get alertUpdateStatus;

  /// No description provided for @alertCallBeneficiary.
  ///
  /// In en, this message translates to:
  /// **'Call Beneficiary'**
  String get alertCallBeneficiary;

  /// No description provided for @alertCallAmbulance.
  ///
  /// In en, this message translates to:
  /// **'Call Ambulance (102/108)'**
  String get alertCallAmbulance;

  /// No description provided for @alertNavigate.
  ///
  /// In en, this message translates to:
  /// **'Navigate to Location'**
  String get alertNavigate;

  /// No description provided for @alertOpenVisitForm.
  ///
  /// In en, this message translates to:
  /// **'Open Visit Form'**
  String get alertOpenVisitForm;

  /// No description provided for @alertDetailTitle.
  ///
  /// In en, this message translates to:
  /// **'Alert Details'**
  String get alertDetailTitle;

  /// No description provided for @alertBeneficiaryInfo.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary Information'**
  String get alertBeneficiaryInfo;

  /// No description provided for @beneficiaryListTitle.
  ///
  /// In en, this message translates to:
  /// **'Beneficiaries'**
  String get beneficiaryListTitle;

  /// No description provided for @beneficiarySearch.
  ///
  /// In en, this message translates to:
  /// **'Search by name or ID'**
  String get beneficiarySearch;

  /// No description provided for @filterHighRisk.
  ///
  /// In en, this message translates to:
  /// **'High Risk'**
  String get filterHighRisk;

  /// No description provided for @filterBpcrIncomplete.
  ///
  /// In en, this message translates to:
  /// **'BPCR Incomplete'**
  String get filterBpcrIncomplete;

  /// No description provided for @beneficiaryDetailTitle.
  ///
  /// In en, this message translates to:
  /// **'Beneficiary Details'**
  String get beneficiaryDetailTitle;

  /// No description provided for @ancHistory.
  ///
  /// In en, this message translates to:
  /// **'ANC History'**
  String get ancHistory;

  /// No description provided for @visitLog.
  ///
  /// In en, this message translates to:
  /// **'Visit Log'**
  String get visitLog;

  /// No description provided for @activityTracker.
  ///
  /// In en, this message translates to:
  /// **'Activity Tracker'**
  String get activityTracker;

  /// No description provided for @facilityTitle.
  ///
  /// In en, this message translates to:
  /// **'Nearby Facilities'**
  String get facilityTitle;

  /// No description provided for @facilityDistance.
  ///
  /// In en, this message translates to:
  /// **'{distance} km away'**
  String facilityDistance(String distance);

  /// No description provided for @facilityGetDirections.
  ///
  /// In en, this message translates to:
  /// **'Get Directions'**
  String get facilityGetDirections;

  /// No description provided for @currentLocation.
  ///
  /// In en, this message translates to:
  /// **'Current Location'**
  String get currentLocation;

  /// No description provided for @responseTimeTitle.
  ///
  /// In en, this message translates to:
  /// **'Response Time'**
  String get responseTimeTitle;

  /// No description provided for @responseAvgMinutes.
  ///
  /// In en, this message translates to:
  /// **'Avg. Response Time'**
  String get responseAvgMinutes;

  /// No description provided for @responseWithin1hr.
  ///
  /// In en, this message translates to:
  /// **'Within 1 Hour'**
  String get responseWithin1hr;

  /// No description provided for @responseDelayed.
  ///
  /// In en, this message translates to:
  /// **'Delayed Cases (>72hr)'**
  String get responseDelayed;

  /// No description provided for @actionInProgress.
  ///
  /// In en, this message translates to:
  /// **'In Progress'**
  String get actionInProgress;

  /// No description provided for @actionClosed.
  ///
  /// In en, this message translates to:
  /// **'Closed'**
  String get actionClosed;

  /// No description provided for @adminDashboardTitle.
  ///
  /// In en, this message translates to:
  /// **'Admin Dashboard'**
  String get adminDashboardTitle;

  /// No description provided for @panelOverview.
  ///
  /// In en, this message translates to:
  /// **'Overview'**
  String get panelOverview;

  /// No description provided for @panelBpcrAnalytics.
  ///
  /// In en, this message translates to:
  /// **'BPCR Analytics'**
  String get panelBpcrAnalytics;

  /// No description provided for @panelAlertMonitoring.
  ///
  /// In en, this message translates to:
  /// **'Alert Monitoring'**
  String get panelAlertMonitoring;

  /// No description provided for @panelResponseTime.
  ///
  /// In en, this message translates to:
  /// **'Response Time'**
  String get panelResponseTime;

  /// No description provided for @panelUserEngagement.
  ///
  /// In en, this message translates to:
  /// **'User Engagement'**
  String get panelUserEngagement;

  /// No description provided for @panelGisMap.
  ///
  /// In en, this message translates to:
  /// **'GIS Map'**
  String get panelGisMap;

  /// No description provided for @panelDataExport.
  ///
  /// In en, this message translates to:
  /// **'Data Export'**
  String get panelDataExport;

  /// No description provided for @panelSettings.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get panelSettings;

  /// No description provided for @statTotalRegistered.
  ///
  /// In en, this message translates to:
  /// **'Total Registered'**
  String get statTotalRegistered;

  /// No description provided for @statActiveUsers.
  ///
  /// In en, this message translates to:
  /// **'Active Users'**
  String get statActiveUsers;

  /// No description provided for @statDropOffPercent.
  ///
  /// In en, this message translates to:
  /// **'Drop-off Rate'**
  String get statDropOffPercent;

  /// No description provided for @statAvgBpcr.
  ///
  /// In en, this message translates to:
  /// **'Avg. BPCR Score'**
  String get statAvgBpcr;

  /// No description provided for @bpcr_support_panch.
  ///
  /// In en, this message translates to:
  /// **'Panch'**
  String get bpcr_support_panch;

  /// No description provided for @bpcr_support_sarpanch.
  ///
  /// In en, this message translates to:
  /// **'Sarpanch'**
  String get bpcr_support_sarpanch;

  /// No description provided for @bpcr_support_healers.
  ///
  /// In en, this message translates to:
  /// **'Healers'**
  String get bpcr_support_healers;

  /// No description provided for @bpcr_support_school_teachers.
  ///
  /// In en, this message translates to:
  /// **'School Teachers'**
  String get bpcr_support_school_teachers;

  /// No description provided for @bpcr_support_other.
  ///
  /// In en, this message translates to:
  /// **'Other'**
  String get bpcr_support_other;

  /// No description provided for @statActiveAlerts.
  ///
  /// In en, this message translates to:
  /// **'Active Alerts'**
  String get statActiveAlerts;

  /// No description provided for @statDau.
  ///
  /// In en, this message translates to:
  /// **'Daily Active Users'**
  String get statDau;

  /// No description provided for @statRemindersPerUser.
  ///
  /// In en, this message translates to:
  /// **'Reminders / User'**
  String get statRemindersPerUser;

  /// No description provided for @statMostUsedModule.
  ///
  /// In en, this message translates to:
  /// **'Most Used Module'**
  String get statMostUsedModule;

  /// No description provided for @analyticsScoreDistribution.
  ///
  /// In en, this message translates to:
  /// **'Score Distribution'**
  String get analyticsScoreDistribution;

  /// No description provided for @analyticsTrendLine.
  ///
  /// In en, this message translates to:
  /// **'Trend'**
  String get analyticsTrendLine;

  /// No description provided for @analyticsBlockWise.
  ///
  /// In en, this message translates to:
  /// **'Block-wise Comparison'**
  String get analyticsBlockWise;

  /// No description provided for @mapHighRiskPins.
  ///
  /// In en, this message translates to:
  /// **'High-Risk Pregnancies'**
  String get mapHighRiskPins;

  /// No description provided for @mapAlertLocations.
  ///
  /// In en, this message translates to:
  /// **'Alert Locations'**
  String get mapAlertLocations;

  /// No description provided for @mapFacilityOverlay.
  ///
  /// In en, this message translates to:
  /// **'Facilities'**
  String get mapFacilityOverlay;

  /// No description provided for @exportTitle.
  ///
  /// In en, this message translates to:
  /// **'Export Data'**
  String get exportTitle;

  /// No description provided for @exportFilterBlock.
  ///
  /// In en, this message translates to:
  /// **'Block'**
  String get exportFilterBlock;

  /// No description provided for @exportFilterTrimester.
  ///
  /// In en, this message translates to:
  /// **'Trimester'**
  String get exportFilterTrimester;

  /// No description provided for @exportFilterRisk.
  ///
  /// In en, this message translates to:
  /// **'Risk Level'**
  String get exportFilterRisk;

  /// No description provided for @exportFilterDateRange.
  ///
  /// In en, this message translates to:
  /// **'Date Range'**
  String get exportFilterDateRange;

  /// No description provided for @exportDownloadExcel.
  ///
  /// In en, this message translates to:
  /// **'Download Excel'**
  String get exportDownloadExcel;

  /// No description provided for @exportDownloadCsv.
  ///
  /// In en, this message translates to:
  /// **'Download CSV'**
  String get exportDownloadCsv;

  /// No description provided for @exportGenerating.
  ///
  /// In en, this message translates to:
  /// **'Generating export…'**
  String get exportGenerating;

  /// No description provided for @settingsTitle.
  ///
  /// In en, this message translates to:
  /// **'Settings'**
  String get settingsTitle;

  /// No description provided for @settingsLanguage.
  ///
  /// In en, this message translates to:
  /// **'Language'**
  String get settingsLanguage;

  /// No description provided for @settingsNotifications.
  ///
  /// In en, this message translates to:
  /// **'Notifications'**
  String get settingsNotifications;

  /// No description provided for @settingsAlertThreshold.
  ///
  /// In en, this message translates to:
  /// **'Alert Threshold'**
  String get settingsAlertThreshold;

  /// No description provided for @settingsAddAdmin.
  ///
  /// In en, this message translates to:
  /// **'Add Block Admin / BMO'**
  String get settingsAddAdmin;

  /// No description provided for @settingsRoleLabel.
  ///
  /// In en, this message translates to:
  /// **'Role'**
  String get settingsRoleLabel;

  /// No description provided for @roleWoman.
  ///
  /// In en, this message translates to:
  /// **'Pregnant Woman'**
  String get roleWoman;

  /// No description provided for @roleAsha.
  ///
  /// In en, this message translates to:
  /// **'ASHA'**
  String get roleAsha;

  /// No description provided for @roleAnm.
  ///
  /// In en, this message translates to:
  /// **'ANM'**
  String get roleAnm;

  /// No description provided for @roleBlockAdmin.
  ///
  /// In en, this message translates to:
  /// **'Block Admin'**
  String get roleBlockAdmin;

  /// No description provided for @roleBmo.
  ///
  /// In en, this message translates to:
  /// **'BMO'**
  String get roleBmo;

  /// No description provided for @rolePi.
  ///
  /// In en, this message translates to:
  /// **'Programme Investigator'**
  String get rolePi;

  /// No description provided for @roleSuperAdmin.
  ///
  /// In en, this message translates to:
  /// **'Super Admin'**
  String get roleSuperAdmin;

  /// No description provided for @uniqueId.
  ///
  /// In en, this message translates to:
  /// **'Unique ID'**
  String get uniqueId;

  /// No description provided for @area.
  ///
  /// In en, this message translates to:
  /// **'Area'**
  String get area;

  /// No description provided for @mothersProfileDetails.
  ///
  /// In en, this message translates to:
  /// **'Mother\'s Profile Details'**
  String get mothersProfileDetails;

  /// No description provided for @familyDetails.
  ///
  /// In en, this message translates to:
  /// **'Family Details'**
  String get familyDetails;

  /// No description provided for @ageAndDob.
  ///
  /// In en, this message translates to:
  /// **'Age & Date of Birth'**
  String get ageAndDob;

  /// No description provided for @husbandsName.
  ///
  /// In en, this message translates to:
  /// **'Husband\'s Name'**
  String get husbandsName;

  /// No description provided for @husbandsContactNo.
  ///
  /// In en, this message translates to:
  /// **'Husband\'s Contact No.'**
  String get husbandsContactNo;

  /// No description provided for @otherFamilyMember.
  ///
  /// In en, this message translates to:
  /// **'Other Family Member'**
  String get otherFamilyMember;

  /// No description provided for @relationWithFamilyMember.
  ///
  /// In en, this message translates to:
  /// **'Relation with Family Member'**
  String get relationWithFamilyMember;

  /// No description provided for @familyContactNo.
  ///
  /// In en, this message translates to:
  /// **'Family Contact No.'**
  String get familyContactNo;

  /// No description provided for @editMotherDetails.
  ///
  /// In en, this message translates to:
  /// **'Edit Mother\'s Profile Details'**
  String get editMotherDetails;

  /// No description provided for @editFamilyDetails.
  ///
  /// In en, this message translates to:
  /// **'Edit Family Details'**
  String get editFamilyDetails;

  /// No description provided for @tapToAdd.
  ///
  /// In en, this message translates to:
  /// **'Tap to add'**
  String get tapToAdd;

  /// No description provided for @comingSoonField.
  ///
  /// In en, this message translates to:
  /// **'Not available yet'**
  String get comingSoonField;

  /// No description provided for @profileUpdated.
  ///
  /// In en, this message translates to:
  /// **'Profile updated'**
  String get profileUpdated;

  /// No description provided for @updateFailed.
  ///
  /// In en, this message translates to:
  /// **'Couldn\'t update profile. Please try again.'**
  String get updateFailed;

  /// No description provided for @profileConfirmation.
  ///
  /// In en, this message translates to:
  /// **'Please confirm your profile details'**
  String get profileConfirmation;

  /// No description provided for @profileName.
  ///
  /// In en, this message translates to:
  /// **'Name'**
  String get profileName;

  /// No description provided for @profileRole.
  ///
  /// In en, this message translates to:
  /// **'Role'**
  String get profileRole;

  /// No description provided for @profileArea.
  ///
  /// In en, this message translates to:
  /// **'Area'**
  String get profileArea;

  /// No description provided for @profileSubcentre.
  ///
  /// In en, this message translates to:
  /// **'Sub-centre'**
  String get profileSubcentre;

  /// No description provided for @profileUniqueId.
  ///
  /// In en, this message translates to:
  /// **'Unique ID'**
  String get profileUniqueId;

  /// No description provided for @confirmDetails.
  ///
  /// In en, this message translates to:
  /// **'Confirm Details'**
  String get confirmDetails;

  /// No description provided for @offlineBannerMessage.
  ///
  /// In en, this message translates to:
  /// **'You are offline. Data will sync when connected.'**
  String get offlineBannerMessage;

  /// No description provided for @syncingData.
  ///
  /// In en, this message translates to:
  /// **'Syncing data…'**
  String get syncingData;

  /// No description provided for @lastSynced.
  ///
  /// In en, this message translates to:
  /// **'Last synced: {time}'**
  String lastSynced(String time);

  /// No description provided for @versionLabel.
  ///
  /// In en, this message translates to:
  /// **'Version {version}'**
  String versionLabel(String version);

  /// No description provided for @estimatedDueDate.
  ///
  /// In en, this message translates to:
  /// **'Estimated Due Date'**
  String get estimatedDueDate;

  /// No description provided for @assignedMitanin.
  ///
  /// In en, this message translates to:
  /// **'Assigned Mitanin'**
  String get assignedMitanin;

  /// No description provided for @call.
  ///
  /// In en, this message translates to:
  /// **'Call'**
  String get call;

  /// No description provided for @positive.
  ///
  /// In en, this message translates to:
  /// **'Positive'**
  String get positive;

  /// No description provided for @negative.
  ///
  /// In en, this message translates to:
  /// **'Negative'**
  String get negative;

  /// No description provided for @years.
  ///
  /// In en, this message translates to:
  /// **'Years'**
  String get years;

  /// No description provided for @weeks.
  ///
  /// In en, this message translates to:
  /// **'Weeks'**
  String get weeks;

  /// No description provided for @days.
  ///
  /// In en, this message translates to:
  /// **'Days'**
  String get days;

  /// No description provided for @generalSettings.
  ///
  /// In en, this message translates to:
  /// **'General Settings'**
  String get generalSettings;

  /// No description provided for @preferences.
  ///
  /// In en, this message translates to:
  /// **'Preferences'**
  String get preferences;

  /// No description provided for @appLanguage.
  ///
  /// In en, this message translates to:
  /// **'App Language'**
  String get appLanguage;

  /// No description provided for @change.
  ///
  /// In en, this message translates to:
  /// **'Change'**
  String get change;

  /// No description provided for @english.
  ///
  /// In en, this message translates to:
  /// **'English'**
  String get english;

  /// No description provided for @hindi.
  ///
  /// In en, this message translates to:
  /// **'हिंदी'**
  String get hindi;

  /// No description provided for @voiceAssistance.
  ///
  /// In en, this message translates to:
  /// **'Voice Assistance'**
  String get voiceAssistance;

  /// No description provided for @voiceAssistanceDesc.
  ///
  /// In en, this message translates to:
  /// **'Listen to audio instructions'**
  String get voiceAssistanceDesc;

  /// No description provided for @remindersAlerts.
  ///
  /// In en, this message translates to:
  /// **'Reminders & Alerts'**
  String get remindersAlerts;

  /// No description provided for @remindersAlertsDesc.
  ///
  /// In en, this message translates to:
  /// **'Medication & checkup alerts'**
  String get remindersAlertsDesc;

  /// No description provided for @logOut.
  ///
  /// In en, this message translates to:
  /// **'Log Out'**
  String get logOut;

  /// No description provided for @logOutConfirmTitle.
  ///
  /// In en, this message translates to:
  /// **'Log Out?'**
  String get logOutConfirmTitle;

  /// No description provided for @logOutConfirmMessage.
  ///
  /// In en, this message translates to:
  /// **'Are you sure you want to log out of your account?'**
  String get logOutConfirmMessage;

  /// No description provided for @notProvided.
  ///
  /// In en, this message translates to:
  /// **'Not provided'**
  String get notProvided;

  /// No description provided for @editProfileComingSoon.
  ///
  /// In en, this message translates to:
  /// **'Editing your profile is coming soon'**
  String get editProfileComingSoon;

  /// No description provided for @contactUnavailable.
  ///
  /// In en, this message translates to:
  /// **'Contact number unavailable right now'**
  String get contactUnavailable;

  /// No description provided for @profileLoadError.
  ///
  /// In en, this message translates to:
  /// **'We couldn\'t load your profile. Please try again.'**
  String get profileLoadError;
}

class _AppLocalizationsDelegate
    extends LocalizationsDelegate<AppLocalizations> {
  const _AppLocalizationsDelegate();

  @override
  Future<AppLocalizations> load(Locale locale) {
    return SynchronousFuture<AppLocalizations>(lookupAppLocalizations(locale));
  }

  @override
  bool isSupported(Locale locale) =>
      <String>['en', 'hi'].contains(locale.languageCode);

  @override
  bool shouldReload(_AppLocalizationsDelegate old) => false;
}

AppLocalizations lookupAppLocalizations(Locale locale) {
  // Lookup logic when only language code is specified.
  switch (locale.languageCode) {
    case 'en':
      return AppLocalizationsEn();
    case 'hi':
      return AppLocalizationsHi();
  }

  throw FlutterError(
    'AppLocalizations.delegate failed to load unsupported locale "$locale". This is likely '
    'an issue with the localizations generation tool. Please file an issue '
    'on GitHub with a reproducible sample app and the gen-l10n configuration '
    'that was used.',
  );
}
