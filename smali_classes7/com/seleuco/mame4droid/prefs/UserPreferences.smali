.class public Lcom/seleuco/mame4droid/prefs/UserPreferences;
.super Landroid/preference/PreferenceActivity;
.source "UserPreferences.java"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field protected mPrefAlphaButtons:Landroid/preference/ListPreference;

.field protected mPrefAnalogDZ:Landroid/preference/ListPreference;

.field protected mPrefControllerType:Landroid/preference/ListPreference;

.field protected mPrefGamepadDZ:Landroid/preference/ListPreference;

.field protected mPrefGlobalVideoRenderMode:Landroid/preference/ListPreference;

.field protected mPrefInstPath:Landroid/preference/EditTextPreference;

.field protected mPrefLandsMode:Landroid/preference/ListPreference;

.field protected mPrefLanguage:Landroid/preference/ListPreference;

.field protected mPrefMainThPr:Landroid/preference/ListPreference;

.field protected mPrefNavbar:Landroid/preference/ListPreference;

.field protected mPrefNetplayDelay:Landroid/preference/ListPreference;

.field protected mPrefNetplayIpProto:Landroid/preference/ListPreference;

.field protected mPrefNetplayPort:Landroid/preference/EditTextPreference;

.field protected mPrefNumButtons:Landroid/preference/ListPreference;

.field protected mPrefNumProcessors:Landroid/preference/ListPreference;

.field protected mPrefOSDResolution:Landroid/preference/ListPreference;

.field protected mPrefOrientation:Landroid/preference/ListPreference;

.field protected mPrefOverlay:Landroid/preference/ListPreference;

.field protected mPrefPortraitMode:Landroid/preference/ListPreference;

.field protected mPrefResolution:Landroid/preference/ListPreference;

.field protected mPrefShader:Landroid/preference/ListPreference;

.field private mPrefShaderScreen:Landroid/preference/PreferenceScreen;

.field protected mPrefSizeButtons:Landroid/preference/ListPreference;

.field protected mPrefSizeStick:Landroid/preference/ListPreference;

.field protected mPrefSound:Landroid/preference/ListPreference;

.field protected mPrefSoundEngine:Landroid/preference/ListPreference;

.field protected mPrefStickType:Landroid/preference/ListPreference;

.field protected mPrefTiltDZ:Landroid/preference/ListPreference;

.field protected mPrefTiltNeutral:Landroid/preference/ListPreference;

.field private final optionKeyCloser:Landroid/content/DialogInterface$OnKeyListener;

.field private settings:Landroid/content/SharedPreferences;


# direct methods
.method static bridge synthetic -$$Nest$fgetsettings(Lcom/seleuco/mame4droid/prefs/UserPreferences;)Landroid/content/SharedPreferences;
    .registers 1

    iget-object p0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->settings:Landroid/content/SharedPreferences;

    return-object p0
.end method

.method public constructor <init>()V
    .registers 2

    .line 72
    invoke-direct {p0}, Landroid/preference/PreferenceActivity;-><init>()V

    .line 408
    new-instance v0, Lcom/seleuco/mame4droid/prefs/UserPreferences$1;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$1;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    iput-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->optionKeyCloser:Landroid/content/DialogInterface$OnKeyListener;

    return-void
.end method

.method private curVal(Ljava/lang/CharSequence;)Ljava/lang/String;
    .registers 3

    .line 121
    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_current_value_is:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private updateFullAreaEnabled()V
    .registers 4

    .line 126
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    const-string v1, "PREF_FULL_AREA_RESOLUTION"

    invoke-virtual {v0, v1}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object v0

    if-eqz v0, :cond_1e

    .line 127
    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefResolution:Landroid/preference/ListPreference;

    if-nez v1, :cond_11

    goto :goto_1e

    .line 128
    :cond_11
    const-string v2, "10"

    invoke-virtual {v1}, Landroid/preference/ListPreference;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v0, v1}, Landroid/preference/Preference;->setEnabled(Z)V

    :cond_1e
    :goto_1e
    return-void
.end method

