.class public Lcom/seleuco/mame4droid/helpers/MainHelper;
.super Ljava/lang/Object;
.source "MainHelper.java"


# static fields
.field public static final BUFFER_SIZE:I = 0xc000

.field public static final DEVICE_AGAMEPAD2:I = 0x5

.field public static final DEVICE_ANDROIDTV:I = 0x5

.field public static final DEVICE_GENERIC:I = 0x1

.field public static final DEVICE_METAQUEST:I = 0x6

.field public static final DEVICE_SHIELD:I = 0x3

.field public static final INSTALLATION_DIR_FILES_DIR:I = 0x2

.field public static final INSTALLATION_DIR_LEGACY:I = 0x3

.field public static final INSTALLATION_DIR_MEDIA_FOLDER:I = 0x4

.field public static final INSTALLATION_DIR_UNDEFINED:I = 0x1

.field public static final REQUEST_CODE_OPEN_DIRECTORY:I = 0x21

.field public static final SUBACTIVITY_HELP:I = 0x2

.field public static final SUBACTIVITY_USER_PREFS:I = 0x1


# instance fields
.field protected createdInstallationDir:Z

.field protected deviceDetected:I

.field protected installationDirType:I

.field protected mm:Lcom/seleuco/mame4droid/MAME4droid;

.field protected oldInGame:I

.field protected oldState:I


# direct methods
.method public constructor <init>(Lcom/seleuco/mame4droid/MAME4droid;)V
    .registers 4

    .line 146
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 128
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->installationDirType:I

    const/4 v1, 0x0

    .line 130
    iput-boolean v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->createdInstallationDir:Z

    .line 132
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->deviceDetected:I

    .line 134
    iput v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->oldInGame:I

    const/4 v0, -0x1

    .line 136
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->oldState:I

    .line 147
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    return-void
.end method


