.class Lru/woesss/j2me/mmapi/synth/SynthPlayer;
.super Ljavax/microedition/media/BasePlayer2;
.source "SynthPlayer.java"

# interfaces
.implements Ljavax/microedition/media/control/VolumeControl;
.implements Ljavax/microedition/amms/control/PanControl;
.implements Ljavax/microedition/media/control/ToneControl;


# static fields
.field private static final TAG:Ljava/lang/String; = "SynthPlayer"


# instance fields
.field private final callbackExecutor:Ljava/util/concurrent/ExecutorService;

.field private controls:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljavax/microedition/media/Control;",
            ">;"
        }
    .end annotation
.end field

.field private final dataSource:Ljavax/microedition/media/protocol/DataSource;

.field private final handle:J

.field private final library:Lru/woesss/j2me/mmapi/synth/Library;

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/media/PlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private final metadata:Ljavax/microedition/media/InternalMetaData;

.field private mute:Z

.field private pan:I

.field private state:I

.field private volume:I


# direct methods
.method public static synthetic $r8$lambda$wWGRUCP2zThXnx_BQEZ0wMak4N8(Lru/woesss/j2me/mmapi/synth/SynthPlayer;Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->lambda$postEvent$2(Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method constructor <init>(Lru/woesss/j2me/mmapi/synth/Library;Ljavax/microedition/media/protocol/DataSource;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "library",
            "dataSource"
        }
    .end annotation

    .line 71
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer2;-><init>()V

    .line 53
    new-instance v0, Lru/woesss/j2me/mmapi/synth/SynthPlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->callbackExecutor:Ljava/util/concurrent/ExecutorService;

    .line 59
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->listeners:Ljava/util/ArrayList;

    const/16 v0, 0x64

    .line 66
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    .line 67
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    .line 72
    invoke-virtual {p2}, Ljavax/microedition/media/protocol/DataSource;->getLocator()Ljava/lang/String;

    move-result-object v0

    .line 73
    const-string v1, "device://midi"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    const-string v1, "device://tone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_30

    goto :goto_38

    .line 76
    :cond_30
    new-instance v1, Ljavax/microedition/media/InternalMetaData;

    invoke-direct {v1}, Ljavax/microedition/media/InternalMetaData;-><init>()V

    iput-object v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    goto :goto_3f

    .line 74
    :cond_38
    :goto_38
    new-instance v1, Lru/woesss/j2me/mmapi/protocol/device/DeviceMetaData;

    invoke-direct {v1}, Lru/woesss/j2me/mmapi/protocol/device/DeviceMetaData;-><init>()V

    iput-object v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    .line 78
    :goto_3f
    iput-object p1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    .line 79
    iput-object p2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->dataSource:Ljavax/microedition/media/protocol/DataSource;

    .line 80
    invoke-interface {p1, v0}, Lru/woesss/j2me/mmapi/synth/Library;->createPlayer(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    .line 81
    invoke-interface {p1, v0, v1, p0}, Lru/woesss/j2me/mmapi/synth/Library;->setListener(JLjava/lang/Object;)V

    return-void
.end method

.method private checkClosed()V
    .registers 3

    .line 349
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    if-eqz v0, :cond_5

    return-void

    .line 350
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "player is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private checkRealized()V
    .registers 3

    .line 355
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 356
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_a

    return-void

    .line 357
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call realize() before using the player"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static synthetic lambda$new$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    .line 56
    invoke-virtual {p0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UncaughtException in "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method static synthetic lambda$new$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .registers 3

    .line 54
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MidletPlayerCallback"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 55
    new-instance p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method

.method private synthetic lambda$postEvent$2(Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 344
    invoke-interface {p1, p0, p2, p3}, Ljavax/microedition/media/PlayerListener;->playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private postEvent(IJ)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "type",
            "time"
        }
    .end annotation

    const/4 v0, 0x1

    .line 325
    const-string v1, "endOfMedia"

    if-eq p1, v0, :cond_21

    const/4 v0, 0x2

    const/16 v2, 0x12c

    if-eq p1, v0, :cond_17

    const/4 p2, 0x3

    if-eq p1, p2, :cond_e

    return-void

    .line 335
    :cond_e
    const-string p1, "error"

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 336
    iput v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    return-void

    .line 331
    :cond_17
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 332
    iput v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    return-void

    .line 327
    :cond_21
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-direct {p0, v1, p1}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 328
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string p2, "started"

    invoke-direct {p0, p2, p1}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized postEvent(Ljava/lang/String;Ljava/lang/Object;)V
    .registers 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "event",
            "eventData"
        }
    .end annotation

    monitor-enter p0

    .line 342
    :try_start_1
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/PlayerListener;

    .line 344
    iget-object v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->callbackExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lru/woesss/j2me/mmapi/synth/SynthPlayer$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v1, p1, p2}, Lru/woesss/j2me/mmapi/synth/SynthPlayer$$ExternalSyntheticLambda2;-><init>(Lru/woesss/j2me/mmapi/synth/SynthPlayer;Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_20

    goto :goto_7

    .line 346
    :cond_1e
    monitor-exit p0

    return-void

    :catchall_20
    move-exception p1

    :try_start_21
    monitor-exit p0
    :try_end_22
    .catchall {:try_start_21 .. :try_end_22} :catchall_20

    throw p1
.end method

.method private updateVolume()V
    .registers 7

    .line 388
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    invoke-direct {p0, v0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volumeToGain(I)F

    move-result v0

    .line 389
    iget v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->pan:I

    if-nez v1, :cond_12

    .line 390
    iget-object v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v1, v2, v3, v0, v0}, Lru/woesss/j2me/mmapi/synth/Library;->setVolume(JFF)V

    return-void

    :cond_12
    if-gez v1, :cond_27

    .line 392
    iget-object v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v3, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    iget v5, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    add-int/lit8 v1, v1, 0x64

    mul-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x64

    invoke-direct {p0, v5}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volumeToGain(I)F

    move-result v1

    invoke-interface {v2, v3, v4, v0, v1}, Lru/woesss/j2me/mmapi/synth/Library;->setVolume(JFF)V

    return-void

    .line 394
    :cond_27
    iget-object v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v3, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    iget v5, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    rsub-int/lit8 v1, v1, 0x64

    mul-int/2addr v5, v1

    div-int/lit8 v5, v5, 0x64

    invoke-direct {p0, v5}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volumeToGain(I)F

    move-result v1

    invoke-interface {v2, v3, v4, v1, v0}, Lru/woesss/j2me/mmapi/synth/Library;->setVolume(JFF)V

    return-void
.end method

.method private volumeToGain(I)F
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "volume"
        }
    .end annotation

    if-gtz p1, :cond_4

    const/4 p1, 0x0

    return p1

    :cond_4
    const/16 v0, 0x64

    if-lt p1, v0, :cond_b

    const/high16 p1, 0x3f800000    # 1.0f

    return p1

    :cond_b
    sub-int/2addr v0, p1

    int-to-double v0, v0

    .line 404
    invoke-static {v0, v1}, Ljava/lang/Math;->log(D)D

    move-result-wide v0

    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v2, v0

    double-to-float p1, v2

    return p1
.end method


# virtual methods
.method public declared-synchronized addPlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerListener"
        }
    .end annotation

    monitor-enter p0

    .line 310
    :try_start_1
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    if-eqz p1, :cond_13

    .line 311
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 312
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_13
    .catchall {:try_start_1 .. :try_end_13} :catchall_15

    .line 314
    :cond_13
    monitor-exit p0

    return-void

    :catchall_15
    move-exception p1

    :try_start_16
    monitor-exit p0
    :try_end_17
    .catchall {:try_start_16 .. :try_end_17} :catchall_15

    throw p1
.end method

.method public close()V
    .registers 4

    .line 163
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    if-eqz v0, :cond_e

    const/4 v0, 0x0

    .line 164
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    .line 165
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->close(J)V

    .line 168
    :cond_e
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->dataSource:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->disconnect()V

    .line 169
    const-string v0, "closed"

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public deallocate()V
    .registers 4

    .line 150
    :try_start_0
    invoke-virtual {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->stop()V
    :try_end_3
    .catch Ljavax/microedition/media/MediaException; {:try_start_0 .. :try_end_3} :catch_4

    goto :goto_c

    :catch_4
    move-exception v0

    .line 152
    sget-object v1, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->TAG:Ljava/lang/String;

    const-string v2, "deallocate: stop() failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 155
    :goto_c
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x12c

    if-ne v0, v1, :cond_1d

    .line 156
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->deallocate(J)V

    const/16 v0, 0xc8

    .line 157
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    :cond_1d
    return-void
.end method

.method protected finalize()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 383
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->finalize(J)V

    .line 384
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    return-void
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 213
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkRealized()V

    .line 214
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->dataSource:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->getContentType()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getControl(Ljava/lang/String;)Ljavax/microedition/media/Control;
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "controlType"
        }
    .end annotation

    .line 292
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkRealized()V

    if-eqz p1, :cond_24

    .line 296
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 297
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javax.microedition.media.control."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 299
    :cond_1b
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/media/Control;

    return-object p1

    .line 294
    :cond_24
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 3

    .line 304
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkRealized()V

    .line 305
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljavax/microedition/media/Control;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public getDuration()J
    .registers 4

    .line 190
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 191
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->getDuration(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getLevel()I
    .registers 2

    .line 287
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    return v0
.end method

.method public getMediaTime()J
    .registers 4

    .line 180
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 181
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_c

    const-wide/16 v0, -0x1

    return-wide v0

    .line 184
    :cond_c
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->getMediaTime(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public getPan()I
    .registers 2

    .line 239
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->pan:I

    return v0
.end method

.method public getState()I
    .registers 2

    .line 208
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    return v0
.end method

.method public isMuted()Z
    .registers 2

    .line 261
    iget-boolean v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->mute:Z

    return v0
.end method

.method public prefetch()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 107
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 109
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_c

    .line 110
    invoke-virtual {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->realize()V

    .line 113
    :cond_c
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_2d

    .line 115
    :try_start_12
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    iget-object v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->dataSource:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0, v1}, Ljavax/microedition/media/InternalMetaData;->updateMetaData(Ljavax/microedition/media/protocol/DataSource;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_19} :catch_1a

    goto :goto_22

    :catch_1a
    move-exception v0

    .line 117
    sget-object v1, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->TAG:Ljava/lang/String;

    const-string v2, "prefetch: update metadata failed"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 119
    :goto_22
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->prefetch(J)V

    const/16 v0, 0x12c

    .line 120
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    :cond_2d
    return-void
.end method

.method public realize()V
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 86
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 88
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_7f

    .line 89
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->realize(J)V

    .line 90
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    if-nez v0, :cond_7b

    .line 91
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    .line 92
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->dataSource:Ljavax/microedition/media/protocol/DataSource;

    invoke-virtual {v0}, Ljavax/microedition/media/protocol/DataSource;->getLocator()Ljava/lang/String;

    move-result-object v0

    const-string v1, "device://tone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    .line 93
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    const-class v1, Ljavax/microedition/media/control/ToneControl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    :cond_34
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    const-class v1, Ljavax/microedition/media/control/VolumeControl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    const-class v1, Ljavax/microedition/media/control/MIDIControl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;

    iget-object v3, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v4, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-direct {v2, p0, v3, v4, v5}, Lru/woesss/j2me/mmapi/control/MIDIControlImpl;-><init>(Ljavax/microedition/media/Player;Lru/woesss/j2me/mmapi/synth/Library;J)V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    const-class v1, Ljavax/microedition/amms/control/PanControl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    const-class v1, Ljavax/microedition/media/control/MetaDataControl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->metadata:Ljavax/microedition/media/InternalMetaData;

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->controls:Ljava/util/Map;

    const-class v1, Ljavax/microedition/amms/control/audioeffect/EqualizerControl;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/microedition/media/InternalEqualizer;

    invoke-direct {v2}, Ljavax/microedition/media/InternalEqualizer;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7b
    const/16 v0, 0xc8

    .line 101
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    :cond_7f
    return-void
.end method

.method public declared-synchronized removePlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerListener"
        }
    .end annotation

    monitor-enter p0

    .line 318
    :try_start_1
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 319
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_1 .. :try_end_9} :catchall_b

    .line 320
    monitor-exit p0

    return-void

    :catchall_b
    move-exception p1

    :try_start_c
    monitor-exit p0
    :try_end_d
    .catchall {:try_start_c .. :try_end_d} :catchall_b

    throw p1
.end method

.method public setLevel(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "level"
        }
    .end annotation

    if-gez p1, :cond_4

    const/4 p1, 0x0

    goto :goto_9

    :cond_4
    const/16 v0, 0x64

    if-le p1, v0, :cond_9

    move p1, v0

    .line 271
    :cond_9
    :goto_9
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    if-ne v0, p1, :cond_e

    goto :goto_14

    .line 274
    :cond_e
    iput p1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->volume:I

    .line 275
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    if-nez v0, :cond_15

    :goto_14
    return p1

    .line 278
    :cond_15
    iget-boolean v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->mute:Z

    if-nez v0, :cond_1c

    .line 279
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->updateVolume()V

    .line 281
    :cond_1c
    const-string v0, "volumeChanged"

    invoke-direct {p0, v0, p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return p1
.end method

.method public setLoopCount(I)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 196
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 197
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x190

    if-eq v0, v1, :cond_1b

    if-eqz p1, :cond_13

    .line 203
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lru/woesss/j2me/mmapi/synth/Library;->setRepeat(JI)V

    return-void

    .line 201
    :cond_13
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "loop count must not be 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 198
    :cond_1b
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "player must not be in STARTED state while using setLoopCount()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMediaTime(J)J
    .registers 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "now"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 174
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkRealized()V

    .line 175
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2, p1, p2}, Lru/woesss/j2me/mmapi/synth/Library;->setMediaTime(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public setMute(Z)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mute"
        }
    .end annotation

    .line 244
    iget-boolean v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->mute:Z

    if-ne v0, p1, :cond_5

    goto :goto_b

    .line 247
    :cond_5
    iput-boolean p1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->mute:Z

    .line 248
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    if-nez v0, :cond_c

    :goto_b
    return-void

    :cond_c
    if-eqz p1, :cond_17

    .line 252
    iget-object p1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    const/4 v2, 0x0

    invoke-interface {p1, v0, v1, v2, v2}, Lru/woesss/j2me/mmapi/synth/Library;->setVolume(JFF)V

    goto :goto_1a

    .line 254
    :cond_17
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->updateVolume()V

    .line 256
    :goto_1a
    const-string p1, "volumeChanged"

    invoke-direct {p0, p1, p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public setPan(I)I
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "pan"
        }
    .end annotation

    const/16 v0, -0x64

    if-ge p1, v0, :cond_6

    :goto_4
    move p1, v0

    goto :goto_b

    :cond_6
    const/16 v0, 0x64

    if-le p1, v0, :cond_b

    goto :goto_4

    .line 224
    :cond_b
    :goto_b
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->pan:I

    if-ne v0, p1, :cond_10

    goto :goto_1e

    .line 227
    :cond_10
    iput p1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->pan:I

    .line 228
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    if-nez v0, :cond_17

    goto :goto_1e

    .line 231
    :cond_17
    iget-boolean v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->mute:Z

    if-nez v0, :cond_1e

    .line 232
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->updateVolume()V

    :cond_1e
    :goto_1e
    return p1
.end method

.method public setSequence([B)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "sequence"
        }
    .end annotation

    .line 363
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_3a

    if-eqz p1, :cond_32

    .line 369
    :try_start_8
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    invoke-interface {v0}, Lru/woesss/j2me/mmapi/synth/Library;->hasToneControl()Z

    move-result v0

    if-nez v0, :cond_1c

    .line 370
    new-instance v0, Ljavax/microedition/media/tone/ToneSequence;

    invoke-direct {v0, p1}, Ljavax/microedition/media/tone/ToneSequence;-><init>([B)V

    .line 371
    invoke-virtual {v0}, Ljavax/microedition/media/tone/ToneSequence;->process()V

    .line 372
    invoke-virtual {v0}, Ljavax/microedition/media/tone/ToneSequence;->getByteArray()[B

    move-result-object p1

    .line 374
    :cond_1c
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2, p1}, Lru/woesss/j2me/mmapi/synth/Library;->setDataSource(J[B)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_23} :catch_24

    return-void

    :catch_24
    move-exception p1

    .line 376
    sget-object v0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->TAG:Ljava/lang/String;

    const-string v1, "setSequence: "

    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 377
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    .line 366
    :cond_32
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "sequence is NULL"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 364
    :cond_3a
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1
.end method

.method public start()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 126
    invoke-virtual {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->prefetch()V

    .line 128
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x12c

    if-ne v0, v1, :cond_21

    .line 129
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->start(J)V

    const/16 v0, 0x190

    .line 131
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    .line 132
    invoke-virtual {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->getMediaTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "started"

    invoke-direct {p0, v1, v0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    return-void
.end method

.method public stop()V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 138
    invoke-direct {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->checkClosed()V

    .line 139
    iget v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_21

    .line 140
    iget-object v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->library:Lru/woesss/j2me/mmapi/synth/Library;

    iget-wide v1, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->handle:J

    invoke-interface {v0, v1, v2}, Lru/woesss/j2me/mmapi/synth/Library;->pause(J)V

    const/16 v0, 0x12c

    .line 142
    iput v0, p0, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->state:I

    .line 143
    invoke-virtual {p0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->getMediaTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "stopped"

    invoke-direct {p0, v1, v0}, Lru/woesss/j2me/mmapi/synth/SynthPlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_21
    return-void
.end method
