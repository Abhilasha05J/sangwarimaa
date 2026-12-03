// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for English (`en`).
class AppLocalizationsEn extends AppLocalizations {
  AppLocalizationsEn([String locale = 'en']) : super(locale);

  @override
  String get appName => 'Sangwari Maa';

  @override
  String get appTagline => 'Your Maternal Health Companion';

  @override
  String get languageEnglish => 'English';

  @override
  String get languageHindi => 'हिंदी';

  @override
  String get selectLanguage => 'Select Language';

  @override
  String get continueLabel => 'Continue';

  @override
  String get splashStart => 'Let\'s Start';

  @override
  String get splashTaglineEn =>
      'Sangwari MAA is a reliable pregnancy companion, providing timely guidance, reminders, and alerts to support informed decisions and ensure a safe, confident maternal journey.';

  @override
  String get splashTaglineHi =>
      'संगवारी MAA एक भरोसेमंद गर्भावस्था साथी है, जो समय पर मार्गदर्शन, रिमाइंडर और चेतावनी देकर सुरक्षित और जागरूक मातृत्व यात्रा सुनिश्चित करती है';

  @override
  String get languageTitle => 'Welcome to Sangwari MAA';

  @override
  String get chooseLanguage => 'Choose your preferred language.';

  @override
  String get registerHere => 'Register here';

  @override
  String get identityVerification => 'Identity Verification';

  @override
  String get loginTitle => 'Login';

  @override
  String get noAccount => 'Don\'t have an account?';

  @override
  String get registerTitle => 'Register to create account';

  @override
  String get mobileOtp => 'Mobile OTP';

  @override
  String get mothersProfile => 'Mother\'s Profile';

  @override
  String get fullNameHint => 'Enter Your Full Name';

  @override
  String get ageHint => 'Years';

  @override
  String get husbandsAge => 'Husband\'s Age';

  @override
  String get dateHint => 'dd-mm-yyyy';

  @override
  String get currentAddress => 'Current Address';

  @override
  String get addressHint => 'Enter Residential Address';

  @override
  String get bloodGroupHint => 'Select';

  @override
  String get gestationalAge => 'Gestational Age';

  @override
  String get gestationalAgeHint => 'Weeks';

  @override
  String get lmpDetails => 'LMP Details';

  @override
  String get eddHint => 'Calculated Delivery Date';

  @override
  String get healthCenter => 'Health Center Selection';

  @override
  String get selectVillageHint => 'Select your village';

  @override
  String get searchVillageHint => 'Search village name';

  @override
  String get searchVillagePrompt => 'Start typing to search';

  @override
  String get villageSearchError => 'Couldn\'t load villages. Try again.';

  @override
  String get noVillagesFound => 'No villages found';

  @override
  String get villageNotListed => 'My village is not listed';

  @override
  String get villageNotListedShort => 'not listed';

  @override
  String get typeYourVillageHint => 'Type your village name';

  @override
  String get phc => 'Primary Health Center (PHC)';

  @override
  String get phcHint => 'Select Nearest PHC';

  @override
  String get completeReg => 'Complete Registration';

  @override
  String get invalidMobile => 'Please enter a valid 10-digit mobile number';

  @override
  String get cancel => 'Cancel';

  @override
  String get save => 'Save';

  @override
  String get submit => 'Submit';

  @override
  String get edit => 'Edit';

  @override
  String get delete => 'Delete';

  @override
  String get back => 'Back';

  @override
  String get next => 'Next';

  @override
  String get loading => 'Loading…';

  @override
  String get retry => 'Retry';

  @override
  String get ok => 'OK';

  @override
  String get yes => 'Yes';

  @override
  String get no => 'No';

  @override
  String get search => 'Search';

  @override
  String get filter => 'Filter';

  @override
  String get all => 'All';

  @override
  String get noDataFound => 'No data found';

  @override
  String get errorGeneric => 'Something went wrong. Please try again.';

  @override
  String get errorNetwork => 'No internet connection. Working offline.';

  @override
  String get errorSessionExpired => 'Session expired. Please log in again.';

  @override
  String get successLabel => 'Success';

  @override
  String get welcomeGreeting => 'Namaste, I am Sangwari Maa';

  @override
  String get welcomeSubtitle =>
      'Your trusted companion for a safe pregnancy journey';

  @override
  String get startRegistration => 'Start Registration';

  @override
  String get alreadyHaveAccount => 'Already have an account?';

  @override
  String get loginLabel => 'Login';

  @override
  String get mobileNumber => 'Mobile Number';

  @override
  String get enterMobileNumber => 'Enter 10-digit mobile number';

  @override
  String get sendOtp => 'Send OTP';

  @override
  String get enterOtp => 'Enter 6-digit OTP';

  @override
  String otpSentTo(String mobile) {
    return 'An OTP has been sent on $mobile';
  }

  @override
  String get verifyOtp => 'Verify OTP';

  @override
  String get resendOtp => 'Resend OTP';

  @override
  String resendOtpIn(int seconds) {
    return 'Resend in ${seconds}s';
  }

  @override
  String get invalidOtp => 'Invalid OTP. Please try again.';

  @override
  String get otpExpired => 'OTP expired. Please request a new one.';

  @override
  String get loginWithEmail => 'Login with Email';

  @override
  String get email => 'Email';

  @override
  String get password => 'Password';

  @override
  String get twoFactorOtp => 'Two-Factor OTP';

  @override
  String get registrationTitle => 'New Registration';

  @override
  String get newUserCompleteRegistration =>
      'You\'re new here! Please complete your registration to continue.';

  @override
  String get welcomeBackLoggedIn => 'Welcome back! You\'re already registered.';

  @override
  String get accountExistsPleaseLogin =>
      'An account already exists for this number. Please login.';

  @override
  String get dobFutureError => 'Date of birth cannot be in the future';

  @override
  String get ageRangeError => 'Age must be between 14 and 55';

  @override
  String get ageDobMismatch => 'Age does not match the date of birth entered';

  @override
  String get lmpFutureError => 'LMP date cannot be in the future';

  @override
  String get lmpTooOldError => 'LMP date seems too far in the past';

  @override
  String get required => 'Required';

  @override
  String get invalidValue => 'Invalid value';

  @override
  String get fullName => 'Full Name';

  @override
  String get age => 'Age';

  @override
  String get dateOfBirth => 'Date of Birth';

  @override
  String get husbandName => 'Husband\'s Name';

  @override
  String get husbandMobile => 'Husband\'s Mobile';

  @override
  String get lmpDate => 'Last Menstrual Period';

  @override
  String get expectedDeliveryDate => 'Expected Delivery Date';

  @override
  String get bloodGroup => 'Blood Group';

  @override
  String get address => 'Address';

  @override
  String get village => 'Village';

  @override
  String get block => 'Block';

  @override
  String get district => 'District';

  @override
  String get subcentre => 'Sub-centre';

  @override
  String get ashaName => 'ASHA Name';

  @override
  String get consentTitle => 'Digital Health Consent';

