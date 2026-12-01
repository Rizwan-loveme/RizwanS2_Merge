.class public Ljavax/microedition/media/Manager;
.super Ljava/lang/Object;
.source "Manager.java"


# static fields
.field private static final CAPTURE_AUDIO_LOCATOR:Ljava/lang/String; = "capture://audio"

.field private static final CAPTURE_IMAGE_LOCATOR:Ljava/lang/String; = "capture://image"

.field private static final CAPTURE_VIDEO_LOCATOR:Ljava/lang/String; = "capture://video"

.field private static final DEFAULT_TIMEBASE:Ljavax/microedition/media/TimeBase;

.field private static final FILE_LOCATOR:Ljava/lang/String; = "file://"

.field public static final MIDI_DEVICE_LOCATOR:Ljava/lang/String; = "device://midi"

.field private static final PLUGINS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lru/woesss/j2me/mmapi/Plugin;",
            ">;"
        }
    .end annotation
.end field

.field private static final RESOURCE_LOCATOR:Ljava/lang/String; = "resource://"

.field public static final TONE_DEVICE_LOCATOR:Ljava/lang/String; = "device://tone"


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 48
    new-instance v0, Ljavax/microedition/media/Manager$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljavax/microedition/media/Manager$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Ljavax/microedition/media/Manager;->DEFAULT_TIMEBASE:Ljavax/microedition/media/TimeBase;

    .line 49
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Ljavax/microedition/media/Manager;->PLUGINS:Ljava/util/List;

    .line 140
    invoke-static {v0}, Lru/woesss/j2me/mmapi/synth/SynthPluginFactory;->loadPlugins(Ljava/util/List;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "stream",
            "type"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    if-eqz p0, :cond_41

    .line 105
    new-instance v0, Ljavax/microedition/media/InternalDataSource;

    invoke-direct {v0, p0, p1}, Ljavax/microedition/media/InternalDataSource;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 106
    sget-object p0, Ljavax/microedition/media/Manager;->PLUGINS:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_d
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/woesss/j2me/mmapi/Plugin;

    .line 107
    invoke-interface {v1, v0}, Lru/woesss/j2me/mmapi/Plugin;->createPlayer(Ljavax/microedition/media/protocol/DataSource;)Ljavax/microedition/media/Player;

    move-result-object v1

    if-eqz v1, :cond_d

    return-object v1

    :cond_20
    const/4 p0, 0x0

    .line 112
    invoke-static {p0}, Ljavax/microedition/media/Manager;->getSupportedContentTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    if-eqz p1, :cond_3b

    .line 113
    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_3b

    .line 114
    new-instance p0, Ljavax/microedition/media/MicroPlayer;

    invoke-direct {p0, v0}, Ljavax/microedition/media/MicroPlayer;-><init>(Ljavax/microedition/media/protocol/DataSource;)V

    return-object p0

    .line 116
    :cond_3b
    new-instance p0, Ljavax/microedition/media/BasePlayer;

    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    return-object p0

    .line 103
    :cond_41
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;
    .registers 3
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
            Ljava/io/IOException;,
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    if-eqz p0, :cond_9a

    .line 55
    const-string v0, "device://midi"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7b

    const-string v0, "device://tone"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto :goto_7b

    .line 63
    :cond_13
    const-string v0, "file://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5e

    const-string v0, "resource://"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    goto :goto_5e

    .line 68
    :cond_24
    const-string v0, "capture://audio"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    const-string v0, "android.permission.RECORD_AUDIO"

    .line 69
    invoke-static {v0}, Ljavax/microedition/util/ContextHolder;->requestPermission(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3a

    .line 70
    new-instance p0, Ljavax/microedition/media/RecordPlayer;

    invoke-direct {p0}, Ljavax/microedition/media/RecordPlayer;-><init>()V

    return-object p0

    .line 71
    :cond_3a
    const-string v0, "capture://image"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4a

    const-string v0, "capture://video"

    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_58

    :cond_4a
    const-string p0, "android.permission.CAMERA"

    .line 72
    invoke-static {p0}, Ljavax/microedition/util/ContextHolder;->requestPermission(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_58

    .line 73
    new-instance p0, Ljavax/microedition/media/CameraPlayer;

    invoke-direct {p0}, Ljavax/microedition/media/CameraPlayer;-><init>()V

    return-object p0

    .line 75
    :cond_58
    new-instance p0, Ljavax/microedition/media/BasePlayer;

    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    return-object p0

    .line 64
    :cond_5e
    :goto_5e
    invoke-static {p0}, Ljavax/microedition/io/Connector;->openInputStream(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v0

    const/16 v1, 0x2e

    .line 65
    invoke-virtual {p0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    .line 66
    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 67
    invoke-static {v0, p0}, Ljavax/microedition/media/Manager;->createPlayer(Ljava/io/InputStream;Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object p0

    return-object p0

    .line 56
    :cond_7b
    :goto_7b
    sget-object v0, Ljavax/microedition/media/Manager;->PLUGINS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_81
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_94

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lru/woesss/j2me/mmapi/Plugin;

    .line 57
    invoke-interface {v1, p0}, Lru/woesss/j2me/mmapi/Plugin;->createPlayer(Ljava/lang/String;)Ljavax/microedition/media/Player;

    move-result-object v1

    if-eqz v1, :cond_81

    return-object v1

    .line 62
    :cond_94
    new-instance v0, Ljavax/microedition/media/MicroPlayer;

    invoke-direct {v0, p0}, Ljavax/microedition/media/MicroPlayer;-><init>(Ljava/lang/String;)V

    return-object v0

    .line 53
    :cond_9a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static createPlayer(Ljavax/microedition/media/protocol/DataSource;)Ljavax/microedition/media/Player;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "source"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    if-eqz p0, :cond_46

    .line 83
    invoke-virtual {p0}, Ljavax/microedition/media/protocol/DataSource;->getContentType()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    .line 84
    invoke-static {v1}, Ljavax/microedition/media/Manager;->getSupportedContentTypes(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    if-eqz v0, :cond_40

    .line 85
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    .line 86
    invoke-virtual {p0}, Ljavax/microedition/media/protocol/DataSource;->connect()V

    .line 87
    invoke-virtual {p0}, Ljavax/microedition/media/protocol/DataSource;->getStreams()[Ljavax/microedition/media/protocol/SourceStream;

    move-result-object p0

    if-eqz p0, :cond_3a

    .line 88
    array-length v1, p0

    if-eqz v1, :cond_3a

    const/4 v1, 0x0

    .line 91
    aget-object p0, p0, v1

    .line 92
    new-instance v1, Ljavax/microedition/media/InternalSourceStream;

    invoke-direct {v1, p0}, Ljavax/microedition/media/InternalSourceStream;-><init>(Ljavax/microedition/media/protocol/SourceStream;)V

    .line 93
    new-instance p0, Ljavax/microedition/media/InternalDataSource;

    invoke-direct {p0, v1, v0}, Ljavax/microedition/media/InternalDataSource;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljavax/microedition/media/MicroPlayer;

    invoke-direct {v0, p0}, Ljavax/microedition/media/MicroPlayer;-><init>(Ljavax/microedition/media/protocol/DataSource;)V

    return-object v0

    .line 89
    :cond_3a
    new-instance p0, Ljavax/microedition/media/MediaException;

    invoke-direct {p0}, Ljavax/microedition/media/MediaException;-><init>()V

    throw p0

    .line 96
    :cond_40
    new-instance p0, Ljavax/microedition/media/BasePlayer;

    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;-><init>()V

    return-object p0

    .line 81
    :cond_46
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p0
.end method

.method public static getSupportedContentTypes(Ljava/lang/String;)[Ljava/lang/String;
    .registers 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 121
    const-string v10, "audio/mmf"

    const-string v11, "audio/x-tone-seq"

    const-string v0, "audio/wav"

    const-string v1, "audio/x-wav"

    const-string v2, "audio/midi"

    const-string v3, "audio/x-midi"

    const-string v4, "audio/mpeg"

    const-string v5, "audio/aac"

    const-string v6, "audio/amr"

    const-string v7, "audio/amr-wb"

    const-string v8, "audio/mp3"

    const-string v9, "audio/mp4"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSupportedProtocols(Ljava/lang/String;)[Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "str"
        }
    .end annotation

    .line 127
    const-string p0, "http"

    const-string v0, "resource"

    const-string v1, "device"

    const-string v2, "file"

    filled-new-array {v1, v2, p0, v0}, [Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getSystemTimeBase()Ljavax/microedition/media/TimeBase;
    .registers 1

    .line 131
    sget-object v0, Ljavax/microedition/media/Manager;->DEFAULT_TIMEBASE:Ljavax/microedition/media/TimeBase;

    return-object v0
.end method

.method static synthetic lambda$static$0()J
    .registers 4

    .line 48
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    div-long/2addr v0, v2

    return-wide v0
.end method

.method public static declared-synchronized playTone(III)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "note",
            "duration",
            "volume"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    const-class v0, Ljavax/microedition/media/Manager;

    monitor-enter v0

    .line 136
    :try_start_3
    invoke-static {}, Ljavax/microedition/media/tone/ToneManager;->getInstance()Ljavax/microedition/media/tone/ToneManager;

    move-result-object v1

    invoke-virtual {v1, p0, p1, p2}, Ljavax/microedition/media/tone/ToneManager;->playTone(III)V
    :try_end_a
    .catchall {:try_start_3 .. :try_end_a} :catchall_c

    .line 137
    monitor-exit v0

    return-void

    :catchall_c
    move-exception p0

    :try_start_d
    monitor-exit v0
    :try_end_e
    .catchall {:try_start_d .. :try_end_e} :catchall_c

    throw p0
.end method
