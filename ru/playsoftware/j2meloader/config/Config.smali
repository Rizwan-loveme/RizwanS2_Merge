.class public Lru/playsoftware/j2meloader/config/Config;
.super Ljava/lang/Object;
.source "Config.java"


# static fields
.field public static final APPS_DB_NAME:Ljava/lang/String; = "/J2ME-apps.db"

.field public static final DEX_OPT_CACHE_DIR:Ljava/lang/String; = "dex_opt"

.field public static final FS_DIR:Ljava/lang/String; = "/fs/"

.field public static final MIDLET_CONFIGS_DIR:Ljava/lang/String; = "/configs/"

.field public static final MIDLET_CONFIG_FILE:Ljava/lang/String; = "/config.json"

.field public static final MIDLET_DATA_DIR:Ljava/lang/String; = "/data/"

.field public static final MIDLET_DEX_FILE:Ljava/lang/String; = "/converted.dex"

.field public static final MIDLET_ICON_FILE:Ljava/lang/String; = "/icon.png"

.field public static final MIDLET_KEY_LAYOUT_FILE:Ljava/lang/String; = "/VirtualKeyboardLayout"

.field public static final MIDLET_MANIFEST_FILE:Ljava/lang/String; = "/converted.dex.conf"

.field public static final MIDLET_RES_DIR:Ljava/lang/String; = "/res"

.field public static final MIDLET_RES_FILE:Ljava/lang/String; = "/res.jar"

.field public static final SCREENSHOTS_DIR:Ljava/lang/String;

.field public static final SHADERS_DIR:Ljava/lang/String; = "/shaders/"

.field public static final SOUNDBANKS_DIR:Ljava/lang/String; = "/soundbanks/"

.field private static appDir:Ljava/lang/String;

.field private static configsDir:Ljava/lang/String;

.field private static dataDir:Ljava/lang/String;

.field private static emulatorDir:Ljava/lang/String;

.field private static profilesDir:Ljava/lang/String;

.field private static final sPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 70
    new-instance v0, Lru/playsoftware/j2meloader/config/Config$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/config/Config$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lru/playsoftware/j2meloader/config/Config;->sPrefListener:Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;

    .line 78
    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getAppContext()Landroid/content/Context;

    move-result-object v1

    .line 83
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v3, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-static {v3}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "/J2ME-Loader"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    sput-object v2, Lru/playsoftware/j2meloader/config/Config;->SCREENSHOTS_DIR:Ljava/lang/String;

    .line 85
    invoke-static {v1}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    .line 86
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_36

    .line 87
    const-string v1, "emulator_dir"

    invoke-interface {v2, v1, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3e

    .line 88
    :cond_36
    invoke-virtual {v1, v5}, Landroid/content/Context;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    :goto_3e
    if-nez v1, :cond_53

    .line 90
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 92
    :cond_53
    invoke-static {v1}, Lru/playsoftware/j2meloader/config/Config;->initDirs(Ljava/lang/String;)V

    .line 93
    invoke-interface {v2, v0}, Landroid/content/SharedPreferences;->registerOnSharedPreferenceChangeListener(Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getAppDir()Ljava/lang/String;
    .registers 1

    .line 113
    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->appDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getConfigsDir()Ljava/lang/String;
    .registers 1

    .line 105
    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->configsDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getDataDir()Ljava/lang/String;
    .registers 1

    .line 101
    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->dataDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getEmulatorDir()Ljava/lang/String;
    .registers 1

    .line 97
    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getFsExternalDir()Ljava/lang/String;
    .registers 2

    .line 129
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result v0

    if-eqz v0, :cond_20

    .line 130
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 132
    :cond_20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/fs/e/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getFsInternalDir()Ljava/lang/String;
    .registers 2

    .line 125
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/fs/c/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getProfilesDir()Ljava/lang/String;
    .registers 1

    .line 109
    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->profilesDir:Ljava/lang/String;

    return-object v0
.end method

.method public static getShadersDir()Ljava/lang/String;
    .registers 2

    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/shaders/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getSoundbanksDir()Ljava/lang/String;
    .registers 2

    .line 121
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/soundbanks/"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static initDirs(Ljava/lang/String;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 160
    sput-object p0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    .line 161
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/data/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lru/playsoftware/j2meloader/config/Config;->dataDir:Ljava/lang/String;

    .line 162
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/configs/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lru/playsoftware/j2meloader/config/Config;->configsDir:Ljava/lang/String;

    .line 163
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/templates/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lru/playsoftware/j2meloader/config/Config;->profilesDir:Ljava/lang/String;

    .line 164
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "/converted/"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    sput-object p0, Lru/playsoftware/j2meloader/config/Config;->appDir:Ljava/lang/String;

    return-void
.end method

.method static synthetic lambda$static$0(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 3

    .line 72
    const-string v0, "emulator_dir"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 73
    sget-object v0, Lru/playsoftware/j2meloader/config/Config;->emulatorDir:Ljava/lang/String;

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lru/playsoftware/j2meloader/config/Config;->initDirs(Ljava/lang/String;)V

    :cond_11
    return-void
.end method

.method public static startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "name",
            "path",
            "showSettings"
        }
    .end annotation

    const/4 v0, 0x0

    .line 137
    invoke-static {p0, p1, p2, p3, v0}, Lru/playsoftware/j2meloader/config/Config;->startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    return-void
.end method

.method public static startApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "name",
            "path",
            "showSettings",
            "arguments"
        }
    .end annotation

    .line 141
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 142
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v1

    .line 143
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/configs/"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 144
    const-string v0, "startArguments"

    const-string v1, "midletName"

    if-nez p3, :cond_4e

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p3

    if-nez p3, :cond_37

    goto :goto_4e

    .line 151
    :cond_37
    new-instance p3, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-class v2, Ljavax/microedition/shell/MicroActivity;

    const-string v3, "android.intent.action.VIEW"

    invoke-direct {p3, v3, p2, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 154
    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 155
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void

    .line 145
    :cond_4e
    :goto_4e
    new-instance p3, Landroid/content/Intent;

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    const-class v2, Lru/playsoftware/j2meloader/config/ConfigActivity;

    const-string v3, "config.edit"

    invoke-direct {p3, v3, p2, p0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;Landroid/content/Context;Ljava/lang/Class;)V

    .line 147
    invoke-virtual {p3, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 148
    invoke-virtual {p3, v0, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 149
    invoke-virtual {p0, p3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
