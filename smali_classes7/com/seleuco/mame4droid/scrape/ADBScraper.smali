.class public Lcom/seleuco/mame4droid/scrape/ADBScraper;
.super Ljava/lang/Object;
.source "ADBScraper.java"

# interfaces
.implements Lcom/seleuco/mame4droid/scrape/IScraper;


# static fields
.field private static final ADB_QUERY_FULL_URL:Ljava/lang/String; = "https://adb.arcadeitalia.net/service_scraper.php?ajax=query_mame_media"

.field private static final ADB_QUERY_MAME_URL:Ljava/lang/String; = "https://adb.arcadeitalia.net/service_scraper.php?ajax=query_mame"

.field private static final ADB_STATUS_ADB_URL:Ljava/lang/String; = "https://adb.arcadeitalia.net/service_scraper.php?ajax=download_status"

.field private static final DIR_ARTPREVIEW:Ljava/lang/String; = "artpreview"

.field private static final DIR_BOSS:Ljava/lang/String; = "bosses"

.field private static final DIR_CABINET:Ljava/lang/String; = "cabinets"

.field private static final DIR_CPANEL:Ljava/lang/String; = "cpanel"

.field private static final DIR_DECAL:Ljava/lang/String; = "covers"

.field private static final DIR_END:Ljava/lang/String; = "ends"

.field private static final DIR_FLYER:Ljava/lang/String; = "flyers"

.field private static final DIR_GAMEOVER:Ljava/lang/String; = "gameover"

.field private static final DIR_HOWTO:Ljava/lang/String; = "howto"

.field private static final DIR_ICON:Ljava/lang/String; = "icons"

.field private static final DIR_INGAME:Ljava/lang/String; = "snap"

.field private static final DIR_LOGO:Ljava/lang/String; = "logo"

.field private static final DIR_MARQUEE:Ljava/lang/String; = "marquees"

.field private static final DIR_PCB:Ljava/lang/String; = "pcb"

.field private static final DIR_PROPERTIES:Ljava/lang/String; = "scrape"

.field private static final DIR_SCORE:Ljava/lang/String; = "scores"

.field private static final DIR_SELECT:Ljava/lang/String; = "select"

.field private static final DIR_TITLE:Ljava/lang/String; = "titles"

.field private static final DIR_VERSUS:Ljava/lang/String; = "versus"

.field private static final DIR_WARNING:Ljava/lang/String; = "warning"

.field private static final FILE_TYPE_ICO:Ljava/lang/String; = "ico"

.field private static final FILE_TYPE_PNG:Ljava/lang/String; = "png"

.field private static final PROPERTIE_ARTPREVIEW:Ljava/lang/String; = "artpreview"

.field private static final PROPERTIE_BOSS:Ljava/lang/String; = "boss"

.field private static final PROPERTIE_CABINET:Ljava/lang/String; = "cabinet"

.field private static final PROPERTIE_CPANEL:Ljava/lang/String; = "cpanel"

.field private static final PROPERTIE_DECAL:Ljava/lang/String; = "decal"

.field private static final PROPERTIE_END:Ljava/lang/String; = "end"

.field private static final PROPERTIE_FLYER:Ljava/lang/String; = "flyer"

.field private static final PROPERTIE_GAMEOVER:Ljava/lang/String; = "gameover"

.field private static final PROPERTIE_HOWTO:Ljava/lang/String; = "howto"

.field private static final PROPERTIE_ICON:Ljava/lang/String; = "icon"

.field private static final PROPERTIE_INGAME:Ljava/lang/String; = "ingame"

.field private static final PROPERTIE_LOGO:Ljava/lang/String; = "logo"

.field private static final PROPERTIE_MARQUEE:Ljava/lang/String; = "marquee"

.field private static final PROPERTIE_PCB:Ljava/lang/String; = "pcb"

.field private static final PROPERTIE_SCORE:Ljava/lang/String; = "score"

.field private static final PROPERTIE_SELECT:Ljava/lang/String; = "select"

.field private static final PROPERTIE_TITLE:Ljava/lang/String; = "title"

.field private static final PROPERTIE_VERSUS:Ljava/lang/String; = "versus"

.field private static final PROPERTIE_WARNING:Ljava/lang/String; = "warning"

.field private static final TAG:Ljava/lang/String; = "SCRAPPER-ADB"

.field private static final TIMEOUT:I = 0x1388

