.class public Ljavax/microedition/media/BasePlayer;
.super Ljava/lang/Object;
.source "BasePlayer.java"

# interfaces
.implements Ljavax/microedition/media/Player;
.implements Ljavax/microedition/media/control/VolumeControl;
.implements Ljavax/microedition/amms/control/PanControl;


# instance fields
.field private final callbackExecutor:Ljava/util/concurrent/ExecutorService;

.field private final controls:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljavax/microedition/media/Control;",
            ">;"
        }
    .end annotation
.end field

.field private level:I

.field private final listeners:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljavax/microedition/media/PlayerListener;",
            ">;"
        }
    .end annotation
.end field

.field private loopCount:I

.field private mute:Z

.field private pan:I

.field protected state:I

.field private timeBase:Ljavax/microedition/media/TimeBase;


# direct methods
.method public static synthetic $r8$lambda$NQNspmbY9J4LC6Trs73nPvMxpOo(Ljavax/microedition/media/BasePlayer;Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Ljavax/microedition/media/BasePlayer;->lambda$postEvent$2(Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    new-instance v0, Ljavax/microedition/media/BasePlayer$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Ljavax/microedition/media/BasePlayer$$ExternalSyntheticLambda0;-><init>()V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Ljavax/microedition/media/BasePlayer;->callbackExecutor:Ljava/util/concurrent/ExecutorService;

    const/16 v0, 0x64

    .line 48
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/4 v1, 0x0

    .line 50
    iput-boolean v1, p0, Ljavax/microedition/media/BasePlayer;->mute:Z

    .line 51
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->level:I

    .line 52
    iput v1, p0, Ljavax/microedition/media/BasePlayer;->pan:I

    const/4 v0, 0x1

    .line 53
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->loopCount:I

    .line 55
    new-instance v0, Ljavax/microedition/media/InternalEqualizer;

    invoke-direct {v0}, Ljavax/microedition/media/InternalEqualizer;-><init>()V

    .line 57
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Ljavax/microedition/media/BasePlayer;->listeners:Ljava/util/ArrayList;

    .line 58
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Ljavax/microedition/media/BasePlayer;->controls:Ljava/util/HashMap;

    .line 60
    const-class v2, Ljavax/microedition/media/control/VolumeControl;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    const-class v2, Ljavax/microedition/amms/control/PanControl;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    const-class v2, Ljavax/microedition/amms/control/audioeffect/EqualizerControl;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method static synthetic lambda$new$0(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 5

    .line 35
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

    .line 33
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "MidletPlayerCallback"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 34
    new-instance p0, Ljavax/microedition/media/BasePlayer$$ExternalSyntheticLambda1;

    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer$$ExternalSyntheticLambda1;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    return-object v0
.end method

.method private synthetic lambda$postEvent$2(Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V
    .registers 4

    .line 120
    invoke-interface {p1, p0, p2, p3}, Ljavax/microedition/media/PlayerListener;->playerUpdate(Ljavax/microedition/media/Player;Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method private updateVolume()V
    .registers 5

    .line 284
    iget-boolean v0, p0, Ljavax/microedition/media/BasePlayer;->mute:Z

    if-eqz v0, :cond_7

    const/4 v0, 0x0

    :cond_5
    move v1, v0

    goto :goto_2d

    .line 287
    :cond_7
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->level:I

    invoke-direct {p0, v0}, Ljavax/microedition/media/BasePlayer;->volumeToGain(I)F

    move-result v0

    .line 288
    iget v1, p0, Ljavax/microedition/media/BasePlayer;->pan:I

    if-lez v1, :cond_20

    .line 289
    iget v2, p0, Ljavax/microedition/media/BasePlayer;->level:I

    rsub-int/lit8 v1, v1, 0x64

    mul-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    invoke-direct {p0, v2}, Ljavax/microedition/media/BasePlayer;->volumeToGain(I)F

    move-result v1

    move v3, v1

    move v1, v0

    move v0, v3

    goto :goto_2d

    :cond_20
    if-gez v1, :cond_5

    .line 291
    iget v2, p0, Ljavax/microedition/media/BasePlayer;->level:I

    add-int/lit8 v1, v1, 0x64

    mul-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x64

    invoke-direct {p0, v2}, Ljavax/microedition/media/BasePlayer;->volumeToGain(I)F

    move-result v1

    .line 295
    :goto_2d
    invoke-virtual {p0, v0, v1}, Ljavax/microedition/media/BasePlayer;->doSetVolume(FF)V

    .line 296
    const-string/jumbo v0, "volumeChanged"

    invoke-virtual {p0, v0, p0}, Ljavax/microedition/media/BasePlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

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

    .line 305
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
.method public addControl(Ljava/lang/String;Ljavax/microedition/media/Control;)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0
        }
        names = {
            "name",
            "control"
        }
    .end annotation

    .line 66
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->controls:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public addPlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerListener"
        }
    .end annotation

    .line 105
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 106
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    if-eqz p1, :cond_12

    .line 107
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    return-void
.end method

.method protected checkClosed()V
    .registers 3

    .line 208
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    if-eqz v0, :cond_5

    return-void

    .line 209
    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "player is closed"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected checkRealized()V
    .registers 3

    .line 214
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 216
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x64

    if-eq v0, v1, :cond_a

    return-void

    .line 217
    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call realize() before using the player"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public declared-synchronized close()V
    .registers 3

    monitor-enter p0

    .line 198
    :try_start_1
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    if-eqz v0, :cond_14

    .line 199
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->deallocate()V

    .line 200
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doClose()V

    const/4 v0, 0x0

    .line 202
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    .line 203
    const-string v0, "closed"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Ljavax/microedition/media/BasePlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    .line 205
    :cond_14
    monitor-exit p0

    return-void

    :catchall_16
    move-exception v0

    :try_start_17
    monitor-exit p0
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_16

    throw v0
.end method

.method public complete()V
    .registers 4

    .line 70
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    if-nez v0, :cond_5

    goto :goto_42

    .line 73
    :cond_5
    new-instance v0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->getMediaTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const-string v1, "endOfMedia"

    invoke-virtual {p0, v1, v0}, Ljavax/microedition/media/BasePlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    .line 75
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->loopCount:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_20

    const/16 v0, 0x12c

    .line 76
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    .line 77
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doReset()V

    goto :goto_25

    :cond_20
    if-le v0, v1, :cond_25

    sub-int/2addr v0, v1

    .line 79
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->loopCount:I

    .line 82
    :cond_25
    :goto_25
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_42

    iget v0, p0, Ljavax/microedition/media/BasePlayer;->loopCount:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_42

    .line 83
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doStart()V

    .line 84
    new-instance v0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->getMediaTime()J

    move-result-wide v1

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    const-string/jumbo v1, "started"

    invoke-virtual {p0, v1, v0}, Ljavax/microedition/media/BasePlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_42
    :goto_42
    return-void
.end method

.method public declared-synchronized deallocate()V
    .registers 3

    monitor-enter p0

    .line 182
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->stop()V

    .line 184
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x12c

    if-ne v0, v1, :cond_19

    .line 185
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doReset()V

    const/16 v0, 0x64

    .line 186
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I
    :try_end_11
    .catchall {:try_start_1 .. :try_end_11} :catchall_1b

    .line 189
    :try_start_11
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->realize()V
    :try_end_14
    .catch Ljavax/microedition/media/MediaException; {:try_start_11 .. :try_end_14} :catch_15
    .catchall {:try_start_11 .. :try_end_14} :catchall_1b

    goto :goto_19

    :catch_15
    move-exception v0

    .line 191
    :try_start_16
    invoke-virtual {v0}, Ljavax/microedition/media/MediaException;->printStackTrace()V
    :try_end_19
    .catchall {:try_start_16 .. :try_end_19} :catchall_1b

    .line 194
    :cond_19
    :goto_19
    monitor-exit p0

    return-void

    :catchall_1b
    move-exception v0

    :try_start_1c
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1c .. :try_end_1d} :catchall_1b

    throw v0
.end method

.method public doClose()V
    .registers 1

    return-void
.end method

.method public doGetContentType()Ljava/lang/String;
    .registers 2

    .line 417
    const-string v0, ""

    return-object v0
.end method

.method public doGetDuration()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public doGetMediaTime()J
    .registers 3

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public doPrefetch()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public doRealize()V
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public doReset()V
    .registers 1

    return-void
.end method

.method public doSetLooping(Z)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "looping"
        }
    .end annotation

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

    return-void
.end method

.method public doSetVolume(FF)V
    .registers 3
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

    return-void
.end method

.method public doStart()V
    .registers 1

    return-void
.end method

.method public doStop()V
    .registers 1

    return-void
.end method

.method public getContentType()Ljava/lang/String;
    .registers 2

    .line 275
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkRealized()V

    .line 276
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doGetContentType()Ljava/lang/String;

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

    .line 90
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkRealized()V

    .line 91
    const-string v0, "."

    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_19

    .line 92
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "javax.microedition.media.control."

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 94
    :cond_19
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->controls:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljavax/microedition/media/Control;

    return-object p1
.end method

.method public getControls()[Ljavax/microedition/media/Control;
    .registers 3

    .line 99
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkRealized()V

    .line 100
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->controls:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljavax/microedition/media/Control;

    invoke-interface {v0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljavax/microedition/media/Control;

    return-object v0
.end method

.method public getDuration()J
    .registers 3

    .line 246
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 247
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_c

    const-wide/16 v0, -0x1

    return-wide v0

    .line 250
    :cond_c
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doGetDuration()J

    move-result-wide v0

    return-wide v0
.end method

.method public getLevel()I
    .registers 2

    .line 345
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->level:I

    return v0
.end method

.method public getMediaTime()J
    .registers 3

    .line 236
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 237
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_c

    const-wide/16 v0, -0x1

    return-wide v0

    .line 240
    :cond_c
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doGetMediaTime()J

    move-result-wide v0

    return-wide v0
.end method

.method public getPan()I
    .registers 2

    .line 366
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->pan:I

    return v0
.end method

.method public getState()I
    .registers 2

    .line 270
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    return v0
.end method

.method public getTimeBase()Ljavax/microedition/media/TimeBase;
    .registers 2

    .line 371
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->timeBase:Ljavax/microedition/media/TimeBase;

    if-nez v0, :cond_8

    .line 372
    invoke-static {}, Ljavax/microedition/media/Manager;->getSystemTimeBase()Ljavax/microedition/media/TimeBase;

    move-result-object v0

    :cond_8
    return-object v0
.end method

.method public isMuted()Z
    .registers 2

    .line 321
    iget-boolean v0, p0, Ljavax/microedition/media/BasePlayer;->mute:Z

    return v0
.end method

.method public declared-synchronized postEvent(Ljava/lang/String;Ljava/lang/Object;)V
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

    .line 118
    :try_start_1
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljavax/microedition/media/PlayerListener;

    .line 120
    iget-object v2, p0, Ljavax/microedition/media/BasePlayer;->callbackExecutor:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Ljavax/microedition/media/BasePlayer$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v1, p1, p2}, Ljavax/microedition/media/BasePlayer$$ExternalSyntheticLambda2;-><init>(Ljavax/microedition/media/BasePlayer;Ljavax/microedition/media/PlayerListener;Ljava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_1d
    .catchall {:try_start_1 .. :try_end_1d} :catchall_20

    goto :goto_7

    .line 122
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

.method public declared-synchronized prefetch()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    monitor-enter p0

    .line 141
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 143
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x64

    if-ne v0, v1, :cond_d

    .line 144
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->realize()V

    .line 147
    :cond_d
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I
    :try_end_f
    .catchall {:try_start_1 .. :try_end_f} :catchall_21

    const/16 v1, 0xc8

    if-ne v0, v1, :cond_1f

    .line 149
    :try_start_13
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doPrefetch()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_16} :catch_17
    .catchall {:try_start_13 .. :try_end_16} :catchall_21

    goto :goto_1b

    :catch_17
    move-exception v0

    .line 151
    :try_start_18
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1b
    const/16 v0, 0x12c

    .line 153
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I
    :try_end_1f
    .catchall {:try_start_18 .. :try_end_1f} :catchall_21

    .line 155
    :cond_1f
    monitor-exit p0

    return-void

    :catchall_21
    move-exception v0

    :try_start_22
    monitor-exit p0
    :try_end_23
    .catchall {:try_start_22 .. :try_end_23} :catchall_21

    throw v0
.end method

.method public declared-synchronized realize()V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    monitor-enter p0

    .line 126
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 128
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I
    :try_end_6
    .catchall {:try_start_1 .. :try_end_6} :catchall_1f

    const/16 v1, 0x64

    if-ne v0, v1, :cond_1d

    .line 130
    :try_start_a
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doRealize()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_d} :catch_12
    .catchall {:try_start_a .. :try_end_d} :catchall_1f

    const/16 v0, 0xc8

    .line 135
    :try_start_f
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    goto :goto_1d

    :catch_12
    move-exception v0

    .line 132
    new-instance v1, Ljavax/microedition/media/MediaException;

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljavax/microedition/media/MediaException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_1d
    .catchall {:try_start_f .. :try_end_1d} :catchall_1f

    .line 137
    :cond_1d
    :goto_1d
    monitor-exit p0

    return-void

    :catchall_1f
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_21
    .catchall {:try_start_20 .. :try_end_21} :catchall_1f

    throw v0
.end method

.method public removePlayerListener(Ljavax/microedition/media/PlayerListener;)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "playerListener"
        }
    .end annotation

    .line 113
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 114
    iget-object v0, p0, Ljavax/microedition/media/BasePlayer;->listeners:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    return-void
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

    .line 326
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    if-nez v0, :cond_7

    .line 328
    iget p1, p0, Ljavax/microedition/media/BasePlayer;->level:I

    return p1

    :cond_7
    if-gez p1, :cond_b

    const/4 p1, 0x0

    goto :goto_10

    :cond_b
    const/16 v0, 0x64

    if-le p1, v0, :cond_10

    move p1, v0

    .line 337
    :cond_10
    :goto_10
    iput p1, p0, Ljavax/microedition/media/BasePlayer;->level:I

    .line 338
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;->updateVolume()V

    return p1