  @override
  String get consentBody =>
      'I hereby give my consent to store and process my medical records for prenatal care. I understand that my data will be used to provide me the personalized health alerts and AI assistance.';

  @override
  String get consentRequired => 'Please accept consent to proceed.';

  @override
  String get registrationSuccess => 'Registration successful!';

  @override
  String get homeDashboard => 'Home';

  @override
  String get careTeamSelectHeader => 'Select care team';

  @override
  String get careTeamSwitchAnytime => 'Switch anytime';

  @override
  String get careTeamPrimaryLabel => 'Assigned ASHA / Mitanin';

  @override
  String get careTeamBackupLabel => 'Optional / Backup ASHA';

  @override
  String get careTeamSelectHint => 'Select';

  @override
  String get careTeamAssignedSubtitle => 'Your direct community health support';

  @override
  String get careTeamPrimaryChip => 'Primary';

  @override
  String get careTeamCallAsha => 'Call ASHA';

  @override
  String get careTeamBackupSectionTitle => 'Backup / alternate local ASHAs';

  @override
  String get careTeamMitanin => 'Mitanin';

  @override
  String careTeamMitaninVillage(String village) {
    return 'Mitanin • Village $village';
  }

  @override
  String careTeamMitaninShc(String shc) {
    return 'Mitanin • $shc';
  }

  @override
  String get careTeamPickerTitleAsha => 'Select your ASHA';

  @override
  String get careTeamPickerTitleBackup => 'Select a backup ASHA';

  @override
  String get careTeamSearchHint => 'Search ASHA by name';

  @override
  String get careTeamSectionVillage => 'In your village';

  @override
  String get careTeamSectionShc => 'In your health centre area';

  @override
  String get careTeamSectionResults => 'Search results';

  @override
  String get careTeamSearchPrompt => 'Search for your ASHA by name';

  @override
  String get careTeamNoResults => 'No ASHA found';

  @override
  String careTeamFatherHusband(String name) {
    return 'Husband/Father: $name';
  }

  @override
  String get careTeamLoadError => 'Couldn\'t load your care team';

  @override
  String get careTeamSaveError => 'Couldn\'t save. Please try again.';

  @override
  String get careTeamCallFailed => 'Couldn\'t open the phone dialer';

  @override
  String get careTeamReviewBanner =>
      'Your address changed. Your ASHA may not serve your new village.';

  @override
  String get careTeamReviewAction => 'Review ASHA';

  @override
  String get careTeamKeepCurrent => 'Keep current';

  @override
  String get careTeamNotInYourArea => 'Not in your new village';

  @override
  String get careTeamReviewSnack =>
      'Profile updated. Please review your ASHA on the home screen.';

  @override
  String get villageNoFacilityData =>
      'Health facility data isn\'t available for this village yet';

  @override
  String get myProfile => 'Profile';

  @override
  String get bpcrModule => 'BPCR';

  @override
  String get bpcrdesc =>
      'Track your birth preparedness and complications readiness milestones.';

  @override
  String get bpcr_index_title => 'BPCR Index (10 components)';

  @override
  String get bpcr_nearest_title => 'Nearest health facilities';

  @override
  String get bpcr_nearest_subtitle =>
      'Tick the ones you prefer, then press Save';

  @override
  String get bpcr_nearest_use_address => 'My address';

  @override
  String get bpcr_nearest_use_location => 'Current location';

  @override
  String get bpcr_nearest_use_address_instead => 'Use my address';

  @override
  String get bpcr_nearest_locating => 'Finding your location…';

  @override
  String bpcr_nearest_distance_km(String km) {
    return '$km km away';
  }

  @override
  String get bpcr_nearest_no_village =>
      'Your village is not set, so we can\'t use your address. Please choose current location.';

  @override
  String get bpcr_nearest_village_no_location =>
      'We don\'t have a map location for your village yet. Please choose current location.';

  @override
  String get bpcr_nearest_none =>
      'No nearby facility with a known location is available yet.';

  @override
  String get bpcr_nearest_permission_denied =>
      'Location permission was not given.';

  @override
  String get bpcr_nearest_permission_forever =>
      'Location is blocked for this app. Please turn it on in app settings.';

  @override
  String get bpcr_nearest_service_off =>
      'Please turn on GPS / location on your phone.';

  @override
  String get bpcr_nearest_location_failed =>
      'We could not get your location. Please try again.';

  @override
  String get bpcr_nearest_open_settings => 'Open settings';

  @override
  String get bpcr_nearest_try_again => 'Try again';

  @override
  String get bpcr_nearest_route_show => 'Show route';

  @override
  String get bpcr_nearest_route_hide => 'Hide route';

  @override
  String bpcr_nearest_route_summary(String km, String time) {
    return 'By road: $km km · $time';
  }

  @override
  String bpcr_nearest_route_min(String m) {
    return '$m min';
  }

  @override
  String bpcr_nearest_route_hr_min(String h, String m) {
    return '$h hr $m min';
  }

  @override
  String get bpcr_nearest_route_unavailable => 'Route not available right now';

  @override
  String get bpcr_nearest_recenter => 'Reset map view';

  @override
  String get bpcr_your_delivery_place => 'Your delivery place';

  @override
  String get bpcr_remove_facility => 'Remove';

  @override
  String get ancServices => 'ANC Services';

  @override
  String get faqs => 'FAQs';

  @override
  String get reminders => 'Reminders';

  @override
  String get emergency => 'Emergency';

  @override
  String get notifications => 'Notifications';

  @override
  String get logout => 'Logout';

  @override
  String get logoutConfirm => 'Are you sure you want to logout?';

  @override
  String get videomodule => 'Video Modules';

  @override
  String get videomoduledesc => 'Educational content for safe motherhood';

  @override
  String get videoFilterAll => 'All';

  @override
  String get videoFilterBpcr => 'BPCR';

  @override
  String get videoFilterPnc => 'Postnatal & Newborn Care';

  @override
  String get videoLoadError => 'Could not load videos';

  @override
  String get bpcrTitle => 'Birth Preparedness';

  @override
  String get bpcrSubtitle => 'Complete all 10 components for a safe delivery';

  @override
  String get bpcrScore => 'BPCR Score';

  @override
  String bpcrScoreValue(int score) {
    return '$score/10';
  }

  @override
  String get bpcrRiskHigh => 'High Risk';

  @override
  String get bpcrRiskMedium => 'Medium Risk';

  @override
  String get bpcrRiskLow => 'Low Risk';

  @override
  String get bpcr_danger_pregnancy_title => 'Danger signs during pregnancy';

  @override
  String get bpcr_danger_pregnancy_desc =>
      'Severe headaches, blurred vision, swelling.';

  @override
  String get bpcr_danger_labor_title =>
      'Danger signs during labor & childbirth';

  @override
  String get bpcr_danger_labor_desc =>
      'Danger signs during labor and childbirth.';

  @override
  String get bpcr_postnatal_title => 'Danger signs during postnatal period';

  @override
  String get bpcr_postnatal_desc =>
      'Foul smelling discharge, severe pain, depression.';

  @override
  String get bpcr_newborn_title => 'Danger signs in the newborn period';