.field private static final USER_AGENT:Ljava/lang/String; = "MAME4droid/1.0"


# instance fields
.field private mm:Lcom/seleuco/mame4droid/MAME4droid;

.field private final scrapeDir:Ljava/lang/String;

.field private scraping:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 4

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 136
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->scraping:Ljava/lang/Boolean;

    .line 147
    iput-object p1, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->scrapeDir:Ljava/lang/String;

    .line 148
    iput-object p2, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method


# virtual methods
.method protected download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z
    .registers 10

    .line 453
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->scrapeDir:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 454
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 455
    new-instance p2, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {p2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 456
    const-string v2, "SCRAPPER-ADB"

    if-nez p3, :cond_62

    .line 457
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Theres not url image: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " ("

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ")"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 460
    :cond_62
    invoke-virtual {p2}, Ljava/io/File;->exists()Z

    move-result p5

    if-eqz p5, :cond_7a

    .line 461
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Already exists: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    .line 464
    :cond_7a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p5, "Downloading: "

    invoke-direct {p1, p5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x0

    const/4 p5, 0x0

    .line 467
    :try_start_8d
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, p3}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 468
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p3

    check-cast p3, Ljava/net/HttpURLConnection;
    :try_end_98
    .catch Ljava/io/IOException; {:try_start_8d .. :try_end_98} :catch_100
    .catchall {:try_start_8d .. :try_end_98} :catchall_fe

    .line 469
    :try_start_98
    const-string p5, "User-Agent"

    const-string v3, "MAME4droid/1.0"

    invoke-virtual {p3, p5, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 470
    const-string p5, "GET"

    invoke-virtual {p3, p5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 471
    const-string p5, "Content-length"

    const-string v3, "0"

    invoke-virtual {p3, p5, v3}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    invoke-virtual {p3, p1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 473
    invoke-virtual {p3, p1}, Ljava/net/HttpURLConnection;->setAllowUserInteraction(Z)V

    .line 474
    invoke-virtual {p3, p4}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 475
    invoke-virtual {p3, p4}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 476
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->connect()V

    .line 477
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p4
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_98 .. :try_end_be} :catch_fb
    .catchall {:try_start_98 .. :try_end_be} :catchall_f8

    const/16 p5, 0xc8

    if-eq p4, p5, :cond_cc

    const/16 p5, 0xc9

    if-eq p4, p5, :cond_cc

    if-eqz p3, :cond_10d

    .line 509
    :try_start_c8
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_cb
    .catch Ljava/lang/Exception; {:try_start_c8 .. :try_end_cb} :catch_10d

    goto :goto_10d

    .line 492
    :cond_cc
    :try_start_cc
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object p4

    const/16 p5, 0x1000

    .line 493
    new-array p5, p5, [B

    .line 495
    new-array v3, p1, [Ljava/lang/String;

    invoke-static {v0, v3}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v0

    new-array v3, p1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v3}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 496
    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 497
    :goto_e4
    invoke-virtual {p4, p5}, Ljava/io/InputStream;->read([B)I

    move-result p2

    const/4 v3, -0x1

    if-eq p2, v3, :cond_ef

    .line 498
    invoke-virtual {v0, p5, p1, p2}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_e4

    .line 500
    :cond_ef
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_f2
    .catch Ljava/io/IOException; {:try_start_cc .. :try_end_f2} :catch_fb
    .catchall {:try_start_cc .. :try_end_f2} :catchall_f8

    if-eqz p3, :cond_f7

    .line 509
    :try_start_f4
    invoke-virtual {p3}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f7
    .catch Ljava/lang/Exception; {:try_start_f4 .. :try_end_f7} :catch_f7

    :catch_f7
    :cond_f7
    return v1

    :catchall_f8
    move-exception p1

    move-object p5, p3

    goto :goto_10e

    :catch_fb
    move-exception p2

    move-object p5, p3

    goto :goto_101

    :catchall_fe
    move-exception p1

    goto :goto_10e

    :catch_100
    move-exception p2

    .line 505
    :goto_101
    :try_start_101
    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_108
    .catchall {:try_start_101 .. :try_end_108} :catchall_fe

    if-eqz p5, :cond_10d

    .line 509
    :try_start_10a
    invoke-virtual {p5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_10d
    .catch Ljava/lang/Exception; {:try_start_10a .. :try_end_10d} :catch_10d

    :catch_10d
    :cond_10d
    :goto_10d
    return p1

    :goto_10e
    if-eqz p5, :cond_113

    :try_start_110
    invoke-virtual {p5}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_113
    .catch Ljava/lang/Exception; {:try_start_110 .. :try_end_113} :catch_113

    .line 512
    :catch_113
    :cond_113
    throw p1
.end method

.method protected getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    .line 350
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\":"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 351
    invoke-virtual {p2, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1c

    goto :goto_2d

    .line 353
    :cond_1c
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    add-int/2addr v0, p1

    .line 354
    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    .line 355
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_2e

    :goto_2d
    return-object v2

    .line 357
    :cond_2e
    invoke-virtual {p2, p1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 358
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    if-nez p2, :cond_3d

    return-object v2

    .line 360
    :cond_3d
    const-string p2, "\\"

    const-string v0, ""

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 363
    const-string p2, "resize=0"

    invoke-virtual {p1, p2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_60

    .line 364
    iget-object v0, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingResize()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 365
    const-string v0, "resize=300"

    invoke-virtual {p1, p2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_5f
    return-object p1

    .line 367
    :cond_60
    iget-object p2, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingResize()Z

    move-result p2

    if-eqz p2, :cond_7e

    .line 368
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&resize=300"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 370
    :cond_7e
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "&resize=0"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method protected getJSON(Ljava/lang/String;I)Ljava/lang/String;
    .registers 6

    const/4 v0, 0x0

    .line 405
    :try_start_1
    new-instance v1, Ljava/net/URL;

    invoke-direct {v1, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 406
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_c} :catch_74
    .catchall {:try_start_1 .. :try_end_c} :catchall_72

    .line 407
    :try_start_c
    const-string v1, "User-Agent"

    const-string v2, "MAME4droid/1.0"

    invoke-virtual {p1, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 408
    const-string v1, "GET"

    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 409
    const-string v1, "Content-length"

    const-string v2, "0"

    invoke-virtual {p1, v1, v2}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    .line 410
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setUseCaches(Z)V

    .line 411
    invoke-virtual {p1, v1}, Ljava/net/HttpURLConnection;->setAllowUserInteraction(Z)V

    .line 412
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 413
    invoke-virtual {p1, p2}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 414
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->connect()V

    .line 415
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result p2
    :try_end_33
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_33} :catch_70
    .catchall {:try_start_c .. :try_end_33} :catchall_83

    const/16 v1, 0xc8

    if-eq p2, v1, :cond_41

    const/16 v1, 0xc9

    if-eq p2, v1, :cond_41

    if-eqz p1, :cond_82

    .line 435
    :goto_3d
    :try_start_3d
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_82

    goto :goto_82

    .line 421
    :cond_41
    :try_start_41
    new-instance p2, Ljava/io/BufferedReader;

    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    invoke-direct {p2, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 422
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 424
    :goto_54
    invoke-virtual {p2}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_63

    .line 425
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_54

    .line 427
    :cond_63
    invoke-virtual {p2}, Ljava/io/BufferedReader;->close()V

    .line 428
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2
    :try_end_6a
    .catch Ljava/io/IOException; {:try_start_41 .. :try_end_6a} :catch_70
    .catchall {:try_start_41 .. :try_end_6a} :catchall_83

    if-eqz p1, :cond_6f

    .line 435
    :try_start_6c
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_6f
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_6f} :catch_6f

    :catch_6f
    :cond_6f
    return-object p2

    :catch_70
    move-exception p2

    goto :goto_76

    :catchall_72
    move-exception p2

    goto :goto_85

    :catch_74
    move-exception p2

    move-object p1, v0

    .line 431
    :goto_76
    :try_start_76
    const-string v1, "SCRAPPER-ADB"

    invoke-virtual {p2}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_7f
    .catchall {:try_start_76 .. :try_end_7f} :catchall_83

    if-eqz p1, :cond_82

    goto :goto_3d

    :catch_82
    :cond_82
    :goto_82
    return-object v0

    :catchall_83
    move-exception p2

    move-object v0, p1

    :goto_85
    if-eqz v0, :cond_8a

    .line 435
    :try_start_87
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_8a
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_8a} :catch_8a

    .line 438
    :catch_8a
    :cond_8a
    throw p2
.end method

.method protected isEmpty(Ljava/lang/String;)Z
    .registers 6

    .line 384
    const-string v0, "\"result\":"

    .line 385
    invoke-virtual {p1, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_b

    return v1

    :cond_b
    add-int/lit8 v0, v0, 0x9

    .line 388
    const-string v3, "["

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    .line 389
    const-string v3, "]"

    invoke-virtual {p1, v3, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    if-ne v3, v2, :cond_1e

    return v1

    .line 391
    :cond_1e
    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    .line 392
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result p1

    return p1
.end method

.method protected needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z
    .registers 7

    .line 167
    const-string v0, "icon"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    iget-object v1, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingIcons()Z

    move-result v1

    if-nez v1, :cond_16

    return v2

    .line 169
    :cond_16
    const-string v1, "ingame"

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    iget-object v3, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingSnapshots()Z

    move-result v3

    if-nez v3, :cond_2b

    return v2

    .line 171
    :cond_2b
    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    invoke-virtual {v1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingAll()Z

    move-result v0

    if-nez v0, :cond_44

    return v2

    .line 174
    :cond_44
    invoke-virtual {p1, p2}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_4c

    return v1

    .line 175
    :cond_4c
    invoke-virtual {p1, p2}, Ljava/util/Properties;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    xor-int/2addr p1, v1

    return p1
.end method

.method public reset()Z
    .registers 2

    const/4 v0, 0x1

    return v0
.end method

.method public scrape(Ljava/lang/String;I)Z
    .registers 43
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/seleuco/mame4droid/scrape/ScrapeException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    .line 182
    const-string v7, "SCRAPPER-ADB"

    .line 0
    const-string v0, "Not data: "

    const-string v3, "Not json: "

    const-string v4, "json: "

    const-string v5, "scraping: "

    const-string v6, "skipping: "

    const-string v8, "processing: "

    .line 182
    :try_start_12
    new-instance v10, Ljava/util/Properties;

    invoke-direct {v10}, Ljava/util/Properties;-><init>()V

    .line 183
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/seleuco/mame4droid/scrape/ADBScraper;->scrapeDir:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "scrape"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    .line 185
    new-array v13, v12, [Ljava/lang/String;

    invoke-static {v11, v13}, Ljava/nio/file/Paths;->get(Ljava/lang/String;[Ljava/lang/String;)Ljava/nio/file/Path;

    move-result-object v13

    new-array v14, v12, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v13, v14}, Ljava/nio/file/Files;->createDirectories(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)Ljava/nio/file/Path;

    .line 187
    new-instance v13, Ljava/io/File;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v11, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v11, ".properties"

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v13, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 189
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " num:"

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v8, p2

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 194
    invoke-virtual {v13}, Ljava/io/File;->exists()Z

    move-result v8
    :try_end_71
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_71} :catch_5ca

    const-string/jumbo v11, "versus"

    const-string v14, "score"

    const-string v15, "logo"

    const/16 v16, 0x1

    const-string v9, "howto"

    move/from16 v17, v12

    const-string v12, "gameover"

    move/from16 p2, v8

    const-string v8, "select"

    move-object/from16 v18, v0

    const-string v0, "artpreview"

    move-object/from16 v19, v3

    const-string v3, "boss"

    move-object/from16 v20, v4

    const-string v4, "end"

    move-object/from16 v21, v5

    const-string/jumbo v5, "title"

    move-object/from16 v22, v7

    const-string v7, "flyer"

    const-string v2, "pcb"

    move-object/from16 v23, v6

    const-string v6, "marquee"

    move-object/from16 v24, v11

    const-string v11, "cabinet"

    move-object/from16 v25, v14

    const-string v14, "cpanel"

    move-object/from16 v26, v15

    const-string v15, "icon"

    move-object/from16 v27, v9

    const-string v9, "ingame"

    if-eqz p2, :cond_173

    move-object/from16 p2, v12

    .line 195
    :try_start_b3
    new-instance v12, Ljava/io/FileInputStream;

    invoke-direct {v12, v13}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 196
    invoke-virtual {v10, v12}, Ljava/util/Properties;->load(Ljava/io/InputStream;)V

    .line 197
    invoke-virtual {v12}, Ljava/io/FileInputStream;->close()V

    .line 200
    invoke-virtual {v1, v10, v9}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    if-nez v12, :cond_cc

    .line 201
    invoke-virtual {v1, v10, v15}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_cc
    if-eqz v28, :cond_d4

    .line 202
    invoke-virtual {v1, v10, v14}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_d4
    if-eqz v28, :cond_dc

    .line 203
    invoke-virtual {v1, v10, v11}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_dc
    if-eqz v28, :cond_e4

    .line 204
    invoke-virtual {v1, v10, v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_e4
    if-eqz v28, :cond_ec

    .line 205
    invoke-virtual {v1, v10, v2}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_ec
    if-eqz v28, :cond_f4

    .line 206
    invoke-virtual {v1, v10, v7}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_f4
    if-eqz v28, :cond_fc

    .line 207
    invoke-virtual {v1, v10, v5}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_fc
    if-eqz v28, :cond_104

    .line 208
    invoke-virtual {v1, v10, v4}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_104
    if-eqz v28, :cond_10c

    .line 209
    invoke-virtual {v1, v10, v3}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_10c
    if-eqz v28, :cond_114

    .line 210
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_114
    if-eqz v28, :cond_11c

    .line 211
    invoke-virtual {v1, v10, v8}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v12

    xor-int/lit8 v28, v12, 0x1

    :cond_11c
    if-eqz v28, :cond_127

    move-object/from16 v12, p2

    .line 212
    invoke-virtual {v1, v10, v12}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v28

    xor-int/lit8 v28, v28, 0x1

    goto :goto_129

    :cond_127
    move-object/from16 v12, p2

    :goto_129
    if-eqz v28, :cond_136

    move-object/from16 p2, v5

    move-object/from16 v5, v27

    .line 213
    invoke-virtual {v1, v10, v5}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v27

    xor-int/lit8 v28, v27, 0x1

    goto :goto_13a

    :cond_136
    move-object/from16 p2, v5

    move-object/from16 v5, v27

    :goto_13a
    if-eqz v28, :cond_147

    move-object/from16 v27, v5

    move-object/from16 v5, v26

    .line 214
    invoke-virtual {v1, v10, v5}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v26

    xor-int/lit8 v28, v26, 0x1

    goto :goto_14b

    :cond_147
    move-object/from16 v27, v5

    move-object/from16 v5, v26

    :goto_14b
    if-eqz v28, :cond_158

    move-object/from16 v26, v5

    move-object/from16 v5, v25

    .line 215
    invoke-virtual {v1, v10, v5}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v25

    xor-int/lit8 v28, v25, 0x1

    goto :goto_15c

    :cond_158
    move-object/from16 v26, v5

    move-object/from16 v5, v25

    :goto_15c
    if-eqz v28, :cond_169

    move-object/from16 v25, v5

    move-object/from16 v5, v24

    .line 216
    invoke-virtual {v1, v10, v5}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v24

    xor-int/lit8 v28, v24, 0x1

    goto :goto_179

    :cond_169
    move-object/from16 v25, v5

    move-object/from16 v5, v24

    goto :goto_179

    :catch_16e
    move-exception v0

    move-object/from16 v2, v22

    goto/16 :goto_5ce

    :cond_173
    move-object/from16 p2, v5

    move-object/from16 v5, v24

    move/from16 v28, v17

    :goto_179
    if-eqz v28, :cond_194

    .line 220
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, v23

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v2, p1

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_18b
    .catch Ljava/io/IOException; {:try_start_b3 .. :try_end_18b} :catch_16e

    move-object/from16 v2, v22

    :try_start_18d
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_190
    .catch Ljava/io/IOException; {:try_start_18d .. :try_end_190} :catch_191

    return v17

    :catch_191
    move-exception v0

    goto/16 :goto_5ce

    :cond_194
    move-object/from16 v17, v2

    move-object/from16 v24, v5

    move-object/from16 v5, v22

    move-object/from16 v2, p1

    move-object/from16 v22, v3

    .line 225
    :try_start_19e
    iget-object v3, v1, Lcom/seleuco/mame4droid/scrape/ADBScraper;->scraping:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_1bb

    .line 226
    const-string v3, "https://adb.arcadeitalia.net/service_scraper.php?ajax=download_status"

    move-object/from16 v23, v4

    const/16 v4, 0x2710

    invoke-virtual {v1, v3, v4}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getJSON(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1b3

    goto :goto_1bd

    .line 228
    :cond_1b3
    new-instance v0, Lcom/seleuco/mame4droid/scrape/ScrapeException;

    const-string v2, "ADB is not available!"

    invoke-direct {v0, v2}, Lcom/seleuco/mame4droid/scrape/ScrapeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1bb
    move-object/from16 v23, v4

    .line 230
    :goto_1bd
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iput-object v3, v1, Lcom/seleuco/mame4droid/scrape/ADBScraper;->scraping:Ljava/lang/Boolean;

    .line 232
    new-instance v3, Ljava/lang/StringBuilder;

    move-object/from16 v4, v21

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 234
    iget-object v3, v1, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingAll()Z

    move-result v3

    if-eqz v3, :cond_1e3

    const-string v3, "https://adb.arcadeitalia.net/service_scraper.php?ajax=query_mame_media"

    goto :goto_1e5

    :cond_1e3
    const-string v3, "https://adb.arcadeitalia.net/service_scraper.php?ajax=query_mame"

    .line 235
    :goto_1e5
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&game_name="

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0x1388

    invoke-virtual {v1, v3, v4}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getJSON(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 236
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v21, v6

    move-object/from16 v6, v20

    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    if-nez v3, :cond_226

    .line 239
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v3, v19

    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return v16

    .line 243
    :cond_226
    invoke-virtual {v1, v3}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->isEmpty(Ljava/lang/String;)Z

    move-result v4
    :try_end_22a
    .catch Ljava/io/IOException; {:try_start_19e .. :try_end_22a} :catch_5c7

    if-nez v4, :cond_59f

    .line 245
    :try_start_22c
    const-string/jumbo v4, "url_icon"

    invoke-virtual {v1, v4, v3}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 246
    const-string/jumbo v4, "url_image_ingame"

    invoke-virtual {v1, v4, v3}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 248
    invoke-virtual {v1, v10, v9}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v6
    :try_end_23e
    .catch Ljava/io/IOException; {:try_start_22c .. :try_end_23e} :catch_599

    move-object/from16 v19, v5

    const-string v5, ""

    if-eqz v6, :cond_28c

    .line 249
    :try_start_244
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v20, v3

    const-string v3, "png"

    move-object/from16 v28, v6

    const-string v6, "snap"
    :try_end_251
    .catch Ljava/io/IOException; {:try_start_244 .. :try_end_251} :catch_287

    move-object/from16 v29, v5

    const/16 v5, 0x1388

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    move-object/from16 v13, v20

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    move-object/from16 v20, p2

    move-object/from16 v19, v0

    move-object/from16 p2, v12

    move-object/from16 v0, v17

    move-object/from16 v12, v28

    move-object/from16 v17, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v7

    move-object/from16 v7, v29

    :try_start_275
    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v9, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a8

    :catch_287
    move-exception v0

    move-object/from16 v31, v19

    goto/16 :goto_59c

    :cond_28c
    move-object/from16 v20, p2

    move-object/from16 p2, v12

    move-object/from16 v30, v13

    move-object/from16 v31, v19

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move-object/from16 v34, v26

    move-object/from16 v35, v27

    move-object/from16 v19, v0

    move-object v13, v3

    move-object/from16 v0, v17

    move-object/from16 v17, v8

    move-object/from16 v8, v21

    move-object/from16 v21, v7

    move-object v7, v5

    .line 250
    :goto_2a8
    invoke-virtual {v1, v10, v15}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2ce

    .line 251
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ico"

    const-string v6, "icons"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v15, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    :cond_2ce
    iget-object v2, v1, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScrapingAll()Z

    move-result v2

    if-eqz v2, :cond_596

    .line 255
    const-string/jumbo v2, "url_image_cpanel"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 256
    const-string/jumbo v2, "url_image_cabinet"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 257
    const-string/jumbo v2, "url_image_marquee"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    .line 258
    const-string/jumbo v2, "url_image_pcb"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 259
    const-string/jumbo v2, "url_image_flyer"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    .line 260
    const-string/jumbo v2, "url_image_title"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    .line 261
    const-string/jumbo v2, "url_image_end"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    .line 262
    const-string/jumbo v2, "url_image_boss"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    .line 263
    const-string/jumbo v2, "url_image_artwork_preview"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    .line 264
    const-string/jumbo v2, "url_image_select"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v28

    .line 265
    const-string/jumbo v2, "url_image_gameover"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    .line 266
    const-string/jumbo v2, "url_image_howto"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    .line 267
    const-string/jumbo v2, "url_image_logo"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    .line 268
    const-string/jumbo v2, "url_image_score"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    .line 269
    const-string/jumbo v2, "url_image_versus"

    invoke-virtual {v1, v2, v13}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->getImageURL(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    .line 275
    invoke-virtual {v1, v10, v14}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_36b

    .line 276
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "cpanel"

    const/16 v5, 0x1388

    move-object/from16 v39, v9

    move-object v9, v2

    move-object/from16 v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v14, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_36d

    :cond_36b
    move-object/from16 v39, v9

    .line 277
    :goto_36d
    invoke-virtual {v1, v10, v11}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_393

    .line 278
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "cabinets"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v39

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v11, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    :cond_393
    invoke-virtual {v1, v10, v8}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3b8

    .line 280
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "marquees"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object v4, v12

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v8, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    :cond_3b8
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3dd

    .line 282
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "pcb"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object v4, v15

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3dd
    move-object/from16 v0, v21

    .line 283
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_405

    .line 284
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "flyers"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v18

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_405
    move-object/from16 v0, v20

    .line 285
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_42e

    .line 286
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string/jumbo v6, "titles"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v24

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42e
    move-object/from16 v0, v23

    .line 287
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_456

    .line 288
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "ends"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v25

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_456
    move-object/from16 v0, v22

    .line 289
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_47e

    .line 290
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "bosses"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v26

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_47e
    move-object/from16 v0, v19

    .line 291
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4a6

    .line 292
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "artpreview"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v27

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a6
    move-object/from16 v0, v17

    .line 293
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4ce

    .line 294
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "select"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v28

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4ce
    move-object/from16 v12, p2

    .line 295
    invoke-virtual {v1, v10, v12}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f6

    .line 296
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "gameover"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v29

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v12, v0}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4f6
    move-object/from16 v0, v35

    .line 297
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_51e

    .line 298
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "howto"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v36

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_51e
    move-object/from16 v0, v34

    .line 299
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_546

    .line 300
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "logo"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v37

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_546
    move-object/from16 v0, v33

    .line 301
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_56e

    .line 302
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string v6, "scores"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object/from16 v4, v38

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v3

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v0, v2}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_56e
    move-object/from16 v0, v32

    .line 303
    invoke-virtual {v1, v10, v0}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->needsDownload(Ljava/util/Properties;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_596

    .line 304
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "png"

    const-string/jumbo v6, "versus"

    const/16 v5, 0x1388

    move-object/from16 v2, p1

    move-object v4, v13

    invoke-virtual/range {v1 .. v6}, Lcom/seleuco/mame4droid/scrape/ADBScraper;->download(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Z

    move-result v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v0, v1}, Ljava/util/Properties;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_596
    move-object/from16 v2, v31

    goto :goto_5b6

    :catch_599
    move-exception v0

    move-object/from16 v31, v5

    :goto_59c
    move-object/from16 v2, v31

    goto :goto_5ce

    :cond_59f
    move-object/from16 v31, v5

    move-object/from16 v30, v13

    .line 308
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v1, v18

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_5b1
    .catch Ljava/io/IOException; {:try_start_275 .. :try_end_5b1} :catch_5c5

    move-object/from16 v2, v31

    :try_start_5b3
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    :goto_5b6
    new-instance v0, Ljava/io/FileOutputStream;

    move-object/from16 v1, v30

    invoke-direct {v0, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/4 v1, 0x0

    .line 313
    invoke-virtual {v10, v0, v1}, Ljava/util/Properties;->store(Ljava/io/OutputStream;Ljava/lang/String;)V

    .line 314
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V
    :try_end_5c4
    .catch Ljava/io/IOException; {:try_start_5b3 .. :try_end_5c4} :catch_191

    goto :goto_5d5

    :catch_5c5
    move-exception v0

    goto :goto_59c

    :catch_5c7
    move-exception v0

    move-object v2, v5

    goto :goto_5ce

    :catch_5ca
    move-exception v0

    move-object v2, v7

    const/16 v16, 0x1

    .line 317
    :goto_5ce
    invoke-virtual {v0}, Ljava/io/IOException;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5d5
    return v16
.end method

.method public setMAME4droid(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 2

    .line 153
    iput-object p1, p0, Lcom/seleuco/mame4droid/scrape/ADBScraper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method