.end method

.method public setLoopCount(I)V
    .registers 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "count"
        }
    .end annotation

    .line 256
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 257
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x190

    if-eq v0, v1, :cond_1f

    if-eqz p1, :cond_17

    const/4 v0, -0x1

    if-ne p1, v0, :cond_10

    const/4 v0, 0x1

    goto :goto_11

    :cond_10
    const/4 v0, 0x0

    .line 264
    :goto_11
    invoke-virtual {p0, v0}, Ljavax/microedition/media/BasePlayer;->doSetLooping(Z)V

    .line 265
    iput p1, p0, Ljavax/microedition/media/BasePlayer;->loopCount:I

    return-void

    .line 261
    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "loop count must not be 0"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 258
    :cond_1f
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "player must not be in STARTED state while using setLoopCount()"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setMediaTime(J)J
    .registers 5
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

    .line 223
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkRealized()V

    .line 224
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x12c

    if-ge v0, v1, :cond_c

    const-wide/16 p1, 0x0

    return-wide p1

    .line 227
    :cond_c
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doGetMediaTime()J

    move-result-wide v0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_17

    .line 228
    invoke-virtual {p0, p1, p2}, Ljavax/microedition/media/BasePlayer;->doSetMediaTime(J)V

    .line 230
    :cond_17
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->getMediaTime()J

    move-result-wide p1

    return-wide p1
