.class public Lru/woesss/j2me/mmapi/FileCacheDataSource;
.super Ljavax/microedition/media/protocol/DataSource;
.source "FileCacheDataSource.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "FileCacheDataSource"


# instance fields
.field protected mediaFile:Ljava/io/File;

.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 41
    invoke-direct {p0, p1, v0}, Lru/woesss/j2me/mmapi/FileCacheDataSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "ext"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 50
    invoke-direct {p0, v0}, Ljavax/microedition/media/protocol/DataSource;-><init>(Ljava/lang/String;)V

    .line 51
    invoke-static {p1, p2}, Lru/woesss/j2me/mmapi/FileCacheDataSource;->createCacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    move-result-object p2

    iput-object p2, p0, Lru/woesss/j2me/mmapi/FileCacheDataSource;->mediaFile:Ljava/io/File;

    .line 52
    iput-object p1, p0, Lru/woesss/j2me/mmapi/FileCacheDataSource;->type:Ljava/lang/String;

    return-void
.end method

.method private static createCacheFile(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "ext"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    if-nez p1, :cond_e

    .line 57
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/webkit/MimeTypeMap;->getExtensionFromMimeType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_e

    .line 59
    const-string p1, "tmp"

    .line 62
    :cond_e
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "."

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Ljavax/microedition/util/ContextHolder;->getCacheDir()Ljava/io/File;

    move-result-object p1

    const-string v0, "media"

    invoke-static {v0, p0, p1}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object p0

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->deleteOnExit()V

    return-object p0
.end method


# virtual methods
.method public connect()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public disconnect()V
    .registers 4

    .line 83
    iget-object v0, p0, Lru/woesss/j2me/mmapi/FileCacheDataSource;->mediaFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_1f

    .line 84
    sget-object v0, Lru/woesss/j2me/mmapi/FileCacheDataSource;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Temp file deleted: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lru/woesss/j2me/mmapi/FileCacheDataSource;->getLocator()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 69
    iget-object v0, p0, Lru/woesss/j2me/mmapi/FileCacheDataSource;->type:Ljava/lang/String;

    return-object v0
.end method

.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "control"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 2

    const/4 v0, 0x0

    .line 103
    new-array v0, v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public getLocator()Ljava/lang/String;
    .registers 2

    .line 74
    iget-object v0, p0, Lru/woesss/j2me/mmapi/FileCacheDataSource;->mediaFile:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getStreams()[Ljavax/microedition/media/protocol/SourceStream;
    .registers 2

    const/4 v0, 0x0

    .line 98
    new-array v0, v0, [Ljavax/microedition/media/protocol/SourceStream;

    return-object v0
.end method

.method public start()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public stop()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method