  @override
  String get bpcr_newborn_desc => 'Difficulty breathing, fits, cold to touch.';

  @override
  String get bpcr_health_facility_title => 'Health facility identification';

  @override
  String get bpcr_skill_birth_attendant_title =>
      'Identified skilled birth attendant';

  @override
  String get bpcr_transport_title =>
      'Planned to earmark transport modality to health facility';

  @override
  String get bpcr_transport_desc => '108/102 Emergency call';

  @override
  String get bpcr_save_money_title => 'Planned to save money for delivery';

  @override
  String get bpcr_financial_support_title =>
      'Identified presence of community financial support system';

  @override
  String get bpcr_financial_support_desc => 'Local helpers verified';

  @override
  String get bpcr_blood_donor_title =>
      'Identify the presence of community blood donor';

  @override
  String get bpcrCompleted => 'Completed';

  @override
  String get bpcrPending => 'Pending';

  @override
  String get bpcrIncomplete => 'Incomplete';

  @override
  String get bpcrUpdateSuccess => 'BPCR checklist updated.';

  @override
  String get bpcr_back => 'Back';

  @override
  String get bpcr_submit => 'Acknowledged';

  @override
  String get bpcr_search_facility_hint => 'Search facility name';

  @override
  String get bpcr_your_health_facilities => 'Your health facilities';

  @override
  String get bpcr_no_catchment_facility =>
      'No facility on record for your village yet. Search to add one.';

  @override
  String get bpcr_facilities_load_error =>
      'Couldn\'t load facilities. Try again.';

  @override
  String get bpcr_saved => 'Data saved';

  @override
  String get bpcr_facilities_save_error => 'Couldn\'t save. Try again.';

  @override
  String get bpcr_no_facility_selected =>
      'Select a health facility first to see attendants there.';

  @override
  String get bpcr_select_facility_cta => 'Select Facility';

  @override
  String get bpcr_sba_load_error =>
      'Couldn\'t load attendant details. Try again.';

  @override
  String get bpcr_no_sba_data_for_facility =>
      'No SBA data for this facility yet';

  @override
  String get bpcr_sba_available_via_shc =>
      'Staff available from the sub-centres under this facility:';

  @override
  String get bpcr_your_village_shc => 'your village';

  @override
  String get bpcr_post_vacant => 'Post vacant';

  @override
  String get bpcr_number_unavailable => 'Number unavailable';

  @override
  String get bpcr_asha_mitanin_label => 'ASHA / Mitanin';

  @override
  String get bpcr_answers_load_error =>
      'Couldn\'t load your saved answers. Try again.';

  @override
  String get bpcr_answers_save_error => 'Couldn\'t save. Try again.';

  @override
  String get bpcr_saved_facilities => 'Saved facilities';

  @override
  String get bpcr_no_facilities_saved_yet =>
      'You haven\'t saved any facility yet.';

  @override
  String get bpcr_select_facility_first_hint =>
      'Select a facility above first.';

  @override
  String get bpcr_your_birth_companion_label => 'Your birth companion';

  @override
  String get bpcr_donor_address_hint => 'Address / locality';

  @override
  String get bpcr_donor_added => 'Donor added';

  @override
  String get bpcr_donor_add_error => 'Couldn\'t add donor. Try again.';

  @override
  String get bpcr_no_donors_added => 'No donors added yet.';

  @override
  String get bpcr_not_set => 'Not set';

  @override
  String get bpcr_donor_removed => 'Donor removed';

  @override
  String get bpcr_donor_remove_error => 'Couldn\'t remove donor. Try again.';

  @override
  String get bpcr_summary_title => 'BPCR';

  @override
  String get bpcr_band_excellent => 'Excellent';

  @override
  String get bpcr_band_good => 'Good';

  @override
  String get bpcr_band_moderate => 'Moderate';

  @override
  String get bpcr_band_poor => 'Poor';

  @override
  String get bpcr_band_high_risk => 'High Risk';

  @override
  String bpcr_not_all_tracked_note(int count) {
    return '$count points aren\'t tracked yet on this app';
  }

  @override
  String get bpcr_domain_checklist_title => 'BPCR Domain Checklist';

  @override
  String get bpcr_pts_suffix => 'PTS';

  @override
  String get bpcr_status_completed => 'Completed';

  @override
  String get bpcr_status_pending => 'Pending';

  @override
  String get bpcr_status_not_tracked => 'Not tracked yet';

  @override
  String get bpcr_bag_baby_essentials => 'Baby essentials packed';

  @override
  String get bpcr_bag_mother_clothes => 'Mother\'s clean clothes packed';

  @override
  String get bpcr_bag_mcp_card => 'MCP card file included';

  @override
  String get bpcr_emergency_hub_title => 'Emergency Preparedness Hub';

  @override
  String get bpcr_emergency_hub_subtitle =>
      'One-tap emergency assistance during labor or complications.';

  @override
  String get bpcr_govt_ambulance_label => 'Govt Ambulance';

  @override
  String get bpcr_no_emergency_contacts_yet =>
      'No emergency contacts saved yet.';

  @override
  String get bpcr_sos_emergency_call => 'SOS EMERGENCY CALL';

  @override
  String get bpcr_pregnancy_card1_title => 'Severe Vaginal Bleeding';

  @override
  String get bpcr_pregnancy_card1_desc =>
      'Heavy bleeding or passing clots can be dangerous.';

  @override
  String get bpcr_pregnancy_card2_title => 'Blurred Vision';

  @override
  String get bpcr_pregnancy_card2_desc =>
      'Sudden blurred vision or seeing spots may indicate a serious condition.';

  @override
  String get bpcr_pregnancy_card3_title => 'Swollen Hands/Face';

  @override
  String get bpcr_pregnancy_card3_desc =>
      'Swelling in hands, face or feet may be a sign of high blood pressure.';

  @override
  String get bpcr_labor_card1_title => 'Severe Vaginal Bleeding';

  @override
  String get bpcr_labor_card1_desc =>
      'Heavy bleeding during labor or after delivery is a medical emergency.';

  @override
  String get bpcr_labor_card2_title => 'Prolonged Labour (> 12 hours)';

  @override
  String get bpcr_labor_card2_desc =>
      'Labor lasting more than 12 hours can put mother and baby at risk.';

  @override
  String get bpcr_labor_card3_title => 'Convulsions';

  @override
  String get bpcr_labor_card3_desc =>
      'Fits or seizures during labor may be a sign of eclampsia. Seek help immediately.';

  @override
  String get bpcr_labor_card4_title => 'Retained Placenta';

  @override
  String get bpcr_labor_card4_desc =>
      'If the placenta is not delivered within 30 minutes after birth, it can cause severe bleeding.';

  @override
  String get bpcr_postnatal_card1_title => 'Severe Vaginal Bleeding';

  @override
  String get bpcr_postnatal_card1_desc =>
      'Heavy bleeding, passing large clots, or soaking more than 1 pad in an hour is dangerous.';

  @override
  String get bpcr_postnatal_card2_title => 'Foul-smelling Vaginal Discharge';

