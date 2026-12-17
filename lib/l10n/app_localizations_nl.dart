// ignore: unused_import
import 'package:intl/intl.dart' as intl;

import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Dutch Flemish (`nl`).
class AppLocalizationsNl extends AppLocalizations {
  AppLocalizationsNl([String locale = 'nl']) : super(locale);

  @override
  String durationHours(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count uur',
      one: '1 uur',
    );
    return '$_temp0';
  }

  @override
  String durationMinutes(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count minuten',
      one: '1 minuut',
    );
    return '$_temp0';
  }

  @override
  String durationHoursMinutes(String hours, String minutes) {
    return '$hours $minutes';
  }

  @override
  String skippedDose(String time) {
    return 'Dosis van $time overgeslagen';
  }

  @override
  String listAnd(String items, String last) {
    return '$items en $last';
  }

  @override
  String get listSeparator => ',';

  @override
  String scheduleEvery(String duration) {
    return 'Elke $duration';
  }

  @override
  String scheduleAt(String times) {
    return 'Om $times';
  }

  @override
  String scheduleAtWithGap(String times, String duration) {
    return 'Om $times, minstens $duration ertussen';
  }

  @override
  String scheduleAsNeeded(String duration) {
    return 'Zo nodig, minstens $duration ertussen';
  }

  @override
  String get taperNoSteps => 'Afbouwschema zonder stappen';

  @override
  String taperStepFrom(String date) {
    return 'Vanaf $date';
  }

  @override
  String taperStepRange(String from, String until) {
    return '$from t/m $until';
  }

  @override
  String taperStep(String when, String duration) {
    return '$when: elke $duration';
  }

  @override
  String get taperFinished => 'Afbouwen klaar';

  @override
  String scheduleOnce(String when) {
    return 'Eenmalig, $when';
  }

  @override
  String scheduleOnceToday(String time) {
    return 'Eenmalig, vandaag om $time';
  }

  @override
  String get singleDoseFinished => 'Eenmalige dosis vastgelegd';

  @override
  String taperShortEvery(String duration) {
    return 'Afbouwen: elke $duration';
  }

  @override
  String taperShortFrom(String text, String date) {
    return '$text vanaf $date';
  }

  @override
  String taperShortUntil(String text, String date) {
    return '$text t/m $date';
  }

  @override
  String taperShortThen(String text, String duration) {
    return '$text, daarna elke $duration';
  }

  @override
  String get statusNotGiven => 'Nog niet gegeven';

  @override
  String get statusNotGivenSelf => 'Nog niet ingenomen';

  @override
  String get statusCanGiveNow => 'Mag nu gegeven worden';

  @override
  String get statusCanGiveNowSelf => 'Mag nu ingenomen worden';

  @override
  String get statusDueNow => 'Nu geven';

  @override
  String get statusDueNowSelf => 'Nu innemen';

  @override
  String statusNextAt(String time) {
    return 'Volgende om $time';
  }

  @override
  String statusOverdueBy(String duration) {
    return '$duration te laat';
  }

  @override
  String statusMissed(String duration) {
    return 'Gemist: was $duration geleden aan de beurt';
  }

  @override
  String statusMissedSelf(String duration) {
    return 'Gemist: was $duration geleden aan de beurt';
  }

  @override
  String get statusFinished => 'Klaar';

  @override
  String get remindersOff => 'Uit';

  @override
  String get remindersOn => 'Aan';

  @override
  String remindersEarly(String duration) {
    return '$duration van tevoren';
  }

  @override
  String get remindersAlarm => 'als wekker';

  @override
  String whenToday(String time) {
    return '$time';
  }

  @override
  String whenTomorrow(String time) {
    return 'morgen om $time';
  }

  @override
  String whenYesterday(String time) {
    return 'gisteren om $time';
  }

  @override
  String whenOnDay(String date, String time) {
    return '$date om $time';
  }

  @override
  String shortMinutes(int count) {
    return '$count min';
  }

  @override
  String shortHours(int count) {
    return '$count u';
  }

  @override
  String shortHoursMinutes(int hours, int minutes) {
    return '$hours u $minutes min';
  }

  @override
  String shortDays(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count dagen',
      one: '1 dag',
    );
    return '$_temp0';
  }

  @override
  String get today => 'Vandaag';

  @override
  String get yesterday => 'Gisteren';

  @override
  String courseFinishedLastDay(String date) {
    return 'Kuur klaar: laatste dag was $date';
  }

  @override
  String courseFinishedDoses(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kuur klaar: alle $count doses gegeven',
      one: 'Kuur klaar: de enige dosis is gegeven',
    );
    return '$_temp0';
  }

  @override
  String courseFinishedDosesSelf(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'Kuur klaar: alle $count doses ingenomen',
      one: 'Kuur klaar: de enige dosis is ingenomen',
    );
    return '$_temp0';
  }

  @override
  String courseLastDay(String date) {
    return 'Laatste dag $date';
  }

  @override
  String courseDosesSoFar(int total, Object given) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total doses, tot nu toe $given gegeven',
      one: '1 dosis, tot nu toe $given gegeven',
    );
    return '$_temp0';
  }

  @override
  String courseDosesSoFarSelf(int total, Object given) {
    String _temp0 = intl.Intl.pluralLogic(
      total,
      locale: localeName,
      other: '$total doses, tot nu toe $given ingenomen',
      one: '1 dosis, tot nu toe $given ingenomen',
    );
    return '$_temp0';
  }

  @override
  String courseShortLastDay(String date) {
    return 'laatste dag $date';
  }

  @override
  String courseDosesLeft(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: 'nog $count doses',
      one: 'nog 1 dosis',
    );
    return '$_temp0';
  }

  @override
  String cardFirstDue(String when) {
    return 'Eerste dosis $when';
  }

  @override
  String get cardAsNeeded => 'Zo nodig';

  @override
  String cardAvailableFrom(String when) {
    return 'Volgende dosis mag vanaf $when';
  }

  @override
  String cardAvailableFromSelf(String when) {
    return 'Volgende dosis mag vanaf $when';
  }

  @override
  String cardNextDose(String when) {
    return 'Volgende dosis $when';
  }

  @override
  String cardMovedFrom(String time, String duration) {
    return 'Verschoven van $time, zodat er minstens $duration na de vorige dosis zit';
  }

  @override
  String cardIn(String duration) {
    return 'over $duration';
  }

  @override
  String cardDueIn(String duration) {
    return 'Over $duration geven';
  }

  @override
  String cardDueInSelf(String duration) {
    return 'Over $duration innemen';
  }

  @override
  String cardAt(String when) {
    return 'gepland voor $when';
  }

  @override
  String cardSince(String when) {
    return 'sinds $when';
  }

  @override
  String cardOverdue(String duration) {
    return '$duration te laat';
  }

  @override
  String cardWasDue(String when) {
    return 'was gepland voor $when';
  }

  @override
  String cardWasDueSelf(String when) {
    return 'was gepland voor $when';
  }

  @override
  String get cardMissed => 'Gemist';

  @override
  String cardMissedWasDue(String when, String duration) {
    return 'was gepland voor $when, $duration geleden';
  }

  @override
  String cardMissedWasDueSelf(String when, String duration) {
    return 'was gepland voor $when, $duration geleden';
  }

  @override
  String get personYou => 'Jij';

  @override
  String get personYouAfterFor => 'jou';

  @override
  String reminderDueAt(String medication, String time) {
    return '$medication: geven om $time';
  }

  @override
  String reminderDueAtSelf(String medication, String time) {
    return '$medication: innemen om $time';
  }

  @override
  String reminderDueNow(String medication) {
    return '$medication: nu geven';
  }

  @override
  String reminderDueNowSelf(String medication) {
    return '$medication: nu innemen';
  }

  @override
  String reminderOverdueSince(String medication, String time) {
    return '$medication: te laat sinds $time';
  }

  @override
  String reminderAvailable(String medication) {
    return '$medication mag weer gegeven worden';
  }

  @override
  String reminderAvailableSelf(String medication) {
    return '$medication mag weer ingenomen worden';
  }

  @override
  String reminderManyFor(int count, String person) {
    return '$count medicijnen voor $person';
  }

  @override
  String reminderFor(String person) {
    return 'Voor $person';
  }

  @override
  String get channelAlarms => 'Medicijnwekkers';

  @override
  String get channelAlarmsDescription =>
      'Voor medicijnen die als een wekker afgaan wanneer een dosis aan de beurt is.';

  @override
  String get channelReminders => 'Medicijnherinneringen';

  @override
  String get channelRemindersDescription =>
      'Vooraankondigingen, doses die aan de beurt zijn en doses die te laat zijn.';

  @override
  String get channelUpkeep => 'Herinneringen gaande houden';

  @override
  String get channelUpkeepDescription =>
      'Een melding wanneer Nexpill geopend moet worden zodat de herinneringen niet opraken.';

  @override
  String get actionMarkGiven => 'Gegeven';

  @override
  String get actionMarkGivenSelf => 'Ingenomen';

  @override
  String get actionSkip => 'Overslaan';

  @override
  String actionSnooze(int minutes) {
    return 'Over $minutes min opnieuw';
  }

  @override
  String get upkeepTitle => 'Open Nexpill om herinneringen te blijven krijgen';

  @override
  String get upkeepBody =>
      'Elke keer dat je Nexpill gebruikt, worden de herinneringen voor een week vooruit ingesteld. Open de app om de volgende in te stellen.';

  @override
  String get testReminderTitle => 'Testherinnering';

  @override
  String get testReminderBody => 'Herinneringen werken. Zo zien ze eruit.';

  @override
  String get csvGivenAt => 'Gegeven om';

  @override
  String get csvGivenAtUtc => 'Gegeven om (UTC)';

  @override
  String get csvPatient => 'Patiënt';

  @override
  String get csvMedication => 'Medicijn';

  @override
  String get csvDose => 'Dosis';

  @override
  String get csvGivenBy => 'Gegeven door';

  @override
  String get csvNotes => 'Notities';

  @override
  String get csvStatus => 'Status';

  @override
  String get csvCorrects => 'Corrigeert regel';

  @override
  String get csvEntry => 'Regel';

  @override
  String get csvReplaced => 'Vervangen door een correctie';

  @override
  String get csvSkipped => 'Overgeslagen';

  @override
  String get csvRefill => 'Aanvulling';

  @override
  String get csvCorrection => 'Correctie';

  @override
  String get csvGiven => 'Gegeven';

  @override
  String summaryTitleFor(String name) {
    return 'Medicijnoverzicht voor $name';
  }

  @override
  String get summaryTitle => 'Medicijnoverzicht';

  @override
  String summaryAsOf(String dateTime) {
    return 'Stand van $dateTime. Alleen actieve medicijnen.';
  }

  @override
  String get summaryNotAdvice =>
      'Uit Nexpill, een app die tijden bijhoudt. Geen medisch advies.';

  @override
  String get summaryNoActive => 'Geen actieve medicijnen.';

  @override
  String summaryPurpose(String value) {
    return 'Voor: $value';
  }

  @override
  String summaryDose(String value) {
    return 'Dosis: $value';
  }

  @override
  String summarySchedule(String value) {
    return 'Schema: $value';
  }

  @override
  String summaryCourse(String value) {
    return 'Kuur: $value';
  }

  @override
  String summaryInstructions(String value) {
    return 'Instructies: $value';
  }

  @override
  String summaryLastGiven(String value) {
    return 'Laatst gegeven: $value';
  }

  @override
  String summaryLastGivenSelf(String value) {
    return 'Laatst ingenomen: $value';
  }

  @override
  String get summaryNotYet => 'Nog niet';

  @override
  String get summaryNotYetSelf => 'Nog niet';

  @override
  String summaryStatus(String value) {
    return 'Status: $value';
  }

  @override
  String summaryReminders(String value) {
    return 'Herinneringen: $value';
  }

  @override
  String summaryRemaining(String value) {
    return 'Over: $value';
  }

  @override
  String summaryRunningLow(String amount) {
    return '$amount (bijna op)';
  }

  @override
  String summaryNoneLeft(String amount) {
    return '$amount (op)';
  }

  @override
  String get backupNotNexpill => 'Dit bestand is geen Nexpill-back-up.';

  @override
  String get backupTooNew =>
      'Deze back-up komt uit een nieuwere versie van Nexpill. Werk de app bij en probeer het opnieuw.';

  @override
  String get backupTwoOfYou =>
      'Meer dan één persoon in dit bestand is gemarkeerd als jij.';

  @override
  String backupCorrectsMissing(String medication) {
    return 'Een dosis van $medication corrigeert een dosis die niet in de geschiedenis staat.';
  }

  @override
  String backupCorrectionsCircle(String medication) {
    return 'Correcties op de doses van $medication verwijzen in een kringetje naar elkaar.';
  }

  @override
  String backupCourseBoth(String where) {
    return '$where heeft \"lastDay\" of \"doses\" nodig, niet allebei.';
  }

  @override
  String backupBadTime(String where, String time) {
    return '$where heeft een tijd die niet HH:mm is: $time.';
  }

  @override
  String backupUnknownSchedule(String where, String type) {
    return '$where heeft een onbekend schematype \"$type\".';
  }

  @override
  String backupWrongForm(String where) {
    return '$where heeft niet de verwachte vorm.';
  }

  @override
  String backupMissing(String where, String key) {
    return '$where mist \"$key\", of het is het verkeerde soort waarde.';
  }

  @override
  String backupEmpty(String where, String key) {
    return '$where heeft een lege \"$key\".';
  }

  @override
  String backupImpossible(String where, String key, String value) {
    return '$where heeft een onmogelijke \"$key\": $value.';
  }

  @override
  String backupBadDate(String where, String key) {
    return '$where heeft een \"$key\" die geen datum in de vorm YYYY-MM-DD is.';
  }

  @override
  String backupBadInstant(String where, String key) {
    return '$where heeft een \"$key\" die geen datum en tijd met tijdzone is.';
  }

  @override
  String backupDuplicateId(String id) {
    return 'Het id \"$id\" komt meer dan eens voor.';
  }

  @override
  String backupNone(String where, String key) {
    return '$where heeft geen \"$key\".';
  }

  @override
  String get backupWhereFile => 'Het bestand';

  @override
  String backupWhereItem(String where, String key, int number) {
    return '$where, $key $number';
  }

  @override
  String get cancel => 'Annuleren';

  @override
  String get couldNotSave => 'Kan het bestand niet opslaan.';

  @override
  String get days => 'Dagen';

  @override
  String get hours => 'Uren';

  @override
  String get minutes => 'Minuten';

  @override
  String cardMoreFor(String medication) {
    return 'Meer voor $medication';
  }

  @override
  String get edit => 'Bewerken';

  @override
  String get doseHistory => 'Dosisgeschiedenis';

  @override
  String skipTheDose(String time) {
    return 'Dosis van $time overslaan';
  }

  @override
  String get stopTaking => 'Stoppen met innemen';

  @override
  String lastGiven(String when) {
    return 'Laatst gegeven $when';
  }

  @override
  String lastGivenSelf(String when) {
    return 'Laatst ingenomen $when';
  }

  @override
  String lastGivenBy(String when, String name) {
    return 'Laatst gegeven $when door $name';
  }

  @override
  String get skip => 'Overslaan';

  @override
  String get give => 'Geven';

  @override
  String get giveSelf => 'Innemen';

  @override
  String supplyLeft(String amount) {
    return 'Nog $amount';
  }

  @override
  String get supplyNoneLeft => 'Op: tijd om aan te vullen';

  @override
  String supplyRunningLow(String left) {
    return '$left: bijna op';
  }

  @override
  String get refill => 'Aanvullen';

  @override
  String refillTitle(String medication) {
    return '$medication aanvullen';
  }

  @override
  String get refillAmount => 'Hoeveel erbij';

  @override
  String get refillAdd => 'Toevoegen';

  @override
  String refilled(String medication, String left) {
    return '$medication aangevuld. $left.';
  }

  @override
  String get earlyTitle => 'Dit is vroeg';

  @override
  String earlyMessageDue(String medication, String when, String duration) {
    return 'De volgende dosis $medication is $when, over $duration. Toch nu een dosis vastleggen?';
  }

  @override
  String earlyMessageAvailable(
    String medication,
    String when,
    String duration,
  ) {
    return '$medication mag weer gegeven worden $when, over $duration. Toch nu een dosis vastleggen?';
  }

  @override
  String earlyMessageAvailableSelf(
    String medication,
    String when,
    String duration,
  ) {
    return '$medication mag weer ingenomen worden $when, over $duration. Toch nu een dosis vastleggen?';
  }

  @override
  String get notYet => 'Nog niet';

  @override
  String get logItNow => 'Nu vastleggen';

  @override
  String get dayGiven => 'Dag van geven';

  @override
  String get dayGivenSelf => 'Dag van innemen';

  @override
  String get timeGiven => 'Tijd van geven';

  @override
  String get timeGivenSelf => 'Tijd van innemen';

  @override
  String get timeInFuture => 'Die tijd is nog niet geweest.';

  @override
  String correctEntry(String medication) {
    return 'Deze registratie van $medication corrigeren';
  }

  @override
  String giveMedication(String medication) {
    return '$medication geven';
  }

  @override
  String giveMedicationSelf(String medication) {
    return '$medication innemen';
  }

  @override
  String get originalStays =>
      'Het origineel blijft in de geschiedenis staan, gemarkeerd als gecorrigeerd.';

  @override
  String get now => 'Nu';

  @override
  String get earlier => 'Eerder';

  @override
  String givenWhen(String when) {
    return 'Gegeven $when';
  }

  @override
  String givenWhenSelf(String when) {
    return 'Ingenomen $when';
  }

  @override
  String get change => 'Wijzigen';

  @override
  String get dose => 'Dosis';

  @override
  String get givenBy => 'Gegeven door';

  @override
  String get optional => 'Optioneel';

  @override
  String get notes => 'Notities';

  @override
  String get saveCorrection => 'Correctie opslaan';

  @override
  String get logDose => 'Dosis vastleggen';

  @override
  String get doseHistorySaved => 'Dosisgeschiedenis opgeslagen';

  @override
  String get correctTimeOrDetails => 'Tijd of gegevens corrigeren';

  @override
  String get keepsOriginal =>
      'Bewaart het origineel, gemarkeerd als gecorrigeerd';

  @override
  String get deleteEntry => 'Registratie verwijderen';

  @override
  String get deleteEntrySkippedHint => 'De dosis wordt weer aan de beurt';

  @override
  String get deleteEntrySkippedHintSelf => 'De dosis wordt weer aan de beurt';

  @override
  String get deleteEntryHint => 'Alleen voor een dosis die nooit gegeven is';

  @override
  String get deleteEntryHintSelf =>
      'Alleen voor een dosis die nooit ingenomen is';

  @override
  String get deleteEntryTitle => 'Deze registratie verwijderen?';

  @override
  String deleteSkippedMessage(String medication, String dateTime) {
    return '$medication, $dateTime, overgeslagen. Verwijder dit als de dosis niet overgeslagen had moeten worden.';
  }

  @override
  String deleteDoseMessage(String medication, String dateTime) {
    return '$medication, $dateTime. Gebruik dit alleen als de dosis nooit gegeven is; corrigeer hem om de tijd aan te passen. Correcties ervan worden ook verwijderd.';
  }

  @override
  String deleteDoseMessageSelf(String medication, String dateTime) {
    return '$medication, $dateTime. Gebruik dit alleen als de dosis nooit ingenomen is; corrigeer hem om de tijd aan te passen. Correcties ervan worden ook verwijderd.';
  }

  @override
  String deleteRefillMessage(
    String medication,
    String dateTime,
    String amount,
  ) {
    return '$medication, $dateTime: +$amount. Verwijder dit als het per ongeluk is vastgelegd; de voorraad gaat dan met zoveel omlaag. Was de hoeveelheid fout, vul dan opnieuw aan met de juiste.';
  }

  @override
  String get delete => 'Verwijderen';

  @override
  String get yourDoses => 'Jouw doses';

  @override
  String personsDoses(String name) {
    return 'Doses van $name';
  }

  @override
  String get doses => 'Doses';

  @override
  String get saveAsCsv => 'Opslaan als spreadsheet (CSV)';

  @override
  String onlyMedication(String medication) {
    return 'Alleen $medication';
  }

  @override
  String get nothingLogged => 'Nog niets vastgelegd.';

  @override
  String historyBy(String name) {
    return 'door $name';
  }

  @override
  String get historyCorrection => 'correctie';

  @override
  String historyRefill(String amount) {
    return 'Aanvulling: +$amount';
  }

  @override
  String get historyCorrected => 'gecorrigeerd';

  @override
  String get defaultDose => '1 tablet';

  @override
  String get errorName => 'Geef het medicijn een naam.';

  @override
  String get errorDose => 'Vul in wat één dosis is, zoals \"1 tablet\".';

  @override
  String get errorHowOften => 'Kies hoe vaak.';

  @override
  String get errorShortestGap => 'Kies de kortste tijd tussen doses.';

  @override
  String get errorAddTime => 'Voeg minstens één tijd toe.';

  @override
  String get errorDosesStillToGive =>
      'Vul in hoeveel doses er nog gegeven moeten worden.';

  @override
  String get errorDosesStillToGiveSelf =>
      'Vul in hoeveel doses er nog ingenomen moeten worden.';

  @override
  String get errorCourseDoses => 'Vul in hoeveel doses de kuur heeft.';

  @override
  String get errorAmountLeft => 'Vul in hoeveel er nog is.';

  @override
  String get errorPerDose => 'Vul in hoeveel één dosis gebruikt.';

  @override
  String get errorLowAt =>
      'Vul in wanneer je gewaarschuwd wilt worden, of laat het leeg.';

  @override
  String get errorNoSteps => 'Voeg minstens één stap toe.';

  @override
  String get errorStepInterval => 'Elke stap heeft een interval nodig.';

  @override
  String get errorStepEnds => 'Een stap moet eindigen na het begin.';

  @override
  String get errorOpenEnded => 'Alleen de laatste stap mag zonder einddatum.';

  @override
  String get errorStepsOverlap => 'Twee stappen overlappen.';

  @override
  String deleteMedicationTitle(String medication) {
    return '$medication verwijderen?';
  }

  @override
  String get deleteMedicationMessage =>
      'De dosisgeschiedenis gaat ook weg. Wil je stoppen maar de geschiedenis bewaren, zet dan \"Nu in gebruik\" uit.';

  @override
  String get newMedication => 'Nieuw medicijn';

  @override
  String editMedication(String medication) {
    return '$medication bewerken';
  }

  @override
  String get save => 'Opslaan';

  @override
  String forPerson(String person) {
    return 'Voor $person';
  }

  @override
  String get fieldName => 'Naam';

  @override
  String get fieldNameHint => 'bijv. Amoxicilline';

  @override
  String get fieldStrength => 'Sterkte';

  @override
  String get fieldStrengthHint => 'Optioneel, bijv. 500 mg';

  @override
  String get fieldPurpose => 'Waarvoor';

  @override
  String get fieldPurposeHint => 'Optioneel, bijv. bloeddruk';

  @override
  String get fieldUsualDose => 'Gebruikelijke dosis';

  @override
  String get fieldUsualDoseHint => 'bijv. 1 tablet, 5 ml';

  @override
  String get fieldInstructions => 'Instructies';

  @override
  String get fieldInstructionsHint => 'Optioneel, bijv. bij het eten';

  @override
  String get sectionWhen => 'Wanneer';

  @override
  String get sectionHowLong => 'Hoe lang';

  @override
  String get sectionReminders => 'Herinneringen';

  @override
  String get sectionSupply => 'Voorraad';

  @override
  String get takingThisNow => 'Nu in gebruik';

  @override
  String get takingThisNowHint =>
      'Zet uit als het gestopt is. De geschiedenis blijft, maar de herinneringen stoppen.';

  @override
  String get deleteMedication => 'Medicijn verwijderen';

  @override
  String get addMedication => 'Medicijn toevoegen';

  @override
  String get saveChanges => 'Wijzigingen opslaan';

  @override
  String get kindInterval => 'Om de paar uur';

  @override
  String get kindFixedTimes => 'Op vaste tijden';

  @override
  String get kindAsNeeded => 'Zo nodig';

  @override
  String get kindTaper => 'Afbouwen';

  @override
  String get kindOnce => 'Eenmalig';

  @override
  String get every => 'Elke';

  @override
  String get intervalHint => 'Gerekend vanaf de laatst gegeven dosis.';

  @override
  String get intervalHintSelf => 'Gerekend vanaf de laatst ingenomen dosis.';

  @override
  String get atLeastApart => 'Minstens zo lang ertussen';

  @override
  String get asNeededHint =>
      'Nooit \"aan de beurt\": Nexpill laat zien wanneer het weer gegeven mag worden.';

  @override
  String get asNeededHintSelf =>
      'Nooit \"aan de beurt\": Nexpill laat zien wanneer het weer ingenomen mag worden.';

  @override
  String get addTime => 'Tijd toevoegen';

  @override
  String get fixedTimesHint => 'Elke dag, volgens de klok van deze telefoon.';

  @override
  String get keepGapSinceLastDose => 'Minstens zo lang na de vorige dosis';

  @override
  String get keepGapHint =>
      'Zet dit alleen aan als de voorschrijver zegt dat er een minimale tijd tussen doses moet zitten. Een vaste tijd schuift op als de dosis ervoor te laat was.';

  @override
  String get timeOfDose => 'Tijd van de dosis';

  @override
  String get onceHint =>
      'Eén dosis. Zodra die gegeven of overgeslagen is, is het klaar; het blijft in de geschiedenis.';

  @override
  String get onceHintSelf =>
      'Eén dosis. Zodra die ingenomen of overgeslagen is, is het klaar; het blijft in de geschiedenis.';

  @override
  String get dayOfDose => 'Dag van de dosis';

  @override
  String get courseUntilStopped => 'Tot het stopt';

  @override
  String get courseUntilDate => 'Tot een datum';

  @override
  String get courseNumberOfDoses => 'Een aantal doses';

  @override
  String get courseOngoingHint =>
      'Herinneringen gaan door totdat je \"Nu in gebruik\" uitzet.';

  @override
  String courseLastDayChip(String date) {
    return 'Laatste dag: $date';
  }

  @override
  String get courseLastDayHint =>
      'Doses gaan door tot en met die dag; herinneringen stoppen om middernacht aan het eind ervan.';

  @override
  String get dosesStillToGive => 'Doses nog te geven';

  @override
  String get dosesStillToGiveSelf => 'Doses nog in te nemen';

  @override
  String get numberOfDoses => 'Aantal doses';

  @override
  String get dosesHint => 'bijv. 10';

  @override
  String get courseDosesHint =>
      'Herinneringen stoppen zodra de laatste gegeven is.';

  @override
  String get courseDosesHintSelf =>
      'Herinneringen stoppen zodra de laatste ingenomen is.';

  @override
  String courseDosesGivenHint(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tot nu toe $count doses gegeven. Herinneringen stoppen zodra de laatste gegeven is.',
      one: 'Tot nu toe 1 dosis gegeven. Herinneringen stoppen zodra de laatste gegeven is.',
    );
    return '$_temp0';
  }

  @override
  String courseDosesGivenHintSelf(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Tot nu toe $count doses ingenomen. Herinneringen stoppen zodra de laatste ingenomen is.',
      one: 'Tot nu toe 1 dosis ingenomen. Herinneringen stoppen zodra de laatste ingenomen is.',
    );
    return '$_temp0';
  }

  @override
  String get lastDayOfCourse => 'Laatste dag van de kuur';

  @override
  String taperStepNumber(int number) {
    return 'Stap $number';
  }

  @override
  String get removeStep => 'Stap verwijderen';

  @override
  String stepFrom(String date) {
    return 'Vanaf $date';
  }

  @override
  String get noEndDate => 'Geen einddatum';

  @override
  String stepUntil(String date) {
    return 'T/m $date';
  }

  @override
  String get clearEnd => 'Einde wissen';

  @override
  String get addStep => 'Stap toevoegen';

  @override
  String get taperHint =>
      'Elke stap loopt van middernacht op de eerste dag tot middernacht op de einddag. De laatste stap mag zonder einddatum.';

  @override
  String get remindMe => 'Herinner me';

  @override
  String get remindAsNeededHint => 'Wanneer het weer gegeven mag worden.';

  @override
  String get remindAsNeededHintSelf => 'Wanneer het weer ingenomen mag worden.';

  @override
  String get remindHint =>
      'Wanneer een dosis aan de beurt is, en opnieuw zolang hij te laat is.';

  @override
  String get remindHintSelf =>
      'Wanneer een dosis aan de beurt is, en opnieuw zolang hij te laat is.';

  @override
  String get headsUp => 'Vooraankondiging';

  @override
  String get none => 'Geen';

  @override
  String minutesShort(int count) {
    return '$count min';
  }

  @override
  String get repeatWhileOverdue => 'Herhalen zolang te laat';

  @override
  String everyDuration(String duration) {
    return 'elke $duration';
  }

  @override
  String get ringLikeAlarm => 'Afgaan als een wekker';

  @override
  String get ringLikeAlarmHint =>
      'Het wekkergeluid, herhaald totdat je het als gegeven markeert of uitstelt.';

  @override
  String get ringLikeAlarmHintSelf =>
      'Het wekkergeluid, herhaald totdat je het als ingenomen markeert of uitstelt.';

  @override
  String get trackSupply => 'Bijhouden hoeveel er nog is';

  @override
  String get trackSupplyHint => 'Telt af bij elke vastgelegde dosis.';

  @override
  String get amountLeft => 'Hoeveel er nog is';

  @override
  String get unit => 'Eenheid';

  @override
  String get unitHint => 'tabletten';

  @override
  String get eachDoseUses => 'Elke dosis gebruikt';

  @override
  String get warnAt => 'Waarschuwen bij';

  @override
  String get everyone => 'Iedereen';

  @override
  String get managePeople => 'Personen beheren';

  @override
  String get settings => 'Instellingen';

  @override
  String get addSomeone => 'Iemand toevoegen';

  @override
  String get noMedicationsYet => 'Nog geen medicijnen';

  @override
  String get nothingToGiveNow => 'Nu niets te geven';

  @override
  String get nothingToGiveNowSelf => 'Nu niets in te nemen';

  @override
  String moreDueNow(int count) {
    return '+ nog $count nu aan de beurt';
  }

  @override
  String moreDueNowSelf(int count) {
    return '+ nog $count nu aan de beurt';
  }

  @override
  String get remindersOffShort => 'Herinneringen uit';

  @override
  String get errorEnterName => 'Vul een naam in.';

  @override
  String get errorNameTaken => 'Iemand heeft die naam al.';

  @override
  String get whoAreYouCaringFor => 'Voor wie zorg je?';

  @override
  String get rename => 'Naam wijzigen';

  @override
  String get yourName => 'Jouw naam';

  @override
  String get nameHint => 'Een voornaam of bijnaam is prima';

  @override
  String get thisIsMe => 'Dit ben ik';

  @override
  String get forYourOwnMedications => 'Voor je eigen medicijnen';

  @override
  String get add => 'Toevoegen';

  @override
  String get deleteYourMedicationsTitle => 'Je medicijnen verwijderen?';

  @override
  String deletePersonTitle(String name) {
    return '$name verwijderen?';
  }

  @override
  String deleteYourMedicationsMessage(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'Je $count medicijnen en de hele dosisgeschiedenis gaan ook weg, en zijn niet terug te halen tenzij je een back-upbestand hebt.',
      one: 'Je medicijn en de hele dosisgeschiedenis gaan ook weg, en zijn niet terug te halen tenzij je een back-upbestand hebt.',
    );
    return '$_temp0';
  }

  @override
  String deletePersonMessage(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other:
          'De $count medicijnen en de hele dosisgeschiedenis gaan ook weg, en zijn niet terug te halen tenzij je een back-upbestand hebt.',
      one: 'Het medicijn en de hele dosisgeschiedenis gaan ook weg, en zijn niet terug te halen tenzij je een back-upbestand hebt.',
    );
    return '$_temp0';
  }

  @override
  String get people => 'Personen';

  @override
  String tapToSeeThem(String count) {
    return '$count · tik om ze te zien';
  }

  @override
  String get addYourName => 'Je naam toevoegen';

  @override
  String get asSetForEach => 'Zoals ingesteld per medicijn';

  @override
  String allOffFor(String person) {
    return 'Alles uit voor $person';
  }

  @override
  String medicationCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count medicijnen',
      one: '1 medicijn',
    );
    return '$_temp0';
  }

  @override
  String doseLogged(String medication, String when) {
    return '$medication vastgelegd, $when';
  }

  @override
  String get undo => 'Ongedaan maken';

  @override
  String skippedInARow(String medication, int count) {
    return '$medication: $count keer achter elkaar overgeslagen';
  }

  @override
  String medicationSkipped(String medication, String skipped) {
    return '$medication: $skipped';
  }

  @override
  String remindersOffFor(String medication) {
    return 'Herinneringen uit voor $medication. Zet ze weer aan via Bewerken.';
  }

  @override
  String medicationStopped(String medication) {
    return '$medication gestopt. De geschiedenis blijft bewaard.';
  }

  @override
  String get remindersAreOff => 'Herinneringen staan uit';

  @override
  String get allowNotificationsHint =>
      'Sta meldingen toe zodat ze je kunnen bereiken.';

  @override
  String get allow => 'Toestaan';

  @override
  String remindersAreOffFor(String person) {
    return 'Herinneringen staan uit voor $person.';
  }

  @override
  String get addYourFirst =>
      'Voeg je eerste toe, en Nexpill houdt bij wanneer elke dosis ingenomen kan worden.';

  @override
  String addPersonsFirst(String name) {
    return 'Voeg het eerste medicijn van $name toe, en Nexpill houdt bij wanneer elke dosis gegeven kan worden.';
  }

  @override
  String get allEndedForYou =>
      'Alles voor jou is klaar of gestopt. Het staat hieronder, met de geschiedenis.';

  @override
  String allEndedForPerson(String name) {
    return 'Alles voor $name is klaar of gestopt. Het staat hieronder, met de geschiedenis.';
  }

  @override
  String get addAMedication => 'Medicijn toevoegen';

  @override
  String get addAnotherMedication => 'Nog een medicijn toevoegen';

  @override
  String addMedicationFor(String name) {
    return 'Medicijn toevoegen voor $name';
  }

  @override
  String endedStopped(int count) {
    return 'Gestopt ($count)';
  }

  @override
  String endedFinished(int count) {
    return 'Klaar ($count)';
  }

  @override
  String endedBoth(int count) {
    return 'Klaar en gestopt ($count)';
  }

  @override
  String get resume => 'Hervatten';

  @override
  String get logoLabel => 'Nexpill-logo';

  @override
  String get welcomeWhat =>
      'Houdt bij wanneer elke dosis is gegeven en wanneer de volgende kan, en herinnert je op tijd.';

  @override
  String get welcomePrivate =>
      'Alles blijft op deze telefoon. Geen account, geen internet.';

  @override
  String get whoAreTheMedicationsFor => 'Voor wie zijn de medicijnen?';

  @override
  String get me => 'Mij';

  @override
  String get someoneICareFor => 'Iemand voor wie ik zorg';

  @override
  String get addMoreLater => 'Je kunt later meer personen toevoegen.';

  @override
  String noBrowser(String website) {
    return 'Geen browser om het mee te openen. Ga in plaats daarvan naar $website.';
  }

  @override
  String get backupSaved => 'Back-up opgeslagen';

  @override
  String get couldNotOpen => 'Kan dat bestand niet openen.';

  @override
  String get cantRestore => 'Kan dit bestand niet terugzetten';

  @override
  String get ok => 'OK';

  @override
  String get restoreTitle => 'Alles vervangen door deze back-up?';

  @override
  String peopleCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count personen',
      one: '1 persoon',
    );
    return '$_temp0';
  }

  @override
  String dosesLoggedCount(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count vastgelegde doses',
      one: '1 vastgelegde dosis',
    );
    return '$_temp0';
  }

  @override
  String restoreMessage(String people, String medications, String doses) {
    return 'Er staan $people, $medications en $doses in. Alles wat nu op deze telefoon staat, wordt erdoor vervangen.';
  }

  @override
  String get replace => 'Vervangen';

  @override
  String get restored => 'Teruggezet';

  @override
  String get summaryFor => 'Overzicht voor';

  @override
  String get summarySaved => 'Overzicht opgeslagen';

  @override
  String get yourNameOnSummary => 'Je naam op het overzicht';

  @override
  String get continueAction => 'Doorgaan';

  @override
  String get deleteAllTitle => 'Alle gegevens verwijderen?';

  @override
  String get deleteAllMessage =>
      'Elke persoon, elk medicijn en elke dosis op deze telefoon, en elke herinnering. Dit kan niet ongedaan worden gemaakt; wil je het misschien terug, sla dan eerst een back-up op.';

  @override
  String get deleteEverything => 'Alles verwijderen';

  @override
  String get notificationsOff => 'Meldingen staan uit';

  @override
  String get notificationsOn => 'Meldingen staan aan';

  @override
  String get notificationsOffHint =>
      'Herinneringen kunnen pas verschijnen als meldingen zijn toegestaan.';

  @override
  String get notificationsOnHint =>
      'Herinneringen verschijnen op deze telefoon.';

  @override
  String get mayBeLate => 'Herinneringen kunnen te laat komen';

  @override
  String get mayBeLateHint =>
      'Android heeft exacte wekkers voor Nexpill uitgezet. Zet \"Wekkers en herinneringen\" weer aan in de instellingen van de telefoon voor deze app.';

  @override
  String get sendTest => 'Testherinnering sturen';

  @override
  String get sendTestHint => 'Komt binnen een paar seconden.';

  @override
  String get testOnItsWay => 'Testherinnering is onderweg';

  @override
  String get peopleYouCareFor => 'Personen voor wie je zorgt';

  @override
  String onThisPhone(int count) {
    return '$count op deze telefoon';
  }

  @override
  String get yourData => 'Je gegevens';

  @override
  String get backUp => 'Back-up naar een bestand';

  @override
  String get backUpHint => 'Alles, opgeslagen waar jij wilt.';

  @override
  String get restore => 'Terugzetten uit een back-up';

  @override
  String get restoreHint => 'Vervangt wat er op deze telefoon staat.';

  @override
  String get medicationSummary => 'Medicijnoverzicht';

  @override
  String get medicationSummaryHint =>
      'Platte tekst, voor een arts of een overdracht.';

  @override
  String get deleteAllData => 'Alle gegevens verwijderen';

  @override
  String get about => 'Over';

  @override
  String get aboutNexpill => 'Over Nexpill';

  @override
  String get aboutNexpillHint =>
      'Waar je gegevens staan, en waarom het gratis is';

  @override
  String get website => 'Website';

  @override
  String get sendFeedback => 'Feedback sturen';

  @override
  String get sendFeedbackHint => 'Een formulier op de website, in je browser.';

  @override
  String get version => 'Versie';

  @override
  String get language => 'Taal';

  @override
  String get sameAsPhone => 'Zelfde als de telefoon';

  @override
  String sameAsPhoneNow(String language) {
    return 'Zelfde als de telefoon: $language';
  }

  @override
  String get aboutStaysTitle => 'Het blijft op je telefoon';

  @override
  String get aboutStaysBody =>
      'Alles wat je vastlegt, wordt opgeslagen in een database op dit apparaat. Er is geen account en geen server. Het gaat alleen ergens anders heen als je het zelf verplaatst, als back-upbestand of export.';

  @override
  String get aboutCannotSeeTitle => 'Wij kunnen het niet zien';

  @override
  String get aboutCannotSeeBody =>
      'Nexpill is gebouwd zonder enige toestemming om internet te gebruiken. Android dwingt dat af, en je kunt het controleren in de lijst met rechten van de app.';

  @override
  String get aboutRemindersTitle => 'Herinneringen komen van de telefoon zelf';

  @override
  String get aboutRemindersBody =>
      'Elke herinnering is een wekker die deze telefoon bewaart, dus hij komt op tijd zonder bereik, in vliegtuigmodus en na een herstart.';

  @override
  String get aboutPermissionsTitle => 'Waarvoor de rechten zijn';

  @override
  String get aboutPermissionsBody =>
      'Meldingen, voor herinneringen. Exacte wekkers, zodat ze op de minuut komen. Starten na een herstart, om ze opnieuw in te stellen. Trillen. Dat is de hele lijst.';

  @override
  String get aboutFreeTitle => 'Gratis, voorgoed';

  @override
  String get aboutFreeBody =>
      'Nexpill is geschreven door een mantelzorger, voor mantelzorgers. Het blijft altijd gratis en open source: geen prijs, geen premiumversie, geen advertenties.';

  @override
  String get aboutCheckTitle => 'Je kunt ons werk controleren';

  @override
  String get aboutCheckBody =>
      'Nexpill is open source onder de GNU General Public License. Iedereen kan precies lezen wat het doet.';

  @override
  String get aboutHeadline => 'Je gegevens blijven bij jou.';

  @override
  String get aboutIntro =>
      'Nexpill houdt bij wanneer elke dosis is gegeven en wanneer de volgende kan, en herinnert je op tijd. Het geeft geen medisch advies.';

  @override
  String get aboutTradeOff =>
      'Eén nadeel om te weten: er is geen kopie in de cloud, dus een verloren of gewiste telefoon betekent verloren geschiedenis. Sla af en toe een back-upbestand op via Instellingen, en bewaar het ergens anders dan op deze telefoon.';

  @override
  String versionNumber(String version) {
    return 'Versie $version';
  }

  @override
  String get comingUp => 'Binnenkort';

  @override
  String get comingUpOnTime =>
      'Gaat ervan uit dat elke dosis op tijd wordt gegeven. Een late dosis kan de volgende verschuiven.';

  @override
  String get comingUpOnTimeSelf =>
      'Gaat ervan uit dat elke dosis op tijd wordt ingenomen. Een late dosis kan de volgende verschuiven.';

  @override
  String get comingUpNothing => 'Niets gepland in deze periode.';

  @override
  String get comingUpTotals => 'In totaal';

  @override
  String comingUpDoses(int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doses',
      one: '1 dosis',
    );
    return '$_temp0';
  }

  @override
  String get comingUpNoSetTime => 'Geen vaste tijd';

  @override
  String comingUpFromFirstDose(String schedule) {
    return '$schedule, gerekend vanaf de eerste dosis';
  }

  @override
  String comingUpDosesOf(String doses, String dose) {
    return '$doses van elk $dose';
  }

  @override
  String get doseWhichTitle => 'Welke dosis is dit?';

  @override
  String get doseWhichHint =>
      'Het valt tussen twee vaste tijden, dus Nexpill kan het niet bepalen. De volgende dosis komt na de dosis die je kiest.';

  @override
  String doseDueLate(String when) {
    return 'Gepland voor $when, te laat';
  }

  @override
  String doseDueEarly(String when) {
    return 'Gepland voor $when, vroeg';
  }

  @override
  String get doseWhichError => 'Kies welke dosis dit is.';

  @override
  String historyDoseFor(String time) {
    return 'de dosis van $time';
  }

  @override
  String get taperByDates => 'Op datum';

  @override
  String get taperByDoses => 'Op aantal doses';

  @override
  String get taperDosesHint =>
      'Elke stap duurt zijn aantal doses, daarna begint de volgende. Laat het aantal van de laatste stap leeg om door te gaan tot het stopt.';

  @override
  String get errorStepDoses =>
      'Elke stap behalve de laatste heeft een aantal doses nodig.';

  @override
  String taperDoseStep(int count, String duration) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doses',
      one: '1 dosis',
    );
    return '$_temp0: elke $duration';
  }

  @override
  String taperDoseStepOpen(String duration) {
    return 'daarna elke $duration';
  }

  @override
  String taperShortDosesLeft(String text, int count) {
    String _temp0 = intl.Intl.pluralLogic(
      count,
      locale: localeName,
      other: '$count doses',
      one: '1 dosis',
    );
    return '$text nog $_temp0';
  }
}
