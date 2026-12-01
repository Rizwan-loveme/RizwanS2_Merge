.class public final Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;
.super Ljava/lang/Object;
.source "PlayerActivity.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/player/PlayerActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000/\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000eH\u0016\u00a8\u0006\u000f"
    }
    d2 = {
        "com/srizwan/YouTube/player/PlayerActivity$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlayerError",
        "",
        "error",
        "Landroidx/media3/common/PlaybackException;",
        "onIsPlayingChanged",
        "isPlaying",
        "",
        "onTracksChanged",
        "tracks",
        "Landroidx/media3/common/Tracks;",
        "onPlaybackParametersChanged",
        "playbackParameters",
        "Landroidx/media3/common/PlaybackParameters;",
        "youtube_release"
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
.field final synthetic this$0:Lcom/srizwan/YouTube/player/PlayerActivity;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/player/PlayerActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onIsPlayingChanged(Z)V
    .registers 3

    if-eqz p1, :cond_1f

    .line 83
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    # getter for: Lcom/srizwan/YouTube/player/PlayerActivity;->started:Z
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerActivity;->access$getStarted$p(Lcom/srizwan/YouTube/player/PlayerActivity;)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object p1, Lcom/srizwan/YouTube/player/PlayerPrefs;->INSTANCE:Lcom/srizwan/YouTube/player/PlayerPrefs;

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/srizwan/YouTube/player/PlayerPrefs;->backgroundPlay(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1f

    .line 84
    sget-object p1, Lcom/srizwan/YouTube/player/PlaybackService;->Companion:Lcom/srizwan/YouTube/player/PlaybackService$Companion;

    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p1, v0}, Lcom/srizwan/YouTube/player/PlaybackService$Companion;->start(Landroid/content/Context;)V

    :cond_1f
    return-void
.end method

.method public onPlaybackParametersChanged(Landroidx/media3/common/PlaybackParameters;)V
    .registers 5

    const-string v0, "playbackParameters"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 95
    sget-object v0, Lcom/srizwan/YouTube/player/PlayerPrefs;->INSTANCE:Lcom/srizwan/YouTube/player/PlayerPrefs;

    iget-object v1, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    check-cast v1, Landroid/content/Context;

    iget v2, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    invoke-virtual {v0, v1, v2}, Lcom/srizwan/YouTube/player/PlayerPrefs;->setSpeed(Landroid/content/Context;F)V

    .line 96
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    iget p1, p1, Landroidx/media3/common/PlaybackParameters;->speed:F

    # invokes: Lcom/srizwan/YouTube/player/PlayerActivity;->updateSpeedChip(F)V
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerActivity;->access$updateSpeedChip(Lcom/srizwan/YouTube/player/PlayerActivity;F)V

    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object v0, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    check-cast p1, Ljava/lang/Throwable;

    # invokes: Lcom/srizwan/YouTube/player/PlayerActivity;->iconFor(Ljava/lang/Throwable;)I
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerActivity;->access$iconFor(Lcom/srizwan/YouTube/player/PlayerActivity;Ljava/lang/Throwable;)I

    move-result p1

    # invokes: Lcom/srizwan/YouTube/player/PlayerActivity;->showError(I)V
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/PlayerActivity;->access$showError(Lcom/srizwan/YouTube/player/PlayerActivity;I)V

    return-void
.end method

.method public onTracksChanged(Landroidx/media3/common/Tracks;)V
    .registers 3

    const-string/jumbo v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlayerActivity$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlayerActivity;

    # invokes: Lcom/srizwan/YouTube/player/PlayerActivity;->updateQualityChip()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlayerActivity;->access$updateQualityChip(Lcom/srizwan/YouTube/player/PlayerActivity;)V

    return-void
.end method
