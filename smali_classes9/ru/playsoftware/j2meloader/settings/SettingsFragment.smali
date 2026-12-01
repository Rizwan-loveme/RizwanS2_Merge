.class public Lru/playsoftware/j2meloader/settings/SettingsFragment;
.super Landroidx/preference/PreferenceFragmentCompat;
.source "SettingsFragment.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "SettingsFragment"


# instance fields
.field private final openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/activity/result/ActivityResultLauncher<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private prefFolder:Landroidx/preference/Preference;


# direct methods
.method public static synthetic $r8$lambda$3LthoZdhpsWHUG6DHm2PyHALQD4(Lru/playsoftware/j2meloader/settings/SettingsFragment;Landroidx/preference/Preference;)Z
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->lambda$onCreatePreferences$1(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$LPsEPuJj8zyDawYIyRhp1dujyPU(Lru/playsoftware/j2meloader/settings/SettingsFragment;Landroidx/preference/Preference;)Z
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$ePDa3-sn3Flo0TSDL5N14j0nlv4(Lru/playsoftware/j2meloader/settings/SettingsFragment;Landroid/content/DialogInterface;I)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->lambda$onPickDirResult$3(Landroid/content/DialogInterface;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$xlayCEPESEk2Xe2ud4M_sIMiBks(Lru/playsoftware/j2meloader/settings/SettingsFragment;Landroid/net/Uri;)V
    .registers 2

    invoke-direct {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->onPickDirResult(Landroid/net/Uri;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 55
    invoke-direct {p0}, Landroidx/preference/PreferenceFragmentCompat;-><init>()V

    .line 59
    new-instance v0, Lru/playsoftware/j2meloader/util/PickDirResultContract;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/util/PickDirResultContract;-><init>()V

    new-instance v1, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda0;-><init>(Lru/playsoftware/j2meloader/settings/SettingsFragment;)V

    invoke-virtual {p0, v0, v1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->registerForActivityResult(Landroidx/activity/result/contract/ActivityResultContract;Landroidx/activity/result/ActivityResultCallback;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/settings/SettingsFragment;->openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;

    return-void
.end method

.method private getFileManagerIntent(Ljava/lang/String;)Landroid/content/Intent;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "packageName"
        }
    .end annotation

    .line 157
    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.MAIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 158
    const-string v1, "com.android.documentsui.files.FilesActivity"

    invoke-virtual {v0, p1, v1}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 159
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method private getFileManagerIntentOnDocumentProvider(Ljava/lang/String;)Landroid/content/Intent;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "action"
        }
    .end annotation

    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ".documentProvider"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 165
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    .line 166
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 167
    const-string p1, "android.intent.category.DEFAULT"

    invoke-virtual {v2, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 168
    invoke-static {v0, v1}, Landroid/provider/DocumentsContract;->buildRootUri(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 p1, 0xc2

    .line 169
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    return-object v2
.end method

.method private initLanguages()V
    .registers 11

    .line 89
    const-string v0, "pref_language"

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object v0

    check-cast v0, Landroidx/preference/ListPreference;

    if-nez v0, :cond_b

    return-void

    .line 93
    :cond_b
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    .line 94
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 95
    const-string v3, ""

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 97
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const-string v5, "xml"

    .line 98
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    const-string v7, "jl_locale_config"

    invoke-virtual {v4, v7, v5, v6}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v4

    const/4 v5, 0x1

    const/4 v6, 0x0

    .line 99
    :try_start_2b
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_33} :catch_79

    .line 100
    :cond_33
    :goto_33
    :try_start_33
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v7

    if-eq v7, v5, :cond_67

    const/4 v8, 0x2

    if-ne v7, v8, :cond_33

    .line 101
    const-string v7, "locale"

    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_49

    goto :goto_33

    :cond_49
    move v7, v6

    .line 104
    :goto_4a
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->getAttributeCount()I

    move-result v8

    if-ge v7, v8, :cond_33

    .line 105
    const-string v8, "name"

    invoke-interface {v4, v7}, Landroid/content/res/XmlResourceParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_64

    .line 106
    invoke-interface {v4, v7}, Landroid/content/res/XmlResourceParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_63
    .catchall {:try_start_33 .. :try_end_63} :catchall_6d

    goto :goto_33

    :cond_64
    add-int/lit8 v7, v7, 0x1

    goto :goto_4a

    :cond_67
    if-eqz v4, :cond_81

    .line 111
    :try_start_69
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_6c
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6c} :catch_79

    goto :goto_81

    :catchall_6d
    move-exception v7

    if-eqz v4, :cond_78

    .line 99
    :try_start_70
    invoke-interface {v4}, Landroid/content/res/XmlResourceParser;->close()V
    :try_end_73
    .catchall {:try_start_70 .. :try_end_73} :catchall_74

    goto :goto_78

    :catchall_74
    move-exception v4

    :try_start_75
    invoke-virtual {v7, v4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_78
    :goto_78
    throw v7
    :try_end_79
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_79} :catch_79

    :catch_79
    move-exception v4

    .line 112
    const-string v7, "SettingsFragment"

    const-string v8, "initLanguages: "

    invoke-static {v7, v8, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 114
    :cond_81
    :goto_81
    new-array v4, v6, [Ljava/lang/String;

    invoke-interface {v2, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 115
    array-length v4, v2

    new-array v4, v4, [Ljava/lang/String;

    .line 116
    sget v7, Lru/playsoftware/j2meloader/R$string;->pref_theme_system:I

    invoke-virtual {v1, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v6

    .line 117
    :goto_94
    array-length v1, v2

    if-ge v5, v1, :cond_a6

    .line 118
    aget-object v1, v2, v5

    invoke-static {v1}, Ljava/util/Locale;->forLanguageTag(Ljava/lang/String;)Ljava/util/Locale;

    move-result-object v1

    .line 119
    invoke-virtual {v1, v1}, Ljava/util/Locale;->getDisplayName(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_94

    .line 121
    :cond_a6
    invoke-virtual {v0, v2}, Landroidx/preference/ListPreference;->setEntryValues([Ljava/lang/CharSequence;)V

    .line 122
    invoke-virtual {v0, v4}, Landroidx/preference/ListPreference;->setEntries([Ljava/lang/CharSequence;)V

    .line 123
    invoke-static {}, Landroidx/appcompat/app/AppCompatDelegate;->getApplicationLocales()Landroidx/core/os/LocaleListCompat;

    move-result-object v1

    .line 124
    invoke-virtual {v1}, Landroidx/core/os/LocaleListCompat;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b8

    const/4 v1, 0x0

    goto :goto_bc

    :cond_b8
    invoke-virtual {v1, v6}, Landroidx/core/os/LocaleListCompat;->get(I)Ljava/util/Locale;

    move-result-object v1

    :goto_bc
    if-nez v1, :cond_bf

    goto :goto_c3

    .line 125
    :cond_bf
    invoke-virtual {v1}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object v3

    :goto_c3
    invoke-virtual {v0, v3}, Landroidx/preference/ListPreference;->setValue(Ljava/lang/String;)V

    .line 126
    new-instance v1, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda4;

    invoke-direct {v1}, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda4;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/preference/ListPreference;->setOnPreferenceChangeListener(Landroidx/preference/Preference$OnPreferenceChangeListener;)V

    return-void
.end method

.method static synthetic lambda$initLanguages$2(Landroidx/preference/Preference;Ljava/lang/Object;)Z
    .registers 2

    .line 127
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Landroidx/core/os/LocaleListCompat;->forLanguageTags(Ljava/lang/String;)Landroidx/core/os/LocaleListCompat;

    move-result-object p0

    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setApplicationLocales(Landroidx/core/os/LocaleListCompat;)V

    const/4 p0, 0x1

    return p0
.end method

.method private synthetic lambda$onCreatePreferences$0(Landroidx/preference/Preference;)Z
    .registers 4

    .line 69
    new-instance p1, Landroid/content/Intent;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lru/playsoftware/j2meloader/settings/BackupActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 70
    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->startActivity(Landroid/content/Intent;)V

    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$onCreatePreferences$1(Landroidx/preference/Preference;)Z
    .registers 3

    .line 76
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result p1

    if-eqz p1, :cond_d

    .line 77
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/SettingsFragment;->openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    goto :goto_10

    .line 79
    :cond_d
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->openPicker()V

    :goto_10
    const/4 p1, 0x1

    return p1
.end method

.method private synthetic lambda$onPickDirResult$3(Landroid/content/DialogInterface;I)V
    .registers 3

    .line 186
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/SettingsFragment;->openDirLauncher:Landroidx/activity/result/ActivityResultLauncher;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    return-void
.end method

.method private onPickDirResult(Landroid/net/Uri;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "uri"
        }
    .end annotation

    if-nez p1, :cond_3

    return-void

    .line 178
    :cond_3
    new-instance v0, Ljava/io/File;

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 179
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    .line 180
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->initWorkDir(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_4e

    .line 181
    new-instance v0, Landroidx/appcompat/app/AlertDialog$Builder;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    sget v1, Lru/playsoftware/j2meloader/R$string;->error:I

    .line 182
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setTitle(I)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    const/4 v1, 0x0

    .line 183
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v0

    sget v1, Lru/playsoftware/j2meloader/R$string;->create_apps_dir_failed:I

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    .line 184
    invoke-virtual {p0, v1, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    const/high16 v0, 0x1040000

    const/4 v1, 0x0

    .line 185
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setNegativeButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    sget v0, Lru/playsoftware/j2meloader/R$string;->choose:I

    new-instance v1, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda3;-><init>(Lru/playsoftware/j2meloader/settings/SettingsFragment;)V

    .line 186
    invoke-virtual {p1, v0, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 187
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->show()Landroidx/appcompat/app/AlertDialog;

    return-void

    .line 190
    :cond_4e
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/preference/PreferenceManager;->getSharedPreferences()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "emulator_dir"

    .line 191
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 192
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 193
    iget-object v0, p0, Lru/playsoftware/j2meloader/settings/SettingsFragment;->prefFolder:Landroidx/preference/Preference;

    invoke-virtual {v0, p1}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private openPicker()V
    .registers 2

    .line 134
    :try_start_0
    const-string v0, "android.intent.action.VIEW"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->getFileManagerIntentOnDocumentProvider(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_9
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_9} :catch_a

    return-void

    .line 139
    :catch_a
    :try_start_a
    const-string v0, "android.provider.action.BROWSE"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->getFileManagerIntentOnDocumentProvider(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_13
    .catch Landroid/content/ActivityNotFoundException; {:try_start_a .. :try_end_13} :catch_14

    goto :goto_27

    .line 145
    :catch_14
    :try_start_14
    const-string v0, "com.google.android.documentsui"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->getFileManagerIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1d
    .catch Landroid/content/ActivityNotFoundException; {:try_start_14 .. :try_end_1d} :catch_1e

    goto :goto_27

    .line 151
    :catch_1e
    :try_start_1e
    const-string v0, "com.android.documentsui"

    invoke-direct {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->getFileManagerIntent(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {p0, v0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->startActivity(Landroid/content/Intent;)V
    :try_end_27
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1e .. :try_end_27} :catch_27

    :catch_27
    :goto_27
    return-void
.end method


# virtual methods
.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "bundle",
            "s"
        }
    .end annotation

    .line 65
    sget p1, Lru/playsoftware/j2meloader/R$xml;->preferences:I

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->addPreferencesFromResource(I)V

    .line 66
    invoke-direct {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->initLanguages()V

    .line 67
    const-string p1, "pref_default_settings"

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    new-instance p2, Landroid/content/Intent;

    invoke-virtual {p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-class v1, Lru/playsoftware/j2meloader/config/ProfilesActivity;

    invoke-direct {p2, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setIntent(Landroid/content/Intent;)V

    .line 68
    const-string p1, "pref_backup"

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    new-instance p2, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda1;-><init>(Lru/playsoftware/j2meloader/settings/SettingsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 73
    const-string p1, "emulator_dir"

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    iput-object p1, p0, Lru/playsoftware/j2meloader/settings/SettingsFragment;->prefFolder:Landroidx/preference/Preference;

    .line 74
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    .line 75
    iget-object p1, p0, Lru/playsoftware/j2meloader/settings/SettingsFragment;->prefFolder:Landroidx/preference/Preference;

    new-instance p2, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda2;

    invoke-direct {p2, p0}, Lru/playsoftware/j2meloader/settings/SettingsFragment$$ExternalSyntheticLambda2;-><init>(Lru/playsoftware/j2meloader/settings/SettingsFragment;)V

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setOnPreferenceClickListener(Landroidx/preference/Preference$OnPreferenceClickListener;)V

    .line 83
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x1c

    if-lt p1, p2, :cond_53

    .line 84
    const-string p1, "pref_add_cutout_area"

    invoke-virtual {p0, p1}, Lru/playsoftware/j2meloader/settings/SettingsFragment;->findPreference(Ljava/lang/CharSequence;)Landroidx/preference/Preference;

    move-result-object p1

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/preference/Preference;->setVisible(Z)V

    :cond_53
    return-void
.end method
