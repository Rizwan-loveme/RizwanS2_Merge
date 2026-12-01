.class public Lorg/ppsspp/ppsspp/ContentUri;
.super Ljava/lang/Object;
.source "ContentUri.java"


# static fields
.field private static final STORAGE_ERROR_ALREADY_EXISTS:I = -0x4

.field private static final STORAGE_ERROR_DISK_FULL:I = -0x3

.field private static final STORAGE_ERROR_NOT_FOUND:I = -0x2

.field private static final STORAGE_ERROR_SUCCESS:I = 0x0

.field private static final STORAGE_ERROR_UNKNOWN:I = -0x1

.field private static final TAG:Ljava/lang/String; = "PpssppActivity"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 25
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static closeQuietly(Ljava/lang/AutoCloseable;)V
    .registers 1

    if-eqz p0, :cond_8

    .line 318
    :try_start_2
    invoke-static {p0}, Lorg/ppsspp/ppsspp/ContentUri$$ExternalSyntheticThrowIAE3;->m(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_5} :catch_5

    :catch_5
    return-void

    :catch_6
    move-exception p0

    .line 320
    throw p0

    :cond_8
    return-void
.end method

.method public static computeRecursiveDirectorySize(Landroid/app/Activity;Ljava/lang/String;)J
    .registers 3

    .line 148
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 149
    invoke-static {p0, p1}, Lorg/ppsspp/ppsspp/ContentUri;->directorySizeRecursion(Landroid/app/Activity;Landroid/net/Uri;)J

    move-result-wide p0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_8} :catch_9

    return-wide p0

    :catch_9
    move-exception p0

    .line 152
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "computeRecursiveSize exception: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static contentUriCopyFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .registers 4

    const/4 v0, -0x1

    .line 268
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 269
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 270
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/DocumentsContract;->copyDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_11} :catch_16

    if-eqz p0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v0

    :catch_16
    move-exception p0

    .line 272
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "contentUriCopyFile exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static contentUriCreateDirectory(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 208
    const-string v0, "PpssppActivity"

    const/4 v1, -0x1

    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 209
    invoke-static {p0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_16

    .line 211
    invoke-virtual {p0, p2}, Landroidx/documentfile/provider/DocumentFile;->createDirectory(Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_15

    const/4 p0, 0x0

    return p0

    :cond_15
    return v1

    .line 214
    :cond_16
    const-string p0, "contentUriCreateDirectory: fromTreeUri returned null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1b} :catch_1c

    return v1

    :catch_1c
    move-exception p0

    .line 218
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "contentUriCreateDirectory exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static contentUriCreateFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .registers 5

    .line 227
    const-string v0, "PpssppActivity"

    const/4 v1, -0x1

    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 228
    invoke-static {p0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromTreeUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_18

    .line 232
    const-string p1, "application/octet-stream"

    invoke-virtual {p0, p1, p2}, Landroidx/documentfile/provider/DocumentFile;->createFile(Ljava/lang/String;Ljava/lang/String;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_17

    const/4 p0, 0x0

    return p0

    :cond_17
    return v1

    .line 235
    :cond_18
    const-string p0, "contentUriCreateFile: fromTreeUrisv returned null"

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_1d} :catch_1e

    return v1

    :catch_1e
    move-exception p0

    .line 239
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "contentUriCreateFile exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static contentUriFileExists(Landroid/app/Activity;Ljava/lang/String;)Z
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 333
    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 334
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    const-string p0, "document_id"

    filled-new-array {p0}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1

    if-eqz v1, :cond_24

    .line 336
    invoke-interface {v1}, Landroid/database/Cursor;->getCount()I

    move-result p0
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_1d} :catch_2e
    .catchall {:try_start_2 .. :try_end_1d} :catchall_28

    if-lez p0, :cond_20

    const/4 v0, 0x1

    .line 344
    :cond_20
    invoke-static {v1}, Lorg/ppsspp/ppsspp/ContentUri;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return v0

    :cond_24
    invoke-static {v1}, Lorg/ppsspp/ppsspp/ContentUri;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return v0

    :catchall_28
    move-exception v0

    move-object p0, v0

    invoke-static {v1}, Lorg/ppsspp/ppsspp/ContentUri;->closeQuietly(Ljava/lang/AutoCloseable;)V

    .line 345
    throw p0

    .line 344
    :catch_2e
    invoke-static {v1}, Lorg/ppsspp/ppsspp/ContentUri;->closeQuietly(Ljava/lang/AutoCloseable;)V

    return v0
.end method

.method public static contentUriGetFileInfo(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;
    .registers 13

    .line 351
    const-string v0, "mime_type"

    const-string v1, "last_modified"

    const-string v2, "_display_name"

    const-string v3, "_size"

    const-string v4, "flags"

    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    move-result-object v7

    const/4 v1, 0x0

    .line 359
    :try_start_f
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v5 .. v10}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_1e} :catch_44

    if-eqz p0, :cond_3e

    .line 360
    :try_start_20
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_3e

    .line 361
    invoke-static {p0, v1}, Lorg/ppsspp/ppsspp/ContentUri;->cursorToString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1
    :try_end_2a
    .catchall {:try_start_20 .. :try_end_2a} :catchall_30

    if-eqz p0, :cond_2f

    .line 365
    :try_start_2c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2f} :catch_44

    :cond_2f
    return-object p1

    :catchall_30
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_3d

    .line 359
    :try_start_34
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_37
    .catchall {:try_start_34 .. :try_end_37} :catchall_38

    goto :goto_3d

    :catchall_38
    move-exception v0

    move-object p0, v0

    :try_start_3a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3d
    :goto_3d
    throw p1

    :cond_3e
    if-eqz p0, :cond_43

    .line 365
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_43} :catch_44

    :cond_43
    return-object v1

    :catch_44
    move-exception v0

    move-object p0, v0

    .line 366
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "contentUriGetFileInfo exception: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-object v1
.end method

