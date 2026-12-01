.class public Ljavax/microedition/media/MicroPlayer;
.super Ljavax/microedition/media/BasePlayer;
.source "MicroPlayer.java"

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;
.implements Ljavax/microedition/media/control/ToneControl;


# static fields
.field private static final TAG:Ljava/lang/String; = "MicroPlayer"


# instance fields
.field private final metadata:Ljavax/microedition/media/InternalMetaData;

.field protected final player:Landroid/media/MediaPlayer;

.field protected final source:Ljavax/microedition/media/protocol/DataSource;


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "locator"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 43
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    .line 39
    new-instance v0, Ljavax/microedition/media/AndroidPlayer;

    invoke-direct {v0}, Ljavax/microedition/media/AndroidPlayer;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    .line 44
    const-string v0, "device://tone"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2d

    .line 47
    new-instance p1, Lru/woesss/j2me/mmapi/FileCacheDataSource;

    const-string v0, "audio/x-tone-seq"

    const-string v1, "mid"

    invoke-direct {p1, v0, v1}, Lru/woesss/j2me/mmapi/FileCacheDataSource;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    .line 48
    const-string p1, "javax.microedition.media.control.ToneControl"

    invoke-virtual {p0, p1, p0}, Ljavax/microedition/media/MicroPlayer;->addControl(Ljava/lang/String;Ljavax/microedition/media/Control;)V

    .line 49
    new-instance p1, Lru/woesss/j2me/mmapi/protocol/device/DeviceMetaData;

    invoke-direct {p1}, Lru/woesss/j2me/mmapi/protocol/device/DeviceMetaData;-><init>()V

    iput-object p1, p0, Ljavax/microedition/media/MicroPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    .line 50
    invoke-direct {p0}, Ljavax/microedition/media/MicroPlayer;->init()V

    return-void

    .line 45
    :cond_2d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method constructor <init>(Ljavax/microedition/media/protocol/DataSource;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "datasource"
        }
    .end annotation

    .line 53
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    .line 39
    new-instance v0, Ljavax/microedition/media/AndroidPlayer;

    invoke-direct {v0}, Ljavax/microedition/media/AndroidPlayer;-><init>()V

    iput-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    .line 54
    iput-object p1, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    .line 55
    new-instance p1, Ljavax/microedition/media/InternalMetaData;

    invoke-direct {p1}, Ljavax/microedition/media/InternalMetaData;-><init>()V

    iput-object p1, p0, Ljavax/microedition/media/MicroPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    .line 56
    invoke-direct {p0}, Ljavax/microedition/media/MicroPlayer;->init()V

    return-void
.end method

.method private init()V
    .registers 3

    .line 60
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p0}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 61
    const-class v0, Ljavax/microedition/media/control/MetaDataControl;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ljavax/microedition/media/MicroPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    invoke-virtual {p0, v0, v1}, Ljavax/microedition/media/MicroPlayer;->addControl(Ljava/lang/String;Ljavax/microedition/media/Control;)V

    return-void
.end method


# virtual methods
.method public doClose()V
    .registers 2

    .line 88
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 89
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->disconnect()V

    return-void
.end method

.method public doGetContentType()Ljava/lang/String;
    .registers 2

    .line 118
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public doGetDuration()J
    .registers 5

    .line 108
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public doGetMediaTime()J
    .registers 5

    .line 103
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    return-wide v0
.end method

.method public doPrefetch()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 76
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    iget-object v1, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0, v1}, Ljavax/microedition/media/InternalMetaData;->updateMetaData(Ljavax/microedition/media/protocol/DataSource;)V

    return-void
.end method

.method public doRealize()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 71
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->connect()V

    .line 72
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    iget-object v1, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v1}, Ljavax/microedition/media/protocol/DataSource;->getLocator()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public doReset()V
    .registers 2

    .line 93
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    return-void
.end method

.method public doSetLooping(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "looping"
        }
    .end annotation

    .line 113
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setLooping(Z)V

    return-void
.end method

.method public doSetMediaTime(J)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "usec"
        }
    .end annotation

    long-to-int p1, p1

    .line 97
    div-int/lit16 p1, p1, 0x3e8

    .line 98
    iget-object p2, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {p2, p1}, Landroid/media/MediaPlayer;->seekTo(I)V

    return-void
.end method

.method public doSetVolume(FF)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "left",
            "right"
        }
    .end annotation

    .line 123
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0, p1, p2}, Landroid/media/MediaPlayer;->setVolume(FF)V

    return-void
.end method

.method public doStart()V
    .registers 2

    .line 80
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    return-void
.end method

.method public doStop()V
    .registers 2

    .line 84
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->player:Landroid/media/MediaPlayer;

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    return-void
.end method

.method public declared-synchronized onCompletion(Landroid/media/MediaPlayer;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mp"
        }
    .end annotation

    monitor-enter p0

    .line 66
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/media/MicroPlayer;->complete()V
    :try_end_4
    .catchall {:try_start_1 .. :try_end_4} :catchall_6

    .line 67
    monitor-exit p0

    return-void

    :catchall_6
    move-exception p1

    :try_start_7
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_7 .. :try_end_8} :catchall_6

    throw p1
.end method

.method public setSequence([B)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    .line 131
    iget v0, p0, Ljavax/microedition/media/MicroPlayer;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_39

    if-eqz p1, :cond_31

    .line 137
    :try_start_8
    new-instance v0, Ljavax/microedition/media/tone/ToneSequence;

    invoke-direct {v0, p1}, Ljavax/microedition/media/tone/ToneSequence;-><init>([B)V

    .line 138
    invoke-virtual {v0}, Ljavax/microedition/media/tone/ToneSequence;->process()V

    .line 139
    invoke-virtual {v0}, Ljavax/microedition/media/tone/ToneSequence;->getByteArray()[B

    move-result-object p1

    .line 140
    iget-object v0, p0, Ljavax/microedition/media/MicroPlayer;->source:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->getLocator()Ljava/lang/String;

    move-result-object v0

    .line 141
    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1, p1}, Lkotlin/io/FilesKt;->writeBytes(Ljava/io/File;[B)V
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_22} :catch_23

    return-void

    :catch_23
    move-exception p1

    .line 143
    sget-object v0, Ljavax/microedition/media/MicroPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setSequence: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 144
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 134
    :cond_31
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence is NULL"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 132
    :cond_39
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method
