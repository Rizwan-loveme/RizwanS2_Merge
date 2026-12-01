.class public final Landroidx/media3/session/legacy/MediaControllerCompat;
.super Ljava/lang/Object;
.source "MediaControllerCompat.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi29;,
        Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;,
        Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;,
        Landroidx/media3/session/legacy/MediaControllerCompat$TransportControls;,
        Landroidx/media3/session/legacy/MediaControllerCompat$PlaybackInfo;,
        Landroidx/media3/session/legacy/MediaControllerCompat$Callback;,
        Landroidx/media3/session/legacy/MediaControllerCompat$TransportControlsApi29;,
        Landroidx/media3/session/legacy/MediaControllerCompat$TransportControlsApi24;,
        Landroidx/media3/session/legacy/MediaControllerCompat$TransportControlsApi23;
    }
.end annotation


# static fields
.field public static final COMMAND_ADD_QUEUE_ITEM:Ljava/lang/String; = "android.support.v4.media.session.command.ADD_QUEUE_ITEM"

.field public static final COMMAND_ADD_QUEUE_ITEM_AT:Ljava/lang/String; = "android.support.v4.media.session.command.ADD_QUEUE_ITEM_AT"

.field public static final COMMAND_ARGUMENT_INDEX:Ljava/lang/String; = "android.support.v4.media.session.command.ARGUMENT_INDEX"

.field public static final COMMAND_ARGUMENT_MEDIA_DESCRIPTION:Ljava/lang/String; = "android.support.v4.media.session.command.ARGUMENT_MEDIA_DESCRIPTION"

.field public static final COMMAND_GET_EXTRA_BINDER:Ljava/lang/String; = "android.support.v4.media.session.command.GET_EXTRA_BINDER"

.field public static final COMMAND_REMOVE_QUEUE_ITEM:Ljava/lang/String; = "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM"

.field public static final COMMAND_REMOVE_QUEUE_ITEM_AT:Ljava/lang/String; = "android.support.v4.media.session.command.REMOVE_QUEUE_ITEM_AT"

.field static final TAG:Ljava/lang/String; = "MediaControllerCompat"


# instance fields
.field private final impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

.field private final registeredCallbacks:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Landroidx/media3/session/legacy/MediaControllerCompat$Callback;",
            ">;"
        }
    .end annotation
.end field

.field private final token:Landroidx/media3/session/legacy/MediaSessionCompat$Token;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V
    .registers 5

    .line 170
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 171
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->registeredCallbacks:Ljava/util/Set;

    .line 172
    iput-object p2, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->token:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    .line 174
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_1e

    .line 175
    new-instance v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi29;

    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi29;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    return-void

    .line 177
    :cond_1e
    new-instance v0, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;

    invoke-direct {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImplApi23;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    iput-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat;)V
    .registers 3

    .line 160
    invoke-virtual {p2}, Landroidx/media3/session/legacy/MediaSessionCompat;->getSessionToken()Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat;-><init>(Landroid/content/Context;Landroidx/media3/session/legacy/MediaSessionCompat$Token;)V

    return-void
.end method

.method static validateCustomAction(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 4

    if-nez p0, :cond_3

    goto :goto_21

    .line 131
    :cond_3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    const-string v0, "android.support.v4.media.session.action.FOLLOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "android.support.v4.media.session.action.UNFOLLOW"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_21

    :cond_17
    if-eqz p1, :cond_22

    .line 134
    const-string v0, "android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_22

    :goto_21
    return-void

    .line 135
    :cond_22
    new-instance p1, Ljava/lang/IllegalArgumentException;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "An extra field android.support.v4.media.session.ARGUMENT_MEDIA_ATTRIBUTE is required for this action "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "."

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public addQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .registers 3

    .line 253
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->addQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    return-void
.end method

.method public addQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V
    .registers 4

    .line 273
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->addQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    return-void
.end method

.method public adjustVolume(II)V
    .registers 4

    .line 455
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->adjustVolume(II)V

    return-void
.end method

.method public dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    if-eqz p1, :cond_9

    .line 201
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->dispatchMediaButtonEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1

    .line 199
    :cond_9
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "KeyEvent may not be null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getExtras()Landroid/os/Bundle;
    .registers 2

    .line 325
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getFlags()J
    .registers 3

    .line 397
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getFlags()J

    move-result-wide v0

    return-wide v0
.end method

.method public getMediaController()Ljava/lang/Object;
    .registers 2

    .line 566
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getMediaController()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getMetadata()Landroidx/media3/session/legacy/MediaMetadataCompat;
    .registers 2

    .line 226
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getMetadata()Landroidx/media3/session/legacy/MediaMetadataCompat;

    move-result-object v0

    return-object v0
.end method

.method public getPackageName()Ljava/lang/String;
    .registers 2

    .line 539
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getPackageName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackInfo()Landroidx/media3/session/legacy/MediaControllerCompat$PlaybackInfo;
    .registers 2

    .line 407
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getPlaybackInfo()Landroidx/media3/session/legacy/MediaControllerCompat$PlaybackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getPlaybackState()Landroidx/media3/session/legacy/PlaybackStateCompat;
    .registers 2

    .line 216
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getPlaybackState()Landroidx/media3/session/legacy/PlaybackStateCompat;

    move-result-object v0

    return-object v0
.end method

.method public getQueue()Ljava/util/List;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;"
        }
    .end annotation

    .line 237
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getQueue()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getQueueTitle()Ljava/lang/CharSequence;
    .registers 2

    .line 319
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getQueueTitle()Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0
.end method