  @override
  String get bpcr_postnatal_card2_desc =>
      'Bad-smelling discharge may indicate an infection. Do not ignore it.';

  @override
  String get bpcr_postnatal_card3_title => 'High Fever';

  @override
  String get bpcr_postnatal_card3_desc =>
      'Fever (100.4°F / 38°C or higher), chills, or body ache may be a sign of infection.';

  @override
  String get bpcr_newborn_card1_title => 'Convulsions / Spasms / Rigidity';

  @override
  String get bpcr_newborn_card1_desc =>
      'Fits, jerky movements, stiff body or abnormal posturing are dangerous signs. Seek help immediately.';

  @override
  String get bpcr_newborn_card2_title => 'Difficult / Fast Breathing';

  @override
  String get bpcr_newborn_card2_desc =>
      'Breathing too fast (more than 60 breaths per minute), chest in-drawing, grunting or flaring nostrils are danger signs.';

  @override
  String get bpcr_newborn_card3_title => 'Very Small Baby';

  @override
  String get bpcr_newborn_card3_desc =>
      'Babies born too early or with very low birth weight (less than 2.5 kg) need special care.';

  @override
  String get bpcr_newborn_card4_title => 'Lethargy / Unconsciousness';

  @override
  String get bpcr_newborn_card4_desc =>
      'Baby is not able to wake up, has weak or no cry, or is not responding. This is a serious sign. Seek help immediately.';

  @override
  String get bpcr_facilities_found => 'Facilities found nearby';

  @override
  String get bpcr_tba_available_question =>
      'Is a Traditional Birth Attendant available?';

  @override
  String get bpcr_saving_reminder_quote =>
      'Dear mother, today\'s small saving can help with a safe delivery tomorrow. Set aside a little this week for delivery and emergency needs. Did you add any amount to your pregnancy savings this week?';

  @override
  String get bpcr_self_saving_label => 'Self Saving';

  @override
  String get bpcr_family_saving_label => 'Family Saving';

  @override
  String get bpcr_husband_label => 'Husband';

  @override
  String get bpcr_mother_in_law_label => 'Mother-in-Law';

  @override
  String get bpcr_name_hint => 'Name';

  @override
  String get bpcr_contact_hint => 'Contact Number';

  @override
  String get bpcr_relation_hint => 'Relation With Pregnant Mother';

  @override
  String get bpcr_community_support_question =>
      'If yes, then with whom — details like Self Help Group (SHG)/ Community leaders (Panch/Sarpanch/Schoolteachers/Healers/other...)';

  @override
  String get bpcr_blood_donor_reminder_quote =>
      'Dear family, preparing for a safe delivery also means identifying a potential blood donor. This can save time if needed. Have you identified a potential blood donor for delivery? Discuss with family or acquaintances in advance.';

  @override
  String get bpcr_self_blood_group_label => 'Self Blood Group';

  @override
  String get bpcr_blood_group_verified_note =>
      'Last Verified During Your 2nd Trimester ANC Checkup.';

  @override
  String get bpcr_emergency_hospital_label => 'Emergency hospital';

  @override
  String get bpcr_family_donors_label => 'Family Donors';

  @override
  String get bpcr_add_family_member => '+ Add Family Member';

  @override
  String get bpcr_add_community_donors => '+ Add community Donors';

  @override
  String get bpcr_community_donors_label => 'Community Donors';

  @override
  String get bpcr_transport_plan_subtitle =>
      'Prepare in advance for your safety.';

  @override
  String get bpcr_delivery_place_question => 'Where do you plan to deliver?';

  @override
  String get bpcr_place_government => 'Government Hospital';

  @override
  String get bpcr_place_private => 'Private Hospital';

  @override
  String get bpcr_place_undecided => 'Undecided';

  @override
  String get bpcr_hospital_name_label => 'Hospital Name';

  @override
  String get bpcr_hospital_name_hint => 'Enter Hospital Name';

  @override
  String get bpcr_transport_options_label => 'Transport Options';

  @override
  String get bpcr_option_government_ambulance =>
      'Government Ambulance — Call 102 / 108';

  @override
  String get bpcr_shared_with_family_question => 'Shared with family?';

  @override
  String get bpcr_option_private_ambulance => 'Private Ambulance';

  @override
  String get bpcr_provider_name_hint => 'Provider Name';

  @override
  String get bpcr_option_own_vehicle => 'Own Vehicle';

  @override
  String get bpcr_vehicle_car => 'Car';

  @override
  String get bpcr_vehicle_bike => 'Bike';

  @override
  String get bpcr_vehicle_other => 'Other';

  @override
  String get bpcr_driver_name_hint => 'Driver Name';

  @override
  String get bpcr_driver_number_hint => 'Driver Number';

  @override
  String get bpcr_identify_birth_companion_label => 'Identify Birth Companion';

  @override
  String get bpcr_companion_asha => 'ASHA';

  @override
  String get bpcr_companion_husband => 'Husband';

  @override
  String get bpcr_companion_other_family => 'Other Family Members';

  @override
  String get maternalSchemesdesc =>
      'Explore Government schemes & check eligibility';

  @override
  String get schemesTitle => 'Maternal Benefit Program';

  @override
  String get schemes_explore => 'Explore Schemes';

  @override
  String get schemes_details => 'Scheme Details';

  @override
  String get jsy_name => 'Janani Suraksha Yojana (JSY)';

  @override
  String get jsy_eligibility_1 =>
      'All pregnant women delivering in Government health centres like Sub-centre, PHC/CHC/FRU/ general wards of District and state Hospitals or accredited private institutions';

  @override
  String get jsy_eligibility_2 =>
      'All SC and ST women delivering in a government health centre like Sub-centre, PHC/CHC/ FRU / general ward of District and state Hospitals or accredited private institutions';

  @override
  String get jsy_cash_title => 'Cash Assistance';

  @override
  String get jsy_cash_desc =>
      'given to all births, delivered in a health centre – Government or Accredited Private health institutions';

  @override
  String get jsy_table_category => 'Category';

  @override
  String get jsy_table_rural => 'Rural';

  @override
  String get jsy_table_urban => 'Urban';

  @override
  String get jsy_table_total => 'Total';

  @override
  String get jsy_table_mother_package => 'Mother\'s Package';

  @override
  String get jsy_table_mitanin_package => 'Mitanin\'s Package';

  @override
  String get schemeJssk => 'Janani-Shishu Suraksha Karyakram (JSSK)';

  @override
  String get jssk_eligibility_desc =>
      'All pregnant mothers and sick newborns accessing public health institutions for healthcare.';

  @override
  String get jssk_women_title => 'Entitlements for Pregnant Women';

  @override
  String get jssk_women_1 =>
      'Free and zero expense delivery and Caesarean section';

  @override
  String get jssk_women_2 => 'Free drugs and consumables';

  @override
  String get jssk_women_3 =>
      'Free essential diagnostics including blood, urine tests and ultrasonography';

  @override
  String get jssk_women_4 => 'Free diet during stay in health institutions';

