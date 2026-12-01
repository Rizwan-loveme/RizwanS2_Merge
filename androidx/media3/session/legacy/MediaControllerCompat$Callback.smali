.class public abstract Landroidx/media3/session/legacy/MediaControllerCompat$Callback;
.super Ljava/lang/Object;
.source "MediaControllerCompat.java"

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/session/legacy/MediaControllerCompat;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "Callback"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;,
        Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MediaControllerCallback;,
        Landroidx/media3/session/legacy/MediaControllerCompat$Callback$CallbackStub;
    }
.end annotation


# instance fields
.field final callbackFwk:Landroid/media/session/MediaController$Callback;

.field handler:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

.field iControllerCallback:Landroidx/media3/session/legacy/IMediaControllerCallback;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 580
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 581
    new-instance v0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MediaControllerCallback;

    invoke-direct {v0, p0}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MediaControllerCallback;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$Callback;)V

    iput-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->callbackFwk:Landroid/media/session/MediaController$Callback;

    return-void
.end method


# virtual methods
.method public binderDied()V
    .registers 3

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 681
    invoke-virtual {p0, v0, v1, v1}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V

    return-void
.end method

.method public onAudioInfoChanged(Landroidx/media3/session/legacy/MediaControllerCompat$PlaybackInfo;)V
    .registers 2

    return-void
.end method

.method public onCaptioningEnabledChanged(Z)V
    .registers 2

    return-void
.end method

.method public onExtrasChanged(Landroid/os/Bundle;)V
    .registers 2

    return-void
.end method

.method public onMetadataChanged(Landroidx/media3/session/legacy/MediaMetadataCompat;)V
    .registers 2

    return-void
.end method

.method public onPlaybackStateChanged(Landroidx/media3/session/legacy/PlaybackStateCompat;)V
    .registers 2

    return-void
.end method

.method public onQueueChanged(Ljava/util/List;)V
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/media3/session/legacy/MediaSessionCompat$QueueItem;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onQueueTitleChanged(Ljava/lang/CharSequence;)V
    .registers 2

    return-void
.end method

.method public onRepeatModeChanged(I)V
    .registers 2

    return-void
.end method

.method public onSessionDestroyed()V
    .registers 1

    return-void
.end method

.method public onSessionEvent(Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 3

    return-void
.end method

.method public onSessionReady()V
    .registers 1

    return-void
.end method

.method public onShuffleModeChanged(I)V
    .registers 2

    return-void
.end method

.method postToHandler(ILjava/lang/Object;Landroid/os/Bundle;)V
    .registers 5

    .line 699
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->handler:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

    if-eqz v0, :cond_10

    .line 700
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    if-eqz p3, :cond_d

    .line 702
    invoke-virtual {p1, p3}, Landroid/os/Message;->setData(Landroid/os/Bundle;)V

    .line 704
    :cond_d
    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_10
    return-void
.end method

.method setHandler(Landroid/os/Handler;)V
    .registers 3

    if-nez p1, :cond_12

    .line 687
    iget-object p1, p0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->handler:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

    if-eqz p1, :cond_11

    const/4 v0, 0x0

    .line 688
    iput-boolean v0, p1, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;->registered:Z

    .line 689
    iget-object p1, p0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->handler:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 690
    iput-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->handler:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

    :cond_11
    return-void

    .line 693
    :cond_12
    new-instance v0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;-><init>(Landroidx/media3/session/legacy/MediaControllerCompat$Callback;Landroid/os/Looper;)V

    iput-object v0, p0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback;->handler:Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;

    const/4 p1, 0x1

    .line 694
    iput-boolean p1, v0, Landroidx/media3/session/legacy/MediaControllerCompat$Callback$MessageHandler;->registered:Z

    return-void
.end method