.end method

.method public setMute(Z)V
    .registers 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "mute"
        }
    .end annotation

    .line 310
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    if-nez v0, :cond_5

    return-void

    .line 315
    :cond_5
    iput-boolean p1, p0, Ljavax/microedition/media/BasePlayer;->mute:Z

    .line 316
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;->updateVolume()V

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

    .line 358
    :cond_b
    :goto_b
    iput p1, p0, Ljavax/microedition/media/BasePlayer;->pan:I

    .line 359
    invoke-direct {p0}, Ljavax/microedition/media/BasePlayer;->updateVolume()V

    return p1
.end method

.method public setTimeBase(Ljavax/microedition/media/TimeBase;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "master"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    .line 379
    iput-object p1, p0, Ljavax/microedition/media/BasePlayer;->timeBase:Ljavax/microedition/media/TimeBase;

    return-void
.end method

.method public declared-synchronized start()V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/microedition/media/MediaException;
        }
    .end annotation

    monitor-enter p0

    .line 159
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->prefetch()V

    .line 161
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x12c

    if-ne v0, v1, :cond_20

    .line 162
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doStart()V

    const/16 v0, 0x190

    .line 164
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    .line 165
    const-string/jumbo v0, "started"

    new-instance v1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->getMediaTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0, v1}, Ljavax/microedition/media/BasePlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 167
    :cond_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v0
.end method

.method public declared-synchronized stop()V
    .registers 5

    monitor-enter p0

    .line 171
    :try_start_1
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->checkClosed()V

    .line 172
    iget v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    const/16 v1, 0x190

    if-ne v0, v1, :cond_20

    .line 173
    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->doStop()V

    const/16 v0, 0x12c

    .line 175
    iput v0, p0, Ljavax/microedition/media/BasePlayer;->state:I

    .line 176
    const-string/jumbo v0, "stopped"

    new-instance v1, Ljava/lang/Long;

    invoke-virtual {p0}, Ljavax/microedition/media/BasePlayer;->getMediaTime()J

    move-result-wide v2

    invoke-direct {v1, v2, v3}, Ljava/lang/Long;-><init>(J)V

    invoke-virtual {p0, v0, v1}, Ljavax/microedition/media/BasePlayer;->postEvent(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_20
    .catchall {:try_start_1 .. :try_end_20} :catchall_22

    .line 178
    :cond_20
    monitor-exit p0

    return-void

    :catchall_22
    move-exception v0

    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    throw v0
.end method