  @override
  String get jssk_women_5 => 'Free provision of blood';

  @override
  String get jssk_women_6 =>
      'Free transport from home to health institution and referral transport';

  @override
  String get jssk_women_7 => 'Exemption from all user charges';

  @override
  String get jssk_newborn_title =>
      'Entitlements for Sick Newborns till One Year after Birth';

  @override
  String get jssk_newborn_1 => 'Free and zero expense treatment';

  @override
  String get jssk_newborn_2 => 'Free drugs and consumables';

  @override
  String get jssk_newborn_3 => 'Free diagnostics';

  @override
  String get jssk_newborn_4 => 'Free provision of blood';

  @override
  String get jssk_newborn_5 => 'Free transport and referral transport';

  @override
  String get jssk_newborn_6 => 'Exemption from all user charges';

  @override
  String get schemePmsma => 'Pradhan Mantri Surakshit Matritva Abhiyan (PMSMA)';

  @override
  String get pmsma_desc_1 =>
      'A special ANC check-up day is held on the 9th and 24th of every month across the country at identified public health facilities.';

  @override
  String get pmsma_desc_2 =>
      'Services are provided at Pradhan Mantri Surakshit Matritva Clinics in addition to routine ANC.';

  @override
  String get pmsma_desc_3 =>
      'Every pregnant woman gets at least one free check-up by a doctor in the 2nd or 3rd trimester.';

  @override
  String get pmsma_desc_4 =>
      'All pregnant women in the 2nd or 3rd trimester are eligible.';

  @override
  String get pmsma_services_title => 'Package of Services';

  @override
  String get pmsma_service_1 => 'Routine antenatal care check-up';

  @override
  String get pmsma_service_2 => 'Diagnostic services';

  @override
  String get pmsma_service_3 =>
      'Identification and management of high-risk pregnant women';

  @override
  String get pmsma_service_4 =>
      'Counselling on nutrition, family planning, birth preparedness, newborn and postnatal care';

  @override
  String get schemePmmvy => 'Pradhan Mantri Matru Vandana Yojana (PMMVY)';

  @override
  String get pmmvy_des =>
      'Cash incentive to provide financial support for pregnant and lactating mothers';

  @override
  String get pmmvy_eligibility_1 =>
      'Women belonging to Scheduled Castes and Scheduled Tribes';

  @override
  String get pmmvy_eligibility_2 =>
      'Women who are partially (40%) or fully disabled (Divyang Jan)';

  @override
  String get pmmvy_eligibility_3 => 'Women holding BPL Ration Card';

  @override
  String get pmmvy_eligibility_4 =>
      'Women beneficiaries under Pradhan Mantri Jan Arogya Yojana (PMJAY) under Ayushman Bharat';

  @override
  String get pmmvy_eligibility_5 => 'Women holding E-Shram Card';

  @override
  String get pmmvy_eligibility_6 =>
      'Women farmers who are beneficiaries under Kisan Samman Nidhi';

  @override
  String get pmmvy_eligibility_7 => 'Women holding MGNREGA Job Card';

  @override
  String get pmmvy_eligibility_8 =>
      'Women whose net family income is less than Rs. 8 lakh per annum';

  @override
  String get pmmvy_eligibility_9 => 'Pregnant and Lactating AWWs/AWHs/ASHAs';

  @override
  String get pmmvy_eligibility_10 =>
      'Any other category as may be prescribed by the Central Government';

  @override
  String get pmmvy_exclusion_note =>
      'Further, all pregnant women and lactating mothers in regular employment with the Central Government, State Government, Public Sector Undertakings, or those receiving similar benefits under any law currently in force shall not be entitled to benefits under PMMVY.';

  @override
  String get pmmvy_installment_title => 'Conditionalities and Installments';

  @override
  String get pmmvy_table_installment => 'Installment';

  @override
  String get pmmvy_table_conditions => 'Conditions';

  @override
  String get pmmvy_table_amount => 'Amount';

  @override
  String get pmmvy_first_installment_title => 'First Installment';

  @override
  String get pmmvy_first_installment_condition =>
      'On registration of pregnancy and at least one Ante-natal check-up within 6 months from LMP date at the Anganwadi Centre (AWC) or approved health facility as identified by the respective State/UT.';

  @override
  String get pmmvy_first_installment_amount => '₹ 2500/-';

  @override
  String get pmmvy_second_installment_title => 'Second Installment';

  @override
  String get pmmvy_second_installment_condition_1 =>
      'Child birth is registered.';

  @override
  String get pmmvy_second_installment_condition_2 =>
      'Child has received first cycle of BCG, OPV, DPT and Hepatitis-B or its equivalent/substitute.';

  @override
  String get pmmvy_second_installment_amount => '₹ 2500/-';

  @override
  String get pmmvy_benefit_desc =>
      'Benefit is available to a woman for the first two living children provided the second child is a girl.In case of the first child the amount of ₹5000 in 2 installments and for the second child, the benefit of ₹6000 will be provided subject to second child is a girl child in one installment after the birth.';

  @override
  String get anganwadi_name =>
      'Services at Anganwadi Centre to Pregnant Mothers and Children';

  @override
  String get anganwadi_table_service => 'Services';

  @override
  String get anganwadi_table_target_group => 'Target Group';

  @override
  String get anganwadi_table_provider => 'Services Provided By';

  @override
  String get anganwadi_service_1 => 'Supplementary Nutrition';

  @override
  String get anganwadi_service_1_target =>
      'Children below 3 years and Pregnant & Lactating Mothers - Take Home Ration (THR); Children 3-6 years - Hot Cooked Meal and THR';

  @override
  String get anganwadi_service_1_provider =>
      'Anganwadi Worker (AWW) & Anganwadi Helper (AWH)';

  @override
  String get anganwadi_service_2 => 'Immunization';

  @override
  String get anganwadi_service_2_target =>
      'Children below 6 years; Pregnant & Lactating Mothers';

  @override
  String get anganwadi_service_2_provider => 'ANM / Medical Officer (MO)';

  @override
  String get anganwadi_service_3 => 'Health Check-up';

  @override
  String get anganwadi_service_3_target =>
      'Children below 6 years; Pregnant Women & Lactating Mothers';

  @override
  String get anganwadi_service_3_provider =>
      'ANM / Medical Officer (MO) / Anganwadi Worker (AWW)';

  @override
  String get anganwadi_service_4 => 'Referral Services';

  @override
  String get anganwadi_service_4_target =>
      'Children below 6 years; Pregnant Women & Lactating Mothers';

  @override
  String get anganwadi_service_4_provider =>
      'Anganwadi Worker (AWW) / ANM / Medical Officer (MO)';

  @override
  String get schemeMinimata =>
      'Minimata Mahtari Jatan Yojana (formerly Bhagini Prasuti Sahayata Yojana)';

  @override
  String get minimata_desc =>
      'Under the scheme, a maternity benefit of ₹10,000 is provided, of which ₹5,000 is paid in the first trimester of pregnancy and the remaining ₹5,000 is paid in the third trimester (eighth month). The assistance amount is disbursed within 72 hours of receiving the notification.';

