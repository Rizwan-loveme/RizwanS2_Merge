.class public Lru/playsoftware/j2meloader/util/MigrationUtils;
.super Ljava/lang/Object;
.source "MigrationUtils.java"


# static fields
.field private static final VERSION:I = 0x4

.field private static final VERSION_1:I = 0x1

.field private static final VERSION_2:I = 0x2

.field private static final VERSION_3:I = 0x3


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static check(Landroid/content/Context;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 148
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, "DATA_VERSION"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 151
    :try_start_b
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/MigrationUtils;->readVersion(Ljava/io/File;)I

    move-result v1
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_f} :catch_10

    goto :goto_15

    :catch_10
    move-exception v1

    .line 153
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    const/4 v1, 0x0

    :goto_15
    if-eqz v1, :cond_21

    const/4 v2, 0x1

    if-eq v1, v2, :cond_24

    const/4 v2, 0x2

    if-eq v1, v2, :cond_24

    const/4 v2, 0x3

    if-eq v1, v2, :cond_24

    goto :goto_5e

    .line 157
    :cond_21
    invoke-static {p0}, Lru/playsoftware/j2meloader/util/MigrationUtils;->moveConfigs(Landroid/content/Context;)V

    .line 161
    :cond_24
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 162
    invoke-static {}, Lru/playsoftware/j2meloader/util/MigrationUtils;->moveDefaultToProfiles()Z

    move-result v1

    const-string v2, "default"

    const-string v3, "default_profile"

    if-eqz v1, :cond_46

    .line 163
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 164
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 165
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 167
    :cond_46
    invoke-static {p0}, Lru/playsoftware/j2meloader/util/MigrationUtils;->moveKeyMappings(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_5b

    .line 168
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v1

    .line 169
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    .line 170
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 172
    :cond_5b
    invoke-static {p0}, Lru/playsoftware/j2meloader/util/MigrationUtils;->moveDatabase(Landroid/content/Context;)V

    .line 175
    :goto_5e
    :try_start_5e
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/MigrationUtils;->writeVersion(Ljava/io/File;)V
    :try_end_61
    .catch Ljava/io/IOException; {:try_start_5e .. :try_end_61} :catch_62

    goto :goto_66

    :catch_62
    move-exception p0

    .line 177
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_66
    return-void
.end method

.method private static moveConfigs(Landroid/content/Context;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 45
    new-instance v0, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v1, "/shared_prefs"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    move v2, v1

    :goto_14
    if-ge v2, v0, :cond_5c

    aget-object v3, p0, v2

    .line 47
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".xml"

    const-string v6, ""

    invoke-virtual {v4, v5, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    .line 48
    const-string v5, "ru.playsoftware.j2meloader_preferences"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2d

    goto :goto_59

    .line 51
    :cond_2d
    new-instance v5, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getConfigsDir()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/config.json"

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v5, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->mkdirs()Z

    .line 54
    :try_start_4e
    invoke-static {v3, v5}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    .line 55
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_54
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_54} :catch_55

    goto :goto_59

    :catch_55
    move-exception v3

    .line 57
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :goto_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 60
    :cond_5c
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getDataDir()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_6c

    goto :goto_b4

    .line 64
    :cond_6c
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    array-length v0, p0

    :goto_71
    if-ge v1, v0, :cond_b4

    aget-object v2, p0, v1

    .line 65
    new-instance v3, Ljava/io/File;

    const-string v4, "/VirtualKeyboardLayout"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 66
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v5

    if-nez v5, :cond_83

    goto :goto_b1

    .line 69
    :cond_83
    new-instance v5, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getConfigsDir()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 73
    :try_start_a6
    invoke-static {v3, v5}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    .line 74
    invoke-virtual {v3}, Ljava/io/File;->delete()Z
    :try_end_ac
    .catch Ljava/io/IOException; {:try_start_a6 .. :try_end_ac} :catch_ad

    goto :goto_b1

    :catch_ad
    move-exception v2

    .line 76
    invoke-virtual {v2}, Ljava/io/IOException;->printStackTrace()V

    :goto_b1
    add-int/lit8 v1, v1, 0x1

    goto :goto_71

    :cond_b4
    :goto_b4
    return-void
.end method

.method private static moveDatabase(Landroid/content/Context;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 118
    const-string v0, "-wal"

    const-string v1, "-shm"

    new-instance v2, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->dataDir:Ljava/lang/String;

    const-string v3, "databases/apps-database.db"

    invoke-direct {v2, p0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v3

    const-string v4, "J2ME-apps.db"

    invoke-direct {p0, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 120
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_80

    .line 122
    :try_start_22
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 123
    new-instance v4, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 124
    invoke-static {v2, p0}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    .line 125
    new-instance p0, Ljava/io/File;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v3}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    .line 126
    new-instance p0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {p0, v4}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V
    :try_end_7b
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_7b} :catch_7c

    return-void

    :catch_7c
    move-exception p0

    .line 128
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :cond_80
    return-void
.end method

.method private static moveDefaultToProfiles()Z
    .registers 5

    .line 105
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getEmulatorDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, "default"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 106
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_2d

    .line 107
    array-length v1, v1

    if-nez v1, :cond_16

    goto :goto_2d

    .line 110
    :cond_16
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 113
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2d

    .line 114
    array-length v0, v0

    if-lez v0, :cond_2d

    const/4 v0, 0x1

    return v0

    :cond_2d
    :goto_2d
    return v3
.end method

.method private static moveKeyMappings(Landroid/content/Context;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "context"
        }
    .end annotation

    .line 82
    invoke-static {p0}, Landroidx/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p0

    const/4 v0, 0x0

    .line 83
    const-string v1, "pref_key_mapping"

    invoke-interface {p0, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 84
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    if-eqz v0, :cond_55

    .line 85
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 v1, 0x14

    if-le p0, v1, :cond_55

    .line 86
    new-instance p0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    const-string v2, "default"

    invoke-direct {p0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    invoke-static {p0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object v1

    if-nez v1, :cond_36

    .line 89
    new-instance v1, Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-direct {v1, p0}, Lru/playsoftware/j2meloader/config/ProfileModel;-><init>(Ljava/io/File;)V

    .line 91
    :cond_36
    new-instance p0, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;

    invoke-direct {p0}, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;-><init>()V

    .line 92
    new-instance v2, Lcom/google/gson/stream/JsonReader;

    new-instance v3, Ljava/io/StringReader;

    invoke-direct {v3, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lcom/google/gson/stream/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 94
    :try_start_45
    invoke-virtual {p0, v2}, Lru/playsoftware/j2meloader/util/SparseIntArrayAdapter;->read(Lcom/google/gson/stream/JsonReader;)Landroid/util/SparseIntArray;

    move-result-object p0

    iput-object p0, v1, Lru/playsoftware/j2meloader/config/ProfileModel;->keyMappings:Landroid/util/SparseIntArray;

    .line 95
    invoke-static {v1}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z
    :try_end_4e
    .catch Ljava/io/IOException; {:try_start_45 .. :try_end_4e} :catch_4f

    goto :goto_53

    :catch_4f
    move-exception p0

    .line 97
    invoke-virtual {p0}, Ljava/io/IOException;->printStackTrace()V

    :goto_53
    const/4 p0, 0x1

    return p0

    :cond_55
    const/4 p0, 0x0

    return p0
.end method

.method private static readVersion(Ljava/io/File;)I
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 135
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 136
    :try_start_5
    invoke-virtual {v0}, Ljava/io/FileInputStream;->read()I

    move-result p0
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_d

    .line 137
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V

    return p0

    :catchall_d
    move-exception p0

    .line 135
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileInputStream;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw p0
.end method

.method private static writeVersion(Ljava/io/File;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "file"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 142
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 p0, 0x4

    .line 143
    :try_start_6
    invoke-virtual {v0, p0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_9
    .catchall {:try_start_6 .. :try_end_9} :catchall_d

    .line 144
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    return-void

    :catchall_d
    move-exception p0

    .line 142
    :try_start_e
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_11
    .catchall {:try_start_e .. :try_end_11} :catchall_12

    goto :goto_16

    :catchall_12
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_16
    throw p0
.end method
