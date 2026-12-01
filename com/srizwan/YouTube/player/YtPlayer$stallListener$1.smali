.class public final Lcom/srizwan/YouTube/player/YtPlayer$stallListener$1;
.super Ljava/lang/Object;
.source "YtPlayer.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/player/YtPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/srizwan/YouTube/player/YtPlayer$stallListener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPositionDiscontinuity",
        "",
        "oldPosition",
        "Landroidx/media3/common/Player$PositionInfo;",
        "newPosition",
        "reason",
        "",
        "onPlaybackStateChanged",
        "playbackState",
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


# direct methods
.method constructor <init>()V
    .registers 1

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .registers 4

    .line 80
    # getter for: Lcom/srizwan/YouTube/player/YtPlayer;->exo:Landroidx/media3/exoplayer/ExoPlayer;
    invoke-static {}, Lcom/srizwan/YouTube/player/YtPlayer;->access$getExo$p()Landroidx/media3/exoplayer/ExoPlayer;

    move-result-object v0

    if-nez v0, :cond_7

    goto :goto_32

    :cond_7
    const/4 v1, 0x2

    if-eq p1, v1, :cond_1b

    const/4 v0, 0x3

    if-eq p1, v0, :cond_e

    goto :goto_32

    .line 82
    :cond_e
    sget-object p1, Lcom/srizwan/YouTube/player/YtPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/YtPlayer;

    const/4 p1, 0x1

    invoke-static {p1}, Lcom/srizwan/YouTube/player/YtPlayer;->access$setReadyOnce$p(Z)V

    sget-object p1, Lcom/srizwan/YouTube/player/YtPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/YtPlayer;

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/srizwan/YouTube/player/YtPlayer;->access$setSeeking$p(Z)V

    return-void

    .line 84
    :cond_1b
    # getter for: Lcom/srizwan/YouTube/player/YtPlayer;->readyOnce:Z
    invoke-static {}, Lcom/srizwan/YouTube/player/YtPlayer;->access$getReadyOnce$p()Z

    move-result p1

    if-eqz p1, :cond_32

    # getter for: Lcom/srizwan/YouTube/player/YtPlayer;->seeking:Z
    invoke-static {}, Lcom/srizwan/YouTube/player/YtPlayer;->access$getSeeking$p()Z

    move-result p1

    if-nez p1, :cond_32

    invoke-interface {v0}, Landroidx/media3/exoplayer/ExoPlayer;->getPlayWhenReady()Z

    move-result p1

    if-eqz p1, :cond_32

    sget-object p1, Lcom/srizwan/YouTube/player/YtPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/YtPlayer;

    # invokes: Lcom/srizwan/YouTube/player/YtPlayer;->onStall()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/YtPlayer;->access$onStall(Lcom/srizwan/YouTube/player/YtPlayer;)V

    :cond_32
    :goto_32
    return-void
.end method

.method public onPositionDiscontinuity(Landroidx/media3/common/Player$PositionInfo;Landroidx/media3/common/Player$PositionInfo;I)V
    .registers 5

    const-string v0, "oldPosition"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "newPosition"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    if-ne p3, p1, :cond_12

    .line 76
    sget-object p2, Lcom/srizwan/YouTube/player/YtPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/YtPlayer;

    invoke-static {p1}, Lcom/srizwan/YouTube/player/YtPlayer;->access$setSeeking$p(Z)V

    :cond_12
    return-void
.end method
