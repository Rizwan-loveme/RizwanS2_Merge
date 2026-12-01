.class public final Lcom/srizwan/YouTube/player/PlaybackService$listener$1;
.super Ljava/lang/Object;
.source "PlaybackService.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/player/PlaybackService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/YouTube/player/PlaybackService$listener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onPlaybackStateChanged",
        "",
        "playbackState",
        "",
        "onPlayerError",
        "error",
        "Landroidx/media3/common/PlaybackException;",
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
.field final synthetic this$0:Lcom/srizwan/YouTube/player/PlaybackService;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/player/PlaybackService;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/player/PlaybackService$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlaybackService;

    .line 37
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlaybackStateChanged(I)V
    .registers 3

    const/4 v0, 0x4

    if-ne p1, v0, :cond_8

    .line 39
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlaybackService$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlaybackService;

    # invokes: Lcom/srizwan/YouTube/player/PlaybackService;->stopIfNoScreen()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlaybackService;->access$stopIfNoScreen(Lcom/srizwan/YouTube/player/PlaybackService;)V

    :cond_8
    return-void
.end method

.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    iget-object p1, p0, Lcom/srizwan/YouTube/player/PlaybackService$listener$1;->this$0:Lcom/srizwan/YouTube/player/PlaybackService;

    # invokes: Lcom/srizwan/YouTube/player/PlaybackService;->stopIfNoScreen()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/PlaybackService;->access$stopIfNoScreen(Lcom/srizwan/YouTube/player/PlaybackService;)V

    return-void
.end method
