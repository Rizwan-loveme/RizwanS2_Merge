.class public final Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;
.super Ljava/lang/Object;
.source "VideoPlayerActivity.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/video/player/VideoPlayerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVideoPlayerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoPlayerActivity.kt\ncom/srizwan/video/player/VideoPlayerActivity$listener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,600:1\n1#2:601\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000E\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u001a\u0010\t\u001a\u00020\u00032\u0008\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016J\u0010\u0010\u000e\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0010H\u0016J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0010\u0010\u0014\u001a\u00020\u00032\u0006\u0010\u0015\u001a\u00020\u0016H\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "com/srizwan/video/player/VideoPlayerActivity$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlayerError",
        "",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "onIsPlayingChanged",
        "isPlaying",
        "",
        "onMediaItemTransition",
        "mediaItem",
        "Landroidx/media3/common/MediaItem;",
        "reason",
        "",
        "onTracksChanged",
        "tracks",
        "Landroidx/media3/common/Tracks;",
        "onVideoSizeChanged",
        "videoSize",
        "Landroidx/media3/common/VideoSize;",
        "onPlaybackParametersChanged",
        "playbackParameters",
        "Landroidx/media3/common/PlaybackParameters;",
        "video_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/srizwan/video/player/VideoPlayerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/video/player/VideoPlayerActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 3

    if-eqz p1, :cond_1f

    .line 79
    iget-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    # getter for: Lcom/srizwan/video/player/VideoPlayerActivity;->started:Z
    invoke-static {p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$getStarted$p(Lcom/srizwan/video/player/VideoPlayerActivity;)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object p1, Lcom/srizwan/video/player/VideoPrefs;->INSTANCE:Lcom/srizwan/video/player/VideoPrefs;

    iget-object v0, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/srizwan/video/player/VideoPrefs;->backgroundPlay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 80
    sget-object p1, Lcom/srizwan/video/player/PlaybackService;->Companion:Lcom/srizwan/video/player/PlaybackService$Companion;

    iget-object v0, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/srizwan/video/player/PlaybackService$Companion;->start(Landroid/content/Context;)V

    :cond_1f
    return-void
.end method

.method public onMediaItemTransition(Landroidx/media3/common/MediaItem;I)V
    .registers 3

    .line 86
    sget-object p1, Lcom/srizwan/video/player/VideoEngine;->INSTANCE:Lcom/srizwan/video/player/VideoEngine;

    invoke-virtual {p1}, Lcom/srizwan/video/player/VideoEngine;->getCurrentSource()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p2, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    invoke-static {p2, p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$setSource$p(Lcom/srizwan/video/player/VideoPlayerActivity;Ljava/lang/String;)V

    .line 87
    :cond_d
    iget-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->hideResumeHint()V
    invoke-static {p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$hideResumeHint(Lcom/srizwan/video/player/VideoPlayerActivity;)V

    .line 88
    iget-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->updateTitle()V
    invoke-static {p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$updateTitle(Lcom/srizwan/video/player/VideoPlayerActivity;)V

    .line 89
    iget-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->updateQualityChip()V
    invoke-static {p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$updateQualityChip(Lcom/srizwan/video/player/VideoPlayerActivity;)V

    return-void
.end method

.method public onPlaybackParametersChanged(Landroidx/media3/common/PlaybackParameters;)V
    .registers 5

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    sget-object v0, Lcom/srizwan/video/player/VideoPrefs;->INSTANCE:Lcom/srizwan/video/player/VideoPrefs;

    iget-object v1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    check-cast v1, Landroid/content/Context;

    iget v2, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/video/player/VideoPrefs;->setSpeed(Landroid/content/Context;F)V

    .line 103
    iget-object v0, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->updateSpeedChip(F)V
    invoke-static {v0, p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$updateSpeedChip(Lcom/srizwan/video/player/VideoPlayerActivity;F)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget-object v0, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    check-cast p1, Ljava/lang/Throwable;

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->iconFor(Ljava/lang/Throwable;)I
    invoke-static {v0, p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$iconFor(Lcom/srizwan/video/player/VideoPlayerActivity;Ljava/lang/Throwable;)I

    move-result p1

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->showError(I)V
    invoke-static {v0, p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$showError(Lcom/srizwan/video/player/VideoPlayerActivity;I)V

    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/Tracks;)V
    .registers 3

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    iget-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->updateQualityChip()V
    invoke-static {p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$updateQualityChip(Lcom/srizwan/video/player/VideoPlayerActivity;)V

    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .registers 3

    const-string/jumbo v0, "videoSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    iget-object p1, p0, Lcom/srizwan/video/player/VideoPlayerActivity$listener$1;->this$0:Lcom/srizwan/video/player/VideoPlayerActivity;

    # invokes: Lcom/srizwan/video/player/VideoPlayerActivity;->updateQualityChip()V
    invoke-static {p1}, Lcom/srizwan/video/player/VideoPlayerActivity;->access$updateQualityChip(Lcom/srizwan/video/player/VideoPlayerActivity;)V

    return-void
.end method