# virtual methods
.method public activityResult(IILandroid/content/Intent;)V
    .registers 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_19

    .line 837
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$id;->EmulatorFrame:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_16

    .line 839
    new-instance v1, Lcom/seleuco/mame4droid/helpers/MainHelper$2;

    invoke-direct {v1, p0}, Lcom/seleuco/mame4droid/helpers/MainHelper$2;-><init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_19

    .line 846
    :cond_16
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateMAME4droid()V

    :cond_19
    :goto_19
    const/16 v0, 0x21

    if-ne p1, v0, :cond_a0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_a0

    if-eqz p3, :cond_a0

    .line 853
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    .line 854
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    const/4 p3, 0x3

    .line 856
    invoke-virtual {p1, p2, p3}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V

    .line 857
    invoke-static {p2}, Landroid/provider/DocumentsContract;->getTreeDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 859
    iget-object p3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object p3

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->setURI(Ljava/lang/String;)V

    .line 861
    sget-object p3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SAF ROMS dirUri:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 863
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object p1

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->pathFromDocumentUri(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_6a

    .line 865
    const-string p1, "/Your_Selected_Folder"

    .line 867
    :cond_6a
    iget-object p3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object p3

    const/4 v0, 0x2

    invoke-virtual {p3, v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->setInstallationDirType(I)V

    .line 868
    iget-object p3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setROMsDIR(Ljava/lang/String;)V

    .line 869
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p1

    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setSAF_Uri(Ljava/lang/String;)V

    .line 870
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getSAFHelper()Lcom/seleuco/mame4droid/helpers/SAFHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/helpers/SAFHelper;->deleteCacheFile()V

    .line 872
    new-instance p1, Ljava/lang/Thread;

    new-instance p2, Lcom/seleuco/mame4droid/helpers/MainHelper$3;

    invoke-direct {p2, p0}, Lcom/seleuco/mame4droid/helpers/MainHelper$3;-><init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V

    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 880
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_a0
    return-void
.end method

.method public checkNewViewIntent(Landroid/content/Intent;)V
    .registers 4

    .line 1116
    const-string v0, "android.intent.action.VIEW"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result v0

    if-eqz v0, :cond_41

    .line 1117
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    .line 1118
    new-instance v1, Ljava/io/File;

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 1119
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    .line 1120
    invoke-static {v1}, Lcom/seleuco/mame4droid/Emulator;->getValueStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1122
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto :goto_41

    .line 1124
    :cond_2f
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/MAME4droid;->setIntent(Landroid/content/Intent;)V

    .line 1125
    new-instance p1, Ljava/lang/Thread;

    new-instance v0, Lcom/seleuco/mame4droid/helpers/MainHelper$4;

    invoke-direct {v0, p0}, Lcom/seleuco/mame4droid/helpers/MainHelper$4;-><init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V

    invoke-direct {p1, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 1134
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_41
    :goto_41
    return-void
.end method

.method public copyFile(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 7

    .line 1187
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p2, p3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1188
    new-instance p2, Ljava/io/FileOutputStream;

    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_a} :catch_3d
    .catchall {:try_start_0 .. :try_end_a} :catchall_33

    const/16 p3, 0x1000

    .line 1189
    :try_start_c
    new-array p3, p3, [B

    .line 1191
    :goto_e
    invoke-virtual {p1, p3}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1a

    .line 1192
    invoke-virtual {p2, p3, v2, v0}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_e

    .line 1194
    :cond_1a
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_1d
    .catchall {:try_start_c .. :try_end_1d} :catchall_29

    .line 1195
    :try_start_1d
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_20} :catch_3d
    .catchall {:try_start_1d .. :try_end_20} :catchall_33

    .line 1200
    :try_start_20
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_23} :catch_24

    goto :goto_46

    :catch_24
    move-exception p1

    .line 1202
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    goto :goto_46

    :catchall_29
    move-exception p3

    .line 1188
    :try_start_2a
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2d
    .catchall {:try_start_2a .. :try_end_2d} :catchall_2e

    goto :goto_32

    :catchall_2e
    move-exception p2

    :try_start_2f
    invoke-virtual {p3, p2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_32
    throw p3
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_33} :catch_3d
    .catchall {:try_start_2f .. :try_end_33} :catchall_33

    :catchall_33
    move-exception p2

    .line 1200
    :try_start_34
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_37
    .catch Ljava/io/IOException; {:try_start_34 .. :try_end_37} :catch_38

    goto :goto_3c

    :catch_38
    move-exception p1

    .line 1202
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 1204
    :goto_3c
    throw p2

    .line 1200
    :catch_3d
    :try_start_3d
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_40
    .catch Ljava/io/IOException; {:try_start_3d .. :try_end_40} :catch_41

    goto :goto_45

    :catch_41
    move-exception p1

    .line 1202
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    :goto_45
    const/4 v2, 0x1

    :goto_46
    return v2
.end method

.method public copyFiles()V
    .registers 13

    .line 309
    const-string v0, "/"

    const/4 v1, 0x0

    .line 313
    :try_start_3
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v2

    .line 315
    new-instance v3, Ljava/io/File;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v5, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "saves/dont-delete-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".bin"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 317
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-eqz v4, :cond_3c

    goto/16 :goto_1d8

    .line 320
    :cond_3c
    invoke-virtual {v3}, Ljava/io/File;->mkdirs()Z

    .line 321
    invoke-virtual {v3}, Ljava/io/File;->createNewFile()Z

    .line 323
    new-instance v5, Lcom/seleuco/mame4droid/widgets/WarnWidget;

    iget-object v6, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v3, Lcom/seleuco/mame4droid/R$string;->mm_installing_title:I

    invoke-virtual {v6, v3}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v7

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_installing_wait:I

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x0

    const/4 v11, 0x1

    const/4 v9, -0x1

    invoke-direct/range {v5 .. v11}, Lcom/seleuco/mame4droid/widgets/WarnWidget;-><init>(Lcom/seleuco/mame4droid/MAME4droid;Ljava/lang/String;Ljava/lang/String;IZZ)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_5a} :catch_1cf

    .line 324
    :try_start_5a
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->init()V

    .line 328
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget v4, Lcom/seleuco/mame4droid/R$raw;->mm_files:I

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v3

    .line 329
    new-instance v4, Ljava/util/zip/ZipInputStream;

    new-instance v6, Ljava/io/BufferedInputStream;

    invoke-direct {v6, v3}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-direct {v4, v6}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V

    .line 332
    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v2

    const v3, 0xc000

    .line 334
    new-array v6, v3, [B

    .line 336
    :goto_81
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v7

    if-eqz v7, :cond_112

    .line 337
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v8

    if-nez v8, :cond_f0

    .line 339
    new-instance v8, Ljava/io/File;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 340
    invoke-virtual {v8}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v9

    .line 341
    invoke-virtual {v9, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e8

    .line 345
    iget-object v9, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v10, Lcom/seleuco/mame4droid/R$string;->mm_installing_file:I

    invoke-virtual {v8}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v9, v10, v8}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->notifyText(Ljava/lang/String;)V

    .line 348
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v9, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 350
    new-instance v8, Ljava/io/FileOutputStream;

    invoke-direct {v8, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V

    .line 351
    new-instance v7, Ljava/io/BufferedOutputStream;

    invoke-direct {v7, v8, v3}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V

    :goto_d5
    const/4 v8, 0x0

    .line 352
    invoke-virtual {v4, v6, v8, v3}, Ljava/util/zip/ZipInputStream;->read([BII)I

    move-result v9

    const/4 v10, -0x1

    if-eq v9, v10, :cond_e1

    .line 353
    invoke-virtual {v7, v6, v8, v9}, Ljava/io/BufferedOutputStream;->write([BII)V

    goto :goto_d5

    .line 355
    :cond_e1
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->flush()V

    .line 356
    invoke-virtual {v7}, Ljava/io/BufferedOutputStream;->close()V

    goto :goto_81

    .line 342
    :cond_e8
    new-instance v0, Ljava/lang/SecurityException;

    const-string v1, "Error zip!!!!"

    invoke-direct {v0, v1}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 358
    :cond_f0
    new-instance v8, Ljava/io/File;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v10, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    invoke-virtual {v7}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 360
    invoke-virtual {v8}, Ljava/io/File;->mkdirs()Z

    goto/16 :goto_81

    .line 364
    :cond_112
    invoke-virtual {v4}, Ljava/util/zip/ZipInputStream;->close()V

    .line 366
    new-instance v3, Ljava/io/File;

    const-string/jumbo v4, "ui.ini"

    invoke-direct {v3, v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 367
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v4

    if-nez v4, :cond_12e

    .line 369
    new-instance v4, Ljava/io/File;

    const-string/jumbo v6, "ui.ini.bak"

    invoke-direct {v4, v2, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 370
    invoke-virtual {v4, v3}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 373
    :cond_12e
    invoke-virtual {v5}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V
    :try_end_131
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_131} :catch_1cc

    .line 376
    :try_start_131
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v2

    .line 377
    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_14a

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 378
    :cond_14a
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16f

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-eq v0, v3, :cond_16f

    .line 379
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getROMsDIR()Ljava/lang/String;

    move-result-object v0

    goto :goto_180

    :cond_16f
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "roms"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 380
    :goto_180
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_created_updated_msg:I

    iget-object v5, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_mame_version:I

    .line 381
    invoke-virtual {v5, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v2, v0, v5}, [Ljava/lang/Object;

    move-result-object v0

    .line 380
    invoke-virtual {v3, v4, v0}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 383
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getDeviceDetected()I

    move-result v2

    const/4 v3, 0x6

    if-ne v2, v3, :cond_1b8

    .line 384
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_welcome_quest:I

    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 389
    :cond_1b8
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 391
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    new-instance v2, Lcom/seleuco/mame4droid/helpers/MainHelper$1;

    invoke-direct {v2, p0}, Lcom/seleuco/mame4droid/helpers/MainHelper$1;-><init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->runOnUiThread(Ljava/lang/Runnable;)V
    :try_end_1cb
    .catch Ljava/lang/Exception; {:try_start_131 .. :try_end_1cb} :catch_1cf

    return-void

    :catch_1cc
    move-exception v0

    move-object v1, v5

    goto :goto_1d0

    :catch_1cf
    move-exception v0

    .line 404
    :goto_1d0
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    if-eqz v1, :cond_1d8

    .line 406
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/widgets/WarnWidget;->end()V

    :cond_1d8
    :goto_1d8
    return-void
.end method

.method protected deleteRecursive(Ljava/io/File;)Z
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 268
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_32

    .line 271
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_27

    .line 272
    invoke-virtual {p1}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    move v5, v2

    :goto_15
    if-ge v4, v3, :cond_28

    aget-object v6, v0, v4

    if-eqz v5, :cond_23

    .line 273
    invoke-virtual {p0, v6}, Lcom/seleuco/mame4droid/helpers/MainHelper;->deleteRecursive(Ljava/io/File;)Z

    move-result v5

    if-eqz v5, :cond_23

    move v5, v2

    goto :goto_24

    :cond_23
    move v5, v1

    :goto_24
    add-int/lit8 v4, v4, 0x1

    goto :goto_15

    :cond_27
    move v5, v2

    :cond_28
    if-eqz v5, :cond_31

    .line 276
    invoke-virtual {p1}, Ljava/io/File;->delete()Z

    move-result p1

    if-eqz p1, :cond_31

    return v2

    :cond_31
    return v1

    .line 269
    :cond_32
    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public detectDevice()V
    .registers 12

    .line 1019
    const-string v0, "model"

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 1021
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "SHIELD"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    .line 1022
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v1

    const-string v2, "QUEST"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    .line 1024
    const-string v2, "1"

    const-string v3, "PREF_EMU_RESOLUTION_OSD_3"

    const-string v4, "PREF_EMU_RESOLUTION_3"

    const-string v5, "PREF_BITMAP_FILTERING"

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v1, :cond_66

    .line 1028
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1029
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1030
    const-string v1, "metaquest"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v8

    if-nez v8, :cond_62

    .line 1031
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1032
    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1035
    const-string v1, "PREF_HIDE_STICK"

    invoke-interface {v0, v1, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1037
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1040
    const-string v1, "PREF_TOUCH_GAME_MOUSE"

    invoke-interface {v0, v1, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1043
    const-string v1, "2"

    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1044
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1046
    const-string v3, "PREF_ORIENTATION"

    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048
    const-string v1, "PREF_NUMBUTTONS"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1051
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_62
    const/4 v0, 0x6

    .line 1054
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->deviceDetected:I

    return-void

    .line 1056
    :cond_66
    const-string v1, "4"

    const-string v8, "PREF_LANDSCAPE_TOUCH_CONTROLLER"

    if-eqz v0, :cond_9c

    .line 1057
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1058
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1059
    const-string v2, "shield_3"

    invoke-interface {v0, v2, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    if-nez v3, :cond_98

    .line 1060
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1061
    invoke-interface {v0, v2, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1062
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1064
    const-string v2, "PREF_GLOBAL_NAVBAR_MODE"

    const-string v3, "0"

    invoke-interface {v0, v2, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1066
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1068
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1069
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_98
    const/4 v0, 0x3

    .line 1071
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->deviceDetected:I

    return-void

    .line 1073
    :cond_9c
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result v0

    if-eqz v0, :cond_cd

    .line 1074
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 1075
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 1076
    const-string v9, "androidtv"

    invoke-interface {v0, v9, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v10

    if-nez v10, :cond_ca

    .line 1077
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 1078
    invoke-interface {v0, v9, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1079
    invoke-interface {v0, v8, v6}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1081
    invoke-interface {v0, v5, v7}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1084
    invoke-interface {v0, v4, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1085
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1090
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_ca
    const/4 v0, 0x5

    .line 1092
    iput v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->deviceDetected:I

    :cond_cd
    return-void
.end method

.method public ensureInstallationDIR(Ljava/lang/String;)Z
    .registers 11

    .line 215
    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_17

    .line 216
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 218
    :cond_17
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    const/4 v2, 0x2

    const-string v3, "\' Is it writable?.\nReverting..."

    const-string v4, "Can\'t find/create: \'"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v1, :cond_4f

    .line 223
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_4d

    .line 224
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setErrorMsg(Ljava/lang/String;)V

    .line 226
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return v6

    :cond_4d
    move v0, v5

    goto :goto_50

    :cond_4f
    move v0, v6

    .line 233
    :goto_50
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "saves/"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 234
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v8

    if-nez v8, :cond_91

    .line 236
    invoke-virtual {v7}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_90

    .line 237
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setErrorMsg(Ljava/lang/String;)V

    .line 239
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return v6

    :cond_90
    move v0, v5

    .line 246
    :cond_91
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "saves/dummy.txt"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 247
    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 248
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_cf

    .line 251
    :try_start_ad
    invoke-virtual {v7}, Ljava/io/File;->createNewFile()Z
    :try_end_b0
    .catch Ljava/io/IOException; {:try_start_ad .. :try_end_b0} :catch_b1

    goto :goto_cf

    .line 253
    :catch_b1
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setErrorMsg(Ljava/lang/String;)V

    .line 255
    iget-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return v6

    .line 260
    :cond_cf
    :goto_cf
    iput-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->createdInstallationDir:Z

    .line 262
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setOldInstallationDIR(Ljava/lang/String;)V

    return v5
.end method

.method public getControllerAlpha()I
    .registers 4

    .line 1262
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v0

    const/4 v1, 0x1

    const/16 v2, 0xff

    if-ne v0, v1, :cond_16

    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    .line 1265
    :cond_16
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getButtonsAlpha()I

    move-result v0

    mul-int/2addr v0, v2

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public getDeviceDetected()I
    .registers 2

    .line 141
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->deviceDetected:I

    return v0
.end method

.method public getFileName(Landroid/net/Uri;)Ljava/lang/String;
    .registers 10

    .line 1160
    const-string v0, "content"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    .line 1161
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p1

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    if-eqz p1, :cond_37

    .line 1163
    :try_start_1e
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 1164
    const-string v0, "_display_name"

    invoke-interface {p1, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    .line 1165
    invoke-interface {p1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_2e
    .catchall {:try_start_1e .. :try_end_2e} :catchall_30

    move-object v1, v0

    goto :goto_37

    :catchall_30
    move-exception v0

    if-eqz p1, :cond_36

    .line 1169
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    .line 1170
    :cond_36
    throw v0

    :cond_37
    :goto_37
    if-eqz p1, :cond_3e

    .line 1169
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    goto :goto_3e

    :cond_3d
    move-object v3, p1

    :cond_3e
    :goto_3e
    if-nez v1, :cond_56

    .line 1173
    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_55

    const/16 v0, 0x2f

    .line 1175
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_55

    add-int/lit8 v0, v0, 0x1

    .line 1177
    invoke-virtual {p1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    :cond_55
    return-object p1

    :cond_56
    return-object v1
.end method

.method public getInstallationDIR()Ljava/lang/String;
    .registers 7

    .line 178
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    .line 179
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 182
    :cond_17
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    move-result-object v0

    .line 183
    const-string v1, "mounted"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "/"

    const/4 v2, 0x0

    if-eqz v0, :cond_94

    .line 184
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDirType()I

    move-result v0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_47

    .line 185
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_94

    .line 186
    :cond_47
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDirType()I

    move-result v0

    const/4 v3, 0x3

    if-ne v0, v3, :cond_68

    .line 187
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/MAME4droid/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_94

    .line 188
    :cond_68
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDirType()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_94

    .line 190
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getExternalMediaDirs()[Ljava/io/File;

    move-result-object v0

    .line 191
    array-length v3, v0

    const/4 v4, 0x0

    :goto_77
    if-ge v4, v3, :cond_94

    aget-object v5, v0, v4

    if-eqz v5, :cond_91

    .line 194
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_94

    :cond_91
    add-int/lit8 v4, v4, 0x1

    goto :goto_77

    :cond_94
    :goto_94
    if-nez v2, :cond_af

    .line 201
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getFilesDir()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 208
    :cond_af
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->setInstallationDIR(Ljava/lang/String;)V

    return-object v2
.end method

.method public getInstallationDirType()I
    .registers 2

    .line 155
    iget v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->installationDirType:I

    return v0
.end method

.method public getLibDir()Ljava/lang/String;
    .registers 2

    .line 167
    :try_start_0
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-object v0

    :catch_9
    move-exception v0

    .line 169
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 170
    const-string v0, "/data/data/com.seleuco.mame4droid/lib"

    return-object v0
.end method

.method public getScreenOrientation()I
    .registers 2

    .line 1248
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getOrientationMode()I

    move-result v0

    packed-switch v0, :pswitch_data_1e

    const/4 v0, 0x4

    return v0

    :pswitch_f
    const/16 v0, 0x9

    return v0

    :pswitch_12
    const/4 v0, 0x1

    return v0

    :pswitch_14
    const/4 v0, 0x7

    return v0

    :pswitch_16
    const/16 v0, 0x8

    return v0

    :pswitch_19
    const/4 v0, 0x0

    return v0

    :pswitch_1b
    const/4 v0, 0x6

    return v0

    nop

    :pswitch_data_1e
    .packed-switch 0x1
        :pswitch_1b
        :pswitch_19
        :pswitch_16
        :pswitch_14
        :pswitch_12
        :pswitch_f
    .end packed-switch
.end method

.method public getVersion()Ljava/lang/String;
    .registers 2

    .line 1140
    const-string v0, "1.41.2"

    return-object v0
.end method

.method public getWindowSize()Landroid/util/Size;
    .registers 6

    .line 1211
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_22

    .line 1212
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 1213
    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1}, Landroid/graphics/Point;-><init>()V

    .line 1214
    invoke-virtual {v0, v1}, Landroid/view/Display;->getSize(Landroid/graphics/Point;)V

    .line 1215
    iget v0, v1, Landroid/graphics/Point;->x:I

    .line 1216
    iget v1, v1, Landroid/graphics/Point;->y:I

    .line 1217
    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v0, v1}, Landroid/util/Size;-><init>(II)V

    goto :goto_77

    .line 1220
    :cond_22
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowManager;)Landroid/view/WindowMetrics;

    move-result-object v0

    .line 1222
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/view/WindowInsets;

    move-result-object v1

    .line 1224
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/view/WindowMetrics;)Landroid/graphics/Rect;

    move-result-object v0

    .line 1225
    new-instance v2, Landroid/util/Size;

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-direct {v2, v3, v0}, Landroid/util/Size;-><init>(II)V

    .line 1228
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNotchUsed()Z

    move-result v0

    if-nez v0, :cond_77

    .line 1232
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m()I

    move-result v0

    .line 1230
    invoke-static {v1, v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object v0

    .line 1234
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$2(Landroid/graphics/Insets;)I

    move-result v1

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m(Landroid/graphics/Insets;)I

    move-result v3

    add-int/2addr v1, v3

    .line 1235
    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1(Landroid/graphics/Insets;)I

    move-result v3

    invoke-static {v0}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$3(Landroid/graphics/Insets;)I

    move-result v0

    add-int/2addr v3, v0

    .line 1237
    new-instance v0, Landroid/util/Size;

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v4

    sub-int/2addr v4, v1

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-direct {v0, v4, v1}, Landroid/util/Size;-><init>(II)V

    move-object v2, v0

    .line 1241
    :cond_77
    :goto_77
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Window size is width:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " height:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Landroid/util/Size;->getHeight()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SIZE"

    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public getscrOrientation()I
    .registers 4

    .line 411
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v0

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    .line 414
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-nez v1, :cond_40

    .line 421
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    .line 422
    iget v1, v1, Landroid/content/res/Configuration;->orientation:I

    if-nez v1, :cond_40

    .line 427
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v2

    if-ne v1, v2, :cond_32

    const/4 v0, 0x3

    return v0

    .line 430
    :cond_32
    invoke-virtual {v0}, Landroid/view/Display;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/Display;->getHeight()I

    move-result v0

    if-ge v1, v0, :cond_3e

    const/4 v0, 0x1

    return v0

    :cond_3e
    const/4 v0, 0x2

    return v0

    :cond_40
    return v1
.end method

.method public isAndroidTV()Z
    .registers 4

    const/4 v0, 0x0

    .line 1146
    :try_start_1
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string/jumbo v2, "uimode"

    .line 1147
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/UiModeManager;

    .line 1148
    invoke-virtual {v1}, Landroid/app/UiModeManager;->getCurrentModeType()I

    move-result v1
    :try_end_10
    .catchall {:try_start_1 .. :try_end_10} :catchall_14

    const/4 v2, 0x4

    if-ne v1, v2, :cond_14

    const/4 v0, 0x1

    :catchall_14
    :cond_14
    return v0
.end method

.method public isCreatedInstallationDir()Z
    .registers 2

    .line 159
    iget-boolean v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->createdInstallationDir:Z

    return v0
.end method

.method public measureWindow(III)Ljava/util/ArrayList;
    .registers 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 892
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-nez v0, :cond_b

    if-eq p3, v1, :cond_b

    move p3, v2

    :cond_b
    if-ne p3, v1, :cond_17

    .line 897
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 898
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    goto/16 :goto_126

    .line 900
    :cond_17
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getEmulatedVisWidth()I

    move-result v0

    .line 901
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->getEmulatedVisHeight()I

    move-result v3

    const/16 v4, 0xe

    if-ne p3, v4, :cond_37

    .line 905
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    div-int/2addr v4, v0

    .line 906
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    div-int/2addr v5, v3

    .line 908
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-nez v4, :cond_34

    :goto_33
    move v4, v2

    :cond_34
    mul-int/2addr v0, v4

    mul-int/2addr v3, v4

    goto :goto_61

    :cond_37
    const/16 v4, 0xf

    if-ne p3, v4, :cond_4e

    .line 917
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v4

    div-int/2addr v4, v0

    .line 918
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    div-int/2addr v5, v3

    add-int/2addr v4, v2

    add-int/2addr v5, v2

    .line 922
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    if-nez v4, :cond_34

    goto :goto_33

    :cond_4e
    const/4 v4, 0x4

    if-ne p3, v4, :cond_5a

    int-to-float v0, v0

    const/high16 v4, 0x3fc00000    # 1.5f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-float v3, v3

    mul-float/2addr v3, v4

    float-to-int v3, v3

    goto :goto_61

    :cond_5a
    const/4 v4, 0x5

    if-ne p3, v4, :cond_61

    mul-int/lit8 v0, v0, 0x2

    mul-int/lit8 v3, v3, 0x2

    :cond_61
    :goto_61
    if-eq p3, v2, :cond_7b

    if-eq p3, v1, :cond_7b

    .line 942
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isInGame()Z

    move-result v1

    if-eqz v1, :cond_7b

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 943
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isScaleBeyondBoundaries()Z

    move-result v1

    if-nez v1, :cond_78

    goto :goto_7b

    :cond_78
    move p1, v0

    move p2, v3

    goto :goto_9a

    .line 944
    :cond_7b
    :goto_7b
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    .line 945
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p2

    .line 947
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isOverscan()Z

    move-result v1

    if-eqz v1, :cond_9a

    int-to-double v4, p1

    const-wide v6, 0x3fedc28f5c28f5c3L    # 0.93

    mul-double/2addr v4, v6

    double-to-int p1, v4

    int-to-double v4, p2

    mul-double/2addr v4, v6

    double-to-int p2, v4

    :cond_9a
    :goto_9a
    if-nez p2, :cond_9d

    move p2, v2

    :cond_9d
    if-nez p1, :cond_a0

    move p1, v2

    :cond_a0
    if-ne p3, v2, :cond_ad

    int-to-float p3, p1

    int-to-float v1, v0

    div-float/2addr p3, v1

    int-to-float v1, p2

    int-to-float v4, v3

    div-float/2addr v1, v4

    .line 965
    invoke-static {p3, v1}, Ljava/lang/Math;->min(FF)F

    move-result p3

    goto :goto_af

    :cond_ad
    const/high16 p3, 0x3f800000    # 1.0f

    :goto_af
    int-to-float v1, v0

    mul-float v4, v1, p3

    float-to-int v4, v4

    int-to-float v5, v3

    mul-float v6, v5, p3

    float-to-int v6, v6

    .line 971
    invoke-static {v4, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    .line 972
    invoke-static {v6, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    if-nez p2, :cond_c2

    move p2, v2

    :cond_c2
    if-nez p1, :cond_c5

    move p1, v2

    .line 979
    :cond_c5
    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "scale: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p3, " emu_width:"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " emu_height: "

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " newWidth:"

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p3, " newHeight: "

    invoke-virtual {v7, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "onMeasure"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 981
    iget-object p3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object p3

    invoke-virtual {p3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getEmulatedResolution()I

    move-result p3

    if-nez p3, :cond_126

    div-float/2addr v1, v5

    int-to-float p3, p1

    int-to-float v0, p2

    div-float/2addr p3, v0

    sub-float/2addr p3, v1

    .line 987
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p3

    float-to-double v3, p3

    const-wide v5, 0x3e7ad7f29abcaf48L    # 1.0E-7

    cmpl-double p3, v3, v5

    if-lez p3, :cond_126

    mul-float/2addr v0, v1

    float-to-int p3, v0

    if-gt p3, p1, :cond_11d

    move p1, p3

    goto :goto_11e

    :cond_11d
    const/4 v2, 0x0

    :goto_11e
    if-nez v2, :cond_126

    int-to-float p3, p1

    div-float/2addr p3, v1

    float-to-int p3, p3

    if-gt p3, p2, :cond_126

    move p2, p3

    .line 1011
    :cond_126
    :goto_126
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    .line 1012
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1013
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p3
.end method

.method public reload()V
    .registers 1

    return-void
.end method

.method public removeFiles()V
    .registers 5

    .line 281
    :try_start_0
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDefaultData()Z

    move-result v0

    if-eqz v0, :cond_9f

    .line 282
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v0

    .line 284
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "ui/mame_avail.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 285
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 287
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "mame.ini"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 288
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 290
    new-instance v1, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "cfg/"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 291
    new-instance v2, Ljava/io/File;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "nvram/"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 293
    invoke-virtual {p0, v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->deleteRecursive(Ljava/io/File;)Z

    .line 294
    invoke-virtual {p0, v2}, Lcom/seleuco/mame4droid/helpers/MainHelper;->deleteRecursive(Ljava/io/File;)Z

    .line 296
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v1, Lcom/seleuco/mame4droid/R$string;->mm_deleted_cfg_files:I

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    .line 297
    invoke-virtual {v0}, Landroid/widget/Toast;->show()V
    :try_end_9f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_9f} :catch_a0

    :cond_9f
    return-void

    :catch_a0
    move-exception v0

    .line 303
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    return-void
.end method

.method public restartApp()V
    .registers 7

    .line 1098
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_3e

    .line 1099
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getIntent()Landroid/content/Intent;

    move-result-object v0

    .line 1101
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    move-result v1

    .line 1103
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v2, v3, :cond_19

    const/high16 v2, 0x4000000

    or-int/2addr v1, v2

    .line 1106
    :cond_19
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getBaseContext()Landroid/content/Context;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const/4 v0, 0x0

    invoke-static {v2, v0, v3, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v0

    .line 1108
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v2, "alarm"

    .line 1109
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    .line 1110
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v4, 0xfa

    add-long/2addr v2, v4

    const/4 v4, 0x1

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    .line 1112
    :cond_3e
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {v0}, Landroid/os/Process;->killProcess(I)V

    return-void
.end method

.method public setInstallationDirType(I)V
    .registers 2

    .line 151
    iput p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->installationDirType:I

    return-void
.end method

.method public showHelp()V
    .registers 4

    .line 805
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->isAndroidTV()Z

    move-result v0

    if-eqz v0, :cond_24

    .line 806
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v2, Lcom/seleuco/mame4droid/R$string;->mm_tv_help:I

    .line 807
    invoke-virtual {v1, v2}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void

    .line 811
    :cond_24
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-class v2, Lcom/seleuco/mame4droid/WebHelpActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 812
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getMainHelper()Lcom/seleuco/mame4droid/helpers/MainHelper;

    move-result-object v1

    .line 813
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getInstallationDIR()Ljava/lang/String;

    move-result-object v1

    .line 812
    const-string v2, "INSTALLATION_PATH"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 815
    :try_start_3c
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v2, 0x2

    invoke-virtual {v1, v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_42
    .catch Ljava/lang/RuntimeException; {:try_start_3c .. :try_end_42} :catch_43

    return-void

    :catch_43
    move-exception v0

    .line 817
    invoke-virtual {v0}, Ljava/lang/RuntimeException;->printStackTrace()V

    return-void
.end method

.method public showSettings()V
    .registers 4

    .line 797
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isEmulating()Z

    move-result v0

    if-nez v0, :cond_7

    return-void

    .line 798
    :cond_7
    new-instance v0, Landroid/content/Intent;

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-class v2, Lcom/seleuco/mame4droid/prefs/UserPreferences;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 799
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/seleuco/mame4droid/MAME4droid;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method public updateEmuValues()V
    .registers 11

    const-string v0, "PROPERTY_OUTPUT_SAMPLE_RATE:"

    const-string v1, "PROPERTY_OUTPUT_FRAMES_PER_BUFFER:"

    .line 463
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v2

    const/16 v3, 0x4a

    .line 466
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isBitmapFiltering()Z

    move-result v4

    .line 465
    invoke-static {v3, v4}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x4b

    .line 469
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVectorBloom()Z

    move-result v4

    .line 468
    invoke-static {v3, v4}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x4c

    .line 472
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isForceUnifont()Z

    move-result v4

    .line 471
    invoke-static {v3, v4}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/4 v3, 0x3

    .line 475
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isFPSShowed()Z

    move-result v4

    .line 474
    invoke-static {v3, v4}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 479
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isFullAreaResolution()Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    const/16 v5, 0x16

    .line 478
    invoke-static {v5, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 482
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAutoFrameSkip()Z

    move-result v3

    const/4 v5, 0x4

    .line 481
    invoke-static {v5, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/4 v3, 0x5

    .line 485
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isCheats()Z

    move-result v6

    .line 484
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/4 v3, 0x6

    .line 488
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSkipGameInfo()Z

    move-result v6

    .line 487
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/4 v3, 0x7

    .line 491
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDisabledDRC()Z

    move-result v6

    .line 490
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x8

    .line 494
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDRCUseC()Z

    move-result v6

    .line 493
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x43

    .line 497
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNumProcessors()I

    move-result v6

    .line 496
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x9

    .line 500
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSimpleUI()Z

    move-result v6

    .line 499
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x15

    .line 503
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getEmulatedResolution()I

    move-result v6

    .line 502
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x14

    .line 506
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getOSDResolution()I

    move-result v6

    .line 505
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v3, 0x40

    .line 509
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isWarnOnExit()Z

    move-result v6

    .line 508
    invoke-static {v3, v6}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 512
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 511
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 512
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPlayerXasPlayer1()Z

    move-result v3

    const/16 v6, 0x18

    .line 511
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 514
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 513
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 514
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isOverrideDZandSAT()Z

    move-result v3

    const/16 v6, 0x44

    .line 513
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 517
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 516
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 517
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isUsedMAMEini()Z

    move-result v3

    const/16 v6, 0x45

    .line 516
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 520
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 519
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 520
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isSpeedHacks()Z

    move-result v3

    const/16 v6, 0x46

    .line 519
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 523
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 522
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 523
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isAutofire()Z

    move-result v3

    const/16 v6, 0x47

    .line 522
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 526
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 525
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 526
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isInputMacro()Z

    move-result v3

    const/16 v6, 0x48

    .line 525
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 529
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 528
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 529
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isHiscore()Z

    move-result v3

    const/16 v6, 0x49

    .line 528
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 532
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 531
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 532
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVectorBeam2x()Z

    move-result v3

    const/16 v6, 0x22

    .line 531
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 534
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    .line 533
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 534
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVectorFlicker()Z

    move-result v3

    const/16 v6, 0x24

    .line 533
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 538
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->areSavesInRomPath()Z

    move-result v3

    const/16 v6, 0x3f

    .line 536
    invoke-static {v6, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 541
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isMouseEnabled()Z

    move-result v3

    const/4 v6, 0x0

    if-nez v3, :cond_140

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTouchMouseEnabled()Z

    move-result v3

    if-eqz v3, :cond_13e

    goto :goto_140

    :cond_13e
    move v3, v6

    goto :goto_141

    :cond_140
    :goto_140
    move v3, v4

    :goto_141
    const/16 v7, 0x3c

    .line 540
    invoke-static {v7, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 544
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isKeyboardEnabled()Z

    move-result v3

    if-nez v3, :cond_161

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isVirtualKeyboardEnabled()Z

    move-result v3

    if-eqz v3, :cond_15f

    goto :goto_161

    :cond_15f
    move v3, v6

    goto :goto_162

    :cond_161
    :goto_161
    move v3, v4

    :goto_162
    const/16 v7, 0x42

    .line 543
    invoke-static {v7, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 546
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSoundEngine()I

    move-result v3

    const/16 v7, 0x32

    invoke-static {v7, v3}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 548
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const-string v7, "audio"

    .line 549
    invoke-virtual {v3, v7}, Lcom/seleuco/mame4droid/MAME4droid;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    const/16 v7, 0x200

    .line 554
    :try_start_182
    const-string v8, "android.media.property.OUTPUT_FRAMES_PER_BUFFER"

    .line 556
    invoke-virtual {v3, v8}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 555
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    .line 557
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v7

    .line 558
    sget-object v8, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1a1
    .catchall {:try_start_182 .. :try_end_1a1} :catchall_1a1

    :catchall_1a1
    const/16 v1, 0x30

    .line 562
    invoke-static {v1, v7}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const v1, 0xac44

    .line 567
    :try_start_1a9
    const-string v7, "android.media.property.OUTPUT_SAMPLE_RATE"

    .line 568
    invoke-virtual {v3, v7}, Landroid/media/AudioManager;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 567
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    .line 569
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v1

    .line 570
    sget-object v3, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V
    :try_end_1c8
    .catchall {:try_start_1a9 .. :try_end_1c8} :catchall_1c8

    .line 574
    :catchall_1c8
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    .line 575
    invoke-static {v0}, Lcom/seleuco/mame4droid/helpers/MamePrefs;->get(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    .line 576
    const-string v3, "sound_rate"

    invoke-interface {v0, v3, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_1ff

    .line 577
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    .line 578
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    const v3, 0xbb80

    if-ne v1, v3, :cond_1fc

    .line 580
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "PREF_EMU_SOUND"

    invoke-interface {v0, v4, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 581
    :cond_1fc
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    :cond_1ff
    const/16 v0, 0xd

    .line 584
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getSoundValue()I

    move-result v2

    invoke-static {v0, v2}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    const/16 v0, 0x31

    .line 585
    invoke-static {v0, v1}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 587
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getOverlayFilterValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22c

    .line 588
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getOverlayFilterValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/seleuco/mame4droid/Emulator;->setValueStr(ILjava/lang/String;)V

    .line 590
    :cond_22c
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getNetplayDelayValue()I

    move-result v0

    const/16 v1, 0x37

    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    .line 591
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isNetplayAllowPluginsEnabled()Z

    move-result v0

    const/16 v1, 0x4d

    invoke-static {v1, v0}, Lcom/seleuco/mame4droid/Emulator;->setValue(II)V

    return-void
.end method

.method public updateMAME4droid()V
    .registers 12

    .line 596
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isRestartNeeded()Z

    move-result v0

    if-eqz v0, :cond_e

    .line 597
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    const/16 v1, 0xb

    invoke-virtual {v0, v1}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    return-void

    .line 601
    :cond_e
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v0

    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v1

    if-eq v0, v1, :cond_23

    .line 602
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->inflateViews()V

    .line 605
    :cond_23
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->getEmuView()Landroid/view/View;

    move-result-object v0

    .line 607
    iget-object v1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v1}, Lcom/seleuco/mame4droid/MAME4droid;->getInputView()Lcom/seleuco/mame4droid/views/InputView;

    move-result-object v1

    .line 608
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v2

    .line 609
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v3

    .line 611
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getDefinedKeys()Ljava/lang/String;

    move-result-object v4

    .line 612
    const-string v5, ":"

    invoke-virtual {v4, v5}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    move v6, v5

    .line 614
    :goto_47
    array-length v7, v4

    if-ge v6, v7, :cond_60

    sget-object v7, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    array-length v7, v7

    if-ge v6, v7, :cond_60

    .line 616
    :try_start_4f
    sget-object v7, Lcom/seleuco/mame4droid/input/GameController;->keyMapping:[I

    aget-object v8, v4, v6

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    aput v8, v7, v6
    :try_end_5d
    .catch Ljava/lang/NumberFormatException; {:try_start_4f .. :try_end_5d} :catch_5d

    :catch_5d
    add-int/lit8 v6, v6, 0x1

    goto :goto_47

    .line 622
    :cond_60
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isDebugEnabled()Z

    move-result v4

    invoke-static {v4}, Lcom/seleuco/mame4droid/Emulator;->setDebug(Z)V

    .line 624
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->updateEmuValues()V

    .line 626
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isTiltSensorEnabled()Z

    move-result v4

    if-eqz v4, :cond_78

    .line 627
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/TiltSensor;->enable()V

    goto :goto_7f

    .line 629
    :cond_78
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTiltSensor()Lcom/seleuco/mame4droid/input/TiltSensor;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/TiltSensor;->disable()V

    .line 631
    :goto_7f
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v4

    .line 633
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isBitmapFiltering()Z

    move-result v6

    invoke-static {v6}, Lcom/seleuco/mame4droid/Emulator;->setEmuFiltering(Z)V

    .line 635
    invoke-virtual {p0}, Lcom/seleuco/mame4droid/helpers/MainHelper;->getscrOrientation()I

    move-result v6

    const/16 v7, 0x8

    const/4 v8, 0x3

    const/4 v9, 0x1

    if-ne v6, v9, :cond_150

    .line 637
    move-object v6, v0

    check-cast v6, Lcom/seleuco/mame4droid/views/IEmuView;

    .line 638
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getPortraitScaleMode()I

    move-result v10

    .line 637
    invoke-interface {v6, v10}, Lcom/seleuco/mame4droid/views/IEmuView;->setScaleType(I)V

    if-ne v4, v9, :cond_b7

    .line 641
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitTouchController()Z

    move-result v6

    if-nez v6, :cond_b7

    .line 643
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/seleuco/mame4droid/input/TouchController;->changeState()V

    :cond_b7
    if-ne v4, v8, :cond_c6

    .line 646
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitTouchController()Z

    move-result v3

    if-eqz v3, :cond_c6

    .line 648
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->changeState()V

    .line 652
    :cond_c6
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v3

    if-eq v4, v3, :cond_f3

    .line 654
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v4

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isPortraitFullscreen()Z

    move-result v4

    if-eqz v4, :cond_f3

    .line 655
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Landroid/widget/FrameLayout$LayoutParams;

    if-ne v3, v9, :cond_ef

    const/16 v6, 0x31

    .line 657
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    goto :goto_f3

    :cond_ef
    const/16 v6, 0x11

    .line 661
    iput v6, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_f3
    :goto_f3
    if-ne v3, v8, :cond_f9

    .line 666
    invoke-virtual {v1, v7}, Lcom/seleuco/mame4droid/views/InputView;->setVisibility(I)V

    goto :goto_fc

    .line 668
    :cond_f9
    invoke-virtual {v1, v5}, Lcom/seleuco/mame4droid/views/InputView;->setVisibility(I)V

    :goto_fc
    if-ne v3, v9, :cond_129

    .line 672
    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v4

    if-eqz v4, :cond_111

    .line 673
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/views/InputView;->bringToFront()V

    .line 674
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    sget v4, Lcom/seleuco/mame4droid/R$raw;->mm_controller_portrait_full:I

    .line 675
    invoke-virtual {v2, v4}, Lcom/seleuco/mame4droid/input/TouchController;->readControllerValues(I)V

    goto :goto_129

    .line 677
    :cond_111
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v6, Lcom/seleuco/mame4droid/R$drawable;->mm_back_portrait:I

    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/views/InputView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 679
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    sget v4, Lcom/seleuco/mame4droid/R$raw;->mm_controller_portrait:I

    .line 680
    invoke-virtual {v2, v4}, Lcom/seleuco/mame4droid/input/TouchController;->readControllerValues(I)V

    .line 684
    :cond_129
    :goto_129
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_207

    invoke-static {}, Lcom/seleuco/mame4droid/Emulator;->isPortraitFull()Z

    move-result v2

    if-nez v2, :cond_207

    .line 685
    invoke-static {v5}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->setEnabled(Z)V

    .line 686
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v2

    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v6, Lcom/seleuco/mame4droid/R$string;->mm_layout_custom_fullscreen_only:I

    .line 687
    invoke-virtual {v4, v6}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 688
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2, v8}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    goto/16 :goto_207

    .line 691
    :cond_150
    move-object v6, v0

    check-cast v6, Lcom/seleuco/mame4droid/views/IEmuView;

    iget-object v10, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v10}, Lcom/seleuco/mame4droid/MAME4droid;->getPrefsHelper()Lcom/seleuco/mame4droid/helpers/PrefsHelper;

    move-result-object v10

    .line 692
    invoke-virtual {v10}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->getLandscapeScaleMode()I

    move-result v10

    .line 691
    invoke-interface {v6, v10}, Lcom/seleuco/mame4droid/views/IEmuView;->setScaleType(I)V

    if-ne v4, v9, :cond_16f

    .line 695
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isLandscapeTouchController()Z

    move-result v6

    if-nez v6, :cond_16f

    .line 697
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v6

    invoke-virtual {v6}, Lcom/seleuco/mame4droid/input/TouchController;->changeState()V

    :cond_16f
    if-ne v4, v8, :cond_17e

    .line 700
    invoke-virtual {v3}, Lcom/seleuco/mame4droid/helpers/PrefsHelper;->isLandscapeTouchController()Z

    move-result v3

    if-eqz v3, :cond_17e

    .line 702
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->changeState()V

    .line 704
    :cond_17e
    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/MAME4droid;->getInputHandler()Lcom/seleuco/mame4droid/input/InputHandler;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v3

    invoke-virtual {v3}, Lcom/seleuco/mame4droid/input/TouchController;->getState()I

    move-result v3

    .line 706
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/views/InputView;->bringToFront()V

    if-ne v3, v8, :cond_195

    .line 709
    invoke-virtual {v1, v7}, Lcom/seleuco/mame4droid/views/InputView;->setVisibility(I)V

    goto :goto_198

    .line 711
    :cond_195
    invoke-virtual {v1, v5}, Lcom/seleuco/mame4droid/views/InputView;->setVisibility(I)V

    :goto_198
    if-ne v3, v9, :cond_207

    const/4 v4, 0x0

    .line 715
    invoke-virtual {v1, v4}, Lcom/seleuco/mame4droid/views/InputView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 717
    iget-object v4, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v4}, Lcom/seleuco/mame4droid/MAME4droid;->getWindowManager()Landroid/view/WindowManager;

    move-result-object v4

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    .line 719
    invoke-virtual {v4}, Landroid/view/Display;->getWidth()I

    .line 720
    invoke-virtual {v4}, Landroid/view/Display;->getHeight()I

    .line 722
    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6}, Landroid/graphics/Point;-><init>()V

    .line 723
    invoke-virtual {v4, v6}, Landroid/view/Display;->getRealSize(Landroid/graphics/Point;)V

    .line 724
    iget v4, v6, Landroid/graphics/Point;->x:I

    int-to-float v4, v4

    .line 725
    iget v6, v6, Landroid/graphics/Point;->y:I

    int-to-float v6, v6

    const/4 v7, 0x0

    cmpl-float v7, v6, v7

    if-nez v7, :cond_1c3

    const/high16 v6, 0x3f800000    # 1.0f

    :cond_1c3
    div-float/2addr v4, v6

    const/high16 v6, 0x40000000    # 2.0f

    cmpl-float v7, v4, v6

    if-ltz v7, :cond_1db

    .line 754
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "--->>> ULTRA WIDE"

    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 755
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    sget v4, Lcom/seleuco/mame4droid/R$raw;->mm_controller_landscape_19_9:I

    invoke-virtual {v2, v4}, Lcom/seleuco/mame4droid/input/TouchController;->readControllerValues(I)V

    goto :goto_207

    :cond_1db
    const v7, 0x3fe38e39

    cmpl-float v7, v4, v7

    if-ltz v7, :cond_1f7

    cmpg-float v4, v4, v6

    if-gez v4, :cond_1f7

    .line 757
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "--->>> WIDE"

    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 758
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    sget v4, Lcom/seleuco/mame4droid/R$raw;->mm_controller_landscape_16_9:I

    invoke-virtual {v2, v4}, Lcom/seleuco/mame4droid/input/TouchController;->readControllerValues(I)V

    goto :goto_207

    .line 760
    :cond_1f7
    sget-object v4, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v6, "--->>> NORMAL"

    invoke-virtual {v4, v6}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 761
    invoke-virtual {v2}, Lcom/seleuco/mame4droid/input/InputHandler;->getTouchController()Lcom/seleuco/mame4droid/input/TouchController;

    move-result-object v2

    sget v4, Lcom/seleuco/mame4droid/R$raw;->mm_controller_landscape:I

    invoke-virtual {v2, v4}, Lcom/seleuco/mame4droid/input/TouchController;->readControllerValues(I)V

    :cond_207
    :goto_207
    const/4 v2, 0x2

    .line 767
    invoke-static {v2}, Lcom/seleuco/mame4droid/Emulator;->getValue(I)I

    move-result v2

    iput v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->oldInGame:I

    if-eq v3, v9, :cond_22f

    .line 770
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    move-result v2

    if-eqz v2, :cond_22f

    .line 771
    invoke-static {v5}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->setEnabled(Z)V

    .line 772
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2}, Lcom/seleuco/mame4droid/MAME4droid;->getDialogHelper()Lcom/seleuco/mame4droid/helpers/DialogHelper;

    move-result-object v2

    iget-object v3, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    sget v4, Lcom/seleuco/mame4droid/R$string;->mm_layout_custom_controller_visible:I

    .line 773
    invoke-virtual {v3, v4}, Lcom/seleuco/mame4droid/MAME4droid;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/seleuco/mame4droid/helpers/DialogHelper;->setInfoMsg(Ljava/lang/String;)V

    .line 774
    iget-object v2, p0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v2, v8}, Lcom/seleuco/mame4droid/MAME4droid;->showDialog(I)V

    .line 777
    :cond_22f
    invoke-static {}, Lcom/seleuco/mame4droid/input/ControlCustomizer;->isEnabled()Z

    .line 787
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/views/InputView;->requestLayout()V

    .line 788
    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    .line 790
    invoke-virtual {v1}, Lcom/seleuco/mame4droid/views/InputView;->invalidate()V

    .line 791
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method
