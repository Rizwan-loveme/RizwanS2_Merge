.class public final Lcom/srizwan/YouTube/player/FloatingPlayer$playerListener$1;
.super Ljava/lang/Object;
.source "FloatingPlayer.kt"

# interfaces
.implements Landroidx/media3/common/Player$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/srizwan/YouTube/player/FloatingPlayer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFloatingPlayer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FloatingPlayer.kt\ncom/srizwan/YouTube/player/FloatingPlayer$playerListener$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,415:1\n1#2:416\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/srizwan/YouTube/player/FloatingPlayer$playerListener$1",
        "Landroidx/media3/common/Player$Listener;",
        "onVideoSizeChanged",
        "",
        "videoSize",
        "Landroidx/media3/common/VideoSize;",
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


# direct methods
.method constructor <init>()V
    .registers 1

    .line 67
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPlayerError(Landroidx/media3/common/PlaybackException;)V
    .registers 11

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    # getter for: Lcom/srizwan/YouTube/player/FloatingPlayer;->themed:Landroid/content/Context;
    invoke-static {}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$getThemed$p()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_18

    sget-object v1, Lcom/srizwan/YouTube/ui/GlassToast;->INSTANCE:Lcom/srizwan/YouTube/ui/GlassToast;

    sget v3, Lcom/srizwan/YouTube/R$drawable;->ic_error:I

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    invoke-static/range {v1 .. v8}, Lcom/srizwan/YouTube/ui/GlassToast;->show$default(Lcom/srizwan/YouTube/ui/GlassToast;Landroid/content/Context;ILjava/lang/String;JILjava/lang/Object;)V

    :cond_18
    return-void
.end method

.method public onVideoSizeChanged(Landroidx/media3/common/VideoSize;)V
    .registers 4

    const-string/jumbo v0, "videoSize"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    sget-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/FloatingPlayer;

    # invokes: Lcom/srizwan/YouTube/player/FloatingPlayer;->ratioOf(Landroidx/media3/common/VideoSize;)Ljava/lang/Float;
    invoke-static {v0, p1}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$ratioOf(Lcom/srizwan/YouTube/player/FloatingPlayer;Landroidx/media3/common/VideoSize;)Ljava/lang/Float;

    move-result-object p1

    if-eqz p1, :cond_2d

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    .line 70
    # getter for: Lcom/srizwan/YouTube/player/FloatingPlayer;->ratio:F
    invoke-static {}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$getRatio$p()F

    move-result v0

    sub-float v0, p1, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2d

    .line 71
    sget-object v0, Lcom/srizwan/YouTube/player/FloatingPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/FloatingPlayer;

    invoke-static {p1}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$setRatio$p(F)V

    .line 72
    sget-object p1, Lcom/srizwan/YouTube/player/FloatingPlayer;->INSTANCE:Lcom/srizwan/YouTube/player/FloatingPlayer;

    # invokes: Lcom/srizwan/YouTube/player/FloatingPlayer;->applySize()V
    invoke-static {p1}, Lcom/srizwan/YouTube/player/FloatingPlayer;->access$applySize(Lcom/srizwan/YouTube/player/FloatingPlayer;)V

    :cond_2d
    return-void
.end method
