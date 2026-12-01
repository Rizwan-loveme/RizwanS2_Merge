.class public Lru/woesss/j2me/installer/AppInstaller;
.super Ljava/lang/Object;
.source "AppInstaller.java"


# static fields
.field static final STATUS_EQUAL:I = 0x0

.field static final STATUS_NEED_JAD:I = 0x4

.field static final STATUS_NEW:I = 0x2

.field static final STATUS_NEWEST:I = 0x1

.field static final STATUS_OLDEST:I = -0x1

.field static final STATUS_SUCCESS:I = 0x5

.field static final STATUS_UNMATCHED:I = 0x3

.field private static final TAG:Ljava/lang/String; = "AppInstaller"


# instance fields
.field private appDirName:Ljava/lang/String;

.field private final appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

.field private final cacheDir:Ljava/io/File;

.field private final context:Landroid/app/Application;

.field private currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

.field private final id:I

.field private manifest:Lru/woesss/j2me/jar/Descriptor;

.field private newDesc:Lru/woesss/j2me/jar/Descriptor;

.field private srcFile:Ljava/io/File;

.field private srcJar:Ljava/io/File;

.field private targetDir:Ljava/io/File;

.field private tmpDir:Ljava/io/File;

.field private uri:Landroid/net/Uri;


# direct methods
.method public static synthetic $r8$lambda$h6IvcJxTu9k9pum7mHKp7U0yskw(Lru/woesss/j2me/installer/AppInstaller;Landroid/net/Uri;Lio/reactivex/SingleEmitter;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Lru/woesss/j2me/installer/AppInstaller;->lambda$updateInfo$0(Landroid/net/Uri;Lio/reactivex/SingleEmitter;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(ILandroid/app/Application;Lru/playsoftware/j2meloader/appsdb/AppRepository;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "id",
            "context",
            "appRepository"
        }
    .end annotation

    .line 88
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 89
    iput p1, p0, Lru/woesss/j2me/installer/AppInstaller;->id:I

    .line 90
    iput-object p2, p0, Lru/woesss/j2me/installer/AppInstaller;->context:Landroid/app/Application;

    .line 91
    iput-object p3, p0, Lru/woesss/j2me/installer/AppInstaller;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    .line 92
    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object p2

    const-string p3, "installer"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    return-void
.end method

.method constructor <init>(Ljava/lang/String;Landroid/net/Uri;Landroid/app/Application;Lru/playsoftware/j2meloader/appsdb/AppRepository;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0,
            0x0
        }
        names = {
            "path",
            "uri",
            "context",
            "appRepository"
        }
    .end annotation

    .line 79
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 80
    iput v0, p0, Lru/woesss/j2me/installer/AppInstaller;->id:I

    .line 81
    iput-object p4, p0, Lru/woesss/j2me/installer/AppInstaller;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    if-eqz p1, :cond_11

    .line 82
    new-instance p4, Ljava/io/File;

    invoke-direct {p4, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object p4, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    .line 83
    :cond_11
    iput-object p2, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    .line 84
    iput-object p3, p0, Lru/woesss/j2me/installer/AppInstaller;->context:Landroid/app/Application;

    .line 85
    new-instance p1, Ljava/io/File;

    invoke-virtual {p3}, Landroid/app/Application;->getCacheDir()Ljava/io/File;

    move-result-object p2

    const-string p3, "installer"

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    return-void
.end method

.method private checkDescriptor()I
    .registers 4

    .line 386
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v0

    .line 387
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v1

    .line 388
    iget-object v2, p0, Lru/woesss/j2me/installer/AppInstaller;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {v2, v0, v1}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->get(Ljava/lang/String;Ljava/lang/String;)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object v1

    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    if-nez v1, :cond_27

    .line 390
    const-string v1, "[/\\\\:*?\"<>|]"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lru/woesss/j2me/installer/AppInstaller;->generatePathName(Ljava/lang/String;)V

    const/4 v0, 0x2

    return v0

    .line 393
    :cond_27
    invoke-virtual {v1}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    .line 394
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    .line 395
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v1}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lru/woesss/j2me/jar/Descriptor;->compareVersion(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method private checkJarFile(Ljava/io/File;)Z
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jad"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lru/woesss/j2me/installer/ConverterException;
        }
    .end annotation

    .line 369
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    .line 370
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getJarUrl()Ljava/lang/String;

    move-result-object v1

    .line 371
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 372
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_55

    .line 373
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    .line 374
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v4

    add-int/lit8 v4, v4, -0x4

    const/4 v5, 0x0

    invoke-virtual {p1, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".jar"

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 375
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_41

    goto :goto_55

    .line 376
    :cond_41
    new-instance p1, Lru/woesss/j2me/installer/ConverterException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Jar-file not found for url: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 379
    :cond_55
    :goto_55
    iput-object v2, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    .line 380
    invoke-direct {p0, v2}, Lru/woesss/j2me/installer/AppInstaller;->loadManifest(Ljava/io/File;)Lru/woesss/j2me/jar/Descriptor;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller;->manifest:Lru/woesss/j2me/jar/Descriptor;

    .line 381
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {p1, v0}, Lru/woesss/j2me/jar/Descriptor;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private downloadJad()V
    .registers 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/installer/ConverterException;
        }
    .end annotation

    .line 224
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_19

    .line 225
    :cond_11
    new-instance v0, Lru/woesss/j2me/installer/ConverterException;

    const-string v1, "Can\'t create cache dir"

    invoke-direct {v0, v1}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 227
    :cond_19
    :goto_19
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    const-string v2, "tmp.jad"

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    .line 228
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 229
    sget-object v1, Lru/woesss/j2me/installer/AppInstaller;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Downloading "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 233
    :try_start_3e
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_49
    .catch Ljava/net/MalformedURLException; {:try_start_3e .. :try_end_49} :catch_fe
    .catch Ljava/io/FileNotFoundException; {:try_start_3e .. :try_end_49} :catch_fa
    .catch Ljava/io/IOException; {:try_start_3e .. :try_end_49} :catch_f3
    .catchall {:try_start_3e .. :try_end_49} :catchall_ec

    const/4 v1, 0x1

    .line 234
    :try_start_4a
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const/16 v2, 0x7530

    .line 235
    invoke-virtual {v0, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v3, 0x3a98

    .line 236
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 237
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v4

    const/16 v5, 0x12d

    if-eq v4, v5, :cond_66

    const/16 v5, 0x12e

    if-ne v4, v5, :cond_64

    goto :goto_66

    :cond_64
    move-object v1, v0

    goto :goto_84

    .line 240
    :cond_66
    :goto_66
    const-string v4, "Location"

    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 241
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 242
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_7a
    .catch Ljava/net/MalformedURLException; {:try_start_4a .. :try_end_7a} :catch_e7
    .catch Ljava/io/FileNotFoundException; {:try_start_4a .. :try_end_7a} :catch_e2
    .catch Ljava/io/IOException; {:try_start_4a .. :try_end_7a} :catch_dd
    .catchall {:try_start_4a .. :try_end_7a} :catchall_d8

    .line 243
    :try_start_7a
    invoke-virtual {v4, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 244
    invoke-virtual {v4, v2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 245
    invoke-virtual {v4, v3}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    :try_end_83
    .catch Ljava/net/MalformedURLException; {:try_start_7a .. :try_end_83} :catch_d5
    .catch Ljava/io/FileNotFoundException; {:try_start_7a .. :try_end_83} :catch_d2
    .catch Ljava/io/IOException; {:try_start_7a .. :try_end_83} :catch_cf
    .catchall {:try_start_7a .. :try_end_83} :catchall_cc

    move-object v1, v4

    .line 247
    :goto_84
    :try_start_84
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_88
    .catch Ljava/net/MalformedURLException; {:try_start_84 .. :try_end_88} :catch_fe
    .catch Ljava/io/FileNotFoundException; {:try_start_84 .. :try_end_88} :catch_fa
    .catch Ljava/io/IOException; {:try_start_84 .. :try_end_88} :catch_f3
    .catchall {:try_start_84 .. :try_end_88} :catchall_ec

    .line 248
    :try_start_88
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_8f
    .catchall {:try_start_88 .. :try_end_8f} :catchall_c0

    const/16 v3, 0x800

    .line 249
    :try_start_91
    new-array v3, v3, [B

    .line 251
    :goto_93
    invoke-virtual {v0, v3}, Ljava/io/InputStream;->read([B)I

    move-result v4

    if-lez v4, :cond_9e

    const/4 v5, 0x0

    .line 252
    invoke-virtual {v2, v3, v5, v4}, Ljava/io/OutputStream;->write([BII)V
    :try_end_9d
    .catchall {:try_start_91 .. :try_end_9d} :catchall_b6

    goto :goto_93

    .line 254
    :cond_9e
    :try_start_9e
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_a1
    .catchall {:try_start_9e .. :try_end_a1} :catchall_c0

    if-eqz v0, :cond_a6

    :try_start_a3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 255
    :cond_a6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 256
    sget-object v0, Lru/woesss/j2me/installer/AppInstaller;->TAG:Ljava/lang/String;

    const-string v2, "Download complete"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_b0
    .catch Ljava/net/MalformedURLException; {:try_start_a3 .. :try_end_b0} :catch_fe
    .catch Ljava/io/FileNotFoundException; {:try_start_a3 .. :try_end_b0} :catch_fa
    .catch Ljava/io/IOException; {:try_start_a3 .. :try_end_b0} :catch_f3
    .catchall {:try_start_a3 .. :try_end_b0} :catchall_ec

    if-eqz v1, :cond_b5

    .line 266
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b5
    return-void

    :catchall_b6
    move-exception v3

    .line 247
    :try_start_b7
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V
    :try_end_ba
    .catchall {:try_start_b7 .. :try_end_ba} :catchall_bb

    goto :goto_bf

    :catchall_bb
    move-exception v2

    :try_start_bc
    invoke-virtual {v3, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_bf
    throw v3
    :try_end_c0
    .catchall {:try_start_bc .. :try_end_c0} :catchall_c0

    :catchall_c0
    move-exception v2

    if-eqz v0, :cond_cb

    :try_start_c3
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_c6
    .catchall {:try_start_c3 .. :try_end_c6} :catchall_c7

    goto :goto_cb

    :catchall_c7
    move-exception v0

    :try_start_c8
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_cb
    :goto_cb
    throw v2
    :try_end_cc
    .catch Ljava/net/MalformedURLException; {:try_start_c8 .. :try_end_cc} :catch_fe
    .catch Ljava/io/FileNotFoundException; {:try_start_c8 .. :try_end_cc} :catch_fa
    .catch Ljava/io/IOException; {:try_start_c8 .. :try_end_cc} :catch_f3
    .catchall {:try_start_c8 .. :try_end_cc} :catchall_ec

    :catchall_cc
    move-exception v0

    move-object v1, v4

    goto :goto_ed

    :catch_cf
    move-exception v0

    move-object v1, v4

    goto :goto_f4

    :catch_d2
    move-exception v0

    move-object v1, v4

    goto :goto_fb

    :catch_d5
    move-exception v0

    move-object v1, v4

    goto :goto_ff

    :catchall_d8
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_ed

    :catch_dd
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_f4

    :catch_e2
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_fb

    :catch_e7
    move-exception v1

    move-object v6, v1

    move-object v1, v0

    move-object v0, v6

    goto :goto_ff

    :catchall_ec
    move-exception v0

    :goto_ed
    if-eqz v1, :cond_f2

    .line 266
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 268
    :cond_f2
    throw v0

    :catch_f3
    move-exception v0

    :goto_f4
    if-eqz v1, :cond_102

    .line 266
    :goto_f6
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_102

    :catch_fa
    move-exception v0

    :goto_fb
    if-eqz v1, :cond_102

    goto :goto_f6

    :catch_fe
    move-exception v0

    :goto_ff
    if-eqz v1, :cond_102

    goto :goto_f6

    .line 269
    :cond_102
    :goto_102
    invoke-virtual {p0}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 270
    new-instance v1, Lru/woesss/j2me/installer/ConverterException;

    const-string v2, "Can\'t download jad"

    invoke-direct {v1, v2, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private downloadJar()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/installer/ConverterException;
        }
    .end annotation

    .line 409
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getJarUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    .line 410
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_7c

    .line 411
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    .line 412
    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_36

    const-string v5, "https"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_29

    goto :goto_36

    .line 421
    :cond_29
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    goto :goto_7c

    .line 413
    :cond_36
    :goto_36
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v1

    .line 414
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v5, v3

    .line 415
    :goto_48
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    const/16 v7, 0x2f

    if-ge v5, v6, :cond_60

    .line 416
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v5, v5, 0x1

    goto :goto_48

    .line 418
    :cond_60
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 419
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    .line 424
    :cond_7c
    :goto_7c
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    .line 425
    sget-object v1, Lru/woesss/j2me/installer/AppInstaller;->TAG:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Downloading "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v1, 0x0

    .line 429
    :try_start_94
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    check-cast v0, Ljava/net/HttpURLConnection;
    :try_end_9f
    .catch Ljava/net/MalformedURLException; {:try_start_94 .. :try_end_9f} :catch_153
    .catch Ljava/io/FileNotFoundException; {:try_start_94 .. :try_end_9f} :catch_14f
    .catch Ljava/io/IOException; {:try_start_94 .. :try_end_9f} :catch_148
    .catchall {:try_start_94 .. :try_end_9f} :catchall_141

    .line 430
    :try_start_9f
    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    const v1, 0xea60

    .line 431
    invoke-virtual {v0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    const/16 v4, 0x3a98

    .line 432
    invoke-virtual {v0, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 433
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v5

    const/16 v6, 0x12d

    if-eq v5, v6, :cond_bc

    const/16 v6, 0x12e

    if-ne v5, v6, :cond_ba

    goto :goto_bc

    :cond_ba
    move-object v1, v0

    goto :goto_da

    .line 436
    :cond_bc
    :goto_bc
    const-string v5, "Location"

    invoke-virtual {v0, v5}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 437
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 438
    new-instance v6, Ljava/net/URL;

    invoke-direct {v6, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v5

    check-cast v5, Ljava/net/HttpURLConnection;
    :try_end_d0
    .catch Ljava/net/MalformedURLException; {:try_start_9f .. :try_end_d0} :catch_13c
    .catch Ljava/io/FileNotFoundException; {:try_start_9f .. :try_end_d0} :catch_137
    .catch Ljava/io/IOException; {:try_start_9f .. :try_end_d0} :catch_132
    .catchall {:try_start_9f .. :try_end_d0} :catchall_12d

    .line 439
    :try_start_d0
    invoke-virtual {v5, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 440
    invoke-virtual {v5, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 441
    invoke-virtual {v5, v4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V
    :try_end_d9
    .catch Ljava/net/MalformedURLException; {:try_start_d0 .. :try_end_d9} :catch_12a
    .catch Ljava/io/FileNotFoundException; {:try_start_d0 .. :try_end_d9} :catch_127
    .catch Ljava/io/IOException; {:try_start_d0 .. :try_end_d9} :catch_124
    .catchall {:try_start_d0 .. :try_end_d9} :catchall_121

    move-object v1, v5

    .line 443
    :goto_da
    :try_start_da
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0
    :try_end_de
    .catch Ljava/net/MalformedURLException; {:try_start_da .. :try_end_de} :catch_153
    .catch Ljava/io/FileNotFoundException; {:try_start_da .. :try_end_de} :catch_14f
    .catch Ljava/io/IOException; {:try_start_da .. :try_end_de} :catch_148
    .catchall {:try_start_da .. :try_end_de} :catchall_141

    .line 444
    :try_start_de
    new-instance v3, Ljava/io/FileOutputStream;

    iget-object v4, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    invoke-direct {v3, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e5
    .catchall {:try_start_de .. :try_end_e5} :catchall_115

    const/16 v4, 0x800

    .line 445
    :try_start_e7
    new-array v4, v4, [B

    .line 447
    :goto_e9
    invoke-virtual {v0, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    if-lez v5, :cond_f3

    .line 448
    invoke-virtual {v3, v4, v2, v5}, Ljava/io/OutputStream;->write([BII)V
    :try_end_f2
    .catchall {:try_start_e7 .. :try_end_f2} :catchall_10b

    goto :goto_e9

    .line 450
    :cond_f3
    :try_start_f3
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_f6
    .catchall {:try_start_f3 .. :try_end_f6} :catchall_115

    if-eqz v0, :cond_fb

    :try_start_f8
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 451
    :cond_fb
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 452
    sget-object v0, Lru/woesss/j2me/installer/AppInstaller;->TAG:Ljava/lang/String;

    const-string v2, "Download complete"

    invoke-static {v0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_105
    .catch Ljava/net/MalformedURLException; {:try_start_f8 .. :try_end_105} :catch_153
    .catch Ljava/io/FileNotFoundException; {:try_start_f8 .. :try_end_105} :catch_14f
    .catch Ljava/io/IOException; {:try_start_f8 .. :try_end_105} :catch_148
    .catchall {:try_start_f8 .. :try_end_105} :catchall_141

    if-eqz v1, :cond_10a

    .line 462
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_10a
    return-void

    :catchall_10b
    move-exception v2

    .line 443
    :try_start_10c
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_10f
    .catchall {:try_start_10c .. :try_end_10f} :catchall_110

    goto :goto_114

    :catchall_110
    move-exception v3

    :try_start_111
    invoke-virtual {v2, v3}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_114
    throw v2
    :try_end_115
    .catchall {:try_start_111 .. :try_end_115} :catchall_115

    :catchall_115
    move-exception v2

    if-eqz v0, :cond_120

    :try_start_118
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_11b
    .catchall {:try_start_118 .. :try_end_11b} :catchall_11c

    goto :goto_120

    :catchall_11c
    move-exception v0

    :try_start_11d
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_120
    :goto_120
    throw v2
    :try_end_121
    .catch Ljava/net/MalformedURLException; {:try_start_11d .. :try_end_121} :catch_153
    .catch Ljava/io/FileNotFoundException; {:try_start_11d .. :try_end_121} :catch_14f
    .catch Ljava/io/IOException; {:try_start_11d .. :try_end_121} :catch_148
    .catchall {:try_start_11d .. :try_end_121} :catchall_141

    :catchall_121
    move-exception v0

    move-object v1, v5

    goto :goto_142

    :catch_124
    move-exception v0

    move-object v1, v5

    goto :goto_149

    :catch_127
    move-exception v0

    move-object v1, v5

    goto :goto_150

    :catch_12a
    move-exception v0

    move-object v1, v5

    goto :goto_154

    :catchall_12d
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_142

    :catch_132
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_149

    :catch_137
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_150

    :catch_13c
    move-exception v1

    move-object v8, v1

    move-object v1, v0

    move-object v0, v8

    goto :goto_154

    :catchall_141
    move-exception v0

    :goto_142
    if-eqz v1, :cond_147

    .line 462
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 464
    :cond_147
    throw v0

    :catch_148
    move-exception v0

    :goto_149
    if-eqz v1, :cond_157

    .line 462
    :goto_14b
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_157

    :catch_14f
    move-exception v0

    :goto_150
    if-eqz v1, :cond_157

    goto :goto_14b

    :catch_153
    move-exception v0

    :goto_154
    if-eqz v1, :cond_157

    goto :goto_14b

    .line 465
    :cond_157
    :goto_157
    invoke-virtual {p0}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    .line 466
    new-instance v1, Lru/woesss/j2me/installer/ConverterException;

    const-string v2, "Can\'t download jar"

    invoke-direct {v1, v2, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private generatePathName(Ljava/lang/String;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "name"
        }
    .end annotation

    .line 399
    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v0

    .line 400
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    move v3, v2

    .line 401
    :goto_b
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_2c

    .line 402
    new-instance v1, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v0, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    add-int/2addr v3, v2

    goto :goto_b

    .line 404
    :cond_2c
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    .line 405
    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    return-void
.end method

.method private synthetic lambda$updateInfo$0(Landroid/net/Uri;Lio/reactivex/SingleEmitter;)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 162
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->context:Landroid/app/Application;

    invoke-static {v0, p1}, Lru/playsoftware/j2meloader/util/FileUtils;->getFileForUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    .line 163
    invoke-direct {p0, p1}, Lru/woesss/j2me/installer/AppInstaller;->loadManifest(Ljava/io/File;)Lru/woesss/j2me/jar/Descriptor;

    move-result-object p1

    iput-object p1, p0, Lru/woesss/j2me/installer/AppInstaller;->manifest:Lru/woesss/j2me/jar/Descriptor;

    .line 164
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {p1, v0}, Lru/woesss/j2me/jar/Descriptor;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1f

    const/4 p1, 0x3

    .line 165
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 168
    :cond_1f
    invoke-direct {p0}, Lru/woesss/j2me/installer/AppInstaller;->checkDescriptor()I

    move-result p1

    .line 169
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p2, p1}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method private loadManifest(Ljava/io/File;)Lru/woesss/j2me/jar/Descriptor;
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jar"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 355
    new-instance v0, Lru/woesss/util/zip/ZipFile;

    invoke-direct {v0, p1}, Lru/woesss/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 356
    :try_start_5
    const-string p1, "META-INF/MANIFEST.MF"

    invoke-virtual {v0, p1}, Lru/woesss/util/zip/ZipFile;->getFileHeader(Ljava/lang/String;)Lnet/lingala/zip4j/model/FileHeader;

    move-result-object p1

    if-eqz p1, :cond_35

    .line 360
    invoke-virtual {v0, p1}, Lru/woesss/util/zip/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object p1
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_3d

    .line 361
    :try_start_11
    new-instance v1, Ljava/lang/String;

    invoke-static {p1}, Lru/playsoftware/j2meloader/util/IOUtils;->toByteArray(Ljava/io/InputStream;)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 362
    new-instance v2, Lru/woesss/j2me/jar/Descriptor;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/lang/String;Z)V
    :try_end_20
    .catchall {:try_start_11 .. :try_end_20} :catchall_29

    if-eqz p1, :cond_25

    .line 363
    :try_start_22
    invoke-virtual {p1}, Lnet/lingala/zip4j/io/inputstream/ZipInputStream;->close()V
    :try_end_25
    .catchall {:try_start_22 .. :try_end_25} :catchall_3d

    .line 364
    :cond_25
    invoke-virtual {v0}, Lru/woesss/util/zip/ZipFile;->close()V

    return-object v2

    :catchall_29
    move-exception v1

    if-eqz p1, :cond_34

    .line 360
    :try_start_2c
    invoke-virtual {p1}, Lnet/lingala/zip4j/io/inputstream/ZipInputStream;->close()V
    :try_end_2f
    .catchall {:try_start_2c .. :try_end_2f} :catchall_30

    goto :goto_34

    :catchall_30
    move-exception p1

    :try_start_31
    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_34
    :goto_34
    throw v1

    .line 358
    :cond_35
    new-instance p1, Ljava/io/IOException;

    const-string v1, "JAR not have META-INF/MANIFEST.MF"

    invoke-direct {p1, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3d
    .catchall {:try_start_31 .. :try_end_3d} :catchall_3d

    :catchall_3d
    move-exception p1

    .line 355
    :try_start_3e
    invoke-virtual {v0}, Lru/woesss/util/zip/ZipFile;->close()V
    :try_end_41
    .catchall {:try_start_3e .. :try_end_41} :catchall_42

    goto :goto_46

    :catchall_42
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_46
    throw p1
.end method

.method private parseKjx()V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/installer/ConverterException;
        }
    .end annotation

    const-string v0, "Magic KJX does not match: "

    .line 174
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1b

    .line 175
    :cond_13
    new-instance v0, Lru/woesss/j2me/installer/ConverterException;

    const-string v1, "Can\'t create cache dir"

    invoke-direct {v0, v1}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 177
    :cond_1b
    :goto_1b
    :try_start_1b
    new-instance v1, Ljava/io/DataInputStream;

    new-instance v2, Ljava/io/FileInputStream;

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    invoke-direct {v1, v2}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_27
    .catch Ljava/io/FileNotFoundException; {:try_start_1b .. :try_end_27} :catch_e6
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_27} :catch_e1

    const/4 v2, 0x3

    .line 178
    :try_start_28
    new-array v3, v2, [B

    const/4 v4, 0x0

    .line 179
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 180
    const-string v2, "KJX"

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    invoke-static {v3, v2}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_c8

    .line 184
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    .line 185
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    .line 186
    invoke-virtual {v1, v0}, Ljava/io/DataInputStream;->skipBytes(I)I

    .line 187
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readUnsignedShort()I

    move-result v0

    .line 188
    invoke-virtual {v1}, Ljava/io/DataInputStream;->readByte()B

    move-result v2

    .line 189
    new-array v3, v2, [B

    .line 190
    invoke-virtual {v1, v3, v4, v2}, Ljava/io/DataInputStream;->readFully([BII)V

    .line 191
    new-instance v2, Ljava/lang/String;

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([B)V

    const/16 v3, 0x800

    .line 194
    new-array v5, v3, [B

    .line 196
    new-instance v6, Ljava/io/File;

    iget-object v7, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-direct {v6, v7, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 197
    new-instance v7, Ljava/io/FileOutputStream;

    invoke-direct {v7, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_66
    .catchall {:try_start_28 .. :try_end_66} :catchall_d7

    :goto_66
    if-lez v0, :cond_7f

    .line 200
    :try_start_68
    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v8

    invoke-virtual {v1, v5, v4, v8}, Ljava/io/DataInputStream;->read([BII)I

    move-result v8

    .line 201
    invoke-virtual {v7, v5, v4, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_73
    .catchall {:try_start_68 .. :try_end_73} :catchall_75

    sub-int/2addr v0, v8

    goto :goto_66

    :catchall_75
    move-exception v0

    .line 197
    :try_start_76
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V
    :try_end_79
    .catchall {:try_start_76 .. :try_end_79} :catchall_7a

    goto :goto_7e

    :catchall_7a
    move-exception v2

    :try_start_7b
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_7e
    throw v0

    .line 204
    :cond_7f
    invoke-virtual {v7}, Ljava/io/FileOutputStream;->close()V

    .line 206
    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v8

    add-int/lit8 v8, v8, -0x4

    invoke-virtual {v2, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ".jar"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    new-instance v2, Ljava/io/FileOutputStream;

    invoke-direct {v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a9
    .catchall {:try_start_7b .. :try_end_a9} :catchall_d7

    .line 209
    :goto_a9
    :try_start_a9
    invoke-virtual {v1, v5}, Ljava/io/DataInputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_b3

    .line 210
    invoke-virtual {v2, v5, v4, v3}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_b2
    .catchall {:try_start_a9 .. :try_end_b2} :catchall_be

    goto :goto_a9

    .line 212
    :cond_b3
    :try_start_b3
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    .line 214
    iput-object v6, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    .line 215
    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;
    :try_end_ba
    .catchall {:try_start_b3 .. :try_end_ba} :catchall_d7

    .line 216
    :try_start_ba
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_bd
    .catch Ljava/io/FileNotFoundException; {:try_start_ba .. :try_end_bd} :catch_e6
    .catch Ljava/io/IOException; {:try_start_ba .. :try_end_bd} :catch_e1

    return-void

    :catchall_be
    move-exception v0

    .line 207
    :try_start_bf
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V
    :try_end_c2
    .catchall {:try_start_bf .. :try_end_c2} :catchall_c3

    goto :goto_c7

    :catchall_c3
    move-exception v2

    :try_start_c4
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_c7
    throw v0

    .line 181
    :cond_c8
    new-instance v2, Lru/woesss/j2me/installer/ConverterException;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v3}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d7
    .catchall {:try_start_c4 .. :try_end_d7} :catchall_d7

    :catchall_d7
    move-exception v0

    .line 177
    :try_start_d8
    invoke-virtual {v1}, Ljava/io/DataInputStream;->close()V
    :try_end_db
    .catchall {:try_start_d8 .. :try_end_db} :catchall_dc

    goto :goto_e0

    :catchall_dc
    move-exception v1

    :try_start_dd
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_e0
    throw v0
    :try_end_e1
    .catch Ljava/io/FileNotFoundException; {:try_start_dd .. :try_end_e1} :catch_e6
    .catch Ljava/io/IOException; {:try_start_dd .. :try_end_e1} :catch_e1

    :catch_e1
    move-exception v0

    .line 219
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_ea

    :catch_e6
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/io/FileNotFoundException;->printStackTrace()V

    :goto_ea
    return-void
.end method


# virtual methods
.method clearCache()V
    .registers 2

    .line 480
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    return-void
.end method

.method deleteTemp()V
    .registers 2

    .line 470
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    if-eqz v0, :cond_7

    .line 471
    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    :cond_7
    return-void
.end method

.method getCurrentVersion()Ljava/lang/String;
    .registers 2

    .line 100
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getVersion()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getExistsApp()Lru/playsoftware/j2meloader/applist/AppItem;
    .registers 2

    .line 488
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    return-object v0
.end method

.method getIconPath()Ljava/lang/String;
    .registers 3

    .line 484
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "/icon.png"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getJar()Ljava/lang/String;
    .registers 2

    .line 476
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    if-nez v0, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method getManifest()Lru/woesss/j2me/jar/Descriptor;
    .registers 2

    .line 104
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->manifest:Lru/woesss/j2me/jar/Descriptor;

    return-object v0
.end method

.method getNewDescriptor()Lru/woesss/j2me/jar/Descriptor;
    .registers 2

    .line 96
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    return-object v0
.end method

.method install(Lio/reactivex/SingleEmitter;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "emitter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lru/woesss/j2me/installer/ConverterException;,
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "--output="

    .line 275
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1b

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_13

    goto :goto_1b

    .line 276
    :cond_13
    new-instance p1, Lru/woesss/j2me/installer/ConverterException;

    const-string v0, "Can\'t create cache dir"

    invoke-direct {p1, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 278
    :cond_1b
    :goto_1b
    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    move-result-object v2

    const-string v3, ".tmp"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    .line 279
    invoke-virtual {v1}, Ljava/io/File;->isDirectory()Z

    move-result v1

    const-string v2, "\'"

    if-nez v1, :cond_54

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_54

    .line 280
    :cond_3b
    new-instance p1, Lru/woesss/j2me/installer/ConverterException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t create directory: \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 281
    :cond_54
    :goto_54
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    if-nez v1, :cond_7f

    .line 282
    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->cacheDir:Ljava/io/File;

    const-string v4, "tmp.jar"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    .line 283
    invoke-direct {p0}, Lru/woesss/j2me/installer/AppInstaller;->downloadJar()V

    .line 284
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    invoke-direct {p0, v1}, Lru/woesss/j2me/installer/AppInstaller;->loadManifest(Ljava/io/File;)Lru/woesss/j2me/jar/Descriptor;

    move-result-object v1

    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->manifest:Lru/woesss/j2me/jar/Descriptor;

    .line 285
    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v1, v3}, Lru/woesss/j2me/jar/Descriptor;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7f

    const/4 v0, 0x3

    .line 286
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 291
    :cond_7f
    :try_start_7f
    const-string v1, "--no-optimize"

    const-string v3, "--core-library"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "/converted.dex"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v4, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    .line 293
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    filled-new-array {v1, v3, v0, v4}, [Ljava/lang/String;

    move-result-object v0

    .line 291
    invoke-static {v0}, Lcom/android/dx/command/dexer/Main;->main([Ljava/lang/String;)V
    :try_end_a3
    .catchall {:try_start_7f .. :try_end_a3} :catchall_1cd

    .line 297
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->manifest:Lru/woesss/j2me/jar/Descriptor;

    if-eqz v0, :cond_b0

    .line 298
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v0, v1}, Lru/woesss/j2me/jar/Descriptor;->merge(Lru/woesss/j2me/jar/Descriptor;)V

    .line 299
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->manifest:Lru/woesss/j2me/jar/Descriptor;

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    .line 301
    :cond_b0
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    const-string v3, "/res.jar"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 302
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    invoke-static {v1, v0}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V

    .line 303
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getIcon()Ljava/lang/String;

    move-result-object v1

    .line 304
    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    const-string v5, "/icon.png"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-eqz v1, :cond_eb

    .line 307
    :try_start_cf
    invoke-static {v0, v1, v3}, Lru/playsoftware/j2meloader/util/ZipUtils;->unzipEntry(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V
    :try_end_d2
    .catch Ljava/io/IOException; {:try_start_cf .. :try_end_d2} :catch_d3

    goto :goto_eb

    :catch_d3
    move-exception v0

    .line 309
    sget-object v4, Lru/woesss/j2me/installer/AppInstaller;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Can\'t unzip icon: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 312
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    const/4 v1, 0x0

    .line 315
    :cond_eb
    :goto_eb
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    new-instance v3, Ljava/io/File;

    iget-object v4, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    const-string v6, "/converted.dex.conf"

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lru/woesss/j2me/jar/Descriptor;->writeTo(Ljava/io/File;)V

    .line 316
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    invoke-static {v0}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 317
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    invoke-virtual {v0, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_1aa

    .line 320
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v0}, Lru/woesss/j2me/jar/Descriptor;->getName()Ljava/lang/String;

    move-result-object v0

    .line 321
    iget-object v2, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v2}, Lru/woesss/j2me/jar/Descriptor;->getVendor()Ljava/lang/String;

    move-result-object v2

    .line 322
    new-instance v3, Lru/playsoftware/j2meloader/applist/AppItem;

    iget-object v4, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    iget-object v6, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    invoke-virtual {v6}, Lru/woesss/j2me/jar/Descriptor;->getVersion()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v3, v4, v0, v2, v6}, Lru/playsoftware/j2meloader/applist/AppItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_126

    .line 324
    invoke-virtual {v3, v5}, Lru/playsoftware/j2meloader/applist/AppItem;->setImagePathExt(Ljava/lang/String;)V

    .line 326
    :cond_126
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    if-eqz v0, :cond_194

    .line 327
    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getId()I

    move-result v0

    invoke-virtual {v3, v0}, Lru/playsoftware/j2meloader/applist/AppItem;->setId(I)V

    .line 328
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getTitle()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lru/playsoftware/j2meloader/applist/AppItem;->setTitle(Ljava/lang/String;)V

    .line 329
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v0

    .line 330
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_194

    .line 331
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getDataDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 332
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_168

    .line 333
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getDataDir()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    invoke-static {v2}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 335
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 337
    :cond_168
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getConfigsDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 338
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_188

    .line 339
    new-instance v2, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getConfigsDir()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    invoke-direct {v2, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-static {v2}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 341
    invoke-virtual {v1, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 343
    :cond_188
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    invoke-static {v1}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    .line 347
    :cond_194
    iput-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    .line 348
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {v0, v3}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->insert(Lru/playsoftware/j2meloader/applist/AppItem;)V

    .line 349
    invoke-virtual {p0}, Lru/woesss/j2me/installer/AppInstaller;->clearCache()V

    .line 350
    invoke-virtual {p0}, Lru/woesss/j2me/installer/AppInstaller;->deleteTemp()V

    const/4 v0, 0x5

    .line 351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 318
    :cond_1aa
    new-instance p1, Lru/woesss/j2me/installer/ConverterException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Can\'t move \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->tmpDir:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' to \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_1cd
    move-exception p1

    .line 295
    new-instance v0, Lru/woesss/j2me/installer/ConverterException;

    const-string v1, "Dexing error"

    invoke-direct {v0, v1, p1}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method loadInfo(Lio/reactivex/SingleEmitter;)V
    .registers 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "emitter"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/reactivex/SingleEmitter<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lru/woesss/j2me/installer/ConverterException;
        }
    .end annotation

    .line 109
    iget v0, p0, Lru/woesss/j2me/installer/AppInstaller;->id:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4e

    .line 110
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->appRepository:Lru/playsoftware/j2meloader/appsdb/AppRepository;

    invoke-virtual {v1, v0}, Lru/playsoftware/j2meloader/appsdb/AppRepository;->get(I)Lru/playsoftware/j2meloader/applist/AppItem;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    .line 111
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v1}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object v1

    const-string v3, "/res.jar"

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    .line 112
    new-instance v0, Lru/woesss/j2me/jar/Descriptor;

    new-instance v1, Ljava/io/File;

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v3}, Lru/playsoftware/j2meloader/applist/AppItem;->getPathExt()Ljava/lang/String;

    move-result-object v3

    const-string v4, "/converted.dex.conf"

    invoke-direct {v1, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    .line 113
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->currentApp:Lru/playsoftware/j2meloader/applist/AppItem;

    invoke-virtual {v0}, Lru/playsoftware/j2meloader/applist/AppItem;->getPath()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    .line 114
    new-instance v0, Ljava/io/File;

    invoke-static {}, Lru/playsoftware/j2meloader/config/Config;->getAppDir()Ljava/lang/String;

    move-result-object v1

    iget-object v3, p0, Lru/woesss/j2me/installer/AppInstaller;->appDirName:Ljava/lang/String;

    invoke-direct {v0, v1, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->targetDir:Ljava/io/File;

    .line 115
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 119
    :cond_4e
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v1, "content"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 120
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v3, "http"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-nez v1, :cond_84

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_78

    goto :goto_84

    .line 124
    :cond_78
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->context:Landroid/app/Application;

    iget-object v2, p0, Lru/woesss/j2me/installer/AppInstaller;->uri:Landroid/net/Uri;

    invoke-static {v1, v2}, Lru/playsoftware/j2meloader/util/FileUtils;->getFileForUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;

    move-result-object v1

    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    move v2, v3

    goto :goto_87

    .line 121
    :cond_84
    :goto_84
    invoke-direct {p0}, Lru/woesss/j2me/installer/AppInstaller;->downloadJad()V

    .line 128
    :goto_87
    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    .line 130
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".jad"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_e4

    .line 131
    new-instance v1, Lru/woesss/j2me/jar/Descriptor;

    iget-object v4, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    invoke-direct {v1, v4, v3}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/io/File;Z)V

    iput-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    .line 132
    invoke-virtual {v1}, Lru/woesss/j2me/jar/Descriptor;->getJarUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_dc

    .line 136
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    .line 137
    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v3

    .line 138
    invoke-virtual {v1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_107

    if-nez v3, :cond_107

    if-nez v1, :cond_107

    if-eqz v0, :cond_cb

    .line 140
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result v0

    if-nez v0, :cond_cb

    const/4 v0, 0x4

    .line 141
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 143
    :cond_cb
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    invoke-direct {p0, v0}, Lru/woesss/j2me/installer/AppInstaller;->checkJarFile(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_107

    const/4 v0, 0x3

    .line 144
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void

    .line 134
    :cond_dc
    new-instance p1, Lru/woesss/j2me/installer/ConverterException;

    const-string v0, "Jad not have MIDlet-Jar-URL"

    invoke-direct {p1, v0}, Lru/woesss/j2me/installer/ConverterException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 148
    :cond_e4
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ".kjx"

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_fd

    .line 150
    invoke-direct {p0}, Lru/woesss/j2me/installer/AppInstaller;->parseKjx()V

    .line 151
    new-instance v0, Lru/woesss/j2me/jar/Descriptor;

    iget-object v1, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    invoke-direct {v0, v1, v3}, Lru/woesss/j2me/jar/Descriptor;-><init>(Ljava/io/File;Z)V

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    goto :goto_107

    .line 153
    :cond_fd
    iget-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcFile:Ljava/io/File;

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->srcJar:Ljava/io/File;

    .line 154
    invoke-direct {p0, v0}, Lru/woesss/j2me/installer/AppInstaller;->loadManifest(Ljava/io/File;)Lru/woesss/j2me/jar/Descriptor;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/installer/AppInstaller;->newDesc:Lru/woesss/j2me/jar/Descriptor;

    .line 156
    :cond_107
    :goto_107
    invoke-direct {p0}, Lru/woesss/j2me/installer/AppInstaller;->checkDescriptor()I

    move-result v0

    .line 157
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Lio/reactivex/SingleEmitter;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method updateInfo(Landroid/net/Uri;)Lio/reactivex/Single;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "jarUri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lio/reactivex/Single<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 161
    new-instance v0, Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lru/woesss/j2me/installer/AppInstaller$$ExternalSyntheticLambda0;-><init>(Lru/woesss/j2me/installer/AppInstaller;Landroid/net/Uri;)V

    invoke-static {v0}, Lio/reactivex/Single;->create(Lio/reactivex/SingleOnSubscribe;)Lio/reactivex/Single;

    move-result-object p1

    return-object p1
.end method
