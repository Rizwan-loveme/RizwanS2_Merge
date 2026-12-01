.class public Lru/playsoftware/j2meloader/util/ZipUtils;
.super Ljava/lang/Object;
.source "ZipUtils.java"


# static fields
.field private static final BUFFER_SIZE:I = 0x1fa0


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static unzipEntry(Ljava/io/File;Ljava/lang/String;Ljava/io/File;)V
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "srcZip",
            "name",
            "dst"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const-string v0, "Entry \'"

    .line 34
    new-instance v1, Lru/woesss/util/zip/ZipFile;

    invoke-direct {v1, p0}, Lru/woesss/util/zip/ZipFile;-><init>(Ljava/io/File;)V

    .line 35
    :try_start_7
    invoke-virtual {v1, p1}, Lru/woesss/util/zip/ZipFile;->getFileHeader(Ljava/lang/String;)Lnet/lingala/zip4j/model/FileHeader;

    move-result-object v2

    if-eqz v2, :cond_4e

    .line 39
    new-instance p0, Ljava/io/BufferedInputStream;

    invoke-virtual {v1, v2}, Lru/woesss/util/zip/ZipFile;->getInputStream(Lnet/lingala/zip4j/model/FileHeader;)Lnet/lingala/zip4j/io/inputstream/ZipInputStream;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_16
    .catchall {:try_start_7 .. :try_end_16} :catchall_68

    .line 40
    :try_start_16
    new-instance p1, Ljava/io/BufferedOutputStream;

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, p2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 p2, 0x1fa0

    invoke-direct {p1, v0, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;I)V
    :try_end_22
    .catchall {:try_start_16 .. :try_end_22} :catchall_44

    .line 41
    :try_start_22
    new-array p2, p2, [B

    .line 43
    :goto_24
    invoke-virtual {p0, p2}, Ljava/io/BufferedInputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_30

    const/4 v2, 0x0

    .line 44
    invoke-virtual {p1, p2, v2, v0}, Ljava/io/BufferedOutputStream;->write([BII)V
    :try_end_2f
    .catchall {:try_start_22 .. :try_end_2f} :catchall_3a

    goto :goto_24

    .line 46
    :cond_30
    :try_start_30
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_44

    :try_start_33
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_68

    .line 47
    invoke-virtual {v1}, Lru/woesss/util/zip/ZipFile;->close()V

    return-void

    :catchall_3a
    move-exception p2

    .line 39
    :try_start_3b
    invoke-virtual {p1}, Ljava/io/BufferedOutputStream;->close()V
    :try_end_3e
    .catchall {:try_start_3b .. :try_end_3e} :catchall_3f

    goto :goto_43

    :catchall_3f
    move-exception p1

    :try_start_40
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_43
    throw p2
    :try_end_44
    .catchall {:try_start_40 .. :try_end_44} :catchall_44

    :catchall_44
    move-exception p1

    :try_start_45
    invoke-virtual {p0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_48
    .catchall {:try_start_45 .. :try_end_48} :catchall_49

    goto :goto_4d

    :catchall_49
    move-exception p0

    :try_start_4a
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_4d
    throw p1

    .line 37
    :cond_4e
    new-instance p2, Ljava/io/IOException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\' not found in zip: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_68
    .catchall {:try_start_4a .. :try_end_68} :catchall_68

    :catchall_68
    move-exception p0

    .line 34
    :try_start_69
    invoke-virtual {v1}, Lru/woesss/util/zip/ZipFile;->close()V
    :try_end_6c
    .catchall {:try_start_69 .. :try_end_6c} :catchall_6d

    goto :goto_71

    :catchall_6d
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_71
    throw p0
.end method
