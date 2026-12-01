.class public Lru/playsoftware/j2meloader/config/ProfilesManager;
.super Ljava/lang/Object;
.source "ProfilesManager.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "ru.playsoftware.j2meloader.config.ProfilesManager"

.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 47
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->setPrettyPrinting()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    sput-object v0, Lru/playsoftware/j2meloader/config/ProfilesManager;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getList(Ljava/io/File;)Ljava/util/ArrayList;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "root"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/config/Profile;",
            ">;"
        }
    .end annotation

    .line 56
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_c

    .line 58
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    return-object p0

    .line 60
    :cond_c
    array-length v0, p0

    .line 61
    new-array v1, v0, [Lru/playsoftware/j2meloader/config/Profile;

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_22

    .line 63
    new-instance v3, Lru/playsoftware/j2meloader/config/Profile;

    aget-object v4, p0, v2

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lru/playsoftware/j2meloader/config/Profile;-><init>(Ljava/lang/String;)V

    aput-object v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    .line 65
    :cond_22
    new-instance p0, Ljava/util/ArrayList;

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object p0
.end method

.method static getProfiles()Ljava/util/ArrayList;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lru/playsoftware/j2meloader/config/Profile;",
            ">;"
        }
    .end annotation

    .line 50
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getProfilesDir()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->getList(Ljava/io/File;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method static load(Lru/playsoftware/j2meloader/config/Profile;Ljava/lang/String;ZZ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "from",
            "toPath",
            "config",
            "keyboard"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    goto :goto_44

    .line 73
    :cond_5
    new-instance v0, Ljava/io/File;

    const-string v1, "/config.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 74
    new-instance v1, Ljava/io/File;

    const-string v2, "/VirtualKeyboardLayout"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_36

    .line 77
    :try_start_15
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getConfig()Ljava/io/File;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result p2

    if-eqz p2, :cond_23

    .line 79
    invoke-static {p1, v0}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    goto :goto_36

    .line 81
    :cond_23
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getDir()Ljava/io/File;

    move-result-object p1

    invoke-static {p1}, Lru/playsoftware/j2meloader/config/ProfilesManager;->loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;

    move-result-object p1

    if-eqz p1, :cond_36

    .line 83
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p2

    iput-object p2, p1, Lru/playsoftware/j2meloader/config/ProfileModel;->dir:Ljava/io/File;

    .line 84
    invoke-static {p1}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z

    :cond_36
    :goto_36
    if-eqz p3, :cond_44

    .line 88
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getKeyLayout()Ljava/io/File;

    move-result-object p0

    invoke-static {p0, v1}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V
    :try_end_3f
    .catch Ljava/io/FileNotFoundException; {:try_start_15 .. :try_end_3f} :catch_40

    return-void

    :catch_40
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_44
    :goto_44
    return-void
.end method

.method public static loadConfig(Ljava/io/File;)Lru/playsoftware/j2meloader/config/ProfileModel;
    .registers 11
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 112
    new-instance v0, Ljava/io/File;

    const-string v1, "/config.json"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 114
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const-string v2, "loadConfig: "

    const/4 v3, 0x0

    if-eqz v1, :cond_3c

    .line 115
    :try_start_10
    new-instance v1, Ljava/io/FileReader;

    invoke-direct {v1, v0}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_15} :catch_34

    .line 116
    :try_start_15
    sget-object v0, Lru/playsoftware/j2meloader/config/ProfilesManager;->gson:Lcom/google/gson/Gson;

    const-class v4, Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->fromJson(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lru/playsoftware/j2meloader/config/ProfileModel;
    :try_end_1f
    .catchall {:try_start_15 .. :try_end_1f} :catchall_27

    .line 117
    :try_start_1f
    iput-object p0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->dir:Ljava/io/File;
    :try_end_21
    .catchall {:try_start_1f .. :try_end_21} :catchall_25

    .line 118
    :try_start_21
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_24} :catch_32

    goto :goto_3d

    :catchall_25
    move-exception v4

    goto :goto_29

    :catchall_27
    move-exception v4

    move-object v0, v3

    .line 115
    :goto_29
    :try_start_29
    invoke-virtual {v1}, Ljava/io/FileReader;->close()V
    :try_end_2c
    .catchall {:try_start_29 .. :try_end_2c} :catchall_2d

    goto :goto_31

    :catchall_2d
    move-exception v1

    :try_start_2e
    invoke-virtual {v4, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_31
    throw v4
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_32} :catch_32

    :catch_32
    move-exception v1

    goto :goto_36

    :catch_34
    move-exception v1

    move-object v0, v3

    .line 119
    :goto_36
    sget-object v4, Lru/playsoftware/j2meloader/config/ProfilesManager;->TAG:Ljava/lang/String;

    invoke-static {v4, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3d

    :cond_3c
    move-object v0, v3

    :goto_3d
    const/4 v1, 0x2

    const/4 v4, 0x1

    if-nez v0, :cond_9f

    .line 123
    new-instance v5, Ljava/io/File;

    const-string v6, "config.xml"

    invoke-direct {v5, p0, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 124
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v6

    if-eqz v6, :cond_9f

    .line 125
    :try_start_4e
    new-instance v6, Ljava/io/FileInputStream;

    invoke-direct {v6, v5}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_53} :catch_99

    .line 126
    :try_start_53
    invoke-static {v6}, Lru/playsoftware/j2meloader/util/XmlUtils;->readMapXml(Ljava/io/InputStream;)Ljava/util/HashMap;

    move-result-object v7

    .line 127
    sget-object v8, Lru/playsoftware/j2meloader/config/ProfilesManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v7

    .line 128
    const-class v9, Lru/playsoftware/j2meloader/config/ProfileModel;

    invoke-virtual {v8, v7, v9}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lru/playsoftware/j2meloader/config/ProfileModel;
    :try_end_65
    .catchall {:try_start_53 .. :try_end_65} :catchall_8f

    .line 129
    :try_start_65
    iput-object p0, v7, Lru/playsoftware/j2meloader/config/ProfileModel;->dir:Ljava/io/File;

    .line 131
    iget p0, v7, Lru/playsoftware/j2meloader/config/ProfileModel;->vkType:I

    if-eq p0, v4, :cond_6f

    iget p0, v7, Lru/playsoftware/j2meloader/config/ProfileModel;->vkType:I

    if-ne p0, v1, :cond_71

    .line 132
    :cond_6f
    iput v1, v7, Lru/playsoftware/j2meloader/config/ProfileModel;->vkButtonShape:I

    .line 134
    :cond_71
    invoke-static {v7}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z

    move-result p0

    if-eqz p0, :cond_84

    invoke-virtual {v5}, Ljava/io/File;->delete()Z

    move-result p0

    if-eqz p0, :cond_84

    .line 135
    sget-object p0, Lru/playsoftware/j2meloader/config/ProfilesManager;->TAG:Ljava/lang/String;

    const-string v0, "loadConfig: old config file deleted"

    invoke-static {p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_84
    .catchall {:try_start_65 .. :try_end_84} :catchall_8c

    .line 137
    :cond_84
    :try_start_84
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_87} :catch_89

    move-object v0, v7

    goto :goto_9f

    :catch_89
    move-exception p0

    move-object v0, v7

    goto :goto_9a

    :catchall_8c
    move-exception p0

    move-object v0, v7

    goto :goto_90

    :catchall_8f
    move-exception p0

    .line 125
    :goto_90
    :try_start_90
    invoke-virtual {v6}, Ljava/io/FileInputStream;->close()V
    :try_end_93
    .catchall {:try_start_90 .. :try_end_93} :catchall_94

    goto :goto_98

    :catchall_94
    move-exception v5

    :try_start_95
    invoke-virtual {p0, v5}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_98
    throw p0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_95 .. :try_end_99} :catch_99

    :catch_99
    move-exception p0

    .line 138
    :goto_9a
    sget-object v5, Lru/playsoftware/j2meloader/config/ProfilesManager;->TAG:Ljava/lang/String;

    invoke-static {v5, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_9f
    :goto_9f
    if-nez v0, :cond_a2

    return-object v3

    .line 145
    :cond_a2
    iget p0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->version:I

    const/4 v2, 0x3

    if-eqz p0, :cond_ac

    if-eq p0, v4, :cond_b5

    if-eq p0, v1, :cond_b7

    goto :goto_cf

    .line 147
    :cond_ac
    iget-boolean p0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->hwAcceleration:Z

    if-eqz p0, :cond_b2

    .line 148
    iput v2, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->graphicsMode:I

    .line 150
    :cond_b2
    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->updateSystemProperties(Lru/playsoftware/j2meloader/config/ProfileModel;)V

    .line 152
    :cond_b5
    iput-boolean v4, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->fontAA:Z

    .line 155
    :cond_b7
    iget-boolean p0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleToFit:Z

    if-eqz p0, :cond_c5

    .line 156
    iget-boolean p0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenKeepAspectRatio:Z

    if-eqz p0, :cond_c2

    .line 157
    iput v4, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    goto :goto_c8

    .line 159
    :cond_c2
    iput v1, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    goto :goto_c8

    :cond_c5
    const/4 p0, 0x0

    .line 162
    iput p0, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenScaleType:I

    .line 164
    :goto_c8
    iput v4, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->screenGravity:I

    .line 166
    iput v2, v0, Lru/playsoftware/j2meloader/config/ProfileModel;->version:I

    .line 167
    invoke-static {v0}, Lru/playsoftware/j2meloader/config/ProfilesManager;->saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z

    :goto_cf
    return-object v0
.end method

.method static save(Lru/playsoftware/j2meloader/config/Profile;Ljava/lang/String;ZZ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "profile",
            "fromPath",
            "config",
            "keyboard"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p2, :cond_5

    if-nez p3, :cond_5

    goto :goto_2d

    .line 99
    :cond_5
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->create()V

    .line 100
    new-instance v0, Ljava/io/File;

    const-string v1, "/config.json"

    invoke-direct {v0, p1, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    new-instance v1, Ljava/io/File;

    const-string v2, "/VirtualKeyboardLayout"

    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_1f

    .line 103
    :try_start_18
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getConfig()Ljava/io/File;

    move-result-object p1

    invoke-static {v0, p1}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    :cond_1f
    if-eqz p3, :cond_2d

    .line 104
    invoke-virtual {p0}, Lru/playsoftware/j2meloader/config/Profile;->getKeyLayout()Ljava/io/File;

    move-result-object p0

    invoke-static {v1, p0}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V
    :try_end_28
    .catch Ljava/io/FileNotFoundException; {:try_start_18 .. :try_end_28} :catch_29

    return-void

    :catch_29
    move-exception p0

    .line 106
    invoke-virtual {p0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :cond_2d
    :goto_2d
    return-void
.end method

.method public static saveConfig(Lru/playsoftware/j2meloader/config/ProfileModel;)Z
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "p"
        }
    .end annotation

    .line 174
    :try_start_0
    new-instance v0, Ljava/io/FileWriter;

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->dir:Ljava/io/File;

    const-string v3, "/config.json"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/io/FileWriter;-><init>(Ljava/io/File;)V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_e} :catch_25

    .line 175
    :try_start_e
    sget-object v1, Lru/playsoftware/j2meloader/config/ProfilesManager;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;Ljava/lang/Appendable;)V

    .line 176
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_16
    .catchall {:try_start_e .. :try_end_16} :catchall_1b

    const/4 p0, 0x1

    .line 178
    :try_start_17
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_1a} :catch_25

    return p0

    :catchall_1b
    move-exception p0

    .line 174
    :try_start_1c
    invoke-virtual {v0}, Ljava/io/FileWriter;->close()V
    :try_end_1f
    .catchall {:try_start_1c .. :try_end_1f} :catchall_20

    goto :goto_24

    :catchall_20
    move-exception v0

    :try_start_21
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_24
    throw p0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_25} :catch_25

    :catch_25
    move-exception p0

    .line 179
    sget-object v0, Lru/playsoftware/j2meloader/config/ProfilesManager;->TAG:Ljava/lang/String;

    const-string v1, "saveConfig: "

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public static updateSystemProperties(Lru/playsoftware/j2meloader/config/ProfileModel;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "params"
        }
    .end annotation

    .line 185
    const-string v0, "defaults/system.props"

    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->getAssetAsString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 186
    iget-object v1, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    .line 187
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    if-nez v1, :cond_12

    .line 189
    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    return-void

    .line 192
    :cond_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    const-string v3, "[\\n\\r]+"

    invoke-virtual {v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 194
    array-length v3, v0

    const/4 v4, 0x0

    move v5, v4

    :goto_1e
    if-ge v5, v3, :cond_3e

    aget-object v6, v0, v5

    const/16 v7, 0x3a

    .line 195
    invoke-virtual {v6, v7}, Ljava/lang/String;->indexOf(I)I

    move-result v7

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_33

    goto :goto_3b

    .line 196
    :cond_33
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0xa

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_3b
    add-int/lit8 v5, v5, 0x1

    goto :goto_1e

    .line 198
    :cond_3e
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/playsoftware/j2meloader/config/ProfileModel;->systemProperties:Ljava/lang/String;

    return-void
.end method
