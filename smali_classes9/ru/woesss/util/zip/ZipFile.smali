.class public Lru/woesss/util/zip/ZipFile;
.super Lnet/lingala/zip4j/ZipFile;
.source "ZipFile.java"


# direct methods
.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    .line 28
    invoke-direct {p0, p1}, Lnet/lingala/zip4j/ZipFile;-><init>(Ljava/io/File;)V

    return-void
.end method


# virtual methods
.method public getFileHeader(Ljava/lang/String;)Lnet/lingala/zip4j/model/FileHeader;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lnet/lingala/zip4j/exception/ZipException;
        }
    .end annotation

    .line 34
    invoke-virtual {p0}, Lru/woesss/util/zip/ZipFile;->getFileHeaders()Ljava/util/List;

    move-result-object v0

    .line 35
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_9
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnet/lingala/zip4j/model/FileHeader;

    .line 36
    invoke-virtual {v2}, Lnet/lingala/zip4j/model/FileHeader;->getFileName()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    .line 37
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_26

    goto :goto_9

    .line 40
    :cond_26
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2d

    return-object v2

    :cond_2d
    if-nez v1, :cond_9

    .line 42
    invoke-virtual {v3, p1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_9

    move-object v1, v2

    goto :goto_9

    :cond_37
    return-object v1
.end method