.method public getRatingType()I
    .registers 2

    .line 349
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getRatingType()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .registers 2

    .line 375
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSessionActivity()Landroid/app/PendingIntent;
    .registers 2

    .line 417
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getSessionActivity()Landroid/app/PendingIntent;

    move-result-object v0

    return-object v0
.end method

.method public getSessionInfo()Landroid/os/Bundle;
    .registers 2

    .line 554
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getSessionInfo()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public getSessionToken()Landroidx/media3/session/legacy/MediaSessionCompat$Token;
    .registers 2

    .line 426
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->token:Landroidx/media3/session/legacy/MediaSessionCompat$Token;

    return-object v0
.end method

.method public getShuffleMode()I
    .registers 2

    .line 388
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getShuffleMode()I

    move-result v0

    return v0
.end method

.method public getTransportControls()Landroidx/media3/session/legacy/MediaControllerCompat$TransportControls;
    .registers 2

    .line 187
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->getTransportControls()Landroidx/media3/session/legacy/MediaControllerCompat$TransportControls;

    move-result-object v0

    return-object v0
.end method

.method public isCaptioningEnabled()Z
    .registers 2

    .line 362
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->isCaptioningEnabled()Z

    move-result v0

    return v0
.end method

.method public isSessionReady()Z
    .registers 2

    .line 529
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->isSessionReady()Z

    move-result v0

    return v0
.end method

.method public registerCallback(Landroidx/media3/session/legacy/MediaControllerCompat$Callback;Landroid/os/Handler;)V
    .registers 4

    .line 466
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->registeredCallbacks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 467
    const-string p1, "MediaControllerCompat"

    const-string/jumbo p2, "the callback has already been registered"

    invoke-static {p1, p2}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    if-nez p2, :cond_18

    .line 471
    new-instance p2, Landroid/os/Handler;

    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 473
    :cond_18
    invoke-virtual {p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->setHandler(Landroid/os/Handler;)V

    .line 474
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->registerCallback(Landroidx/media3/session/legacy/MediaControllerCompat$Callback;Landroid/os/Handler;)V

    return-void
.end method

.method public removeQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V
    .registers 3

    .line 290
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->removeQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    return-void
.end method

.method public removeQueueItemAt(I)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 307
    invoke-virtual {p0}, Landroidx/media3/session/legacy/MediaControllerCompat;->getQueue()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    if-ltz p1, :cond_1d

    .line 308
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-ge p1, v1, :cond_1d

    .line 309
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;

    if-eqz p1, :cond_1d

    .line 311
    invoke-virtual {p1}, Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;->getDescription()Landroidx/media3/session/legacy/MediaDescriptionCompat;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat;->removeQueueItem(Landroidx/media3/session/legacy/MediaDescriptionCompat;)V

    :cond_1d
    return-void
.end method

.method public sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V
    .registers 5

    .line 505
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 508
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1, p2, p3}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->sendCommand(Ljava/lang/String;Landroid/os/Bundle;Landroid/os/ResultReceiver;)V

    return-void

    .line 506
    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "command must neither be null nor empty"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public setVolumeTo(II)V
    .registers 4

    .line 439
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->setVolumeTo(II)V

    return-void
.end method

.method public unregisterCallback(Landroidx/media3/session/legacy/MediaControllerCompat$Callback;)V
    .registers 4

    .line 484
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->registeredCallbacks:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 485
    const-string p1, "MediaControllerCompat"

    const-string/jumbo v0, "the callback has never been registered"

    invoke-static {p1, v0}, Landroidx/media3/common/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_11
    const/4 v0, 0x0

    .line 489
    :try_start_12
    iget-object v1, p0, Landroidx/media3/session/legacy/MediaControllerCompat;->impl:Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;

    invoke-interface {v1, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$MediaControllerImpl;->unregisterCallback(Landroidx/media3/session/legacy/MediaControllerCompat$Callback;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_1b

    .line 491
    invoke-virtual {p1, v0}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->setHandler(Landroid/os/Handler;)V

    return-void

    :catchall_1b
    move-exception v1

    invoke-virtual {p1, v0}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->setHandler(Landroid/os/Handler;)V

    .line 492
    throw v1
.end method