  @override
  String get minimata_eligibility_title =>
      'Eligibility for Participation in the Scheme';

  @override
  String get minimata_eligibility_1 =>
      'Registration of the beneficiary\'s spouse is required.';

  @override
  String get minimata_eligibility_2 =>
      'A doctor, ANM, or Mitanin are required to verify the woman\'s pregnancy.';

  @override
  String get minimata_eligibility_3 =>
      'Wives of construction workers working in public or government institutions will not be eligible for the scheme.';

  @override
  String get minimata_eligibility_4 =>
      'The benefits of the maternity scheme will be payable only for a maximum of two deliveries.';

  @override
  String get minimata_eligibility_5 =>
      'Eligibility for the benefits will be after 90 days of registration.';

  @override
  String get eligibility => 'Eligibility';

  @override
  String get howToApply => 'How to Apply';

  @override
  String get benefits => 'Benefits';

  @override
  String get applyNow => 'Apply Now';

  @override
  String get learnMore => 'Learn More';

  @override
  String get ancTitle => 'ANC Services';

  @override
  String get ancdesc => 'Services for the current pregnancy';

  @override
  String get ancVisitManager => 'Visit Manager';

  @override
  String get ancHighRiskScreening => 'High-Risk Screening';

  @override
  String get ancSymptomChecker => 'Symptom Checker';

  @override
  String get ancWeekByWeek => 'Week-by-Week Guide';

  @override
  String get ancNutrition => 'Nutrition & Diet';

  @override
  String get ancVisitDue => 'ANC Visit Due';

  @override
  String ancVisitOverdue(int days) {
    return 'ANC visit overdue by $days days';
  }

  @override
  String ancVisitScheduled(String date) {
    return 'Next visit: $date';
  }

  @override
  String get ancVisit1 => '1st ANC Visit';

  @override
  String get ancVisit2 => '2nd ANC Visit';

  @override
  String get ancVisit3 => '3rd ANC Visit';

  @override
  String get ancVisit4 => '4th ANC Visit';

  @override
  String ancVisitCompleted(String date) {
    return 'Visit completed on $date';
  }

  @override
  String get trimester1 => '1st Trimester';

  @override
  String get trimester2 => '2nd Trimester';

  @override
  String get trimester3 => '3rd Trimester';

  @override
  String weekLabel(int week) {
    return 'Week $week';
  }

  @override
  String get ancGestationalAge => 'GESTATIONAL AGE';

  @override
  String get ancHighRiskStatus => 'High-Risk Status : ';

  @override
  String get ancYes => 'Yes';

  @override
  String get ancNo => 'No';

  @override
  String get ancNA => 'NA';

  @override
  String ancWeeksValue(int count) {
    return '$count Weeks';
  }

  @override
  String get ancEdd => 'EDD';

  @override
  String get ancBpcrScore => 'BPCR Score';

  @override
  String ancVisitN(int number) {
    return 'ANC Visit $number';
  }

  @override
  String get ancWeekRangeVisit1 => 'Before 12 Weeks';

  @override
  String get ancWeekRangeVisit2 => '14-26 Weeks';

  @override
  String get ancWeekRangeVisit3 => '28-34 Weeks';

  @override
  String get ancWeekRangeVisit4 => '36 Weeks';

  @override
  String get ancPregnancyRegistration => 'Pregnancy Registration';

  @override
  String ancRegisteredDate(String date) {
    return 'Registered Date - $date';
  }

  @override
  String get ancStatus => 'Status';

  @override
  String ancStatusValue(String value) {
    return 'Status : $value';
  }

  @override
  String get ancPregnancyRegistered => 'Pregnancy registered';

  @override
  String get ancMcpCardReceived => 'MCP Card received';

  @override
  String get ancRchIdGenerated => 'RCH ID generated';

  @override
  String get ancAshaAssigned => 'ASHA assigned';

  @override
  String get ancVisitTimeline => 'ANC Visit Timeline';

  @override
  String get ancMedicineTracker => 'Medicine Tracker';

  @override
  String get ancImmunizationDuringPregnancy => 'Immunization During Pregnancy';

  @override
  String get ancUltrasoundMonitoring => 'Ultrasound Monitoring';

  @override
  String get ancCompleted => 'Completed';

  @override
  String get ancDue => 'Due';

  @override
  String ancUnlocksAtWeek(int week) {
    return 'Unlocks at week $week';
  }

  @override
  String ancTestsCount(int done, int total) {
    return 'Tests : $done/$total';
  }

  @override
  String get ancIron => 'Iron';

  @override
  String get ancCalcium => 'Calcium';

  @override
  String get ancBenefits => 'Benefits';

  @override
  String get ancIronBenefit1 => 'Prevents Anemia';

  @override
  String get ancIronBenefit2 => 'Improves Maternal Health';

  @override
  String get ancIronBenefit3 => 'Supports Baby\'s Growth';

  @override
  String get ancCalciumBenefit1 => 'Strong Bones';

  @override
  String get ancCalciumBenefit2 => 'Prevents Hypertension';

  @override
  String get ancCalciumBenefit3 => 'Supports Fetal Growth';

  @override
  String get ancMaternalNutrition => 'Maternal Nutrition';

  @override
  String get ancNutritionCounselling => 'Nutrition counselling received';

  @override
  String get ancWeightMonitored => 'Weight monitored';

  @override
  String get ancSupplementaryNutrition => 'Supplementary nutrition received';

  @override
  String get ancDose1 => 'Dose 1';

  @override
  String get ancDose2 => 'Dose 2';

  @override
  String get ancBooster => 'Booster';

  @override
  String get ancReceived => 'Received';

  @override
  String ancDateValue(String date) {
    return 'Date - $date';
  }

  @override
  String get ancScanPregnancy => 'Pregnancy Scans';

  @override
  String get ancScanEarly => 'Early Scan';

  @override
  String get ancScanAnomaly => 'Anomaly Scan';

  @override
  String get ancScanGrowth => 'Growth Scan';

  @override
  String get ancDone => 'Done';

  @override
  String get ancLoadError => 'Could not load ANC services';

  @override
  String get ancRetry => 'Retry';

  @override
  String get ancSaveDetails => 'Save Details';

  @override
  String get ancSavedSuccess => 'Saved successfully';

  @override
  String get ancSaveFailed => 'Could not save — please try again';

  @override
  String get chatbot => 'Chatbot';

  @override
  String get chatbotTitle => 'Ask Sangwari Maa';

  @override
  String get chatbotPlaceholder => 'Type your question…';

  @override
  String get chatbotSend => 'Send';

  @override
  String get chatbotTyping => 'Sangwari Maa is typing…';

  @override
  String get chatbotListening => 'Listening...';

  @override
  String get chatbotBrowseTopics => 'Browse Topics';

  @override
  String get chatbotRefresh => 'Pull down to refresh or tap to reload history';

  @override
  String get faqTitle => 'Frequently Asked Questions';

  @override
  String get faqEmpty => 'No FAQs available at the moment.';

