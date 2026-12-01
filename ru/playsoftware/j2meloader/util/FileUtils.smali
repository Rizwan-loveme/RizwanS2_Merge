.class public Lru/playsoftware/j2meloader/util/FileUtils;
.super Ljava/lang/Object;
.source "FileUtils.java"


# static fields
.field private static final BUFFER_SIZE:I = 0x400

.field public static final ILLEGAL_FILENAME_CHARS:Ljava/lang/String; = "[/\\\\:*?\"<>|]"

.field private static final TAG:Ljava/lang/String; = "ru.playsoftware.j2meloader.util.FileUtils"

.field private static final TEMP_JAD_NAME:Ljava/lang/String; = "tmp.jad"

.field private static final TEMP_JAR_NAME:Ljava/lang/String; = "tmp.jar"

.field private static final TEMP_KJX_NAME:Ljava/lang/String; = "tmp.kjx"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 46
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static clearDirectory(Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 189
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_1d

    .line 193
    :cond_7
    array-length v0, p0

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_1d

    aget-object v2, p0, v1

    .line 194
    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v3

    if-eqz v3, :cond_17

    .line 195
    invoke-static {v2}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    goto :goto_1a

    .line 198
    :cond_17
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :goto_1a
    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_1d
    :goto_1d
    return-void
.end method

.method public static copyFileFromUri(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "context",
            "uri",
            "dest"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Can\'t read data from uri: "

    .line 141
    :try_start_2
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_a} :catch_54
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_a} :catch_52

    .line 142
    :try_start_a
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_f
    .catchall {:try_start_a .. :try_end_f} :catchall_46

    if-eqz p0, :cond_2b

    const/16 p1, 0x400

    .line 146
    :try_start_13
    new-array p1, p1, [B

    .line 148
    :goto_15
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    if-lez v0, :cond_20

    const/4 v2, 0x0

    .line 149
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/OutputStream;->write([BII)V
    :try_end_1f
    .catchall {:try_start_13 .. :try_end_1f} :catchall_29

    goto :goto_15

    .line 151
    :cond_20
    :try_start_20
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_46

    if-eqz p0, :cond_28

    :try_start_25
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_25 .. :try_end_28} :catch_54
    .catch Ljava/lang/RuntimeException; {:try_start_25 .. :try_end_28} :catch_52

    :cond_28
    return-void

    :catchall_29
    move-exception p1

    goto :goto_3d

    .line 144
    :cond_2b
    :try_start_2b
    new-instance v2, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3d
    .catchall {:try_start_2b .. :try_end_3d} :catchall_29

    .line 141
    :goto_3d
    :try_start_3d
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_40
    .catchall {:try_start_3d .. :try_end_40} :catchall_41

    goto :goto_45

    :catchall_41
    move-exception v0

    :try_start_42
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_45
    throw p1
    :try_end_46
    .catchall {:try_start_42 .. :try_end_46} :catchall_46

    :catchall_46
    move-exception p1

    if-eqz p0, :cond_51

    :try_start_49
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception p0

    :try_start_4e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_51
    :goto_51
    throw p1
    :try_end_52
    .catch Ljava/io/IOException; {:try_start_4e .. :try_end_52} :catch_54
    .catch Ljava/lang/RuntimeException; {:try_start_4e .. :try_end_52} :catch_52

    :catch_52
    move-exception p0

    goto :goto_55

    :catch_54
    move-exception p0

    .line 153
    :goto_55
    invoke-virtual {p2}, Ljava/io/File;->delete()Z

    .line 154
    throw p0
.end method

.method public static copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V
    .registers 10
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "source",
            "dest"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 78
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 79
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v3
    :try_end_9
    .catchall {:try_start_5 .. :try_end_9} :catchall_53

    .line 80
    :try_start_9
    new-instance p0, Ljava/io/FileOutputStream;

    invoke-direct {p0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_45

    .line 81
    :try_start_e
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v2
    :try_end_12
    .catchall {:try_start_e .. :try_end_12} :catchall_39

    .line 82
    :try_start_12
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->size()J

    move-result-wide v6

    const-wide/16 v4, 0x0

    invoke-virtual/range {v2 .. v7}, Ljava/nio/channels/FileChannel;->transferFrom(Ljava/nio/channels/ReadableByteChannel;JJ)J
    :try_end_1b
    .catchall {:try_start_12 .. :try_end_1b} :catchall_2c

    if-eqz v2, :cond_20

    .line 83
    :try_start_1d
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_20
    .catchall {:try_start_1d .. :try_end_20} :catchall_39

    :cond_20
    :try_start_20
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_23
    .catchall {:try_start_20 .. :try_end_23} :catchall_45

    if-eqz v3, :cond_28

    :try_start_25
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_28
    .catchall {:try_start_25 .. :try_end_28} :catchall_53

    :cond_28
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V

    return-void

    :catchall_2c
    move-exception v0

    move-object p1, v0

    if-eqz v2, :cond_38

    .line 78
    :try_start_30
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_34

    goto :goto_38

    :catchall_34
    move-exception v0

    :try_start_35
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_38
    :goto_38
    throw p1
    :try_end_39
    .catchall {:try_start_35 .. :try_end_39} :catchall_39

    :catchall_39
    move-exception v0

    move-object p1, v0

    :try_start_3b
    invoke-virtual {p0}, Ljava/io/FileOutputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_44

    :catchall_3f
    move-exception v0

    move-object p0, v0

    :try_start_41
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_44
    throw p1
    :try_end_45
    .catchall {:try_start_41 .. :try_end_45} :catchall_45

    :catchall_45
    move-exception v0

    move-object p0, v0

    if-eqz v3, :cond_52

    :try_start_49
    invoke-virtual {v3}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4c
    .catchall {:try_start_49 .. :try_end_4c} :catchall_4d

    goto :goto_52

    :catchall_4d
    move-exception v0

    move-object p1, v0

    :try_start_4f
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_52
    :goto_52
    throw p0
    :try_end_53
    .catchall {:try_start_4f .. :try_end_53} :catchall_53

    :catchall_53
    move-exception v0

    move-object p0, v0

    :try_start_55
    invoke-virtual {v1}, Ljava/io/FileInputStream;->close()V
    :try_end_58
    .catchall {:try_start_55 .. :try_end_58} :catchall_59

    goto :goto_5e

    :catchall_59
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_5e
    throw p0
.end method

.method public static copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FilenameFilter;)V
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "src",
            "dst",
            "filter"
        }
    .end annotation

    .line 55
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_20

    .line 56
    sget-object p0, Lru/playsoftware/j2meloader/util/FileUtils;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "copyFiles() failed create dir: "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 59
    :cond_20
    invoke-virtual {p0, p2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object v0

    if-nez v0, :cond_27

    goto :goto_4b

    .line 63
    :cond_27
    array-length v1, v0

    const/4 v2, 0x0

    :goto_29
    if-ge v2, v1, :cond_4b

    aget-object v3, v0, v2

    .line 64
    new-instance v4, Ljava/io/File;

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, p1, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65
    invoke-virtual {v3}, Ljava/io/File;->isDirectory()Z

    move-result v5

    if-eqz v5, :cond_40

    .line 66
    invoke-static {p0, v4, p2}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFiles(Ljava/io/File;Ljava/io/File;Ljava/io/FilenameFilter;)V

    goto :goto_48

    .line 69
    :cond_40
    :try_start_40
    invoke-static {v3, v4}, Lru/playsoftware/j2meloader/util/FileUtils;->copyFileUsingChannel(Ljava/io/File;Ljava/io/File;)V
    :try_end_43
    .catch Ljava/io/IOException; {:try_start_40 .. :try_end_43} :catch_44

    goto :goto_48

    :catch_44
    move-exception v3

    .line 71
    invoke-virtual {v3}, Ljava/io/IOException;->printStackTrace()V

    :goto_48
    add-int/lit8 v2, v2, 0x1

    goto :goto_29

    :cond_4b
    :goto_4b
    return-void
.end method

.method public static deleteDirectory(Ljava/io/File;)Z
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 87
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_19

    .line 88
    invoke-virtual {p0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_19

    .line 90
    array-length v2, v0

    move v3, v1

    :goto_f
    if-ge v3, v2, :cond_19

    aget-object v4, v0, v3

    .line 91
    invoke-static {v4}, Lru/playsoftware/j2meloader/util/FileUtils;->deleteDirectory(Ljava/io/File;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    .line 95
    :cond_19
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-nez v0, :cond_39

    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_39

    .line 96
    sget-object v0, Lru/playsoftware/j2meloader/util/FileUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Can\'t delete file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v1

    :cond_39
    const/4 p0, 0x1

    return p0
.end method

.method public static getBytes(Ljava/io/File;)[B
    .registers 1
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

    .line 185
    invoke-static {p0}, Lkotlin/io/FilesKt;->readBytes(Ljava/io/File;)[B

    move-result-object p0

    return-object p0
.end method

.method public static getDisplayName(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "uri"
        }
    .end annotation

    .line 160
    const-string v0, "_display_name"

    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 161
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1e

    .line 163
    new-instance p0, Ljava/io/File;

    invoke-direct {p0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 166
    :cond_1e
    :try_start_1e
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v3
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_26} :catch_5f

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    :try_start_2a
    invoke-virtual/range {v1 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2e} :catch_5d

    if-eqz p0, :cond_57

    .line 168
    :try_start_30
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result p1

    if-eqz p1, :cond_57

    .line 169
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result p1

    const/4 v0, -0x1

    if-eq p1, v0, :cond_57

    .line 171
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1
    :try_end_41
    .catchall {:try_start_30 .. :try_end_41} :catchall_49

    if-eqz p1, :cond_57

    if-eqz p0, :cond_48

    .line 177
    :try_start_45
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_48} :catch_5d

    :cond_48
    return-object p1

    :catchall_49
    move-exception v0

    move-object p1, v0

    if-eqz p0, :cond_56

    .line 166
    :try_start_4d
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_50
    .catchall {:try_start_4d .. :try_end_50} :catchall_51

    goto :goto_56

    :catchall_51
    move-exception v0

    move-object p0, v0

    :try_start_53
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_56
    :goto_56
    throw p1

    :cond_57
    if-eqz p0, :cond_65

    .line 177
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_53 .. :try_end_5c} :catch_5d

    goto :goto_65

    :catch_5d
    move-exception v0

    goto :goto_61

    :catch_5f
    move-exception v0

    move-object v2, p1

    :goto_61
    move-object p0, v0

    .line 178
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 180
    :cond_65
    :goto_65
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_6d

    .line 181
    const-string p0, ""

    :cond_6d
    return-object p0
.end method

.method public static getFileForUri(Landroid/content/Context;Landroid/net/Uri;)Ljava/io/File;
    .registers 9
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "context",
            "uri"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Can\'t read data from uri: "

    .line 103
    const-string v1, "file"

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 104
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    .line 106
    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 107
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_20

    return-object v2

    .line 112
    :cond_20
    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "installer"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 113
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_4c

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    move-result v2

    if-eqz v2, :cond_38

    goto :goto_4c

    .line 114
    :cond_38
    new-instance p0, Ljava/io/IOException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "Can\'t create directory: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p0

    .line 117
    :cond_4c
    :goto_4c
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object p0

    const/16 v2, 0x400

    .line 118
    :try_start_56
    new-array v2, v2, [B

    if-eqz p0, :cond_ba

    .line 120
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_ba

    const/4 p1, 0x0

    .line 122
    aget-byte v0, v2, p1

    const/16 v4, 0x50

    const/4 v5, 0x1

    const/16 v6, 0x4b

    if-ne v0, v4, :cond_77

    aget-byte v4, v2, v5

    if-ne v4, v6, :cond_77

    .line 123
    new-instance v0, Ljava/io/File;

    const-string v4, "tmp.jar"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_95

    :cond_77
    if-ne v0, v6, :cond_8e

    .line 124
    aget-byte v0, v2, v5

    const/16 v4, 0x4a

    if-ne v0, v4, :cond_8e

    const/4 v0, 0x2

    aget-byte v0, v2, v0

    const/16 v4, 0x58

    if-ne v0, v4, :cond_8e

    .line 125
    new-instance v0, Ljava/io/File;

    const-string v4, "tmp.kjx"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    goto :goto_95

    .line 127
    :cond_8e
    new-instance v0, Ljava/io/File;

    const-string v4, "tmp.jad"

    invoke-direct {v0, v1, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 130
    :goto_95
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_9a
    .catchall {:try_start_56 .. :try_end_9a} :catchall_cc

    .line 131
    :try_start_9a
    invoke-virtual {v1, v2, p1, v3}, Ljava/io/OutputStream;->write([BII)V

    .line 132
    :goto_9d
    invoke-virtual {p0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-lez v3, :cond_a7

    .line 133
    invoke-virtual {v1, v2, p1, v3}, Ljava/io/OutputStream;->write([BII)V
    :try_end_a6
    .catchall {:try_start_9a .. :try_end_a6} :catchall_b0

    goto :goto_9d

    .line 135
    :cond_a7
    :try_start_a7
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_aa
    .catchall {:try_start_a7 .. :try_end_aa} :catchall_cc

    if-eqz p0, :cond_af

    .line 136
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    :cond_af
    return-object v0

    :catchall_b0
    move-exception p1

    .line 130
    :try_start_b1
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_b4
    .catchall {:try_start_b1 .. :try_end_b4} :catchall_b5

    goto :goto_b9

    :catchall_b5
    move-exception v0

    :try_start_b6
    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_b9
    throw p1

    .line 121
    :cond_ba
    new-instance v1, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_cc
    .catchall {:try_start_b6 .. :try_end_cc} :catchall_cc

    :catchall_cc
    move-exception p1

    if-eqz p0, :cond_d7

    .line 117
    :try_start_cf
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_d2
    .catchall {:try_start_cf .. :try_end_d2} :catchall_d3

    goto :goto_d7

    :catchall_d3
    move-exception p0

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_d7
    :goto_d7
    throw p1
.end method

.method public static getFilePicker()Landroidx/activity/result/contract/ActivityResultContract;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/activity/result/contract/ActivityResultContract<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Landroid/net/Uri;",
            ">;>;"
        }
    .end annotation

    .line 236
    invoke-static {}, Lru/playsoftware/j2meloader/util/FileUtils;->isExternalStorageLegacy()Z

    move-result v0

    if-eqz v0, :cond_c

    .line 237
    new-instance v0, Lru/playsoftware/j2meloader/util/PickFileResultContract;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/util/PickFileResultContract;-><init>()V

    return-object v0

    .line 239
    :cond_c
    new-instance v0, Lru/playsoftware/j2meloader/util/SAFFileResultContract;

    invoke-direct {v0}, Lru/playsoftware/j2meloader/util/SAFFileResultContract;-><init>()V

    return-object v0
.end method

.method public static getText(Ljava/lang/String;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "path"
        }
    .end annotation

    .line 206
    :try_start_0
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "UTF-8"

    invoke-static {v1}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/io/FilesKt;->readText(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object p0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_f} :catch_10

    return-object p0

    :catch_10
    move-exception v0

    .line 208
    sget-object v1, Lru/playsoftware/j2meloader/util/FileUtils;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "getText: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 210
    const-string p0, ""

    return-object p0
.end method

.method public static initWorkDir(Ljava/io/File;)Z
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "dir"
        }
    .end annotation

    .line 214
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_c
    invoke-virtual {p0}, Ljava/io/File;->canWrite()Z

    move-result v0

    if-eqz v0, :cond_37

    .line 216
    new-instance v0, Ljava/io/File;

    const-string v1, "/shaders/"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 218
    new-instance v0, Ljava/io/File;

    const-string v1, "/soundbanks/"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdir()Z

    .line 220
    :try_start_26
    new-instance v0, Ljava/io/File;

    const-string v1, ".nomedia"

    invoke-direct {v0, p0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 222
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_30
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_30} :catch_31

    goto :goto_35

    :catch_31
    move-exception p0

    .line 224
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_35
    const/4 p0, 0x1

    return p0

    :cond_37
    const/4 p0, 0x0

    return p0
.end method

.method public static isExternalStorageLegacy()Z
    .registers 2

    .line 232
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_f

    invoke-static {}, Lcom/mexa/opgl/Buffer$$ExternalSyntheticApiModelOutline0;->m$1()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    return v0

    :cond_f
    :goto_f
    const/4 v0, 0x1

    return v0
.end method