.method private updateShaderEntries()V
    .registers 6

    .line 615
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getShaders()[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_9

    .line 616
    new-array v0, v1, [Ljava/lang/String;

    .line 618
    :cond_9
    array-length v2, v0

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v2, v2, [Ljava/lang/String;

    .line 619
    const-string v4, "none"

    aput-object v4, v2, v1

    .line 621
    array-length v4, v0

    if-eqz v4, :cond_19

    .line 622
    array-length v4, v0

    invoke-static {v0, v1, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 625
    :cond_19
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 626
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-virtual {v0, v2}, Landroid/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method protected attachBaseContext(Landroid/content/Context;)V
    .registers 2

    .line 115
    invoke-static {p0, p1}, Lcom/seleuco/mame4droid/helpers/LocaleHelper;->applyLocale(Landroid/app/Activity;Landroid/content/Context;)V

    .line 116
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    .line 423
    invoke-static {p1}, Lcom/seleuco/mame4droid/input/GameController;->isOptionKey(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 424
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_10

    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->finish()V

    :cond_10
    return v0

    .line 427
    :cond_11
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .registers 6

    .line 582
    invoke-super {p0, p1, p2, p3}, Landroid/preference/PreferenceActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    if-nez p1, :cond_c

    .line 585
    invoke-virtual {p0, v0, p3}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->setResult(ILandroid/content/Intent;)V

    goto :goto_48

    :cond_c
    const/4 p2, 0x1

    if-ne p1, p2, :cond_48

    .line 588
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->settings:Landroid/content/SharedPreferences;

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 590
    new-instance p2, Ljava/lang/StringBuffer;

    invoke-direct {p2}, Ljava/lang/StringBuffer;-><init>()V

    const/4 p3, 0x0

    .line 592
    :goto_1b
    sget-object v0, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    array-length v0, v0

    if-ge p3, v0, :cond_3b

    .line 593
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    aget v1, v1, p3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 p3, p3, 0x1

    goto :goto_1b

    .line 595
    :cond_3b
    const-string p3, "PREF_DEFINED_KEYS_2"

    invoke-virtual {p2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 596
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->commit()Z

    return-void

    .line 599
    :cond_48
    :goto_48
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->finish()V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .registers 3

    .line 134
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onCreate(Landroid/os/Bundle;)V

    .line 137
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object p1

    const-string v0, "mame4droid_settings"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceManager;->setSharedPreferencesName(Ljava/lang/String;)V

    .line 138
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceManager()Landroid/preference/PreferenceManager;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceManager;->setSharedPreferencesMode(I)V

    .line 139
    sget p1, Lcom/seleuco/mame4droid/R$xml;->mm_userpreferences:I

    invoke-virtual {p0, p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->addPreferencesFromResource(I)V

    .line 141
    invoke-static {p0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->settings:Landroid/content/SharedPreferences;

    .line 143
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_GLOBAL_VIDEO_RENDER_MODE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefGlobalVideoRenderMode:Landroid/preference/ListPreference;

    .line 144
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_EMU_RESOLUTION_3"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefResolution:Landroid/preference/ListPreference;

    .line 145
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_EMU_RESOLUTION_OSD_3"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOSDResolution:Landroid/preference/ListPreference;

    .line 146
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_PORTRAIT_SCALING_MODE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefPortraitMode:Landroid/preference/ListPreference;

    .line 147
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_LANDSCAPE_SCALING_MODE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefLandsMode:Landroid/preference/ListPreference;

    .line 149
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_OVERLAY"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOverlay:Landroid/preference/ListPreference;

    .line 150
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_ORIENTATION"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOrientation:Landroid/preference/ListPreference;

    .line 152
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_CONTROLLER_TYPE_2"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefControllerType:Landroid/preference/ListPreference;

    .line 153
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_ANALOG_DZ"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefAnalogDZ:Landroid/preference/ListPreference;

    .line 154
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_GAMEPAD_DZ"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefGamepadDZ:Landroid/preference/ListPreference;

    .line 155
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_TILT_DZ"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefTiltDZ:Landroid/preference/ListPreference;

    .line 156
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_TILT_NEUTRAL"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefTiltNeutral:Landroid/preference/ListPreference;

    .line 158
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_EMU_SOUND"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSound:Landroid/preference/ListPreference;

    .line 159
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_STICK_TYPE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefStickType:Landroid/preference/ListPreference;

    .line 160
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_NUMBUTTONS"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNumButtons:Landroid/preference/ListPreference;

    .line 161
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_BUTTONS_SIZE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSizeButtons:Landroid/preference/ListPreference;

    .line 162
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_BUTTONS_ALPHA"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefAlphaButtons:Landroid/preference/ListPreference;

    .line 163
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_STICK_SIZE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSizeStick:Landroid/preference/ListPreference;

    .line 164
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_MAIN_THREAD_PRIORITY"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefMainThPr:Landroid/preference/ListPreference;

    .line 165
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_SOUND_ENGINE_2"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSoundEngine:Landroid/preference/ListPreference;

    .line 169
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_GLOBAL_NAVBAR_MODE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNavbar:Landroid/preference/ListPreference;

    .line 170
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_INSTALLATION_DIR"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/EditTextPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefInstPath:Landroid/preference/EditTextPreference;

    .line 172
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "shaders"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/PreferenceScreen;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShaderScreen:Landroid/preference/PreferenceScreen;

    .line 173
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_SHADER_EFFECT_3"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    .line 175
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_EMU_NUM_PROCESSORS"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNumProcessors:Landroid/preference/ListPreference;

    .line 177
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_NETPLAY_PORT"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/EditTextPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayPort:Landroid/preference/EditTextPreference;

    .line 178
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_NETPLAY_DELAY"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayDelay:Landroid/preference/ListPreference;

    .line 179
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_NETPLAY_IP_PROTOCOL_2"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayIpProto:Landroid/preference/ListPreference;

    .line 181
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object p1

    const-string v0, "PREF_LANGUAGE"

    invoke-virtual {p1, v0}, Landroid/preference/PreferenceScreen;->findPreference(Ljava/lang/CharSequence;)Landroid/preference/Preference;

    move-result-object p1

    check-cast p1, Landroid/preference/ListPreference;

    iput-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefLanguage:Landroid/preference/ListPreference;

    return-void
.end method

.method protected onPause()V
    .registers 2

    .line 237
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onPause()V

    .line 240
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->unregisterOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z
    .registers 7

    .line 434
    instance-of v0, p2, Landroid/preference/PreferenceScreen;

    if-eqz v0, :cond_12

    .line 435
    move-object v0, p2

    check-cast v0, Landroid/preference/PreferenceScreen;

    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_12

    .line 436
    iget-object v1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->optionKeyCloser:Landroid/content/DialogInterface$OnKeyListener;

    invoke-virtual {v0, v1}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    .line 439
    :cond_12
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "defineKeys"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2b

    .line 440
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/seleuco/mame4droid/prefs/DefineKeys;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, v0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->startActivityForResult(Landroid/content/Intent;I)V

    goto/16 :goto_1db

    .line 442
    :cond_2b
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v2, "changeRomPath"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_71

    .line 443
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 444
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_are_you_sure_restart:I

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 445
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 446
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$3;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$3;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 455
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$2;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$2;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 460
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 461
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1db

    .line 463
    :cond_71
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v3, "defaultsKeys"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    .line 465
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 466
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_are_you_sure_restore:I

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 467
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 468
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$5;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$5;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 486
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$4;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$4;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 491
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 492
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1db

    .line 494
    :cond_b6
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v3, "customControlLayout"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_ca

    .line 495
    invoke-static {v1}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->setEnabled(Z)V

    .line 496
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->finish()V

    goto/16 :goto_1db

    .line 498
    :cond_ca
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "defaultControlLayout"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10f

    .line 500
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 501
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_are_you_sure_restore:I

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 502
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 503
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$7;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$7;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 511
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$6;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$6;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 516
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 517
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1db

    .line 519
    :cond_10f
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "defaultData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_154

    .line 521
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 522
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_confirm_restore_data:I

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 523
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 524
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$9;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$9;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 532
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$8;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$8;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 537
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 538
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto/16 :goto_1db

    .line 540
    :cond_154
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "defaultVectorData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_198

    .line 541
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 542
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_confirm_restore_crt:I

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 543
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 544
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$11;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$11;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 550
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$10;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$10;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 555
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 556
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    goto :goto_1db

    .line 558
    :cond_198
    invoke-virtual {p2}, Landroid/preference/Preference;->getKey()Ljava/lang/String;

    move-result-object v0

    const-string v1, "defaultHDRData"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1db

    .line 559
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 560
    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_confirm_restore_hdr:I

    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    .line 561
    invoke-virtual {v1, v2}, Landroid/app/AlertDialog$Builder;->setCancelable(Z)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_yes:I

    .line 562
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$13;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$13;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object v1

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_no:I

    .line 568
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/seleuco/mame4droid/prefs/UserPreferences$12;

    invoke-direct {v3, p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences$12;-><init>(Lcom/seleuco/mame4droid/prefs/UserPreferences;)V

    invoke-virtual {v1, v2, v3}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 573
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    .line 574
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 577
    :cond_1db
    :goto_1db
    invoke-super {p0, p1, p2}, Landroid/preference/PreferenceActivity;->onPreferenceTreeClick(Landroid/preference/PreferenceScreen;Landroid/preference/Preference;)Z

    move-result p1

    return p1
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .registers 3

    .line 607
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    if-eqz v0, :cond_7

    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->updateShaderEntries()V

    .line 608
    :cond_7
    invoke-super {p0, p1}, Landroid/preference/PreferenceActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    return-void
.end method

.method protected onResume()V
    .registers 4

    .line 186
    invoke-super {p0}, Landroid/preference/PreferenceActivity;->onResume()V

    .line 189
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefGlobalVideoRenderMode:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 191
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefResolution:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 192
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOSDResolution:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 193
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->updateFullAreaEnabled()V

    .line 194
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefPortraitMode:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 195
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefLandsMode:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 196
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOverlay:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 197
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOrientation:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 199
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefControllerType:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 201
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefAnalogDZ:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 202
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefGamepadDZ:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 203
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefTiltDZ:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 204
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefTiltNeutral:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 205
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSound:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 206
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefStickType:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 207
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNumButtons:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 208
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSizeButtons:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 209
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefAlphaButtons:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 210
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSizeStick:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 211
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefMainThPr:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 212
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSoundEngine:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 213
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNavbar:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 214
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefInstPath:Landroid/preference/EditTextPreference;

    invoke-virtual {v0}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 215
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNumProcessors:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 217
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayPort:Landroid/preference/EditTextPreference;

    invoke-virtual {v0}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 218
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayDelay:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 220
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayIpProto:Landroid/preference/ListPreference;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_pref_netplay_ipproto_summary:I

    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayIpProto:Landroid/preference/ListPreference;

    .line 221
    invoke-virtual {v2}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 220
    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 226
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->updateShaderEntries()V

    .line 227
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 229
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefLanguage:Landroid/preference/ListPreference;

    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 232
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getPreferenceScreen()Landroid/preference/PreferenceScreen;

    move-result-object v0

    invoke-virtual {v0}, Landroid/preference/PreferenceScreen;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0, p0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 5

    .line 250
    const-string v0, "PREF_PORTRAIT_SCALING_MODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 252
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefPortraitMode:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 254
    :cond_16
    const-string v0, "PREF_LANDSCAPE_SCALING_MODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    .line 256
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefLandsMode:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 258
    :cond_2c
    const-string v0, "PREF_OVERLAY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_42

    .line 260
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOverlay:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 262
    :cond_42
    const-string v0, "PREF_ORIENTATION"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    .line 264
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOrientation:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 266
    :cond_58
    const-string v0, "PREF_CONTROLLER_TYPE_2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6e

    .line 268
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefControllerType:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 270
    :cond_6e
    const-string v0, "PREF_GLOBAL_VIDEO_RENDER_MODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_84

    .line 272
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefGlobalVideoRenderMode:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 274
    :cond_84
    const-string v0, "PREF_EMU_RESOLUTION_3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    .line 276
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefResolution:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    .line 277
    invoke-direct {p0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->updateFullAreaEnabled()V

    return-void

    .line 279
    :cond_9d
    const-string v0, "PREF_EMU_RESOLUTION_OSD_3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b3

    .line 281
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefOSDResolution:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 283
    :cond_b3
    const-string v0, "PREF_ANALOG_DZ"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c9

    .line 285
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefAnalogDZ:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 287
    :cond_c9
    const-string v0, "PREF_GAMEPAD_DZ"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_df

    .line 289
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefGamepadDZ:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 291
    :cond_df
    const-string v0, "PREF_TILT_DZ"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f5

    .line 293
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefTiltDZ:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 295
    :cond_f5
    const-string v0, "PREF_TILT_NEUTRAL"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10b

    .line 297
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefTiltNeutral:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 299
    :cond_10b
    const-string v0, "PREF_EMU_SOUND"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_121

    .line 301
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSound:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 303
    :cond_121
    const-string v0, "PREF_STICK_TYPE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_137

    .line 305
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefStickType:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 307
    :cond_137
    const-string v0, "PREF_NUMBUTTONS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14d

    .line 309
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNumButtons:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 311
    :cond_14d
    const-string v0, "PREF_BUTTONS_SIZE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_163

    .line 313
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSizeButtons:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 315
    :cond_163
    const-string v0, "PREF_BUTTONS_ALPHA"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_179

    .line 317
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefAlphaButtons:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 319
    :cond_179
    const-string v0, "PREF_STICK_SIZE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18f

    .line 321
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSizeStick:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 323
    :cond_18f
    const-string v0, "PREF_MAIN_THREAD_PRIORITY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a5

    .line 325
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefMainThPr:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 327
    :cond_1a5
    const-string v0, "PREF_SOUND_ENGINE_2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1bb

    .line 329
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefSoundEngine:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 331
    :cond_1bb
    const-string v0, "PREF_NETPLAY_PORT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d1

    .line 333
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayPort:Landroid/preference/EditTextPreference;

    invoke-virtual {p1}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 335
    :cond_1d1
    const-string v0, "PREF_NETPLAY_DELAY"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e7

    .line 337
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayDelay:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 339
    :cond_1e7
    const-string v0, "PREF_NETPLAY_IP_PROTOCOL_2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_219

    .line 341
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayIpProto:Landroid/preference/ListPreference;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    sget v0, Lcom/seleuco/mame4droid/R$string;->mm_pref_netplay_ipproto_summary:I

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNetplayIpProto:Landroid/preference/ListPreference;

    .line 342
    invoke-virtual {v0}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 341
    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 344
    :cond_219
    const-string v0, "PREF_LANGUAGE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_233

    .line 346
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefLanguage:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    const/4 p1, 0x1

    .line 350
    invoke-static {p1}, Lcom/seleuco/mame4droid/Emulator;->setNeedRestart(Z)V

    return-void

    .line 352
    :cond_233
    const-string v0, "PREF_GLOBAL_NAVBAR_MODE"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_249

    .line 354
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNavbar:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 356
    :cond_249
    const-string v0, "PREF_INSTALLATION_DIR"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25f

    .line 358
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefInstPath:Landroid/preference/EditTextPreference;

    invoke-virtual {p1}, Landroid/preference/EditTextPreference;->getText()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/EditTextPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 360
    :cond_25f
    const-string v0, "PREF_SHADER_EFFECT_3"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27b

    .line 362
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p1

    .line 363
    iget-object p2, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-direct {p0, p1}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 365
    :cond_27b
    const-string v0, "PREF_SHADERS_ENABLED_2"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a2

    const/4 p2, 0x0

    .line 368
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    .line 370
    const-string/jumbo v0, "uimode"

    invoke-virtual {p0, v0}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/UiModeManager;

    .line 371
    invoke-virtual {v0}, Landroid/app/UiModeManager;->getCurrentModeType()I

    if-eqz p1, :cond_297

    goto :goto_29c

    .line 382
    :cond_297
    iget-object v0, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-virtual {v0, p2}, Landroid/preference/ListPreference;->setValueIndex(I)V

    .line 385
    :goto_29c
    iget-object p2, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefShader:Landroid/preference/ListPreference;

    invoke-virtual {p2, p1}, Landroid/preference/ListPreference;->setEnabled(Z)V

    return-void

    .line 388
    :cond_2a2
    const-string v0, "PREF_SCRAPE_ICONS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f3

    const-string v0, "PREF_SCRAPE_SNAPSHOTS"

    .line 389
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2f3

    const-string v0, "PREF_SCRAPE_ALL"

    .line 390
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2bb

    goto :goto_2f3

    .line 393
    :cond_2bb
    const-string v0, "PREF_EMU_NUM_PROCESSORS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d1

    .line 395
    iget-object p1, p0, Lcom/seleuco/mame4droid/prefs/UserPreferences;->mPrefNumProcessors:Landroid/preference/ListPreference;

    invoke-virtual {p1}, Landroid/preference/ListPreference;->getEntry()Ljava/lang/CharSequence;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/seleuco/mame4droid/prefs/UserPreferences;->curVal(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/preference/ListPreference;->setSummary(Ljava/lang/CharSequence;)V

    return-void

    .line 397
    :cond_2d1
    const-string v0, "PREF_VECTOR_EFFECT_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e9

    const-string v0, "PREF_BLOOM_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2e9

    const-string v0, "PREF_HDR_"

    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_2f2

    .line 399
    :cond_2e9
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result p2

    if-eqz p2, :cond_2f2

    .line 400
    invoke-static {p1}, Lcom/seleuco/mame4droid/render/GLNativeRenderer;->syncRendererParameters(Landroid/content/SharedPreferences;)V

    :cond_2f2
    return-void

    .line 391
    :cond_2f3
    :goto_2f3
    invoke-static {}, Lcom/seleuco/mame4droid/helpers/ScraperHelper;->reset()V

    return-void
.end method