  @override
  String get chatbotWelcome =>
      'Hi! I can help with maternal health questions. Pick a topic below, or type your own question anytime.';

  @override
  String get chatbotCategoryBpcr => 'Birth Preparedness (BPCR)';

  @override
  String get chatbotCategorySchemes => 'Maternal Health Schemes';

  @override
  String get chatbotCategoryPnc => 'Postnatal & Newborn Care';

  @override
  String get chatbotSubAdvanced => 'Advanced Preparedness';

  @override
  String get chatbotSubBirthCompanion => 'Birth Companion';

  @override
  String get chatbotSubEmergencyTransport => 'Emergency Transport';

  @override
  String get chatbotSubFinancial => 'Financial Preparedness';

  @override
  String get chatbotSubBloodDonor => 'Blood Donor Preparedness';

  @override
  String get chatbotSubHighRiskPregnancy => 'High-Risk Pregnancy';

  @override
  String get chatbotSubLaborReadiness => 'Labor Readiness';

  @override
  String get chatbotSubFamilyPreparedness => 'Family Preparedness';

  @override
  String get chatbotSubDeliveryKit => 'Delivery Kit';

  @override
  String get chatbotSubEmergencyDecisionMaking => 'Emergency Decisions';

  @override
  String get chatbotSubAdditional => 'Additional Topics';

  @override
  String get chatbotSubMaternalRecovery => 'Maternal Recovery';

  @override
  String get chatbotSubNutrition => 'Nutrition';

  @override
  String get chatbotSubMentalHealth => 'Mental Health';

  @override
  String get chatbotSubFamilyPlanning => 'Family Planning';

  @override
  String get chatbotSubNewbornCare => 'Newborn Care';

  @override
  String get chatbotSubNewbornDangerSigns => 'Newborn Danger Signs';

  @override
  String get chatbotSubImmunization => 'Immunization & Growth';

  @override
  String get chatbotSubLowBirthWeight => 'Low Birth Weight Care';

  @override
  String get chatbotSubPregnancyRegistration => 'Pregnancy Registration';

  @override
  String get chatbotSubPregnancyDuration => 'Pregnancy Duration';

  @override
  String get chatbotSubAncVisits => 'ANC Visits';

  @override
  String get chatbotSubMaternalNutrition => 'Maternal Nutrition';

  @override
  String get chatbotSubIfaCalcium => 'IFA & Calcium';

  @override
  String get chatbotSubCommonSymptoms => 'Common Symptoms';

  @override
  String get chatbotSubDangerSigns => 'Danger Signs';

  @override
  String chatbotQuestionsIntro(Object category) {
    return 'Here are some common questions about $category:';
  }

  @override
  String get chatbotNoFaqs =>
      'I don\'t have FAQs for this topic yet — try typing your question below.';

  @override
  String get chatbotCategoryLoadError =>
      'Sorry, I could not load that topic. Please try again.';

  @override
  String get chatbotSendError =>
      'Sorry, something went wrong. Please try again.';

  @override
  String get chatbotBackToTopics => '⬅ Back to topics';

  @override
  String get chatbotAnythingElse => 'Anything else on this topic?';

  @override
  String get chatbotNoAnswerYet =>
      'Sorry, I don\'t have an answer for that yet.';

  @override
  String get chatbotGeneralTopic => 'General';

  @override
  String get chatbotYes => 'Yes';

  @override
  String get chatbotNo => 'No';

  @override
  String get chatbotPickAnother => 'Sure, pick another question:';

  @override
  String get chatbotLanguageChanged =>
      'You tapped the language switch button, so the language has changed — messages from here on will appear in this language.';

  @override
  String get remindersTitle => 'My Reminders';

  @override
  String get noReminders => 'No reminders yet';

  @override
  String get reminderAncVisit => 'ANC Visit Reminder';

  @override
  String get reminderMedicine => 'Medicine Reminder';

  @override
  String get reminderFollowUp => 'Follow-up Reminder';

  @override
  String reminderSetFor(String time) {
    return 'Set for $time';
  }

  @override
  String get reminderAddNew => 'Add Reminder';

  @override
  String get reminderDeleteConfirm => 'Delete this reminder?';

  @override
  String get emergencyTitle => 'Emergency Help';

  @override
  String get emergencyDangerSigns => 'Danger Signs';

  @override
  String get emergencyCallAmbulance => 'Call Ambulance (102/108)';

  @override
  String get emergencyCallAsha => 'Notify My ASHA';

  @override
  String get emergencySafetyConfirm => 'Are you safe now?';

  @override
  String get emergencySafetyYes => 'Yes, I am safe';

  @override
  String get emergencySafetyNo => 'No, I still need help';

  @override
  String get dangerSign1 => 'Heavy bleeding';

  @override
  String get dangerSign2 => 'Severe headache or blurred vision';

  @override
  String get dangerSign3 => 'High fever';

  @override
  String get dangerSign4 => 'Fits or convulsions';

  @override
  String get dangerSign5 => 'Reduced or no fetal movement';

  @override
  String get dangerSign6 => 'Severe abdominal pain';

  @override
  String get dangerSign7 => 'Swelling of hands, face, or feet';

  @override
  String get dangerSign8 => 'Difficulty breathing';

  @override
  String get ashaHomeTitle => 'ASHA / ANM Dashboard';

  @override
  String get activeAlerts => 'Active Alerts';

  @override
  String get hrpCount => 'High-Risk Pregnancies';

  @override
  String get dueAncVisits => 'ANC Visits Due Today';

  @override
  String get totalRegistered => 'Total Rloegistered';

  @override
  String get viewAll => 'View All';

  @override
  String get help => 'How Can I Help You !';

  @override
  String get alertsTitle => 'Alerts';

  @override
  String get alertRiskRed => 'Red Alert';

  @override
  String get alertRiskYellow => 'Yellow Alert';

  @override
  String alertTimeAgo(String time) {
    return '$time ago';
  }

  @override
  String get alertSymptoms => 'Symptoms';

  @override
  String get alertStatus => 'Status';

  @override
  String get alertStatusNotContacted => 'Not Contacted';

  @override
  String get alertStatusContacted => 'Contacted';

  @override
  String get alertStatusReferred => 'Referred to Facility';

  @override
  String get alertStatusResolved => 'Resolved';

  @override
  String get alertUpdateStatus => 'Update Status';

  @override
  String get alertCallBeneficiary => 'Call Beneficiary';

  @override
  String get alertCallAmbulance => 'Call Ambulance (102/108)';

  @override
  String get alertNavigate => 'Navigate to Location';

  @override
  String get alertOpenVisitForm => 'Open Visit Form';

  @override
  String get alertDetailTitle => 'Alert Details';

  @override
  String get alertBeneficiaryInfo => 'Beneficiary Information';

  @override
  String get beneficiaryListTitle => 'Beneficiaries';

  @override
  String get beneficiarySearch => 'Search by name or ID';

  @override
  String get filterHighRisk => 'High Risk';

  @override
  String get filterBpcrIncomplete => 'BPCR Incomplete';

  @override
  String get beneficiaryDetailTitle => 'Beneficiary Details';

