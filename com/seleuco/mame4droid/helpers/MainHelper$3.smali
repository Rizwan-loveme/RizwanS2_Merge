.class Lcom/seleuco/mame4droid/helpers/MainHelper$3;
.super Ljava/lang/Object;
.source "MainHelper.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/seleuco/mame4droid/helpers/MainHelper;->activityResult(IILandroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;


# direct methods
.method constructor <init>(Lcom/seleuco/mame4droid/helpers/MainHelper;)V
    .registers 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 872
    iput-object p1, p0, Lcom/seleuco/mame4droid/helpers/MainHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    const-wide/16 v0, 0xfa

    .line 874
    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_5} :catch_d

    .line 878
    iget-object v0, p0, Lcom/seleuco/mame4droid/helpers/MainHelper$3;->this$0:Lcom/seleuco/mame4droid/helpers/MainHelper;

    iget-object v0, v0, Lcom/seleuco/mame4droid/helpers/MainHelper;->mm:Lcom/seleuco/mame4droid/MAME4droid;

    invoke-virtual {v0}, Lcom/seleuco/mame4droid/MAME4droid;->runMAME4droid()V

    return-void

    :catch_d
    move-exception v0

    .line 876
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
