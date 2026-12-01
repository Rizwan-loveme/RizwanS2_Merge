.class public final Lcom/pengyou/cloneapp/parallel/ParallelActivity$pollTask$1;
.super Ljava/lang/Object;
.source "ParallelActivity.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/parallel/ParallelActivity;-><init>()V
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
        "com/pengyou/cloneapp/parallel/ParallelActivity$pollTask$1",
        "Ljava/lang/Runnable;",
        "run",
        "",
        "app_release"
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/parallel/ParallelActivity;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$pollTask$1;->this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 58
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$pollTask$1;->this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    # getter for: Lcom/pengyou/cloneapp/parallel/ParallelActivity;->polling:Z
    invoke-static {v0}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->access$getPolling$p(Lcom/pengyou/cloneapp/parallel/ParallelActivity;)Z

    move-result v0

    if-nez v0, :cond_9

    return-void

    .line 59
    :cond_9
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$pollTask$1;->this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    # invokes: Lcom/pengyou/cloneapp/parallel/ParallelActivity;->pollRunning()V
    invoke-static {v0}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->access$pollRunning(Lcom/pengyou/cloneapp/parallel/ParallelActivity;)V

    .line 60
    iget-object v0, p0, Lcom/pengyou/cloneapp/parallel/ParallelActivity$pollTask$1;->this$0:Lcom/pengyou/cloneapp/parallel/ParallelActivity;

    # getter for: Lcom/pengyou/cloneapp/parallel/ParallelActivity;->ui:Landroid/os/Handler;
    invoke-static {v0}, Lcom/pengyou/cloneapp/parallel/ParallelActivity;->access$getUi$p(Lcom/pengyou/cloneapp/parallel/ParallelActivity;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