.method public static contentUriGetFreeStorageSpace(Landroid/app/Activity;Ljava/lang/String;)J
    .registers 2

    .line 401
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 402
    invoke-static {p0, p1}, Lorg/ppsspp/ppsspp/ContentUri;->contentUriGetFreeStorageSpaceSlow(Landroid/app/Activity;Landroid/net/Uri;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static contentUriGetFreeStorageSpaceSlow(Landroid/app/Activity;Landroid/net/Uri;)J
    .registers 10

    .line 380
    const-string v0, "PpssppActivity"

    .line 0
    const-string v1, "Failed to get free storage space from URI: "

    const-wide/16 v2, -0x1

    .line 380
    :try_start_6
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    const-string v4, "r"

    invoke-virtual {p0, p1, v4}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0

    if-nez p0, :cond_22

    .line 382
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2

    .line 385
    :cond_22
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object p1

    invoke-static {p1}, Landroid/system/Os;->fstatvfs(Ljava/io/FileDescriptor;)Landroid/system/StructStatVfs;

    move-result-object p1

    .line 386
    iget-wide v4, p1, Landroid/system/StructStatVfs;->f_bavail:J

    iget-wide v6, p1, Landroid/system/StructStatVfs;->f_bsize:J

    mul-long/2addr v4, v6

    .line 387
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_32} :catch_33

    return-wide v4

    :catch_33
    move-exception p0

    .line 392
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "contentUriGetFreeStorageSpace exception: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-wide v2
.end method

.method public static contentUriMoveFile(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 284
    const-string v0, "PpssppActivity"

    const/4 v1, -0x1

    :try_start_3
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 285
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    .line 286
    invoke-static {p3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p3

    .line 287
    const-string v2, "DocumentsContract.moveDocument"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 288
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2, p3}, Landroid/provider/DocumentsContract;->moveDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_20

    const/4 p0, 0x0

    goto :goto_21

    :cond_20
    move p0, v1

    .line 289
    :goto_21
    const-string p1, "DocumentsContract.moveDocument done"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_26} :catch_27

    return p0

    :catch_27
    move-exception p0

    .line 292
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "contentUriMoveFile exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v1
.end method

.method public static contentUriRemoveFile(Landroid/app/Activity;Ljava/lang/String;)I
    .registers 4

    const/4 v0, -0x1

    .line 247
    :try_start_1
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 248
    invoke-static {p0, p1}, Landroidx/documentfile/provider/DocumentFile;->fromSingleUri(Landroid/content/Context;Landroid/net/Uri;)Landroidx/documentfile/provider/DocumentFile;

    move-result-object p0

    if-eqz p0, :cond_13

    .line 250
    invoke-virtual {p0}, Landroidx/documentfile/provider/DocumentFile;->delete()Z

    move-result p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_f} :catch_14

    if-eqz p0, :cond_13

    const/4 p0, 0x0

    return p0

    :cond_13
    return v0

    :catch_14
    move-exception p0

    .line 256
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "contentUriRemoveFile exception: "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return v0
.end method

