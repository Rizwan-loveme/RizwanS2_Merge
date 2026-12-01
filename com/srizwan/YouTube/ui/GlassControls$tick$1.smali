.class public final Lcom/srizwan/YouTube/ui/GlassControls$tick$1;
.super Ljava/lang/Object;
.source "GlassControls.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/srizwan/YouTube/ui/GlassControls;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/srizwan/YouTube/ui/GlassControls$tick$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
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
.field final synthetic this$0:Lcom/srizwan/YouTube/ui/GlassControls;


# direct methods
.method constructor <init>(Lcom/srizwan/YouTube/ui/GlassControls;)V
    .registers 2

    iput-object p1, p0, Lcom/srizwan/YouTube/ui/GlassControls$tick$1;->this$0:Lcom/srizwan/YouTube/ui/GlassControls;

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 93
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$tick$1;->this$0:Lcom/srizwan/YouTube/ui/GlassControls;

    # invokes: Lcom/srizwan/YouTube/ui/GlassControls;->refreshProgress()V
    invoke-static {v0}, Lcom/srizwan/YouTube/ui/GlassControls;->access$refreshProgress(Lcom/srizwan/YouTube/ui/GlassControls;)V

    .line 94
    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$tick$1;->this$0:Lcom/srizwan/YouTube/ui/GlassControls;

    # getter for: Lcom/srizwan/YouTube/ui/GlassControls;->shownNow:Z
    invoke-static {v0}, Lcom/srizwan/YouTube/ui/GlassControls;->access$getShownNow$p(Lcom/srizwan/YouTube/ui/GlassControls;)Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$tick$1;->this$0:Lcom/srizwan/YouTube/ui/GlassControls;

    # getter for: Lcom/srizwan/YouTube/ui/GlassControls;->player:Landroidx/media3/common/Player;
    invoke-static {v0}, Lcom/srizwan/YouTube/ui/GlassControls;->access$getPlayer$p(Lcom/srizwan/YouTube/ui/GlassControls;)Landroidx/media3/common/Player;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, p0, Lcom/srizwan/YouTube/ui/GlassControls$tick$1;->this$0:Lcom/srizwan/YouTube/ui/GlassControls;

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0xfa

    invoke-virtual {v0, v1, v2, v3}, Lcom/srizwan/YouTube/ui/GlassControls;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1f
    return-void
.end method
