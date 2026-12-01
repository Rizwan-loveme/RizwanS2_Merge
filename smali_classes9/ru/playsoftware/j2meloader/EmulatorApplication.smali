.class public Lru/playsoftware/j2meloader/EmulatorApplication;
.super Ljava/lang/Object;
.source "EmulatorApplication.java"


# static fields
.field private static final VALID_SIGNATURES:[Ljava/lang/String;

.field private static instance:Landroid/app/Application;

.field private static nightListenerRegistered:Z

.field private static final themeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 58
    const-string v0, "289F84A32207DF89BE749481ED4BD07E15FC268F"

    const-string v1, "FA8AA497194847D5715BAA62C6344D75A936EBA6"

    const-string v2, "78EF7758720A9902F731ED706F72C669C39B765C"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/EmulatorApplication;->VALID_SIGNATURES:[Ljava/lang/String;

    .line 68
    new-instance v0, Lru/playsoftware/j2meloader/EmulatorApplication$$ExternalSyntheticLambda2;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/EmulatorApplication$$ExternalSyntheticLambda2;-><init>()V

    sput-object v0, Lru/playsoftware/j2meloader/EmulatorApplication;->themeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    .line 74
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static declared-synchronized applyNightMode()V
    .registers 5

    const-class v0, Lru/playsoftware/j2meloader/EmulatorApplication;

    monitor-enter v0

    .line 114
    :try_start_3
    sget-object v1, Lru/playsoftware/j2meloader/EmulatorApplication;->instance:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_28

    if-nez v1, :cond_9

    .line 115
    monitor-exit v0

    return-void

    .line 117
    :cond_9
    :try_start_9
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 118
    sget-boolean v2, Lru/playsoftware/j2meloader/EmulatorApplication;->nightListenerRegistered:Z

    const/4 v3, 0x1

    if-nez v2, :cond_19

    .line 119
    sget-object v2, Lru/playsoftware/j2meloader/EmulatorApplication;->themeListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    invoke-interface {v1, v2}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    .line 120
    sput-boolean v3, Lru/playsoftware/j2meloader/EmulatorApplication;->nightListenerRegistered:Z

    .line 122
    :cond_19
    const-string v2, "pref_theme"

    const/4 v4, 0x0

    invoke-interface {v1, v2, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lru/playsoftware/j2meloader/EmulatorApplication;->setNightMode(Ljava/lang/String;)V

    .line 123
    invoke-static {v3}, Landroidx/appcompat/app/AppCompatDelegate;->setCompatVectorFromResourcesEnabled(Z)V
    :try_end_26
    .catchall {:try_start_9 .. :try_end_26} :catchall_28

    .line 124
    monitor-exit v0

    return-void

    :catchall_28
    move-exception v1

    :try_start_29
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_29 .. :try_end_2a} :catchall_28

    throw v1
.end method

.method public static declared-synchronized attach(Landroid/app/Application;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "app"
        }
    .end annotation

    const-class v0, Lru/playsoftware/j2meloader/EmulatorApplication;

    monitor-enter v0

    .line 84
    :try_start_3
    sput-object p0, Lru/playsoftware/j2meloader/EmulatorApplication;->instance:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_7

    .line 85
    monitor-exit v0

    return-void

    :catchall_7
    move-exception p0

    :try_start_8
    monitor-exit v0
    :try_end_9
    .catchall {:try_start_8 .. :try_end_9} :catchall_7

    throw p0
.end method

.method public static declared-synchronized attachMidletProcess(Landroid/app/Application;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "app"
        }
    .end annotation

    const-class v0, Lru/playsoftware/j2meloader/EmulatorApplication;

    monitor-enter v0

    .line 90
    :try_start_3
    sput-object p0, Lru/playsoftware/j2meloader/EmulatorApplication;->instance:Landroid/app/Application;
    :try_end_5
    .catchall {:try_start_3 .. :try_end_5} :catchall_73

    .line 92
    :try_start_5
    new-instance v1, Lorg/acra/config/CoreConfigurationBuilder;

    invoke-direct {v1}, Lorg/acra/config/CoreConfigurationBuilder;-><init>()V

    const-class v2, Lru/playsoftware/j2meloader/BuildConfig;

    .line 93
    invoke-virtual {v1, v2}, Lorg/acra/config/CoreConfigurationBuilder;->withBuildConfigClass(Ljava/lang/Class;)Lorg/acra/config/CoreConfigurationBuilder;

    move-result-object v1

    const/4 v2, 0x0

    .line 94
    invoke-virtual {v1, v2}, Lorg/acra/config/CoreConfigurationBuilder;->withParallel(Z)Lorg/acra/config/CoreConfigurationBuilder;

    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Lorg/acra/config/CoreConfigurationBuilder;->withSendReportsInDevMode(Z)Lorg/acra/config/CoreConfigurationBuilder;

    move-result-object v1

    const/4 v3, 0x1

    new-array v4, v3, [Lorg/acra/config/Configuration;

    new-instance v5, Lorg/acra/config/DialogConfigurationBuilder;

    invoke-direct {v5}, Lorg/acra/config/DialogConfigurationBuilder;-><init>()V

    sget v6, Lru/playsoftware/j2meloader/R$string;->crash_dialog_title:I

    .line 97
    invoke-virtual {p0, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/acra/config/DialogConfigurationBuilder;->withTitle(Ljava/lang/String;)Lorg/acra/config/DialogConfigurationBuilder;

    move-result-object v5

    sget v6, Lru/playsoftware/j2meloader/R$string;->crash_dialog_message:I

    .line 98
    invoke-virtual {p0, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/acra/config/DialogConfigurationBuilder;->withText(Ljava/lang/String;)Lorg/acra/config/DialogConfigurationBuilder;

    move-result-object v5

    sget v6, Lru/playsoftware/j2meloader/R$string;->report_crash:I

    .line 99
    invoke-virtual {p0, v6}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/acra/config/DialogConfigurationBuilder;->withPositiveButtonText(Ljava/lang/String;)Lorg/acra/config/DialogConfigurationBuilder;

    move-result-object v5

    sget v6, Landroidx/appcompat/R$style;->Theme_AppCompat_DayNight_Dialog:I

    .line 100
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Lorg/acra/config/DialogConfigurationBuilder;->withResTheme(Ljava/lang/Integer;)Lorg/acra/config/DialogConfigurationBuilder;

    move-result-object v5

    .line 101
    invoke-virtual {v5, v3}, Lorg/acra/config/DialogConfigurationBuilder;->withEnabled(Z)Lorg/acra/config/DialogConfigurationBuilder;

    move-result-object v3

    .line 102
    invoke-virtual {v3}, Lorg/acra/config/DialogConfigurationBuilder;->build()Lorg/acra/config/DialogConfiguration;

    move-result-object v3

    aput-object v3, v4, v2

    .line 96
    invoke-virtual {v1, v4}, Lorg/acra/config/CoreConfigurationBuilder;->withPluginConfigurations([Lorg/acra/config/Configuration;)Lorg/acra/config/CoreConfigurationBuilder;

    move-result-object v1

    .line 92
    invoke-static {p0, v1}, Lorg/acra/ACRA;->init(Landroid/app/Application;Lorg/acra/config/CoreConfigurationBuilder;)V

    .line 105
    invoke-static {}, Lorg/acra/ACRA;->getErrorReporter()Lorg/acra/ErrorReporter;

    move-result-object v1

    invoke-static {p0}, Lru/playsoftware/j2meloader/EmulatorApplication;->isSignatureValid(Landroid/app/Application;)Z

    move-result p0

    invoke-interface {v1, p0}, Lorg/acra/ErrorReporter;->setEnabled(Z)V
    :try_end_65
    .catchall {:try_start_5 .. :try_end_65} :catchall_66

    goto :goto_6e

    :catchall_66
    move-exception p0

    .line 107
    :try_start_67
    const-string v1, "J2ME"

    const-string v2, "crash dialog init failed"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 109
    :goto_6e
    invoke-static {}, Lru/playsoftware/j2meloader/EmulatorApplication;->applyNightMode()V
    :try_end_71
    .catchall {:try_start_67 .. :try_end_71} :catchall_73

    .line 110
    monitor-exit v0

    return-void

    :catchall_73
    move-exception p0

    :try_start_74
    monitor-exit v0
    :try_end_75
    .catchall {:try_start_74 .. :try_end_75} :catchall_73

    throw p0
.end method

.method public static getInstance()Landroid/app/Application;
    .registers 1

    .line 79
    sget-object v0, Lru/playsoftware/j2meloader/EmulatorApplication;->instance:Landroid/app/Application;

    return-object v0
.end method

.method public static getProcessName()Ljava/lang/String;
    .registers 2

    .line 128
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_b

    .line 129
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 131
    :cond_b
    const-string v0, "/proc/self/cmdline"

    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->getText(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static isSignatureValid(Landroid/app/Application;)Z
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "app"
        }
    .end annotation

    const/4 v0, 0x0

    .line 139
    :try_start_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1c

    if-lt v1, v2, :cond_1e

    .line 140
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 141
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/high16 v2, 0x8000000

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 142
    invoke-static {p0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/pm/SigningInfo;)[Landroid/content/pm/Signature;

    move-result-object p0

    goto :goto_2e

    .line 144
    :cond_1e
    invoke-virtual {p0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 145
    invoke-virtual {p0}, Landroid/app/Application;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v2, 0x40

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 146
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 148
    :goto_2e
    const-string v1, "SHA-1"

    invoke-static {v1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v1

    .line 149
    array-length v2, p0

    move v3, v0

    :goto_36
    if-ge v3, v2, :cond_6e

    aget-object v4, p0, v3

    .line 150
    invoke-virtual {v4}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/security/MessageDigest;->update([B)V

    .line 151
    const-string v4, "%032X"

    new-instance v5, Ljava/math/BigInteger;

    invoke-virtual {v1}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    const/4 v7, 0x1

    invoke-direct {v5, v7, v6}, Ljava/math/BigInteger;-><init>(I[B)V

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 152
    sget-object v5, Lru/playsoftware/j2meloader/EmulatorApplication;->VALID_SIGNATURES:[Ljava/lang/String;

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4
    :try_end_5f
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_5f} :catch_6a
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_5f} :catch_65

    if-eqz v4, :cond_62

    return v7

    :cond_62
    add-int/lit8 v3, v3, 0x1

    goto :goto_36

    :catch_65
    move-exception p0

    .line 159
    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->printStackTrace()V

    goto :goto_6e

    :catch_6a
    move-exception p0

    .line 157
    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    :cond_6e
    :goto_6e
    return v0
.end method

.method static synthetic lambda$static$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    .line 69
    const-string v0, "pref_theme"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    const/4 p1, 0x0

    .line 70
    invoke-interface {p0, v0, p1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/playsoftware/j2meloader/EmulatorApplication;->setNightMode(Ljava/lang/String;)V

    :cond_10
    return-void
.end method

.method static setNightMode(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "theme"
        }
    .end annotation

    if-nez p0, :cond_a

    .line 166
    sget-object p0, Lru/playsoftware/j2meloader/EmulatorApplication;->instance:Landroid/app/Application;

    sget v0, Lru/playsoftware/j2meloader/R$string;->pref_theme_default:I

    invoke-virtual {p0, v0}, Landroid/app/Application;->getString(I)Ljava/lang/String;

    move-result-object p0

    .line 168
    :cond_a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_52

    goto :goto_4c

    :sswitch_12
    const-string v0, "auto-time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    const/4 p0, 0x0

    .line 180
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void

    .line 168
    :sswitch_1f
    const-string v0, "auto-battery"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    const/4 p0, 0x3

    .line 176
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void

    .line 168
    :sswitch_2c
    const-string v0, "light"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    const/4 p0, 0x1

    .line 170
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void

    .line 168
    :sswitch_39
    const-string v0, "dark"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4c

    const/4 p0, 0x2

    .line 173
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void

    .line 168
    :sswitch_46
    const-string v0, "system"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    :cond_4c
    :goto_4c
    const/4 p0, -0x1

    .line 184
    invoke-static {p0}, Landroidx/appcompat/app/AppCompatDelegate;->setDefaultNightMode(I)V

    return-void

    nop

    :sswitch_data_52
    .sparse-switch
        -0x34e38dd1 -> :sswitch_46
        0x2eef76 -> :sswitch_39
        0x6233516 -> :sswitch_2c
        0x209f4fef -> :sswitch_1f
        0x6044cc2b -> :sswitch_12
    .end sparse-switch
.end method