.method public static contentUriRenameFileTo(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .registers 3

    .line 301
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 305
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-static {p0, p1, p2}, Landroid/provider/DocumentsContract;->renameDocument(Landroid/content/ContentResolver;Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_b} :catch_d

    const/4 p0, 0x0

    return p0

    :catch_d
    move-exception p0

    .line 310
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "contentUriRenameFile exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x1

    return p0
.end method

.method private static cursorToString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;
    .registers 7

    const/4 v0, 0x2

    .line 62
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    and-int/lit16 v0, v0, 0x2200

    const/4 v1, 0x0

    if-eqz v0, :cond_b

    return-object v1

    :cond_b
    const/4 v0, 0x0

    .line 70
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_25

    .line 71
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_25

    .line 73
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_25

    return-object v1

    :cond_25
    const/4 p1, 0x3

    .line 78
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 79
    const-string v1, "vnd.android.document/directory"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_35

    const-wide/16 v1, 0x0

    goto :goto_3a

    :cond_35
    const/4 v1, 0x1

    .line 80
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v1

    :goto_3a
    const/4 v3, 0x4

    .line 81
    invoke-interface {p0, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v3

    if-eqz p1, :cond_44

    .line 85
    const-string p0, "D|"

    goto :goto_46

    .line 84
    :cond_44
    const-string p0, "F|"

    .line 87
    :goto_46
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string p0, "|"

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static directorySizeRecursion(Landroid/app/Activity;Landroid/net/Uri;)J
    .registers 12

    const/4 v1, 0x0

    .line 94
    :try_start_1
    const-string v0, "document_id"

    const-string v2, "_size"

    const-string v3, "mime_type"

    filled-new-array {v0, v2, v3}, [Ljava/lang/String;

    move-result-object v6

    .line 99
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v4

    .line 100
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v0

    .line 101
    invoke-static {p1, v0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v7, 0x0

    .line 102
    invoke-virtual/range {v4 .. v9}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1e} :catch_89
    .catchall {:try_start_1 .. :try_end_1e} :catchall_81

    .line 107
    :try_start_1e
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v3, 0x0

    if-eqz v2, :cond_53

    move-wide v5, v3

    .line 110
    :goto_28
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    const/4 v7, 0x2

    .line 111
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 112
    const-string v8, "vnd.android.document/directory"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_48

    const/4 v7, 0x0

    .line 114
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 115
    invoke-static {p1, v7}, Landroid/provider/DocumentsContract;->buildDocumentUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    .line 116
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_48
    const/4 v7, 0x1

    .line 118
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v7

    add-long/2addr v5, v7

    goto :goto_28

    .line 122
    :cond_4f
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_52} :catch_7f
    .catchall {:try_start_1e .. :try_end_52} :catchall_7b

    goto :goto_55

    :cond_53
    move-object v1, v2

    move-wide v5, v3

    .line 126
    :goto_55
    :try_start_55
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_75

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    .line 127
    invoke-static {p0, v0}, Lorg/ppsspp/ppsspp/ContentUri;->directorySizeRecursion(Landroid/app/Activity;Landroid/net/Uri;)J

    move-result-wide v7
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_69} :catch_89
    .catchall {:try_start_55 .. :try_end_69} :catchall_81

    cmp-long v0, v7, v3

    if-ltz v0, :cond_6f

    add-long/2addr v5, v7

    goto :goto_59

    :cond_6f
    if-eqz v1, :cond_74

    .line 139
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_74
    return-wide v7

    :cond_75
    if-eqz v1, :cond_7a

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_7a
    return-wide v5

    :catchall_7b
    move-exception v0

    move-object p0, v0

    move-object v1, v2

    goto :goto_83

    :catch_7f
    move-object v1, v2

    goto :goto_89

    :catchall_81
    move-exception v0

    move-object p0, v0

    :goto_83
    if-eqz v1, :cond_88

    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 141
    :cond_88
    throw p0

    :catch_89
    :goto_89
    if-eqz v1, :cond_8e

    .line 139
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_8e
    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static filePathGetFreeStorageSpace(Landroid/app/Activity;Ljava/lang/String;)J
    .registers 3

    .line 414
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-class v0, Landroid/os/storage/StorageManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/storage/StorageManager;

    .line 415
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 416
    invoke-virtual {p0, v0}, Landroid/os/storage/StorageManager;->getUuidForPath(Ljava/io/File;)Ljava/util/UUID;

    move-result-object p1

    .line 417
    invoke-virtual {p0, p1}, Landroid/os/storage/StorageManager;->getAllocatableBytes(Ljava/util/UUID;)J

    move-result-wide p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-wide p0

    :catch_1a
    move-exception p0

    .line 419
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "filePathGetFreeStorageSpace exception: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const-wide/16 p0, -0x1

    return-wide p0
.end method

.method public static isExternalStoragePreservedLegacy()Z
    .registers 2

    .line 427
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_b

    .line 429
    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1()Z

    move-result v0

    return v0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public static listContentUriDir(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;
    .registers 11

    .line 165
    const-string v1, "X"

    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    .line 166
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 168
    invoke-static {p1}, Landroid/provider/DocumentsContract;->getDocumentId(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object p0

    .line 167
    invoke-static {p1, p0}, Landroid/provider/DocumentsContract;->buildChildDocumentsUriUsingTree(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 169
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 171
    const-string p1, "_display_name"

    const-string v0, "_size"

    const-string v4, "flags"

    const-string v5, "mime_type"

    const-string v6, "last_modified"

    filled-new-array {p1, v0, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    if-eqz p2, :cond_2d

    .line 180
    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    :cond_2d
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 183
    invoke-virtual/range {v2 .. v7}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1
    :try_end_34
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_34} :catch_87
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_34} :catch_6d

    if-nez p1, :cond_40

    .line 185
    :try_start_36
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0
    :try_end_3a
    .catchall {:try_start_36 .. :try_end_3a} :catchall_5f

    if-eqz p1, :cond_3f

    .line 193
    :try_start_3c
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_3f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3c .. :try_end_3f} :catch_87
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3f} :catch_6d

    :cond_3f
    return-object p0

    .line 187
    :cond_40
    :goto_40
    :try_start_40
    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_50

    .line 188
    invoke-static {p1, p2}, Lorg/ppsspp/ppsspp/ContentUri;->cursorToString(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_40

    .line 190
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_4f
    .catchall {:try_start_40 .. :try_end_4f} :catchall_5f

    goto :goto_40

    :cond_50
    if-eqz p1, :cond_55

    .line 193
    :try_start_52
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    :cond_55
    const/4 p1, 0x0

    .line 195
    new-array p1, p1, [Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/String;
    :try_end_5e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_52 .. :try_end_5e} :catch_87
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_5e} :catch_6d

    return-object p0

    :catchall_5f
    move-exception v0

    move-object p0, v0

    if-eqz p1, :cond_6c

    .line 183
    :try_start_63
    invoke-interface {p1}, Landroid/database/Cursor;->close()V
    :try_end_66
    .catchall {:try_start_63 .. :try_end_66} :catchall_67

    goto :goto_6c

    :catchall_67
    move-exception v0

    move-object p1, v0

    :try_start_69
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_6c
    :goto_6c
    throw p0
    :try_end_6d
    .catch Ljava/lang/IllegalArgumentException; {:try_start_69 .. :try_end_6d} :catch_87
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_6d} :catch_6d

    :catch_6d
    move-exception v0

    move-object p0, v0

    .line 199
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "listContentUriDir exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "PpssppActivity"

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 200
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 197
    :catch_87
    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static openContentUri(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)I
    .registers 7

    .line 39
    const-string v0, "PpssppActivity"

    .line 0
    const-string v1, "Failed to get file descriptor for "

    const/4 v2, -0x1

    .line 39
    :try_start_5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, v3, p2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object p0
    :try_end_11
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_11} :catch_50
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_11} :catch_3e

    if-nez p0, :cond_28

    .line 44
    :try_start_13
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_22
    .catchall {:try_start_13 .. :try_end_22} :catchall_32

    if-eqz p0, :cond_27

    .line 48
    :try_start_24
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_27
    .catch Ljava/lang/IllegalArgumentException; {:try_start_24 .. :try_end_27} :catch_50
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_27} :catch_3e

    :cond_27
    return v2

    .line 47
    :cond_28
    :try_start_28
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result p1
    :try_end_2c
    .catchall {:try_start_28 .. :try_end_2c} :catchall_32

    if-eqz p0, :cond_31

    .line 48
    :try_start_2e
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_31
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2e .. :try_end_31} :catch_50
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_3e

    :cond_31
    return p1

    :catchall_32
    move-exception p1

    if-eqz p0, :cond_3d

    .line 40
    :try_start_35
    invoke-virtual {p0}, Landroid/os/ParcelFileDescriptor;->close()V
    :try_end_38
    .catchall {:try_start_35 .. :try_end_38} :catchall_39

    goto :goto_3d

    :catchall_39
    move-exception p0

    :try_start_3a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3d
    :goto_3d
    throw p1
    :try_end_3e
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3a .. :try_end_3e} :catch_50
    .catch Ljava/lang/Exception; {:try_start_3a .. :try_end_3e} :catch_3e

    :catch_3e
    move-exception p0

    .line 56
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Unexpected openContentUri exception: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :catch_50
    return v2
.end method
