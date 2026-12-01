.class public final Lcom/pengyou/cloneapp/Win11Shell$tick$1;
.super Ljava/lang/Object;
.source "Win11Shell.kt"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/pengyou/cloneapp/Win11Shell;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;)V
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
        "com/pengyou/cloneapp/Win11Shell$tick$1",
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
.field final synthetic this$0:Lcom/pengyou/cloneapp/Win11Shell;


# direct methods
.method constructor <init>(Lcom/pengyou/cloneapp/Win11Shell;)V
    .registers 2

    iput-object p1, p0, Lcom/pengyou/cloneapp/Win11Shell$tick$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    .line 291
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 293
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$tick$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    # invokes: Lcom/pengyou/cloneapp/Win11Shell;->updateClock()V
    invoke-static {v0}, Lcom/pengyou/cloneapp/Win11Shell;->access$updateClock(Lcom/pengyou/cloneapp/Win11Shell;)V

    .line 294
    iget-object v0, p0, Lcom/pengyou/cloneapp/Win11Shell$tick$1;->this$0:Lcom/pengyou/cloneapp/Win11Shell;

    # getter for: Lcom/pengyou/cloneapp/Win11Shell;->handler:Landroid/os/Handler;
    invoke-static {v0}, Lcom/pengyou/cloneapp/Win11Shell;->access$getHandler$p(Lcom/pengyou/cloneapp/Win11Shell;)Landroid/os/Handler;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Ljava/lang/Runnable;

    const-wide/16 v2, 0x3a98

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