  @override
  String get ancHistory => 'ANC History';

  @override
  String get visitLog => 'Visit Log';

  @override
  String get activityTracker => 'Activity Tracker';

  @override
  String get facilityTitle => 'Nearby Facilities';

  @override
  String facilityDistance(String distance) {
    return '$distance km away';
  }

  @override
  String get facilityGetDirections => 'Get Directions';

  @override
  String get currentLocation => 'Current Location';

  @override
  String get responseTimeTitle => 'Response Time';

  @override
  String get responseAvgMinutes => 'Avg. Response Time';

  @override
  String get responseWithin1hr => 'Within 1 Hour';

  @override
  String get responseDelayed => 'Delayed Cases (>72hr)';

  @override
  String get actionInProgress => 'In Progress';

  @override
  String get actionClosed => 'Closed';

  @override
  String get adminDashboardTitle => 'Admin Dashboard';

  @override
  String get panelOverview => 'Overview';

  @override
  String get panelBpcrAnalytics => 'BPCR Analytics';

  @override
  String get panelAlertMonitoring => 'Alert Monitoring';

  @override
  String get panelResponseTime => 'Response Time';

  @override
  String get panelUserEngagement => 'User Engagement';

  @override
  String get panelGisMap => 'GIS Map';

  @override
  String get panelDataExport => 'Data Export';

  @override
  String get panelSettings => 'Settings';

  @override
  String get statTotalRegistered => 'Total Registered';

  @override
  String get statActiveUsers => 'Active Users';

  @override
  String get statDropOffPercent => 'Drop-off Rate';

  @override
  String get statAvgBpcr => 'Avg. BPCR Score';

  @override
  String get bpcr_support_panch => 'Panch';

  @override
  String get bpcr_support_sarpanch => 'Sarpanch';

  @override
  String get bpcr_support_healers => 'Healers';

  @override
  String get bpcr_support_school_teachers => 'School Teachers';

  @override
  String get bpcr_support_other => 'Other';

  @override
  String get statActiveAlerts => 'Active Alerts';

  @override
  String get statDau => 'Daily Active Users';

  @override
  String get statRemindersPerUser => 'Reminders / User';

  @override
  String get statMostUsedModule => 'Most Used Module';

  @override
  String get analyticsScoreDistribution => 'Score Distribution';

  @override
  String get analyticsTrendLine => 'Trend';

  @override
  String get analyticsBlockWise => 'Block-wise Comparison';

  @override
  String get mapHighRiskPins => 'High-Risk Pregnancies';

  @override
  String get mapAlertLocations => 'Alert Locations';

  @override
  String get mapFacilityOverlay => 'Facilities';

  @override
  String get exportTitle => 'Export Data';

  @override
  String get exportFilterBlock => 'Block';

  @override
  String get exportFilterTrimester => 'Trimester';

  @override
  String get exportFilterRisk => 'Risk Level';

  @override
  String get exportFilterDateRange => 'Date Range';

  @override
  String get exportDownloadExcel => 'Download Excel';

  @override
  String get exportDownloadCsv => 'Download CSV';

  @override
  String get exportGenerating => 'Generating export…';

  @override
  String get settingsTitle => 'Settings';

  @override
  String get settingsLanguage => 'Language';

  @override
  String get settingsNotifications => 'Notifications';

  @override
  String get settingsAlertThreshold => 'Alert Threshold';

  @override
  String get settingsAddAdmin => 'Add Block Admin / BMO';

  @override
  String get settingsRoleLabel => 'Role';

  @override
  String get roleWoman => 'Pregnant Woman';

  @override
  String get roleAsha => 'ASHA';

  @override
  String get roleAnm => 'ANM';

  @override
  String get roleBlockAdmin => 'Block Admin';

  @override
  String get roleBmo => 'BMO';

  @override
  String get rolePi => 'Programme Investigator';

  @override
  String get roleSuperAdmin => 'Super Admin';

  @override
  String get uniqueId => 'Unique ID';

  @override
  String get area => 'Area';

  @override
  String get mothersProfileDetails => 'Mother\'s Profile Details';

  @override
  String get familyDetails => 'Family Details';

  @override
  String get ageAndDob => 'Age & Date of Birth';

  @override
  String get husbandsName => 'Husband\'s Name';

  @override
  String get husbandsContactNo => 'Husband\'s Contact No.';

  @override
  String get otherFamilyMember => 'Other Family Member';

  @override
  String get relationWithFamilyMember => 'Relation with Family Member';

  @override
  String get familyContactNo => 'Family Contact No.';

  @override
  String get editMotherDetails => 'Edit Mother\'s Profile Details';

  @override
  String get editFamilyDetails => 'Edit Family Details';

  @override
  String get tapToAdd => 'Tap to add';

  @override
  String get comingSoonField => 'Not available yet';

  @override
  String get profileUpdated => 'Profile updated';

  @override
  String get updateFailed => 'Couldn\'t update profile. Please try again.';

  @override
  String get profileConfirmation => 'Please confirm your profile details';

  @override
  String get profileName => 'Name';

  @override
  String get profileRole => 'Role';

  @override
  String get profileArea => 'Area';

  @override
  String get profileSubcentre => 'Sub-centre';

  @override
  String get profileUniqueId => 'Unique ID';

  @override
  String get confirmDetails => 'Confirm Details';

  @override
  String get offlineBannerMessage =>
      'You are offline. Data will sync when connected.';

  @override
  String get syncingData => 'Syncing data…';

  @override
  String lastSynced(String time) {
    return 'Last synced: $time';
  }

  @override
  String versionLabel(String version) {
    return 'Version $version';
  }

  @override
  String get estimatedDueDate => 'Estimated Due Date';

  @override
  String get assignedMitanin => 'Assigned Mitanin';

  @override
  String get call => 'Call';

  @override
  String get positive => 'Positive';

  @override
  String get negative => 'Negative';

  @override
  String get years => 'Years';

  @override
  String get weeks => 'Weeks';

  @override
  String get days => 'Days';

  @override
  String get generalSettings => 'General Settings';

  @override
  String get preferences => 'Preferences';

  @override
  String get appLanguage => 'App Language';

  @override
  String get change => 'Change';

  @override
  String get english => 'English';

  @override
  String get hindi => 'हिंदी';

  @override
  String get voiceAssistance => 'Voice Assistance';

  @override
  String get voiceAssistanceDesc => 'Listen to audio instructions';

  @override
  String get remindersAlerts => 'Reminders & Alerts';

  @override
  String get remindersAlertsDesc => 'Medication & checkup alerts';

  @override
  String get logOut => 'Log Out';

  @override
  String get logOutConfirmTitle => 'Log Out?';

  @override
  String get logOutConfirmMessage =>
      'Are you sure you want to log out of your account?';

  @override
  String get notProvided => 'Not provided';

  @override
  String get editProfileComingSoon => 'Editing your profile is coming soon';

  @override
  String get contactUnavailable => 'Contact number unavailable right now';

  @override
  String get profileLoadError =>
      'We couldn\'t load your profile. Please try again.';
}
